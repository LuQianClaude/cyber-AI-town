// lib: , url: package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart

// class id: 1051432, size: 0x8
class :: {
}

// class id: 8710, size: 0x10, field offset: 0xc
//   const constructor, 
class SystemNotificationDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a4f4, size: 0x44
    // 0x166a4f4: EnterFrame
    //     0x166a4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x166a4f8: mov             fp, SP
    // 0x166a4fc: mov             x0, x1
    // 0x166a500: r1 = <SystemNotificationDetailPage>
    //     0x166a500: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0278] TypeArguments: <SystemNotificationDetailPage>
    //     0x166a504: ldr             x1, [x1, #0x278]
    // 0x166a508: r0 = _SystemNotificationDetailPageState()
    //     0x166a508: bl              #0x166a538  ; Allocate_SystemNotificationDetailPageStateStub -> _SystemNotificationDetailPageState (size=0x2c)
    // 0x166a50c: r1 = Instance__LoadPhase
    //     0x166a50c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0280] Obj!_LoadPhase@158f2c1
    //     0x166a510: ldr             x1, [x1, #0x280]
    // 0x166a514: ArrayStore: r0[0] = r1  ; List_4
    //     0x166a514: stur            w1, [x0, #0x17]
    // 0x166a518: r1 = false
    //     0x166a518: add             x1, NULL, #0x30  ; false
    // 0x166a51c: StoreField: r0->field_23 = r1
    //     0x166a51c: stur            w1, [x0, #0x23]
    // 0x166a520: StoreField: r0->field_27 = r1
    //     0x166a520: stur            w1, [x0, #0x27]
    // 0x166a524: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a528: StoreField: r0->field_13 = r1
    //     0x166a528: stur            w1, [x0, #0x13]
    // 0x166a52c: LeaveFrame
    //     0x166a52c: mov             SP, fp
    //     0x166a530: ldp             fp, lr, [SP], #0x10
    // 0x166a534: ret
    //     0x166a534: ret             
  }
}

// class id: 10152, size: 0x2c, field offset: 0x18
class _SystemNotificationDetailPageState extends ConsumerState<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd689bc, size: 0x88
    // 0xd689bc: EnterFrame
    //     0xd689bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd689c0: mov             fp, SP
    // 0xd689c4: AllocStack(0x8)
    //     0xd689c4: sub             SP, SP, #8
    // 0xd689c8: SetupParameters(_SystemNotificationDetailPageState this /* r1 => r2 */)
    //     0xd689c8: mov             x2, x1
    // 0xd689cc: CheckStackOverflow
    //     0xd689cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd689d0: cmp             SP, x16
    //     0xd689d4: b.ls            #0xd68a38
    // 0xd689d8: LoadField: r0 = r2->field_27
    //     0xd689d8: ldur            w0, [x2, #0x27]
    // 0xd689dc: DecompressPointer r0
    //     0xd689dc: add             x0, x0, HEAP, lsl #32
    // 0xd689e0: tbnz            w0, #4, #0xd689f4
    // 0xd689e4: r0 = Null
    //     0xd689e4: mov             x0, NULL
    // 0xd689e8: LeaveFrame
    //     0xd689e8: mov             SP, fp
    //     0xd689ec: ldp             fp, lr, [SP], #0x10
    // 0xd689f0: ret
    //     0xd689f0: ret             
    // 0xd689f4: r0 = true
    //     0xd689f4: add             x0, NULL, #0x20  ; true
    // 0xd689f8: StoreField: r2->field_27 = r0
    //     0xd689f8: stur            w0, [x2, #0x27]
    // 0xd689fc: LoadField: r0 = r2->field_f
    //     0xd689fc: ldur            w0, [x2, #0xf]
    // 0xd68a00: DecompressPointer r0
    //     0xd68a00: add             x0, x0, HEAP, lsl #32
    // 0xd68a04: stur            x0, [fp, #-8]
    // 0xd68a08: cmp             w0, NULL
    // 0xd68a0c: b.eq            #0xd68a40
    // 0xd68a10: r1 = Function '_beginLoad@2994433178':.
    //     0xd68a10: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6818] AnonymousClosure: (0xd68a68), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_beginLoad (0xd68aa0)
    //     0xd68a14: ldr             x1, [x1, #0x818]
    // 0xd68a18: r0 = AllocateClosure()
    //     0xd68a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68a1c: ldur            x1, [fp, #-8]
    // 0xd68a20: mov             x2, x0
    // 0xd68a24: r0 = runAfterPageReady()
    //     0xd68a24: bl              #0xd65450  ; [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterPageReady
    // 0xd68a28: r0 = Null
    //     0xd68a28: mov             x0, NULL
    // 0xd68a2c: LeaveFrame
    //     0xd68a2c: mov             SP, fp
    //     0xd68a30: ldp             fp, lr, [SP], #0x10
    // 0xd68a34: ret
    //     0xd68a34: ret             
    // 0xd68a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68a3c: b               #0xd689d8
    // 0xd68a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd68a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _beginLoad(dynamic) {
    // ** addr: 0xd68a68, size: 0x38
    // 0xd68a68: EnterFrame
    //     0xd68a68: stp             fp, lr, [SP, #-0x10]!
    //     0xd68a6c: mov             fp, SP
    // 0xd68a70: ldr             x0, [fp, #0x10]
    // 0xd68a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd68a74: ldur            w1, [x0, #0x17]
    // 0xd68a78: DecompressPointer r1
    //     0xd68a78: add             x1, x1, HEAP, lsl #32
    // 0xd68a7c: CheckStackOverflow
    //     0xd68a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68a80: cmp             SP, x16
    //     0xd68a84: b.ls            #0xd68a98
    // 0xd68a88: r0 = _beginLoad()
    //     0xd68a88: bl              #0xd68aa0  ; [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_beginLoad
    // 0xd68a8c: LeaveFrame
    //     0xd68a8c: mov             SP, fp
    //     0xd68a90: ldp             fp, lr, [SP], #0x10
    // 0xd68a94: ret
    //     0xd68a94: ret             
    // 0xd68a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68a9c: b               #0xd68a88
  }
  _ _beginLoad(/* No info */) {
    // ** addr: 0xd68aa0, size: 0x68
    // 0xd68aa0: EnterFrame
    //     0xd68aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd68aa4: mov             fp, SP
    // 0xd68aa8: CheckStackOverflow
    //     0xd68aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68aac: cmp             SP, x16
    //     0xd68ab0: b.ls            #0xd68b00
    // 0xd68ab4: LoadField: r0 = r1->field_f
    //     0xd68ab4: ldur            w0, [x1, #0xf]
    // 0xd68ab8: DecompressPointer r0
    //     0xd68ab8: add             x0, x0, HEAP, lsl #32
    // 0xd68abc: cmp             w0, NULL
    // 0xd68ac0: b.eq            #0xd68adc
    // 0xd68ac4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd68ac4: ldur            w0, [x1, #0x17]
    // 0xd68ac8: DecompressPointer r0
    //     0xd68ac8: add             x0, x0, HEAP, lsl #32
    // 0xd68acc: r16 = Instance__LoadPhase
    //     0xd68acc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0280] Obj!_LoadPhase@158f2c1
    //     0xd68ad0: ldr             x16, [x16, #0x280]
    // 0xd68ad4: cmp             w0, w16
    // 0xd68ad8: b.eq            #0xd68aec
    // 0xd68adc: r0 = Null
    //     0xd68adc: mov             x0, NULL
    // 0xd68ae0: LeaveFrame
    //     0xd68ae0: mov             SP, fp
    //     0xd68ae4: ldp             fp, lr, [SP], #0x10
    // 0xd68ae8: ret
    //     0xd68ae8: ret             
    // 0xd68aec: r0 = _loadDetail()
    //     0xd68aec: bl              #0xd68b08  ; [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail
    // 0xd68af0: r0 = Null
    //     0xd68af0: mov             x0, NULL
    // 0xd68af4: LeaveFrame
    //     0xd68af4: mov             SP, fp
    //     0xd68af8: ldp             fp, lr, [SP], #0x10
    // 0xd68afc: ret
    //     0xd68afc: ret             
    // 0xd68b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68b04: b               #0xd68ab4
  }
  _ _loadDetail(/* No info */) async {
    // ** addr: 0xd68b08, size: 0x238
    // 0xd68b08: EnterFrame
    //     0xd68b08: stp             fp, lr, [SP, #-0x10]!
    //     0xd68b0c: mov             fp, SP
    // 0xd68b10: AllocStack(0xa0)
    //     0xd68b10: sub             SP, SP, #0xa0
    // 0xd68b14: SetupParameters(_SystemNotificationDetailPageState this /* r1 => r1, fp-0x70 */)
    //     0xd68b14: stur            NULL, [fp, #-8]
    //     0xd68b18: stur            x1, [fp, #-0x70]
    // 0xd68b1c: CheckStackOverflow
    //     0xd68b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68b20: cmp             SP, x16
    //     0xd68b24: b.ls            #0xd68d30
    // 0xd68b28: r1 = 2
    //     0xd68b28: movz            x1, #0x2
    // 0xd68b2c: r0 = AllocateContext()
    //     0xd68b2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd68b30: mov             x2, x0
    // 0xd68b34: ldur            x1, [fp, #-0x70]
    // 0xd68b38: stur            x2, [fp, #-0x78]
    // 0xd68b3c: StoreField: r2->field_f = r1
    //     0xd68b3c: stur            w1, [x2, #0xf]
    // 0xd68b40: InitAsync() -> Future<void?>
    //     0xd68b40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd68b44: bl              #0xac251c  ; InitAsyncStub
    // 0xd68b48: ldur            x0, [fp, #-0x70]
    // 0xd68b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd68b4c: ldur            w1, [x0, #0x17]
    // 0xd68b50: DecompressPointer r1
    //     0xd68b50: add             x1, x1, HEAP, lsl #32
    // 0xd68b54: r16 = Instance__LoadPhase
    //     0xd68b54: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66d8] Obj!_LoadPhase@158f2a1
    //     0xd68b58: ldr             x16, [x16, #0x6d8]
    // 0xd68b5c: cmp             w1, w16
    // 0xd68b60: r16 = true
    //     0xd68b60: add             x16, NULL, #0x20  ; true
    // 0xd68b64: r17 = false
    //     0xd68b64: add             x17, NULL, #0x30  ; false
    // 0xd68b68: csel            x3, x16, x17, eq
    // 0xd68b6c: ldur            x2, [fp, #-0x78]
    // 0xd68b70: stur            x3, [fp, #-0x80]
    // 0xd68b74: r1 = Function '<anonymous closure>':.
    //     0xd68b74: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6730] AnonymousClosure: (0xd69f88), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail (0xd68b08)
    //     0xd68b78: ldr             x1, [x1, #0x730]
    // 0xd68b7c: r0 = AllocateClosure()
    //     0xd68b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68b80: ldur            x1, [fp, #-0x70]
    // 0xd68b84: mov             x2, x0
    // 0xd68b88: r0 = setState()
    //     0xd68b88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd68b8c: ldur            x0, [fp, #-0x70]
    // 0xd68b90: ldur            x2, [fp, #-0x78]
    // 0xd68b94: mov             x1, x0
    // 0xd68b98: LoadField: r0 = r1->field_13
    //     0xd68b98: ldur            w0, [x1, #0x13]
    // 0xd68b9c: DecompressPointer r0
    //     0xd68b9c: add             x0, x0, HEAP, lsl #32
    // 0xd68ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd68ba4: cmp             w0, w16
    // 0xd68ba8: b.ne            #0xd68bb8
    // 0xd68bac: r2 = ref
    //     0xd68bac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xd68bb0: ldr             x2, [x2, #0x768]
    // 0xd68bb4: r0 = InitLateFinalInstanceField()
    //     0xd68bb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd68bb8: stur            x0, [fp, #-0x88]
    // 0xd68bbc: r0 = LoadStaticField(0x1e6c)
    //     0xd68bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd68bc0: ldr             x0, [x0, #0x3cd8]
    // 0xd68bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd68bc8: cmp             w0, w16
    // 0xd68bcc: b.ne            #0xd68bdc
    // 0xd68bd0: r2 = notificationApiServiceProvider
    //     0xd68bd0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xd68bd4: ldr             x2, [x2, #0xae8]
    // 0xd68bd8: r0 = InitLateFinalStaticField()
    //     0xd68bd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd68bdc: r16 = <NotificationApiService>
    //     0xd68bdc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xd68be0: ldr             x16, [x16, #0xaf0]
    // 0xd68be4: ldur            lr, [fp, #-0x88]
    // 0xd68be8: stp             lr, x16, [SP, #8]
    // 0xd68bec: str             x0, [SP]
    // 0xd68bf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd68bf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd68bf4: r0 = read()
    //     0xd68bf4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xd68bf8: mov             x1, x0
    // 0xd68bfc: ldur            x0, [fp, #-0x70]
    // 0xd68c00: LoadField: r2 = r0->field_b
    //     0xd68c00: ldur            w2, [x0, #0xb]
    // 0xd68c04: DecompressPointer r2
    //     0xd68c04: add             x2, x2, HEAP, lsl #32
    // 0xd68c08: cmp             w2, NULL
    // 0xd68c0c: b.eq            #0xd68d38
    // 0xd68c10: LoadField: r3 = r2->field_b
    //     0xd68c10: ldur            w3, [x2, #0xb]
    // 0xd68c14: DecompressPointer r3
    //     0xd68c14: add             x3, x3, HEAP, lsl #32
    // 0xd68c18: mov             x2, x3
    // 0xd68c1c: ldur            x3, [fp, #-0x80]
    // 0xd68c20: r0 = getSystemNotificationDetail()
    //     0xd68c20: bl              #0xd69240  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getSystemNotificationDetail
    // 0xd68c24: mov             x1, x0
    // 0xd68c28: stur            x1, [fp, #-0x88]
    // 0xd68c2c: r0 = Await()
    //     0xd68c2c: bl              #0xac22d8  ; AwaitStub
    // 0xd68c30: mov             x4, x0
    // 0xd68c34: ldur            x3, [fp, #-0x78]
    // 0xd68c38: stur            x4, [fp, #-0x80]
    // 0xd68c3c: StoreField: r3->field_13 = r0
    //     0xd68c3c: stur            w0, [x3, #0x13]
    //     0xd68c40: tbz             w0, #0, #0xd68c5c
    //     0xd68c44: ldurb           w16, [x3, #-1]
    //     0xd68c48: ldurb           w17, [x0, #-1]
    //     0xd68c4c: and             x16, x17, x16, lsr #2
    //     0xd68c50: tst             x16, HEAP, lsr #32
    //     0xd68c54: b.eq            #0xd68c5c
    //     0xd68c58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd68c5c: ldur            x0, [fp, #-0x70]
    // 0xd68c60: LoadField: r1 = r0->field_f
    //     0xd68c60: ldur            w1, [x0, #0xf]
    // 0xd68c64: DecompressPointer r1
    //     0xd68c64: add             x1, x1, HEAP, lsl #32
    // 0xd68c68: cmp             w1, NULL
    // 0xd68c6c: b.ne            #0xd68c78
    // 0xd68c70: r0 = Null
    //     0xd68c70: mov             x0, NULL
    // 0xd68c74: r0 = ReturnAsyncNotFuture()
    //     0xd68c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd68c78: mov             x2, x3
    // 0xd68c7c: r1 = Function '<anonymous closure>':.
    //     0xd68c7c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6738] AnonymousClosure: (0xd69f2c), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail (0xd68b08)
    //     0xd68c80: ldr             x1, [x1, #0x738]
    // 0xd68c84: r0 = AllocateClosure()
    //     0xd68c84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68c88: ldur            x1, [fp, #-0x70]
    // 0xd68c8c: mov             x2, x0
    // 0xd68c90: r0 = setState()
    //     0xd68c90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd68c94: ldur            x0, [fp, #-0x70]
    // 0xd68c98: LoadField: r3 = r0->field_f
    //     0xd68c98: ldur            w3, [x0, #0xf]
    // 0xd68c9c: DecompressPointer r3
    //     0xd68c9c: add             x3, x3, HEAP, lsl #32
    // 0xd68ca0: stur            x3, [fp, #-0x88]
    // 0xd68ca4: cmp             w3, NULL
    // 0xd68ca8: b.eq            #0xd68d3c
    // 0xd68cac: ldur            x2, [fp, #-0x78]
    // 0xd68cb0: r1 = Function '<anonymous closure>':.
    //     0xd68cb0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6740] AnonymousClosure: (0xd69bc0), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail (0xd68b08)
    //     0xd68cb4: ldr             x1, [x1, #0x740]
    // 0xd68cb8: r0 = AllocateClosure()
    //     0xd68cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68cbc: ldur            x1, [fp, #-0x88]
    // 0xd68cc0: mov             x2, x0
    // 0xd68cc4: r0 = runAfterIdleFrames()
    //     0xd68cc4: bl              #0xd68f50  ; [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterIdleFrames
    // 0xd68cc8: ldur            x0, [fp, #-0x80]
    // 0xd68ccc: LoadField: r1 = r0->field_23
    //     0xd68ccc: ldur            w1, [x0, #0x23]
    // 0xd68cd0: DecompressPointer r1
    //     0xd68cd0: add             x1, x1, HEAP, lsl #32
    // 0xd68cd4: tbz             w1, #4, #0xd68d28
    // 0xd68cd8: LoadField: r2 = r0->field_7
    //     0xd68cd8: ldur            w2, [x0, #7]
    // 0xd68cdc: DecompressPointer r2
    //     0xd68cdc: add             x2, x2, HEAP, lsl #32
    // 0xd68ce0: ldur            x1, [fp, #-0x70]
    // 0xd68ce4: r0 = _markAsReadSilently()
    //     0xd68ce4: bl              #0xd68d78  ; [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_markAsReadSilently
    // 0xd68ce8: b               #0xd68d28
    // 0xd68cec: sub             SP, fp, #0xa0
    // 0xd68cf0: ldur            x3, [fp, #-0x70]
    // 0xd68cf4: LoadField: r0 = r3->field_f
    //     0xd68cf4: ldur            w0, [x3, #0xf]
    // 0xd68cf8: DecompressPointer r0
    //     0xd68cf8: add             x0, x0, HEAP, lsl #32
    // 0xd68cfc: cmp             w0, NULL
    // 0xd68d00: b.ne            #0xd68d0c
    // 0xd68d04: r0 = Null
    //     0xd68d04: mov             x0, NULL
    // 0xd68d08: r0 = ReturnAsyncNotFuture()
    //     0xd68d08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd68d0c: ldur            x2, [fp, #-0x78]
    // 0xd68d10: r1 = Function '<anonymous closure>':.
    //     0xd68d10: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6748] AnonymousClosure: (0xd69b84), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail (0xd68b08)
    //     0xd68d14: ldr             x1, [x1, #0x748]
    // 0xd68d18: r0 = AllocateClosure()
    //     0xd68d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68d1c: ldur            x1, [fp, #-0x70]
    // 0xd68d20: mov             x2, x0
    // 0xd68d24: r0 = setState()
    //     0xd68d24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd68d28: r0 = Null
    //     0xd68d28: mov             x0, NULL
    // 0xd68d2c: r0 = ReturnAsyncNotFuture()
    //     0xd68d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd68d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68d34: b               #0xd68b28
    // 0xd68d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd68d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd68d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd68d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadDetail(dynamic) {
    // ** addr: 0xd68d40, size: 0x38
    // 0xd68d40: EnterFrame
    //     0xd68d40: stp             fp, lr, [SP, #-0x10]!
    //     0xd68d44: mov             fp, SP
    // 0xd68d48: ldr             x0, [fp, #0x10]
    // 0xd68d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd68d4c: ldur            w1, [x0, #0x17]
    // 0xd68d50: DecompressPointer r1
    //     0xd68d50: add             x1, x1, HEAP, lsl #32
    // 0xd68d54: CheckStackOverflow
    //     0xd68d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68d58: cmp             SP, x16
    //     0xd68d5c: b.ls            #0xd68d70
    // 0xd68d60: r0 = _loadDetail()
    //     0xd68d60: bl              #0xd68b08  ; [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail
    // 0xd68d64: LeaveFrame
    //     0xd68d64: mov             SP, fp
    //     0xd68d68: ldp             fp, lr, [SP], #0x10
    // 0xd68d6c: ret
    //     0xd68d6c: ret             
    // 0xd68d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68d74: b               #0xd68d60
  }
  _ _markAsReadSilently(/* No info */) async {
    // ** addr: 0xd68d78, size: 0xc0
    // 0xd68d78: EnterFrame
    //     0xd68d78: stp             fp, lr, [SP, #-0x10]!
    //     0xd68d7c: mov             fp, SP
    // 0xd68d80: AllocStack(0x88)
    //     0xd68d80: sub             SP, SP, #0x88
    // 0xd68d84: SetupParameters(_SystemNotificationDetailPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xd68d84: stur            NULL, [fp, #-8]
    //     0xd68d88: stur            x1, [fp, #-0x60]
    //     0xd68d8c: stur            x2, [fp, #-0x68]
    // 0xd68d90: CheckStackOverflow
    //     0xd68d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68d94: cmp             SP, x16
    //     0xd68d98: b.ls            #0xd68e30
    // 0xd68d9c: InitAsync() -> Future<void?>
    //     0xd68d9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd68da0: bl              #0xac251c  ; InitAsyncStub
    // 0xd68da4: ldur            x1, [fp, #-0x60]
    // 0xd68da8: LoadField: r0 = r1->field_13
    //     0xd68da8: ldur            w0, [x1, #0x13]
    // 0xd68dac: DecompressPointer r0
    //     0xd68dac: add             x0, x0, HEAP, lsl #32
    // 0xd68db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd68db4: cmp             w0, w16
    // 0xd68db8: b.ne            #0xd68dc8
    // 0xd68dbc: r2 = ref
    //     0xd68dbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xd68dc0: ldr             x2, [x2, #0x768]
    // 0xd68dc4: r0 = InitLateFinalInstanceField()
    //     0xd68dc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd68dc8: stur            x0, [fp, #-0x70]
    // 0xd68dcc: r0 = LoadStaticField(0x1e6c)
    //     0xd68dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd68dd0: ldr             x0, [x0, #0x3cd8]
    // 0xd68dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd68dd8: cmp             w0, w16
    // 0xd68ddc: b.ne            #0xd68dec
    // 0xd68de0: r2 = notificationApiServiceProvider
    //     0xd68de0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xd68de4: ldr             x2, [x2, #0xae8]
    // 0xd68de8: r0 = InitLateFinalStaticField()
    //     0xd68de8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd68dec: r16 = <NotificationApiService>
    //     0xd68dec: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xd68df0: ldr             x16, [x16, #0xaf0]
    // 0xd68df4: ldur            lr, [fp, #-0x70]
    // 0xd68df8: stp             lr, x16, [SP, #8]
    // 0xd68dfc: str             x0, [SP]
    // 0xd68e00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd68e00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd68e04: r0 = read()
    //     0xd68e04: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xd68e08: mov             x1, x0
    // 0xd68e0c: ldur            x2, [fp, #-0x68]
    // 0xd68e10: r0 = markSystemNotificationAsRead()
    //     0xd68e10: bl              #0xd68e38  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::markSystemNotificationAsRead
    // 0xd68e14: mov             x1, x0
    // 0xd68e18: stur            x1, [fp, #-0x70]
    // 0xd68e1c: r0 = Await()
    //     0xd68e1c: bl              #0xac22d8  ; AwaitStub
    // 0xd68e20: b               #0xd68e28
    // 0xd68e24: sub             SP, fp, #0x88
    // 0xd68e28: r0 = Null
    //     0xd68e28: mov             x0, NULL
    // 0xd68e2c: r0 = ReturnAsyncNotFuture()
    //     0xd68e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd68e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68e34: b               #0xd68d9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd69b84, size: 0x3c
    // 0xd69b84: r3 = Instance__LoadPhase
    //     0xd69b84: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa66d8] Obj!_LoadPhase@158f2a1
    //     0xd69b88: ldr             x3, [x3, #0x6d8]
    // 0xd69b8c: r2 = "加载失败"
    //     0xd69b8c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xd69b90: ldr             x2, [x2, #0x940]
    // 0xd69b94: r1 = false
    //     0xd69b94: add             x1, NULL, #0x30  ; false
    // 0xd69b98: ldr             x4, [SP]
    // 0xd69b9c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd69b9c: ldur            w5, [x4, #0x17]
    // 0xd69ba0: DecompressPointer r5
    //     0xd69ba0: add             x5, x5, HEAP, lsl #32
    // 0xd69ba4: LoadField: r4 = r5->field_f
    //     0xd69ba4: ldur            w4, [x5, #0xf]
    // 0xd69ba8: DecompressPointer r4
    //     0xd69ba8: add             x4, x4, HEAP, lsl #32
    // 0xd69bac: ArrayStore: r4[0] = r3  ; List_4
    //     0xd69bac: stur            w3, [x4, #0x17]
    // 0xd69bb0: StoreField: r4->field_1f = r2
    //     0xd69bb0: stur            w2, [x4, #0x1f]
    // 0xd69bb4: StoreField: r4->field_23 = r1
    //     0xd69bb4: stur            w1, [x4, #0x23]
    // 0xd69bb8: r0 = Null
    //     0xd69bb8: mov             x0, NULL
    // 0xd69bbc: ret
    //     0xd69bbc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd69bc0, size: 0x98
    // 0xd69bc0: EnterFrame
    //     0xd69bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd69bc4: mov             fp, SP
    // 0xd69bc8: AllocStack(0x8)
    //     0xd69bc8: sub             SP, SP, #8
    // 0xd69bcc: SetupParameters([dynamic _ /* r0 */])
    //     0xd69bcc: ldr             x0, [fp, #0x10]
    //     0xd69bd0: ldur            w2, [x0, #0x17]
    //     0xd69bd4: add             x2, x2, HEAP, lsl #32
    // 0xd69bd8: CheckStackOverflow
    //     0xd69bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69bdc: cmp             SP, x16
    //     0xd69be0: b.ls            #0xd69c50
    // 0xd69be4: LoadField: r0 = r2->field_f
    //     0xd69be4: ldur            w0, [x2, #0xf]
    // 0xd69be8: DecompressPointer r0
    //     0xd69be8: add             x0, x0, HEAP, lsl #32
    // 0xd69bec: stur            x0, [fp, #-8]
    // 0xd69bf0: LoadField: r1 = r0->field_f
    //     0xd69bf0: ldur            w1, [x0, #0xf]
    // 0xd69bf4: DecompressPointer r1
    //     0xd69bf4: add             x1, x1, HEAP, lsl #32
    // 0xd69bf8: cmp             w1, NULL
    // 0xd69bfc: b.eq            #0xd69c18
    // 0xd69c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd69c00: ldur            w1, [x0, #0x17]
    // 0xd69c04: DecompressPointer r1
    //     0xd69c04: add             x1, x1, HEAP, lsl #32
    // 0xd69c08: r16 = Instance__LoadPhase
    //     0xd69c08: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6750] Obj!_LoadPhase@158f261
    //     0xd69c0c: ldr             x16, [x16, #0x750]
    // 0xd69c10: cmp             w1, w16
    // 0xd69c14: b.eq            #0xd69c28
    // 0xd69c18: r0 = Null
    //     0xd69c18: mov             x0, NULL
    // 0xd69c1c: LeaveFrame
    //     0xd69c1c: mov             SP, fp
    //     0xd69c20: ldp             fp, lr, [SP], #0x10
    // 0xd69c24: ret
    //     0xd69c24: ret             
    // 0xd69c28: r1 = Function '<anonymous closure>':.
    //     0xd69c28: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6758] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xd69c2c: ldr             x1, [x1, #0x758]
    // 0xd69c30: r0 = AllocateClosure()
    //     0xd69c30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd69c34: ldur            x1, [fp, #-8]
    // 0xd69c38: mov             x2, x0
    // 0xd69c3c: r0 = setState()
    //     0xd69c3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd69c40: r0 = Null
    //     0xd69c40: mov             x0, NULL
    // 0xd69c44: LeaveFrame
    //     0xd69c44: mov             SP, fp
    //     0xd69c48: ldp             fp, lr, [SP], #0x10
    // 0xd69c4c: ret
    //     0xd69c4c: ret             
    // 0xd69c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69c54: b               #0xd69be4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd69f2c, size: 0x5c
    // 0xd69f2c: r2 = Instance__LoadPhase
    //     0xd69f2c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6750] Obj!_LoadPhase@158f261
    //     0xd69f30: ldr             x2, [x2, #0x750]
    // 0xd69f34: r1 = false
    //     0xd69f34: add             x1, NULL, #0x30  ; false
    // 0xd69f38: ldr             x3, [SP]
    // 0xd69f3c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd69f3c: ldur            w4, [x3, #0x17]
    // 0xd69f40: DecompressPointer r4
    //     0xd69f40: add             x4, x4, HEAP, lsl #32
    // 0xd69f44: LoadField: r3 = r4->field_f
    //     0xd69f44: ldur            w3, [x4, #0xf]
    // 0xd69f48: DecompressPointer r3
    //     0xd69f48: add             x3, x3, HEAP, lsl #32
    // 0xd69f4c: LoadField: r0 = r4->field_13
    //     0xd69f4c: ldur            w0, [x4, #0x13]
    // 0xd69f50: DecompressPointer r0
    //     0xd69f50: add             x0, x0, HEAP, lsl #32
    // 0xd69f54: StoreField: r3->field_1b = r0
    //     0xd69f54: stur            w0, [x3, #0x1b]
    //     0xd69f58: ldurb           w16, [x3, #-1]
    //     0xd69f5c: ldurb           w17, [x0, #-1]
    //     0xd69f60: and             x16, x17, x16, lsr #2
    //     0xd69f64: tst             x16, HEAP, lsr #32
    //     0xd69f68: b.eq            #0xd69f78
    //     0xd69f6c: str             lr, [SP, #-8]!
    //     0xd69f70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xd69f74: ldr             lr, [SP], #8
    // 0xd69f78: ArrayStore: r3[0] = r2  ; List_4
    //     0xd69f78: stur            w2, [x3, #0x17]
    // 0xd69f7c: StoreField: r3->field_23 = r1
    //     0xd69f7c: stur            w1, [x3, #0x23]
    // 0xd69f80: r0 = Null
    //     0xd69f80: mov             x0, NULL
    // 0xd69f84: ret
    //     0xd69f84: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd69f88, size: 0x38
    // 0xd69f88: r2 = Instance__LoadPhase
    //     0xd69f88: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa66d0] Obj!_LoadPhase@158f281
    //     0xd69f8c: ldr             x2, [x2, #0x6d0]
    // 0xd69f90: r1 = false
    //     0xd69f90: add             x1, NULL, #0x30  ; false
    // 0xd69f94: ldr             x3, [SP]
    // 0xd69f98: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd69f98: ldur            w4, [x3, #0x17]
    // 0xd69f9c: DecompressPointer r4
    //     0xd69f9c: add             x4, x4, HEAP, lsl #32
    // 0xd69fa0: LoadField: r3 = r4->field_f
    //     0xd69fa0: ldur            w3, [x4, #0xf]
    // 0xd69fa4: DecompressPointer r3
    //     0xd69fa4: add             x3, x3, HEAP, lsl #32
    // 0xd69fa8: ArrayStore: r3[0] = r2  ; List_4
    //     0xd69fa8: stur            w2, [x3, #0x17]
    // 0xd69fac: StoreField: r3->field_1f = rNULL
    //     0xd69fac: stur            NULL, [x3, #0x1f]
    // 0xd69fb0: StoreField: r3->field_23 = r1
    //     0xd69fb0: stur            w1, [x3, #0x23]
    // 0xd69fb4: StoreField: r3->field_1b = rNULL
    //     0xd69fb4: stur            NULL, [x3, #0x1b]
    // 0xd69fb8: r0 = Null
    //     0xd69fb8: mov             x0, NULL
    // 0xd69fbc: ret
    //     0xd69fbc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1241574, size: 0x170
    // 0x1241574: EnterFrame
    //     0x1241574: stp             fp, lr, [SP, #-0x10]!
    //     0x1241578: mov             fp, SP
    // 0x124157c: AllocStack(0x60)
    //     0x124157c: sub             SP, SP, #0x60
    // 0x1241580: SetupParameters(_SystemNotificationDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1241580: mov             x0, x2
    //     0x1241584: stur            x2, [fp, #-0x10]
    //     0x1241588: mov             x2, x1
    //     0x124158c: stur            x1, [fp, #-8]
    // 0x1241590: CheckStackOverflow
    //     0x1241590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241594: cmp             SP, x16
    //     0x1241598: b.ls            #0x12416dc
    // 0x124159c: mov             x1, x0
    // 0x12415a0: r0 = ShellColorsX.shellColors()
    //     0x12415a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12415a4: stur            x0, [fp, #-0x28]
    // 0x12415a8: LoadField: r2 = r0->field_b
    //     0x12415a8: ldur            w2, [x0, #0xb]
    // 0x12415ac: DecompressPointer r2
    //     0x12415ac: add             x2, x2, HEAP, lsl #32
    // 0x12415b0: stur            x2, [fp, #-0x20]
    // 0x12415b4: LoadField: r1 = r0->field_1b
    //     0x12415b4: ldur            w1, [x0, #0x1b]
    // 0x12415b8: DecompressPointer r1
    //     0x12415b8: add             x1, x1, HEAP, lsl #32
    // 0x12415bc: stur            x1, [fp, #-0x18]
    // 0x12415c0: r0 = TextStyle()
    //     0x12415c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12415c4: mov             x1, x0
    // 0x12415c8: r0 = true
    //     0x12415c8: add             x0, NULL, #0x20  ; true
    // 0x12415cc: stur            x1, [fp, #-0x30]
    // 0x12415d0: StoreField: r1->field_7 = r0
    //     0x12415d0: stur            w0, [x1, #7]
    // 0x12415d4: ldur            x2, [fp, #-0x18]
    // 0x12415d8: StoreField: r1->field_b = r2
    //     0x12415d8: stur            w2, [x1, #0xb]
    // 0x12415dc: r3 = 17.000000
    //     0x12415dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12415e0: ldr             x3, [x3, #0x9d0]
    // 0x12415e4: StoreField: r1->field_1f = r3
    //     0x12415e4: stur            w3, [x1, #0x1f]
    // 0x12415e8: r3 = Instance_FontWeight
    //     0x12415e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12415ec: ldr             x3, [x3, #0x9d8]
    // 0x12415f0: StoreField: r1->field_23 = r3
    //     0x12415f0: stur            w3, [x1, #0x23]
    // 0x12415f4: r3 = "Roboto"
    //     0x12415f4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12415f8: ldr             x3, [x3, #0xbc0]
    // 0x12415fc: StoreField: r1->field_13 = r3
    //     0x12415fc: stur            w3, [x1, #0x13]
    // 0x1241600: r0 = Text()
    //     0x1241600: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1241604: mov             x1, x0
    // 0x1241608: r0 = "通知详情"
    //     0x1241608: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa66c0] "通知详情"
    //     0x124160c: ldr             x0, [x0, #0x6c0]
    // 0x1241610: stur            x1, [fp, #-0x38]
    // 0x1241614: StoreField: r1->field_b = r0
    //     0x1241614: stur            w0, [x1, #0xb]
    // 0x1241618: ldur            x0, [fp, #-0x30]
    // 0x124161c: StoreField: r1->field_13 = r0
    //     0x124161c: stur            w0, [x1, #0x13]
    // 0x1241620: r0 = AppBar()
    //     0x1241620: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1241624: stur            x0, [fp, #-0x30]
    // 0x1241628: ldur            x16, [fp, #-0x18]
    // 0x124162c: r30 = Instance_Color
    //     0x124162c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1241630: ldr             lr, [lr, #0x8b0]
    // 0x1241634: stp             lr, x16, [SP, #0x18]
    // 0x1241638: ldur            x16, [fp, #-0x38]
    // 0x124163c: r30 = true
    //     0x124163c: add             lr, NULL, #0x20  ; true
    // 0x1241640: stp             lr, x16, [SP, #8]
    // 0x1241644: r16 = 0.500000
    //     0x1241644: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1241648: str             x16, [SP]
    // 0x124164c: mov             x1, x0
    // 0x1241650: ldur            x2, [fp, #-0x20]
    // 0x1241654: r4 = const [0, 0x7, 0x5, 0x2, centerTitle, 0x5, elevation, 0x6, foregroundColor, 0x2, surfaceTintColor, 0x3, title, 0x4, null]
    //     0x1241654: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa66c8] List(15) [0, 0x7, 0x5, 0x2, "centerTitle", 0x5, "elevation", 0x6, "foregroundColor", 0x2, "surfaceTintColor", 0x3, "title", 0x4, Null]
    //     0x1241658: ldr             x4, [x4, #0x6c8]
    // 0x124165c: r0 = AppBar()
    //     0x124165c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1241660: ldur            x1, [fp, #-8]
    // 0x1241664: ldur            x2, [fp, #-0x10]
    // 0x1241668: ldur            x3, [fp, #-0x28]
    // 0x124166c: r0 = _buildBody()
    //     0x124166c: bl              #0x12416e4  ; [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_buildBody
    // 0x1241670: stur            x0, [fp, #-8]
    // 0x1241674: r0 = Scaffold()
    //     0x1241674: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1241678: ldur            x1, [fp, #-0x30]
    // 0x124167c: ArrayStore: r0[0] = r1  ; List_4
    //     0x124167c: stur            w1, [x0, #0x17]
    // 0x1241680: ldur            x1, [fp, #-8]
    // 0x1241684: StoreField: r0->field_1b = r1
    //     0x1241684: stur            w1, [x0, #0x1b]
    // 0x1241688: r1 = Instance_AlignmentDirectional
    //     0x1241688: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x124168c: ldr             x1, [x1, #0x988]
    // 0x1241690: StoreField: r0->field_2f = r1
    //     0x1241690: stur            w1, [x0, #0x2f]
    // 0x1241694: ldur            x1, [fp, #-0x20]
    // 0x1241698: StoreField: r0->field_4f = r1
    //     0x1241698: stur            w1, [x0, #0x4f]
    // 0x124169c: r1 = true
    //     0x124169c: add             x1, NULL, #0x20  ; true
    // 0x12416a0: StoreField: r0->field_5f = r1
    //     0x12416a0: stur            w1, [x0, #0x5f]
    // 0x12416a4: r2 = Instance_DragStartBehavior
    //     0x12416a4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12416a8: StoreField: r0->field_63 = r2
    //     0x12416a8: stur            w2, [x0, #0x63]
    // 0x12416ac: r2 = false
    //     0x12416ac: add             x2, NULL, #0x30  ; false
    // 0x12416b0: StoreField: r0->field_b = r2
    //     0x12416b0: stur            w2, [x0, #0xb]
    // 0x12416b4: StoreField: r0->field_f = r1
    //     0x12416b4: stur            w1, [x0, #0xf]
    // 0x12416b8: StoreField: r0->field_13 = r2
    //     0x12416b8: stur            w2, [x0, #0x13]
    // 0x12416bc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12416bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12416c0: ldr             x2, [x2, #0x990]
    // 0x12416c4: StoreField: r0->field_4b = r2
    //     0x12416c4: stur            w2, [x0, #0x4b]
    // 0x12416c8: StoreField: r0->field_6b = r1
    //     0x12416c8: stur            w1, [x0, #0x6b]
    // 0x12416cc: StoreField: r0->field_6f = r1
    //     0x12416cc: stur            w1, [x0, #0x6f]
    // 0x12416d0: LeaveFrame
    //     0x12416d0: mov             SP, fp
    //     0x12416d4: ldp             fp, lr, [SP], #0x10
    // 0x12416d8: ret
    //     0x12416d8: ret             
    // 0x12416dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12416dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12416e0: b               #0x124159c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x12416e4, size: 0xc84
    // 0x12416e4: EnterFrame
    //     0x12416e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12416e8: mov             fp, SP
    // 0x12416ec: AllocStack(0xb8)
    //     0x12416ec: sub             SP, SP, #0xb8
    // 0x12416f0: SetupParameters(_SystemNotificationDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12416f0: mov             x0, x1
    //     0x12416f4: stur            x1, [fp, #-8]
    //     0x12416f8: stur            x2, [fp, #-0x10]
    //     0x12416fc: stur            x3, [fp, #-0x18]
    // 0x1241700: CheckStackOverflow
    //     0x1241700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241704: cmp             SP, x16
    //     0x1241708: b.ls            #0x124235c
    // 0x124170c: r1 = 3
    //     0x124170c: movz            x1, #0x3
    // 0x1241710: r0 = AllocateContext()
    //     0x1241710: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1241714: mov             x2, x0
    // 0x1241718: ldur            x0, [fp, #-0x10]
    // 0x124171c: stur            x2, [fp, #-0x30]
    // 0x1241720: StoreField: r2->field_f = r0
    //     0x1241720: stur            w0, [x2, #0xf]
    // 0x1241724: ldur            x0, [fp, #-0x18]
    // 0x1241728: StoreField: r2->field_13 = r0
    //     0x1241728: stur            w0, [x2, #0x13]
    // 0x124172c: ldur            x1, [fp, #-8]
    // 0x1241730: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1241730: ldur            w3, [x1, #0x17]
    // 0x1241734: DecompressPointer r3
    //     0x1241734: add             x3, x3, HEAP, lsl #32
    // 0x1241738: r16 = Instance__LoadPhase
    //     0x1241738: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0280] Obj!_LoadPhase@158f2c1
    //     0x124173c: ldr             x16, [x16, #0x280]
    // 0x1241740: cmp             w3, w16
    // 0x1241744: b.eq            #0x1241758
    // 0x1241748: r16 = Instance__LoadPhase
    //     0x1241748: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66d0] Obj!_LoadPhase@158f281
    //     0x124174c: ldr             x16, [x16, #0x6d0]
    // 0x1241750: cmp             w3, w16
    // 0x1241754: b.ne            #0x12417f4
    // 0x1241758: LoadField: r1 = r0->field_27
    //     0x1241758: ldur            w1, [x0, #0x27]
    // 0x124175c: DecompressPointer r1
    //     0x124175c: add             x1, x1, HEAP, lsl #32
    // 0x1241760: r16 = 0.700000
    //     0x1241760: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x1241764: ldr             x16, [x16, #0xb00]
    // 0x1241768: stp             NULL, x16, [SP, #0x18]
    // 0x124176c: stp             NULL, NULL, [SP, #8]
    // 0x1241770: str             NULL, [SP]
    // 0x1241774: r4 = const [0, 0x6, 0x5, 0x1, alpha, 0x1, blue, 0x4, colorSpace, 0x5, green, 0x3, red, 0x2, null]
    //     0x1241774: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2daf0] List(15) [0, 0x6, 0x5, 0x1, "alpha", 0x1, "blue", 0x4, "colorSpace", 0x5, "green", 0x3, "red", 0x2, Null]
    //     0x1241778: ldr             x4, [x4, #0xaf0]
    // 0x124177c: r0 = withValues()
    //     0x124177c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1241780: stur            x0, [fp, #-0x10]
    // 0x1241784: r0 = CircularProgressIndicator()
    //     0x1241784: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1241788: r4 = 2.000000
    //     0x1241788: add             x4, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x124178c: ldr             x4, [x4, #0xf8]
    // 0x1241790: stur            x0, [fp, #-0x20]
    // 0x1241794: StoreField: r0->field_27 = r4
    //     0x1241794: stur            w4, [x0, #0x27]
    // 0x1241798: r5 = Instance__ActivityIndicatorType
    //     0x1241798: add             x5, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x124179c: ldr             x5, [x5, #0xb48]
    // 0x12417a0: StoreField: r0->field_23 = r5
    //     0x12417a0: stur            w5, [x0, #0x23]
    // 0x12417a4: ldur            x1, [fp, #-0x10]
    // 0x12417a8: StoreField: r0->field_13 = r1
    //     0x12417a8: stur            w1, [x0, #0x13]
    // 0x12417ac: r0 = SizedBox()
    //     0x12417ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12417b0: mov             x1, x0
    // 0x12417b4: r0 = 24.000000
    //     0x12417b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x12417b8: ldr             x0, [x0, #0x618]
    // 0x12417bc: stur            x1, [fp, #-0x10]
    // 0x12417c0: StoreField: r1->field_f = r0
    //     0x12417c0: stur            w0, [x1, #0xf]
    // 0x12417c4: StoreField: r1->field_13 = r0
    //     0x12417c4: stur            w0, [x1, #0x13]
    // 0x12417c8: ldur            x0, [fp, #-0x20]
    // 0x12417cc: StoreField: r1->field_b = r0
    //     0x12417cc: stur            w0, [x1, #0xb]
    // 0x12417d0: r0 = Center()
    //     0x12417d0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12417d4: r6 = Instance_Alignment
    //     0x12417d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12417d8: ldr             x6, [x6, #0x6c0]
    // 0x12417dc: StoreField: r0->field_f = r6
    //     0x12417dc: stur            w6, [x0, #0xf]
    // 0x12417e0: ldur            x1, [fp, #-0x10]
    // 0x12417e4: StoreField: r0->field_b = r1
    //     0x12417e4: stur            w1, [x0, #0xb]
    // 0x12417e8: LeaveFrame
    //     0x12417e8: mov             SP, fp
    //     0x12417ec: ldp             fp, lr, [SP], #0x10
    // 0x12417f0: ret
    //     0x12417f0: ret             
    // 0x12417f4: r4 = 2.000000
    //     0x12417f4: add             x4, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x12417f8: ldr             x4, [x4, #0xf8]
    // 0x12417fc: r5 = Instance__ActivityIndicatorType
    //     0x12417fc: add             x5, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1241800: ldr             x5, [x5, #0xb48]
    // 0x1241804: r6 = Instance_Alignment
    //     0x1241804: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1241808: ldr             x6, [x6, #0x6c0]
    // 0x124180c: r16 = Instance__LoadPhase
    //     0x124180c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66d8] Obj!_LoadPhase@158f2a1
    //     0x1241810: ldr             x16, [x16, #0x6d8]
    // 0x1241814: cmp             w3, w16
    // 0x1241818: b.eq            #0x1241830
    // 0x124181c: LoadField: r3 = r1->field_1b
    //     0x124181c: ldur            w3, [x1, #0x1b]
    // 0x1241820: DecompressPointer r3
    //     0x1241820: add             x3, x3, HEAP, lsl #32
    // 0x1241824: stur            x3, [fp, #-0x28]
    // 0x1241828: cmp             w3, NULL
    // 0x124182c: b.ne            #0x12419ac
    // 0x1241830: LoadField: r2 = r1->field_1f
    //     0x1241830: ldur            w2, [x1, #0x1f]
    // 0x1241834: DecompressPointer r2
    //     0x1241834: add             x2, x2, HEAP, lsl #32
    // 0x1241838: cmp             w2, NULL
    // 0x124183c: b.ne            #0x1241848
    // 0x1241840: r2 = "通知不存在"
    //     0x1241840: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa66e0] "通知不存在"
    //     0x1241844: ldr             x2, [x2, #0x6e0]
    // 0x1241848: stur            x2, [fp, #-0x20]
    // 0x124184c: LoadField: r3 = r0->field_27
    //     0x124184c: ldur            w3, [x0, #0x27]
    // 0x1241850: DecompressPointer r3
    //     0x1241850: add             x3, x3, HEAP, lsl #32
    // 0x1241854: stur            x3, [fp, #-0x10]
    // 0x1241858: r0 = TextStyle()
    //     0x1241858: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124185c: mov             x1, x0
    // 0x1241860: r0 = true
    //     0x1241860: add             x0, NULL, #0x20  ; true
    // 0x1241864: stur            x1, [fp, #-0x18]
    // 0x1241868: StoreField: r1->field_7 = r0
    //     0x1241868: stur            w0, [x1, #7]
    // 0x124186c: ldur            x2, [fp, #-0x10]
    // 0x1241870: StoreField: r1->field_b = r2
    //     0x1241870: stur            w2, [x1, #0xb]
    // 0x1241874: r0 = Text()
    //     0x1241874: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1241878: mov             x1, x0
    // 0x124187c: ldur            x0, [fp, #-0x20]
    // 0x1241880: stur            x1, [fp, #-0x10]
    // 0x1241884: StoreField: r1->field_b = r0
    //     0x1241884: stur            w0, [x1, #0xb]
    // 0x1241888: ldur            x0, [fp, #-0x18]
    // 0x124188c: StoreField: r1->field_13 = r0
    //     0x124188c: stur            w0, [x1, #0x13]
    // 0x1241890: r0 = TextButton()
    //     0x1241890: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1241894: mov             x3, x0
    // 0x1241898: r0 = false
    //     0x1241898: add             x0, NULL, #0x30  ; false
    // 0x124189c: stur            x3, [fp, #-0x18]
    // 0x12418a0: StoreField: r3->field_3f = r0
    //     0x12418a0: stur            w0, [x3, #0x3f]
    // 0x12418a4: ldur            x2, [fp, #-8]
    // 0x12418a8: r1 = Function '_loadDetail@2994433178':.
    //     0x12418a8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa66e8] AnonymousClosure: (0xd68d40), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_loadDetail (0xd68b08)
    //     0x12418ac: ldr             x1, [x1, #0x6e8]
    // 0x12418b0: r0 = AllocateClosure()
    //     0x12418b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12418b4: mov             x1, x0
    // 0x12418b8: ldur            x0, [fp, #-0x18]
    // 0x12418bc: StoreField: r0->field_b = r1
    //     0x12418bc: stur            w1, [x0, #0xb]
    // 0x12418c0: r6 = false
    //     0x12418c0: add             x6, NULL, #0x30  ; false
    // 0x12418c4: StoreField: r0->field_27 = r6
    //     0x12418c4: stur            w6, [x0, #0x27]
    // 0x12418c8: r7 = true
    //     0x12418c8: add             x7, NULL, #0x20  ; true
    // 0x12418cc: StoreField: r0->field_2f = r7
    //     0x12418cc: stur            w7, [x0, #0x2f]
    // 0x12418d0: r1 = Instance_Text
    //     0x12418d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x12418d4: ldr             x1, [x1, #0xe78]
    // 0x12418d8: StoreField: r0->field_3b = r1
    //     0x12418d8: stur            w1, [x0, #0x3b]
    // 0x12418dc: r1 = Null
    //     0x12418dc: mov             x1, NULL
    // 0x12418e0: r2 = 6
    //     0x12418e0: movz            x2, #0x6
    // 0x12418e4: r0 = AllocateArray()
    //     0x12418e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12418e8: mov             x2, x0
    // 0x12418ec: ldur            x0, [fp, #-0x10]
    // 0x12418f0: stur            x2, [fp, #-0x20]
    // 0x12418f4: StoreField: r2->field_f = r0
    //     0x12418f4: stur            w0, [x2, #0xf]
    // 0x12418f8: r16 = Instance_SizedBox
    //     0x12418f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12418fc: ldr             x16, [x16, #0x450]
    // 0x1241900: StoreField: r2->field_13 = r16
    //     0x1241900: stur            w16, [x2, #0x13]
    // 0x1241904: ldur            x0, [fp, #-0x18]
    // 0x1241908: ArrayStore: r2[0] = r0  ; List_4
    //     0x1241908: stur            w0, [x2, #0x17]
    // 0x124190c: r1 = <Widget>
    //     0x124190c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1241910: ldr             x1, [x1, #0x640]
    // 0x1241914: r0 = AllocateGrowableArray()
    //     0x1241914: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1241918: mov             x1, x0
    // 0x124191c: ldur            x0, [fp, #-0x20]
    // 0x1241920: stur            x1, [fp, #-0x10]
    // 0x1241924: StoreField: r1->field_f = r0
    //     0x1241924: stur            w0, [x1, #0xf]
    // 0x1241928: r0 = 6
    //     0x1241928: movz            x0, #0x6
    // 0x124192c: StoreField: r1->field_b = r0
    //     0x124192c: stur            w0, [x1, #0xb]
    // 0x1241930: r0 = Column()
    //     0x1241930: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1241934: r8 = Instance_Axis
    //     0x1241934: ldr             x8, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1241938: stur            x0, [fp, #-0x18]
    // 0x124193c: StoreField: r0->field_f = r8
    //     0x124193c: stur            w8, [x0, #0xf]
    // 0x1241940: r9 = Instance_MainAxisAlignment
    //     0x1241940: add             x9, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1241944: ldr             x9, [x9, #0x648]
    // 0x1241948: StoreField: r0->field_13 = r9
    //     0x1241948: stur            w9, [x0, #0x13]
    // 0x124194c: r1 = Instance_MainAxisSize
    //     0x124194c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1241950: ldr             x1, [x1, #0x650]
    // 0x1241954: ArrayStore: r0[0] = r1  ; List_4
    //     0x1241954: stur            w1, [x0, #0x17]
    // 0x1241958: r10 = Instance_CrossAxisAlignment
    //     0x1241958: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124195c: ldr             x10, [x10, #0x980]
    // 0x1241960: StoreField: r0->field_1b = r10
    //     0x1241960: stur            w10, [x0, #0x1b]
    // 0x1241964: r11 = Instance_VerticalDirection
    //     0x1241964: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1241968: ldr             x11, [x11, #0x660]
    // 0x124196c: StoreField: r0->field_23 = r11
    //     0x124196c: stur            w11, [x0, #0x23]
    // 0x1241970: r12 = Instance_Clip
    //     0x1241970: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1241974: ldr             x12, [x12, #0x660]
    // 0x1241978: StoreField: r0->field_2b = r12
    //     0x1241978: stur            w12, [x0, #0x2b]
    // 0x124197c: StoreField: r0->field_2f = rZR
    //     0x124197c: stur            xzr, [x0, #0x2f]
    // 0x1241980: ldur            x1, [fp, #-0x10]
    // 0x1241984: StoreField: r0->field_b = r1
    //     0x1241984: stur            w1, [x0, #0xb]
    // 0x1241988: r0 = Center()
    //     0x1241988: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x124198c: r13 = Instance_Alignment
    //     0x124198c: add             x13, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1241990: ldr             x13, [x13, #0x6c0]
    // 0x1241994: StoreField: r0->field_f = r13
    //     0x1241994: stur            w13, [x0, #0xf]
    // 0x1241998: ldur            x1, [fp, #-0x18]
    // 0x124199c: StoreField: r0->field_b = r1
    //     0x124199c: stur            w1, [x0, #0xb]
    // 0x12419a0: LeaveFrame
    //     0x12419a0: mov             SP, fp
    //     0x12419a4: ldp             fp, lr, [SP], #0x10
    // 0x12419a8: ret
    //     0x12419a8: ret             
    // 0x12419ac: mov             x13, x6
    // 0x12419b0: r7 = true
    //     0x12419b0: add             x7, NULL, #0x20  ; true
    // 0x12419b4: r6 = false
    //     0x12419b4: add             x6, NULL, #0x30  ; false
    // 0x12419b8: r10 = Instance_CrossAxisAlignment
    //     0x12419b8: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12419bc: ldr             x10, [x10, #0x980]
    // 0x12419c0: r9 = Instance_MainAxisAlignment
    //     0x12419c0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12419c4: ldr             x9, [x9, #0x648]
    // 0x12419c8: r8 = Instance_Axis
    //     0x12419c8: ldr             x8, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12419cc: r0 = 6
    //     0x12419cc: movz            x0, #0x6
    // 0x12419d0: r11 = Instance_VerticalDirection
    //     0x12419d0: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12419d4: ldr             x11, [x11, #0x660]
    // 0x12419d8: r12 = Instance_Clip
    //     0x12419d8: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12419dc: ldr             x12, [x12, #0x660]
    // 0x12419e0: ArrayStore: r2[0] = r3  ; List_4
    //     0x12419e0: stur            w3, [x2, #0x17]
    // 0x12419e4: mov             x1, x3
    // 0x12419e8: r0 = systemNotificationActionLabelFromDetail()
    //     0x12419e8: bl              #0x1242408  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::systemNotificationActionLabelFromDetail
    // 0x12419ec: mov             x1, x0
    // 0x12419f0: stur            x1, [fp, #-0x10]
    // 0x12419f4: r0 = LoadClassIdInstr(r1)
    //     0x12419f4: ldur            x0, [x1, #-1]
    //     0x12419f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12419fc: r16 = "立即前往"
    //     0x12419fc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0250] "立即前往"
    //     0x1241a00: ldr             x16, [x16, #0x250]
    // 0x1241a04: stp             x16, x1, [SP]
    // 0x1241a08: mov             lr, x0
    // 0x1241a0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1241a10: blr             lr
    // 0x1241a14: tbnz            w0, #4, #0x1241a24
    // 0x1241a18: r3 = "去看看"
    //     0x1241a18: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0268] "去看看"
    //     0x1241a1c: ldr             x3, [x3, #0x268]
    // 0x1241a20: b               #0x1241a28
    // 0x1241a24: ldur            x3, [fp, #-0x10]
    // 0x1241a28: ldur            x2, [fp, #-0x30]
    // 0x1241a2c: ldur            x0, [fp, #-0x28]
    // 0x1241a30: stur            x3, [fp, #-0x18]
    // 0x1241a34: LoadField: r1 = r2->field_13
    //     0x1241a34: ldur            w1, [x2, #0x13]
    // 0x1241a38: DecompressPointer r1
    //     0x1241a38: add             x1, x1, HEAP, lsl #32
    // 0x1241a3c: r0 = linkColor()
    //     0x1241a3c: bl              #0x1242374  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_theme.dart] SystemNotificationTheme::linkColor
    // 0x1241a40: mov             x3, x0
    // 0x1241a44: ldur            x0, [fp, #-0x30]
    // 0x1241a48: stur            x3, [fp, #-0x20]
    // 0x1241a4c: LoadField: r2 = r0->field_f
    //     0x1241a4c: ldur            w2, [x0, #0xf]
    // 0x1241a50: DecompressPointer r2
    //     0x1241a50: add             x2, x2, HEAP, lsl #32
    // 0x1241a54: ldur            x1, [fp, #-8]
    // 0x1241a58: r0 = _markdownImageMemCacheWidth()
    //     0x1241a58: bl              #0x10f1904  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_markdownImageMemCacheWidth
    // 0x1241a5c: mov             x1, x0
    // 0x1241a60: ldur            x0, [fp, #-0x28]
    // 0x1241a64: stur            x1, [fp, #-0x48]
    // 0x1241a68: LoadField: r2 = r0->field_b
    //     0x1241a68: ldur            w2, [x0, #0xb]
    // 0x1241a6c: DecompressPointer r2
    //     0x1241a6c: add             x2, x2, HEAP, lsl #32
    // 0x1241a70: ldur            x3, [fp, #-0x30]
    // 0x1241a74: stur            x2, [fp, #-0x40]
    // 0x1241a78: LoadField: r4 = r3->field_13
    //     0x1241a78: ldur            w4, [x3, #0x13]
    // 0x1241a7c: DecompressPointer r4
    //     0x1241a7c: add             x4, x4, HEAP, lsl #32
    // 0x1241a80: LoadField: r5 = r4->field_1b
    //     0x1241a80: ldur            w5, [x4, #0x1b]
    // 0x1241a84: DecompressPointer r5
    //     0x1241a84: add             x5, x5, HEAP, lsl #32
    // 0x1241a88: stur            x5, [fp, #-0x38]
    // 0x1241a8c: r0 = TextStyle()
    //     0x1241a8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1241a90: mov             x1, x0
    // 0x1241a94: r0 = true
    //     0x1241a94: add             x0, NULL, #0x20  ; true
    // 0x1241a98: stur            x1, [fp, #-0x50]
    // 0x1241a9c: StoreField: r1->field_7 = r0
    //     0x1241a9c: stur            w0, [x1, #7]
    // 0x1241aa0: ldur            x2, [fp, #-0x38]
    // 0x1241aa4: StoreField: r1->field_b = r2
    //     0x1241aa4: stur            w2, [x1, #0xb]
    // 0x1241aa8: r2 = 22.000000
    //     0x1241aa8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1241aac: ldr             x2, [x2, #0xf38]
    // 0x1241ab0: StoreField: r1->field_1f = r2
    //     0x1241ab0: stur            w2, [x1, #0x1f]
    // 0x1241ab4: r3 = Instance_FontWeight
    //     0x1241ab4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1241ab8: ldr             x3, [x3, #0x370]
    // 0x1241abc: StoreField: r1->field_23 = r3
    //     0x1241abc: stur            w3, [x1, #0x23]
    // 0x1241ac0: r3 = 1.350000
    //     0x1241ac0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1241ac4: ldr             x3, [x3, #0x9f0]
    // 0x1241ac8: StoreField: r1->field_37 = r3
    //     0x1241ac8: stur            w3, [x1, #0x37]
    // 0x1241acc: r3 = "Roboto"
    //     0x1241acc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1241ad0: ldr             x3, [x3, #0xbc0]
    // 0x1241ad4: StoreField: r1->field_13 = r3
    //     0x1241ad4: stur            w3, [x1, #0x13]
    // 0x1241ad8: r0 = Text()
    //     0x1241ad8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1241adc: mov             x2, x0
    // 0x1241ae0: ldur            x0, [fp, #-0x40]
    // 0x1241ae4: stur            x2, [fp, #-0x38]
    // 0x1241ae8: StoreField: r2->field_b = r0
    //     0x1241ae8: stur            w0, [x2, #0xb]
    // 0x1241aec: ldur            x0, [fp, #-0x50]
    // 0x1241af0: StoreField: r2->field_13 = r0
    //     0x1241af0: stur            w0, [x2, #0x13]
    // 0x1241af4: ldur            x0, [fp, #-0x28]
    // 0x1241af8: LoadField: r1 = r0->field_27
    //     0x1241af8: ldur            w1, [x0, #0x27]
    // 0x1241afc: DecompressPointer r1
    //     0x1241afc: add             x1, x1, HEAP, lsl #32
    // 0x1241b00: r0 = relative()
    //     0x1241b00: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x1241b04: ldur            x2, [fp, #-0x30]
    // 0x1241b08: stur            x0, [fp, #-0x50]
    // 0x1241b0c: LoadField: r1 = r2->field_13
    //     0x1241b0c: ldur            w1, [x2, #0x13]
    // 0x1241b10: DecompressPointer r1
    //     0x1241b10: add             x1, x1, HEAP, lsl #32
    // 0x1241b14: LoadField: r3 = r1->field_27
    //     0x1241b14: ldur            w3, [x1, #0x27]
    // 0x1241b18: DecompressPointer r3
    //     0x1241b18: add             x3, x3, HEAP, lsl #32
    // 0x1241b1c: stur            x3, [fp, #-0x40]
    // 0x1241b20: r0 = TextStyle()
    //     0x1241b20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1241b24: mov             x1, x0
    // 0x1241b28: r0 = true
    //     0x1241b28: add             x0, NULL, #0x20  ; true
    // 0x1241b2c: stur            x1, [fp, #-0x58]
    // 0x1241b30: StoreField: r1->field_7 = r0
    //     0x1241b30: stur            w0, [x1, #7]
    // 0x1241b34: ldur            x2, [fp, #-0x40]
    // 0x1241b38: StoreField: r1->field_b = r2
    //     0x1241b38: stur            w2, [x1, #0xb]
    // 0x1241b3c: r2 = 13.000000
    //     0x1241b3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1241b40: ldr             x2, [x2, #0x5c8]
    // 0x1241b44: StoreField: r1->field_1f = r2
    //     0x1241b44: stur            w2, [x1, #0x1f]
    // 0x1241b48: r2 = "Roboto"
    //     0x1241b48: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1241b4c: ldr             x2, [x2, #0xbc0]
    // 0x1241b50: StoreField: r1->field_13 = r2
    //     0x1241b50: stur            w2, [x1, #0x13]
    // 0x1241b54: r0 = Text()
    //     0x1241b54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1241b58: mov             x3, x0
    // 0x1241b5c: ldur            x0, [fp, #-0x50]
    // 0x1241b60: stur            x3, [fp, #-0x40]
    // 0x1241b64: StoreField: r3->field_b = r0
    //     0x1241b64: stur            w0, [x3, #0xb]
    // 0x1241b68: ldur            x0, [fp, #-0x58]
    // 0x1241b6c: StoreField: r3->field_13 = r0
    //     0x1241b6c: stur            w0, [x3, #0x13]
    // 0x1241b70: r1 = Null
    //     0x1241b70: mov             x1, NULL
    // 0x1241b74: r2 = 6
    //     0x1241b74: movz            x2, #0x6
    // 0x1241b78: r0 = AllocateArray()
    //     0x1241b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1241b7c: mov             x2, x0
    // 0x1241b80: ldur            x0, [fp, #-0x38]
    // 0x1241b84: stur            x2, [fp, #-0x50]
    // 0x1241b88: StoreField: r2->field_f = r0
    //     0x1241b88: stur            w0, [x2, #0xf]
    // 0x1241b8c: r16 = Instance_SizedBox
    //     0x1241b8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1241b90: ldr             x16, [x16, #0x610]
    // 0x1241b94: StoreField: r2->field_13 = r16
    //     0x1241b94: stur            w16, [x2, #0x13]
    // 0x1241b98: ldur            x0, [fp, #-0x40]
    // 0x1241b9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1241b9c: stur            w0, [x2, #0x17]
    // 0x1241ba0: r1 = <Widget>
    //     0x1241ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1241ba4: ldr             x1, [x1, #0x640]
    // 0x1241ba8: r0 = AllocateGrowableArray()
    //     0x1241ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1241bac: mov             x1, x0
    // 0x1241bb0: ldur            x0, [fp, #-0x50]
    // 0x1241bb4: stur            x1, [fp, #-0x40]
    // 0x1241bb8: StoreField: r1->field_f = r0
    //     0x1241bb8: stur            w0, [x1, #0xf]
    // 0x1241bbc: r0 = 6
    //     0x1241bbc: movz            x0, #0x6
    // 0x1241bc0: StoreField: r1->field_b = r0
    //     0x1241bc0: stur            w0, [x1, #0xb]
    // 0x1241bc4: ldur            x0, [fp, #-0x28]
    // 0x1241bc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1241bc8: ldur            w2, [x0, #0x17]
    // 0x1241bcc: DecompressPointer r2
    //     0x1241bcc: add             x2, x2, HEAP, lsl #32
    // 0x1241bd0: stur            x2, [fp, #-0x38]
    // 0x1241bd4: cmp             w2, NULL
    // 0x1241bd8: b.eq            #0x1241d50
    // 0x1241bdc: ldur            x3, [fp, #-0x48]
    // 0x1241be0: r0 = Radius()
    //     0x1241be0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1241be4: d0 = 12.000000
    //     0x1241be4: fmov            d0, #12.00000000
    // 0x1241be8: stur            x0, [fp, #-0x50]
    // 0x1241bec: StoreField: r0->field_7 = d0
    //     0x1241bec: stur            d0, [x0, #7]
    // 0x1241bf0: StoreField: r0->field_f = d0
    //     0x1241bf0: stur            d0, [x0, #0xf]
    // 0x1241bf4: r0 = BorderRadius()
    //     0x1241bf4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1241bf8: mov             x3, x0
    // 0x1241bfc: ldur            x0, [fp, #-0x50]
    // 0x1241c00: stur            x3, [fp, #-0x58]
    // 0x1241c04: StoreField: r3->field_7 = r0
    //     0x1241c04: stur            w0, [x3, #7]
    // 0x1241c08: StoreField: r3->field_b = r0
    //     0x1241c08: stur            w0, [x3, #0xb]
    // 0x1241c0c: StoreField: r3->field_f = r0
    //     0x1241c0c: stur            w0, [x3, #0xf]
    // 0x1241c10: StoreField: r3->field_13 = r0
    //     0x1241c10: stur            w0, [x3, #0x13]
    // 0x1241c14: ldur            x4, [fp, #-0x48]
    // 0x1241c18: r0 = BoxInt64Instr(r4)
    //     0x1241c18: sbfiz           x0, x4, #1, #0x1f
    //     0x1241c1c: cmp             x4, x0, asr #1
    //     0x1241c20: b.eq            #0x1241c2c
    //     0x1241c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1241c28: stur            x4, [x0, #7]
    // 0x1241c2c: ldur            x2, [fp, #-0x30]
    // 0x1241c30: r1 = Function '<anonymous closure>':.
    //     0x1241c30: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa66f0] AnonymousClosure: (0x1242f70), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_buildBody (0x12416e4)
    //     0x1241c34: ldr             x1, [x1, #0x6f0]
    // 0x1241c38: stur            x0, [fp, #-0x50]
    // 0x1241c3c: r0 = AllocateClosure()
    //     0x1241c3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1241c40: ldur            x2, [fp, #-0x30]
    // 0x1241c44: r1 = Function '<anonymous closure>':.
    //     0x1241c44: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa66f8] AnonymousClosure: (0x1242ebc), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_buildBody (0x12416e4)
    //     0x1241c48: ldr             x1, [x1, #0x6f8]
    // 0x1241c4c: stur            x0, [fp, #-0x60]
    // 0x1241c50: r0 = AllocateClosure()
    //     0x1241c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1241c54: stur            x0, [fp, #-0x68]
    // 0x1241c58: r0 = CachedNetworkImage()
    //     0x1241c58: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1241c5c: stur            x0, [fp, #-0x70]
    // 0x1241c60: r16 = inf
    //     0x1241c60: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1241c64: ldr             x16, [x16, #0x2a0]
    // 0x1241c68: r30 = Instance_BoxFit
    //     0x1241c68: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1241c6c: ldr             lr, [lr, #0xaf0]
    // 0x1241c70: stp             lr, x16, [SP, #0x28]
    // 0x1241c74: ldur            x16, [fp, #-0x50]
    // 0x1241c78: r30 = Instance_Duration
    //     0x1241c78: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1241c7c: stp             lr, x16, [SP, #0x18]
    // 0x1241c80: r16 = Instance_Duration
    //     0x1241c80: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1241c84: ldur            lr, [fp, #-0x60]
    // 0x1241c88: stp             lr, x16, [SP, #8]
    // 0x1241c8c: ldur            x16, [fp, #-0x68]
    // 0x1241c90: str             x16, [SP]
    // 0x1241c94: mov             x1, x0
    // 0x1241c98: ldur            x2, [fp, #-0x38]
    // 0x1241c9c: r4 = const [0, 0x9, 0x7, 0x2, errorWidget, 0x8, fadeInDuration, 0x5, fadeOutDuration, 0x6, fit, 0x3, memCacheWidth, 0x4, placeholder, 0x7, width, 0x2, null]
    //     0x1241c9c: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6700] List(19) [0, 0x9, 0x7, 0x2, "errorWidget", 0x8, "fadeInDuration", 0x5, "fadeOutDuration", 0x6, "fit", 0x3, "memCacheWidth", 0x4, "placeholder", 0x7, "width", 0x2, Null]
    //     0x1241ca0: ldr             x4, [x4, #0x700]
    // 0x1241ca4: r0 = CachedNetworkImage()
    //     0x1241ca4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1241ca8: r0 = ClipRRect()
    //     0x1241ca8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1241cac: mov             x1, x0
    // 0x1241cb0: ldur            x0, [fp, #-0x58]
    // 0x1241cb4: stur            x1, [fp, #-0x38]
    // 0x1241cb8: StoreField: r1->field_f = r0
    //     0x1241cb8: stur            w0, [x1, #0xf]
    // 0x1241cbc: r0 = Instance_Clip
    //     0x1241cbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1241cc0: ldr             x0, [x0, #0x2e0]
    // 0x1241cc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1241cc4: stur            w0, [x1, #0x17]
    // 0x1241cc8: ldur            x0, [fp, #-0x70]
    // 0x1241ccc: StoreField: r1->field_b = r0
    //     0x1241ccc: stur            w0, [x1, #0xb]
    // 0x1241cd0: r0 = GestureDetector()
    //     0x1241cd0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1241cd4: ldur            x2, [fp, #-0x30]
    // 0x1241cd8: r1 = Function '<anonymous closure>':.
    //     0x1241cd8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6708] AnonymousClosure: (0x1242e58), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_buildBody (0x12416e4)
    //     0x1241cdc: ldr             x1, [x1, #0x708]
    // 0x1241ce0: stur            x0, [fp, #-0x50]
    // 0x1241ce4: r0 = AllocateClosure()
    //     0x1241ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1241ce8: ldur            x16, [fp, #-0x38]
    // 0x1241cec: stp             x16, x0, [SP]
    // 0x1241cf0: ldur            x1, [fp, #-0x50]
    // 0x1241cf4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1241cf4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1241cf8: ldr             x4, [x4, #0x448]
    // 0x1241cfc: r0 = GestureDetector()
    //     0x1241cfc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1241d00: r1 = Null
    //     0x1241d00: mov             x1, NULL
    // 0x1241d04: r2 = 4
    //     0x1241d04: movz            x2, #0x4
    // 0x1241d08: r0 = AllocateArray()
    //     0x1241d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1241d0c: stur            x0, [fp, #-0x38]
    // 0x1241d10: r16 = Instance_SizedBox
    //     0x1241d10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1241d14: ldr             x16, [x16, #0x600]
    // 0x1241d18: StoreField: r0->field_f = r16
    //     0x1241d18: stur            w16, [x0, #0xf]
    // 0x1241d1c: ldur            x1, [fp, #-0x50]
    // 0x1241d20: StoreField: r0->field_13 = r1
    //     0x1241d20: stur            w1, [x0, #0x13]
    // 0x1241d24: r1 = <Widget>
    //     0x1241d24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1241d28: ldr             x1, [x1, #0x640]
    // 0x1241d2c: r0 = AllocateGrowableArray()
    //     0x1241d2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1241d30: mov             x1, x0
    // 0x1241d34: ldur            x0, [fp, #-0x38]
    // 0x1241d38: StoreField: r1->field_f = r0
    //     0x1241d38: stur            w0, [x1, #0xf]
    // 0x1241d3c: r0 = 4
    //     0x1241d3c: movz            x0, #0x4
    // 0x1241d40: StoreField: r1->field_b = r0
    //     0x1241d40: stur            w0, [x1, #0xb]
    // 0x1241d44: mov             x2, x1
    // 0x1241d48: ldur            x1, [fp, #-0x40]
    // 0x1241d4c: r0 = addAll()
    //     0x1241d4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1241d50: ldur            x0, [fp, #-0x40]
    // 0x1241d54: LoadField: r1 = r0->field_b
    //     0x1241d54: ldur            w1, [x0, #0xb]
    // 0x1241d58: LoadField: r2 = r0->field_f
    //     0x1241d58: ldur            w2, [x0, #0xf]
    // 0x1241d5c: DecompressPointer r2
    //     0x1241d5c: add             x2, x2, HEAP, lsl #32
    // 0x1241d60: LoadField: r3 = r2->field_b
    //     0x1241d60: ldur            w3, [x2, #0xb]
    // 0x1241d64: r2 = LoadInt32Instr(r1)
    //     0x1241d64: sbfx            x2, x1, #1, #0x1f
    // 0x1241d68: stur            x2, [fp, #-0x78]
    // 0x1241d6c: r1 = LoadInt32Instr(r3)
    //     0x1241d6c: sbfx            x1, x3, #1, #0x1f
    // 0x1241d70: cmp             x2, x1
    // 0x1241d74: b.ne            #0x1241d80
    // 0x1241d78: mov             x1, x0
    // 0x1241d7c: r0 = _growToNextCapacity()
    //     0x1241d7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1241d80: ldur            x2, [fp, #-8]
    // 0x1241d84: ldur            x0, [fp, #-0x40]
    // 0x1241d88: ldur            x1, [fp, #-0x78]
    // 0x1241d8c: add             x3, x1, #1
    // 0x1241d90: stur            x3, [fp, #-0x80]
    // 0x1241d94: lsl             x4, x3, #1
    // 0x1241d98: StoreField: r0->field_b = r4
    //     0x1241d98: stur            w4, [x0, #0xb]
    // 0x1241d9c: LoadField: r4 = r0->field_f
    //     0x1241d9c: ldur            w4, [x0, #0xf]
    // 0x1241da0: DecompressPointer r4
    //     0x1241da0: add             x4, x4, HEAP, lsl #32
    // 0x1241da4: stur            x4, [fp, #-0x50]
    // 0x1241da8: add             x5, x4, x1, lsl #2
    // 0x1241dac: r16 = Instance_SizedBox
    //     0x1241dac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1241db0: ldr             x16, [x16, #0x618]
    // 0x1241db4: StoreField: r5->field_f = r16
    //     0x1241db4: stur            w16, [x5, #0xf]
    // 0x1241db8: LoadField: r1 = r2->field_23
    //     0x1241db8: ldur            w1, [x2, #0x23]
    // 0x1241dbc: DecompressPointer r1
    //     0x1241dbc: add             x1, x1, HEAP, lsl #32
    // 0x1241dc0: tbnz            w1, #4, #0x1241ecc
    // 0x1241dc4: ldur            x7, [fp, #-0x30]
    // 0x1241dc8: ldur            x6, [fp, #-0x28]
    // 0x1241dcc: ldur            x5, [fp, #-0x48]
    // 0x1241dd0: LoadField: r8 = r6->field_7
    //     0x1241dd0: ldur            w8, [x6, #7]
    // 0x1241dd4: DecompressPointer r8
    //     0x1241dd4: add             x8, x8, HEAP, lsl #32
    // 0x1241dd8: stur            x8, [fp, #-0x38]
    // 0x1241ddc: r1 = <String>
    //     0x1241ddc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1241de0: r0 = ValueKey()
    //     0x1241de0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1241de4: mov             x1, x0
    // 0x1241de8: ldur            x0, [fp, #-0x38]
    // 0x1241dec: stur            x1, [fp, #-0x58]
    // 0x1241df0: StoreField: r1->field_b = r0
    //     0x1241df0: stur            w0, [x1, #0xb]
    // 0x1241df4: ldur            x0, [fp, #-0x28]
    // 0x1241df8: LoadField: r2 = r0->field_13
    //     0x1241df8: ldur            w2, [x0, #0x13]
    // 0x1241dfc: DecompressPointer r2
    //     0x1241dfc: add             x2, x2, HEAP, lsl #32
    // 0x1241e00: ldur            x0, [fp, #-0x30]
    // 0x1241e04: stur            x2, [fp, #-0x38]
    // 0x1241e08: LoadField: r3 = r0->field_13
    //     0x1241e08: ldur            w3, [x0, #0x13]
    // 0x1241e0c: DecompressPointer r3
    //     0x1241e0c: add             x3, x3, HEAP, lsl #32
    // 0x1241e10: stur            x3, [fp, #-0x28]
    // 0x1241e14: r0 = SystemNotificationMarkdownBody()
    //     0x1241e14: bl              #0x1242368  ; AllocateSystemNotificationMarkdownBodyStub -> SystemNotificationMarkdownBody (size=0x20)
    // 0x1241e18: mov             x3, x0
    // 0x1241e1c: ldur            x0, [fp, #-0x38]
    // 0x1241e20: stur            x3, [fp, #-0x60]
    // 0x1241e24: StoreField: r3->field_b = r0
    //     0x1241e24: stur            w0, [x3, #0xb]
    // 0x1241e28: ldur            x0, [fp, #-0x28]
    // 0x1241e2c: StoreField: r3->field_f = r0
    //     0x1241e2c: stur            w0, [x3, #0xf]
    // 0x1241e30: ldur            x2, [fp, #-8]
    // 0x1241e34: r1 = Function '_onLinkTap@2994433178':.
    //     0x1241e34: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6710] AnonymousClosure: (0x1242d20), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_onLinkTap (0x1242d64)
    //     0x1241e38: ldr             x1, [x1, #0x710]
    // 0x1241e3c: r0 = AllocateClosure()
    //     0x1241e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1241e40: mov             x1, x0
    // 0x1241e44: ldur            x0, [fp, #-0x60]
    // 0x1241e48: StoreField: r0->field_13 = r1
    //     0x1241e48: stur            w1, [x0, #0x13]
    // 0x1241e4c: ldur            x1, [fp, #-0x48]
    // 0x1241e50: ArrayStore: r0[0] = r1  ; List_8
    //     0x1241e50: stur            x1, [x0, #0x17]
    // 0x1241e54: ldur            x1, [fp, #-0x58]
    // 0x1241e58: StoreField: r0->field_7 = r1
    //     0x1241e58: stur            w1, [x0, #7]
    // 0x1241e5c: ldur            x1, [fp, #-0x50]
    // 0x1241e60: LoadField: r2 = r1->field_b
    //     0x1241e60: ldur            w2, [x1, #0xb]
    // 0x1241e64: r1 = LoadInt32Instr(r2)
    //     0x1241e64: sbfx            x1, x2, #1, #0x1f
    // 0x1241e68: ldur            x2, [fp, #-0x80]
    // 0x1241e6c: cmp             x2, x1
    // 0x1241e70: b.ne            #0x1241e7c
    // 0x1241e74: ldur            x1, [fp, #-0x40]
    // 0x1241e78: r0 = _growToNextCapacity()
    //     0x1241e78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1241e7c: ldur            x2, [fp, #-0x80]
    // 0x1241e80: ldur            x3, [fp, #-0x40]
    // 0x1241e84: add             x0, x2, #1
    // 0x1241e88: lsl             x1, x0, #1
    // 0x1241e8c: StoreField: r3->field_b = r1
    //     0x1241e8c: stur            w1, [x3, #0xb]
    // 0x1241e90: LoadField: r1 = r3->field_f
    //     0x1241e90: ldur            w1, [x3, #0xf]
    // 0x1241e94: DecompressPointer r1
    //     0x1241e94: add             x1, x1, HEAP, lsl #32
    // 0x1241e98: ldur            x0, [fp, #-0x60]
    // 0x1241e9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1241e9c: add             x25, x1, x2, lsl #2
    //     0x1241ea0: add             x25, x25, #0xf
    //     0x1241ea4: str             w0, [x25]
    //     0x1241ea8: tbz             w0, #0, #0x1241ec4
    //     0x1241eac: ldurb           w16, [x1, #-1]
    //     0x1241eb0: ldurb           w17, [x0, #-1]
    //     0x1241eb4: and             x16, x17, x16, lsr #2
    //     0x1241eb8: tst             x16, HEAP, lsr #32
    //     0x1241ebc: b.eq            #0x1241ec4
    //     0x1241ec0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1241ec4: mov             x2, x3
    // 0x1241ec8: b               #0x1242010
    // 0x1241ecc: ldur            x2, [fp, #-0x30]
    // 0x1241ed0: mov             x3, x0
    // 0x1241ed4: LoadField: r0 = r2->field_13
    //     0x1241ed4: ldur            w0, [x2, #0x13]
    // 0x1241ed8: DecompressPointer r0
    //     0x1241ed8: add             x0, x0, HEAP, lsl #32
    // 0x1241edc: LoadField: r1 = r0->field_27
    //     0x1241edc: ldur            w1, [x0, #0x27]
    // 0x1241ee0: DecompressPointer r1
    //     0x1241ee0: add             x1, x1, HEAP, lsl #32
    // 0x1241ee4: r16 = 0.600000
    //     0x1241ee4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1241ee8: ldr             x16, [x16, #0x380]
    // 0x1241eec: stp             NULL, x16, [SP, #0x18]
    // 0x1241ef0: stp             NULL, NULL, [SP, #8]
    // 0x1241ef4: str             NULL, [SP]
    // 0x1241ef8: r4 = const [0, 0x6, 0x5, 0x1, alpha, 0x1, blue, 0x4, colorSpace, 0x5, green, 0x3, red, 0x2, null]
    //     0x1241ef8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2daf0] List(15) [0, 0x6, 0x5, 0x1, "alpha", 0x1, "blue", 0x4, "colorSpace", 0x5, "green", 0x3, "red", 0x2, Null]
    //     0x1241efc: ldr             x4, [x4, #0xaf0]
    // 0x1241f00: r0 = withValues()
    //     0x1241f00: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1241f04: stur            x0, [fp, #-8]
    // 0x1241f08: r0 = CircularProgressIndicator()
    //     0x1241f08: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1241f0c: mov             x1, x0
    // 0x1241f10: r0 = 2.000000
    //     0x1241f10: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1241f14: ldr             x0, [x0, #0xf8]
    // 0x1241f18: stur            x1, [fp, #-0x28]
    // 0x1241f1c: StoreField: r1->field_27 = r0
    //     0x1241f1c: stur            w0, [x1, #0x27]
    // 0x1241f20: r0 = Instance__ActivityIndicatorType
    //     0x1241f20: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1241f24: ldr             x0, [x0, #0xb48]
    // 0x1241f28: StoreField: r1->field_23 = r0
    //     0x1241f28: stur            w0, [x1, #0x23]
    // 0x1241f2c: ldur            x0, [fp, #-8]
    // 0x1241f30: StoreField: r1->field_13 = r0
    //     0x1241f30: stur            w0, [x1, #0x13]
    // 0x1241f34: r0 = SizedBox()
    //     0x1241f34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1241f38: mov             x1, x0
    // 0x1241f3c: r0 = 22.000000
    //     0x1241f3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1241f40: ldr             x0, [x0, #0xf38]
    // 0x1241f44: stur            x1, [fp, #-8]
    // 0x1241f48: StoreField: r1->field_f = r0
    //     0x1241f48: stur            w0, [x1, #0xf]
    // 0x1241f4c: StoreField: r1->field_13 = r0
    //     0x1241f4c: stur            w0, [x1, #0x13]
    // 0x1241f50: ldur            x0, [fp, #-0x28]
    // 0x1241f54: StoreField: r1->field_b = r0
    //     0x1241f54: stur            w0, [x1, #0xb]
    // 0x1241f58: r0 = Center()
    //     0x1241f58: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1241f5c: mov             x1, x0
    // 0x1241f60: r0 = Instance_Alignment
    //     0x1241f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1241f64: ldr             x0, [x0, #0x6c0]
    // 0x1241f68: stur            x1, [fp, #-0x28]
    // 0x1241f6c: StoreField: r1->field_f = r0
    //     0x1241f6c: stur            w0, [x1, #0xf]
    // 0x1241f70: ldur            x2, [fp, #-8]
    // 0x1241f74: StoreField: r1->field_b = r2
    //     0x1241f74: stur            w2, [x1, #0xb]
    // 0x1241f78: r0 = SizedBox()
    //     0x1241f78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1241f7c: mov             x2, x0
    // 0x1241f80: r0 = 120.000000
    //     0x1241f80: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x1241f84: ldr             x0, [x0, #0xe70]
    // 0x1241f88: stur            x2, [fp, #-8]
    // 0x1241f8c: StoreField: r2->field_13 = r0
    //     0x1241f8c: stur            w0, [x2, #0x13]
    // 0x1241f90: ldur            x0, [fp, #-0x28]
    // 0x1241f94: StoreField: r2->field_b = r0
    //     0x1241f94: stur            w0, [x2, #0xb]
    // 0x1241f98: ldur            x0, [fp, #-0x40]
    // 0x1241f9c: LoadField: r1 = r0->field_b
    //     0x1241f9c: ldur            w1, [x0, #0xb]
    // 0x1241fa0: LoadField: r3 = r0->field_f
    //     0x1241fa0: ldur            w3, [x0, #0xf]
    // 0x1241fa4: DecompressPointer r3
    //     0x1241fa4: add             x3, x3, HEAP, lsl #32
    // 0x1241fa8: LoadField: r4 = r3->field_b
    //     0x1241fa8: ldur            w4, [x3, #0xb]
    // 0x1241fac: r3 = LoadInt32Instr(r1)
    //     0x1241fac: sbfx            x3, x1, #1, #0x1f
    // 0x1241fb0: stur            x3, [fp, #-0x48]
    // 0x1241fb4: r1 = LoadInt32Instr(r4)
    //     0x1241fb4: sbfx            x1, x4, #1, #0x1f
    // 0x1241fb8: cmp             x3, x1
    // 0x1241fbc: b.ne            #0x1241fc8
    // 0x1241fc0: mov             x1, x0
    // 0x1241fc4: r0 = _growToNextCapacity()
    //     0x1241fc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1241fc8: ldur            x2, [fp, #-0x40]
    // 0x1241fcc: ldur            x3, [fp, #-0x48]
    // 0x1241fd0: add             x0, x3, #1
    // 0x1241fd4: lsl             x1, x0, #1
    // 0x1241fd8: StoreField: r2->field_b = r1
    //     0x1241fd8: stur            w1, [x2, #0xb]
    // 0x1241fdc: LoadField: r1 = r2->field_f
    //     0x1241fdc: ldur            w1, [x2, #0xf]
    // 0x1241fe0: DecompressPointer r1
    //     0x1241fe0: add             x1, x1, HEAP, lsl #32
    // 0x1241fe4: ldur            x0, [fp, #-8]
    // 0x1241fe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1241fe8: add             x25, x1, x3, lsl #2
    //     0x1241fec: add             x25, x25, #0xf
    //     0x1241ff0: str             w0, [x25]
    //     0x1241ff4: tbz             w0, #0, #0x1242010
    //     0x1241ff8: ldurb           w16, [x1, #-1]
    //     0x1241ffc: ldurb           w17, [x0, #-1]
    //     0x1242000: and             x16, x17, x16, lsr #2
    //     0x1242004: tst             x16, HEAP, lsr #32
    //     0x1242008: b.eq            #0x1242010
    //     0x124200c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1242010: ldur            x0, [fp, #-0x10]
    // 0x1242014: r0 = Column()
    //     0x1242014: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1242018: mov             x1, x0
    // 0x124201c: r0 = Instance_Axis
    //     0x124201c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1242020: stur            x1, [fp, #-8]
    // 0x1242024: StoreField: r1->field_f = r0
    //     0x1242024: stur            w0, [x1, #0xf]
    // 0x1242028: r2 = Instance_MainAxisAlignment
    //     0x1242028: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124202c: ldr             x2, [x2, #0x648]
    // 0x1242030: StoreField: r1->field_13 = r2
    //     0x1242030: stur            w2, [x1, #0x13]
    // 0x1242034: r3 = Instance_MainAxisSize
    //     0x1242034: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1242038: ldr             x3, [x3, #0x298]
    // 0x124203c: ArrayStore: r1[0] = r3  ; List_4
    //     0x124203c: stur            w3, [x1, #0x17]
    // 0x1242040: r4 = Instance_CrossAxisAlignment
    //     0x1242040: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1242044: ldr             x4, [x4, #0x300]
    // 0x1242048: StoreField: r1->field_1b = r4
    //     0x1242048: stur            w4, [x1, #0x1b]
    // 0x124204c: r4 = Instance_VerticalDirection
    //     0x124204c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1242050: ldr             x4, [x4, #0x660]
    // 0x1242054: StoreField: r1->field_23 = r4
    //     0x1242054: stur            w4, [x1, #0x23]
    // 0x1242058: r5 = Instance_Clip
    //     0x1242058: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124205c: ldr             x5, [x5, #0x660]
    // 0x1242060: StoreField: r1->field_2b = r5
    //     0x1242060: stur            w5, [x1, #0x2b]
    // 0x1242064: StoreField: r1->field_2f = rZR
    //     0x1242064: stur            xzr, [x1, #0x2f]
    // 0x1242068: ldur            x6, [fp, #-0x40]
    // 0x124206c: StoreField: r1->field_b = r6
    //     0x124206c: stur            w6, [x1, #0xb]
    // 0x1242070: r0 = SingleChildScrollView()
    //     0x1242070: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1242074: mov             x2, x0
    // 0x1242078: r0 = Instance_Axis
    //     0x1242078: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124207c: stur            x2, [fp, #-0x28]
    // 0x1242080: StoreField: r2->field_b = r0
    //     0x1242080: stur            w0, [x2, #0xb]
    // 0x1242084: r3 = false
    //     0x1242084: add             x3, NULL, #0x30  ; false
    // 0x1242088: StoreField: r2->field_f = r3
    //     0x1242088: stur            w3, [x2, #0xf]
    // 0x124208c: r1 = Instance_EdgeInsets
    //     0x124208c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6718] Obj!EdgeInsets@152da71
    //     0x1242090: ldr             x1, [x1, #0x718]
    // 0x1242094: StoreField: r2->field_13 = r1
    //     0x1242094: stur            w1, [x2, #0x13]
    // 0x1242098: ldur            x1, [fp, #-8]
    // 0x124209c: StoreField: r2->field_23 = r1
    //     0x124209c: stur            w1, [x2, #0x23]
    // 0x12420a0: r1 = Instance_DragStartBehavior
    //     0x12420a0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12420a4: StoreField: r2->field_27 = r1
    //     0x12420a4: stur            w1, [x2, #0x27]
    // 0x12420a8: r1 = Instance_Clip
    //     0x12420a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12420ac: ldr             x1, [x1, #0xf48]
    // 0x12420b0: StoreField: r2->field_2b = r1
    //     0x12420b0: stur            w1, [x2, #0x2b]
    // 0x12420b4: r1 = Instance_HitTestBehavior
    //     0x12420b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12420b8: ldr             x1, [x1, #0x5e0]
    // 0x12420bc: StoreField: r2->field_2f = r1
    //     0x12420bc: stur            w1, [x2, #0x2f]
    // 0x12420c0: r1 = <FlexParentData>
    //     0x12420c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12420c4: ldr             x1, [x1, #0xbe0]
    // 0x12420c8: r0 = Expanded()
    //     0x12420c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12420cc: mov             x3, x0
    // 0x12420d0: r0 = 1
    //     0x12420d0: movz            x0, #0x1
    // 0x12420d4: stur            x3, [fp, #-8]
    // 0x12420d8: StoreField: r3->field_13 = r0
    //     0x12420d8: stur            x0, [x3, #0x13]
    // 0x12420dc: r0 = Instance_FlexFit
    //     0x12420dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12420e0: ldr             x0, [x0, #0x2b0]
    // 0x12420e4: StoreField: r3->field_1b = r0
    //     0x12420e4: stur            w0, [x3, #0x1b]
    // 0x12420e8: ldur            x0, [fp, #-0x28]
    // 0x12420ec: StoreField: r3->field_b = r0
    //     0x12420ec: stur            w0, [x3, #0xb]
    // 0x12420f0: r1 = Null
    //     0x12420f0: mov             x1, NULL
    // 0x12420f4: r2 = 2
    //     0x12420f4: movz            x2, #0x2
    // 0x12420f8: r0 = AllocateArray()
    //     0x12420f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12420fc: mov             x2, x0
    // 0x1242100: ldur            x0, [fp, #-8]
    // 0x1242104: stur            x2, [fp, #-0x28]
    // 0x1242108: StoreField: r2->field_f = r0
    //     0x1242108: stur            w0, [x2, #0xf]
    // 0x124210c: r1 = <Widget>
    //     0x124210c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1242110: ldr             x1, [x1, #0x640]
    // 0x1242114: r0 = AllocateGrowableArray()
    //     0x1242114: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1242118: mov             x1, x0
    // 0x124211c: ldur            x0, [fp, #-0x28]
    // 0x1242120: stur            x1, [fp, #-8]
    // 0x1242124: StoreField: r1->field_f = r0
    //     0x1242124: stur            w0, [x1, #0xf]
    // 0x1242128: r0 = 2
    //     0x1242128: movz            x0, #0x2
    // 0x124212c: StoreField: r1->field_b = r0
    //     0x124212c: stur            w0, [x1, #0xb]
    // 0x1242130: ldur            x0, [fp, #-0x10]
    // 0x1242134: cmp             w0, NULL
    // 0x1242138: b.eq            #0x12422f8
    // 0x124213c: ldur            x2, [fp, #-0x18]
    // 0x1242140: ldur            x0, [fp, #-0x20]
    // 0x1242144: cmp             w2, NULL
    // 0x1242148: b.eq            #0x1242364
    // 0x124214c: r0 = TextStyle()
    //     0x124214c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1242150: mov             x1, x0
    // 0x1242154: r0 = true
    //     0x1242154: add             x0, NULL, #0x20  ; true
    // 0x1242158: stur            x1, [fp, #-0x10]
    // 0x124215c: StoreField: r1->field_7 = r0
    //     0x124215c: stur            w0, [x1, #7]
    // 0x1242160: ldur            x2, [fp, #-0x20]
    // 0x1242164: StoreField: r1->field_b = r2
    //     0x1242164: stur            w2, [x1, #0xb]
    // 0x1242168: r2 = 16.000000
    //     0x1242168: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x124216c: ldr             x2, [x2, #0x2c8]
    // 0x1242170: StoreField: r1->field_1f = r2
    //     0x1242170: stur            w2, [x1, #0x1f]
    // 0x1242174: r2 = Instance_FontWeight
    //     0x1242174: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1242178: ldr             x2, [x2, #0x280]
    // 0x124217c: StoreField: r1->field_23 = r2
    //     0x124217c: stur            w2, [x1, #0x23]
    // 0x1242180: r2 = "Roboto"
    //     0x1242180: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1242184: ldr             x2, [x2, #0xbc0]
    // 0x1242188: StoreField: r1->field_13 = r2
    //     0x1242188: stur            w2, [x1, #0x13]
    // 0x124218c: r0 = Text()
    //     0x124218c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1242190: mov             x1, x0
    // 0x1242194: ldur            x0, [fp, #-0x18]
    // 0x1242198: stur            x1, [fp, #-0x20]
    // 0x124219c: StoreField: r1->field_b = r0
    //     0x124219c: stur            w0, [x1, #0xb]
    // 0x12421a0: ldur            x0, [fp, #-0x10]
    // 0x12421a4: StoreField: r1->field_13 = r0
    //     0x12421a4: stur            w0, [x1, #0x13]
    // 0x12421a8: r0 = Center()
    //     0x12421a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12421ac: mov             x1, x0
    // 0x12421b0: r0 = Instance_Alignment
    //     0x12421b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12421b4: ldr             x0, [x0, #0x6c0]
    // 0x12421b8: stur            x1, [fp, #-0x10]
    // 0x12421bc: StoreField: r1->field_f = r0
    //     0x12421bc: stur            w0, [x1, #0xf]
    // 0x12421c0: ldur            x0, [fp, #-0x20]
    // 0x12421c4: StoreField: r1->field_b = r0
    //     0x12421c4: stur            w0, [x1, #0xb]
    // 0x12421c8: r0 = Padding()
    //     0x12421c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12421cc: mov             x1, x0
    // 0x12421d0: r0 = Instance_EdgeInsets
    //     0x12421d0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x12421d4: ldr             x0, [x0, #0xda8]
    // 0x12421d8: stur            x1, [fp, #-0x18]
    // 0x12421dc: StoreField: r1->field_f = r0
    //     0x12421dc: stur            w0, [x1, #0xf]
    // 0x12421e0: ldur            x0, [fp, #-0x10]
    // 0x12421e4: StoreField: r1->field_b = r0
    //     0x12421e4: stur            w0, [x1, #0xb]
    // 0x12421e8: r0 = GestureDetector()
    //     0x12421e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12421ec: ldur            x2, [fp, #-0x30]
    // 0x12421f0: r1 = Function '<anonymous closure>':.
    //     0x12421f0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6720] AnonymousClosure: (0x124252c), in [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_buildBody (0x12416e4)
    //     0x12421f4: ldr             x1, [x1, #0x720]
    // 0x12421f8: stur            x0, [fp, #-0x10]
    // 0x12421fc: r0 = AllocateClosure()
    //     0x12421fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1242200: r16 = Instance_HitTestBehavior
    //     0x1242200: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1242204: ldr             x16, [x16, #0x5e0]
    // 0x1242208: stp             x16, x0, [SP, #8]
    // 0x124220c: ldur            x16, [fp, #-0x18]
    // 0x1242210: str             x16, [SP]
    // 0x1242214: ldur            x1, [fp, #-0x10]
    // 0x1242218: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1242218: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x124221c: ldr             x4, [x4, #0x468]
    // 0x1242220: r0 = GestureDetector()
    //     0x1242220: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1242224: r0 = Padding()
    //     0x1242224: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1242228: mov             x1, x0
    // 0x124222c: r0 = Instance_EdgeInsets
    //     0x124222c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6728] Obj!EdgeInsets@152da41
    //     0x1242230: ldr             x0, [x0, #0x728]
    // 0x1242234: stur            x1, [fp, #-0x18]
    // 0x1242238: StoreField: r1->field_f = r0
    //     0x1242238: stur            w0, [x1, #0xf]
    // 0x124223c: ldur            x0, [fp, #-0x10]
    // 0x1242240: StoreField: r1->field_b = r0
    //     0x1242240: stur            w0, [x1, #0xb]
    // 0x1242244: r0 = SafeArea()
    //     0x1242244: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1242248: mov             x2, x0
    // 0x124224c: r0 = true
    //     0x124224c: add             x0, NULL, #0x20  ; true
    // 0x1242250: stur            x2, [fp, #-0x10]
    // 0x1242254: StoreField: r2->field_b = r0
    //     0x1242254: stur            w0, [x2, #0xb]
    // 0x1242258: r1 = false
    //     0x1242258: add             x1, NULL, #0x30  ; false
    // 0x124225c: StoreField: r2->field_f = r1
    //     0x124225c: stur            w1, [x2, #0xf]
    // 0x1242260: StoreField: r2->field_13 = r0
    //     0x1242260: stur            w0, [x2, #0x13]
    // 0x1242264: ArrayStore: r2[0] = r0  ; List_4
    //     0x1242264: stur            w0, [x2, #0x17]
    // 0x1242268: r0 = Instance_EdgeInsets
    //     0x1242268: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x124226c: StoreField: r2->field_1b = r0
    //     0x124226c: stur            w0, [x2, #0x1b]
    // 0x1242270: StoreField: r2->field_1f = r1
    //     0x1242270: stur            w1, [x2, #0x1f]
    // 0x1242274: ldur            x0, [fp, #-0x18]
    // 0x1242278: StoreField: r2->field_23 = r0
    //     0x1242278: stur            w0, [x2, #0x23]
    // 0x124227c: ldur            x0, [fp, #-8]
    // 0x1242280: LoadField: r1 = r0->field_b
    //     0x1242280: ldur            w1, [x0, #0xb]
    // 0x1242284: LoadField: r3 = r0->field_f
    //     0x1242284: ldur            w3, [x0, #0xf]
    // 0x1242288: DecompressPointer r3
    //     0x1242288: add             x3, x3, HEAP, lsl #32
    // 0x124228c: LoadField: r4 = r3->field_b
    //     0x124228c: ldur            w4, [x3, #0xb]
    // 0x1242290: r3 = LoadInt32Instr(r1)
    //     0x1242290: sbfx            x3, x1, #1, #0x1f
    // 0x1242294: stur            x3, [fp, #-0x48]
    // 0x1242298: r1 = LoadInt32Instr(r4)
    //     0x1242298: sbfx            x1, x4, #1, #0x1f
    // 0x124229c: cmp             x3, x1
    // 0x12422a0: b.ne            #0x12422ac
    // 0x12422a4: mov             x1, x0
    // 0x12422a8: r0 = _growToNextCapacity()
    //     0x12422a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12422ac: ldur            x2, [fp, #-8]
    // 0x12422b0: ldur            x3, [fp, #-0x48]
    // 0x12422b4: add             x0, x3, #1
    // 0x12422b8: lsl             x1, x0, #1
    // 0x12422bc: StoreField: r2->field_b = r1
    //     0x12422bc: stur            w1, [x2, #0xb]
    // 0x12422c0: LoadField: r1 = r2->field_f
    //     0x12422c0: ldur            w1, [x2, #0xf]
    // 0x12422c4: DecompressPointer r1
    //     0x12422c4: add             x1, x1, HEAP, lsl #32
    // 0x12422c8: ldur            x0, [fp, #-0x10]
    // 0x12422cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12422cc: add             x25, x1, x3, lsl #2
    //     0x12422d0: add             x25, x25, #0xf
    //     0x12422d4: str             w0, [x25]
    //     0x12422d8: tbz             w0, #0, #0x12422f4
    //     0x12422dc: ldurb           w16, [x1, #-1]
    //     0x12422e0: ldurb           w17, [x0, #-1]
    //     0x12422e4: and             x16, x17, x16, lsr #2
    //     0x12422e8: tst             x16, HEAP, lsr #32
    //     0x12422ec: b.eq            #0x12422f4
    //     0x12422f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12422f4: b               #0x12422fc
    // 0x12422f8: mov             x2, x1
    // 0x12422fc: r0 = Column()
    //     0x12422fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1242300: r1 = Instance_Axis
    //     0x1242300: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1242304: StoreField: r0->field_f = r1
    //     0x1242304: stur            w1, [x0, #0xf]
    // 0x1242308: r1 = Instance_MainAxisAlignment
    //     0x1242308: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124230c: ldr             x1, [x1, #0x648]
    // 0x1242310: StoreField: r0->field_13 = r1
    //     0x1242310: stur            w1, [x0, #0x13]
    // 0x1242314: r1 = Instance_MainAxisSize
    //     0x1242314: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1242318: ldr             x1, [x1, #0x298]
    // 0x124231c: ArrayStore: r0[0] = r1  ; List_4
    //     0x124231c: stur            w1, [x0, #0x17]
    // 0x1242320: r1 = Instance_CrossAxisAlignment
    //     0x1242320: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1242324: ldr             x1, [x1, #0x980]
    // 0x1242328: StoreField: r0->field_1b = r1
    //     0x1242328: stur            w1, [x0, #0x1b]
    // 0x124232c: r1 = Instance_VerticalDirection
    //     0x124232c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1242330: ldr             x1, [x1, #0x660]
    // 0x1242334: StoreField: r0->field_23 = r1
    //     0x1242334: stur            w1, [x0, #0x23]
    // 0x1242338: r1 = Instance_Clip
    //     0x1242338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124233c: ldr             x1, [x1, #0x660]
    // 0x1242340: StoreField: r0->field_2b = r1
    //     0x1242340: stur            w1, [x0, #0x2b]
    // 0x1242344: StoreField: r0->field_2f = rZR
    //     0x1242344: stur            xzr, [x0, #0x2f]
    // 0x1242348: ldur            x1, [fp, #-8]
    // 0x124234c: StoreField: r0->field_b = r1
    //     0x124234c: stur            w1, [x0, #0xb]
    // 0x1242350: LeaveFrame
    //     0x1242350: mov             SP, fp
    //     0x1242354: ldp             fp, lr, [SP], #0x10
    // 0x1242358: ret
    //     0x1242358: ret             
    // 0x124235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124235c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242360: b               #0x124170c
    // 0x1242364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1242364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124252c, size: 0x50
    // 0x124252c: EnterFrame
    //     0x124252c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242530: mov             fp, SP
    // 0x1242534: ldr             x0, [fp, #0x10]
    // 0x1242538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1242538: ldur            w1, [x0, #0x17]
    // 0x124253c: DecompressPointer r1
    //     0x124253c: add             x1, x1, HEAP, lsl #32
    // 0x1242540: CheckStackOverflow
    //     0x1242540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242544: cmp             SP, x16
    //     0x1242548: b.ls            #0x1242574
    // 0x124254c: LoadField: r0 = r1->field_f
    //     0x124254c: ldur            w0, [x1, #0xf]
    // 0x1242550: DecompressPointer r0
    //     0x1242550: add             x0, x0, HEAP, lsl #32
    // 0x1242554: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1242554: ldur            w2, [x1, #0x17]
    // 0x1242558: DecompressPointer r2
    //     0x1242558: add             x2, x2, HEAP, lsl #32
    // 0x124255c: mov             x1, x0
    // 0x1242560: r0 = handleSystemNotificationActionFromDetail()
    //     0x1242560: bl              #0x124257c  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::handleSystemNotificationActionFromDetail
    // 0x1242564: r0 = Null
    //     0x1242564: mov             x0, NULL
    // 0x1242568: LeaveFrame
    //     0x1242568: mov             SP, fp
    //     0x124256c: ldp             fp, lr, [SP], #0x10
    // 0x1242570: ret
    //     0x1242570: ret             
    // 0x1242574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242578: b               #0x124254c
  }
  [closure] Future<void> _onLinkTap(dynamic, String, String?, String?) {
    // ** addr: 0x1242d20, size: 0x44
    // 0x1242d20: EnterFrame
    //     0x1242d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1242d24: mov             fp, SP
    // 0x1242d28: ldr             x0, [fp, #0x28]
    // 0x1242d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1242d2c: ldur            w1, [x0, #0x17]
    // 0x1242d30: DecompressPointer r1
    //     0x1242d30: add             x1, x1, HEAP, lsl #32
    // 0x1242d34: CheckStackOverflow
    //     0x1242d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242d38: cmp             SP, x16
    //     0x1242d3c: b.ls            #0x1242d5c
    // 0x1242d40: ldr             x2, [fp, #0x20]
    // 0x1242d44: ldr             x3, [fp, #0x18]
    // 0x1242d48: ldr             x5, [fp, #0x10]
    // 0x1242d4c: r0 = _onLinkTap()
    //     0x1242d4c: bl              #0x1242d64  ; [package:yi_shan/features/notifications/presentation/screens/system_notification_detail_page.dart] _SystemNotificationDetailPageState::_onLinkTap
    // 0x1242d50: LeaveFrame
    //     0x1242d50: mov             SP, fp
    //     0x1242d54: ldp             fp, lr, [SP], #0x10
    // 0x1242d58: ret
    //     0x1242d58: ret             
    // 0x1242d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242d60: b               #0x1242d40
  }
  _ _onLinkTap(/* No info */) async {
    // ** addr: 0x1242d64, size: 0xf4
    // 0x1242d64: EnterFrame
    //     0x1242d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1242d68: mov             fp, SP
    // 0x1242d6c: AllocStack(0x28)
    //     0x1242d6c: sub             SP, SP, #0x28
    // 0x1242d70: SetupParameters(_SystemNotificationDetailPageState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x1242d70: stur            NULL, [fp, #-8]
    //     0x1242d74: stur            x1, [fp, #-0x10]
    //     0x1242d78: mov             x16, x2
    //     0x1242d7c: mov             x2, x1
    //     0x1242d80: mov             x1, x16
    //     0x1242d84: stur            x1, [fp, #-0x18]
    //     0x1242d88: stur            x3, [fp, #-0x20]
    //     0x1242d8c: stur            x5, [fp, #-0x28]
    // 0x1242d90: CheckStackOverflow
    //     0x1242d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242d94: cmp             SP, x16
    //     0x1242d98: b.ls            #0x1242e48
    // 0x1242d9c: InitAsync() -> Future<void?>
    //     0x1242d9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1242da0: bl              #0xac251c  ; InitAsyncStub
    // 0x1242da4: ldur            x3, [fp, #-0x20]
    // 0x1242da8: cmp             w3, NULL
    // 0x1242dac: b.eq            #0x1242dcc
    // 0x1242db0: LoadField: r0 = r3->field_7
    //     0x1242db0: ldur            w0, [x3, #7]
    // 0x1242db4: cbz             w0, #0x1242dcc
    // 0x1242db8: ldur            x0, [fp, #-0x10]
    // 0x1242dbc: LoadField: r1 = r0->field_1b
    //     0x1242dbc: ldur            w1, [x0, #0x1b]
    // 0x1242dc0: DecompressPointer r1
    //     0x1242dc0: add             x1, x1, HEAP, lsl #32
    // 0x1242dc4: cmp             w1, NULL
    // 0x1242dc8: b.ne            #0x1242dd4
    // 0x1242dcc: r0 = Null
    //     0x1242dcc: mov             x0, NULL
    // 0x1242dd0: r0 = ReturnAsyncNotFuture()
    //     0x1242dd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242dd4: LoadField: r2 = r0->field_f
    //     0x1242dd4: ldur            w2, [x0, #0xf]
    // 0x1242dd8: DecompressPointer r2
    //     0x1242dd8: add             x2, x2, HEAP, lsl #32
    // 0x1242ddc: stur            x2, [fp, #-0x28]
    // 0x1242de0: cmp             w2, NULL
    // 0x1242de4: b.eq            #0x1242e50
    // 0x1242de8: ldur            x1, [fp, #-0x18]
    // 0x1242dec: r0 = trim()
    //     0x1242dec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1242df0: LoadField: r1 = r0->field_7
    //     0x1242df0: ldur            w1, [x0, #7]
    // 0x1242df4: cbz             w1, #0x1242e08
    // 0x1242df8: ldur            x1, [fp, #-0x18]
    // 0x1242dfc: r0 = trim()
    //     0x1242dfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1242e00: mov             x2, x0
    // 0x1242e04: b               #0x1242e28
    // 0x1242e08: ldur            x0, [fp, #-0x10]
    // 0x1242e0c: LoadField: r1 = r0->field_1b
    //     0x1242e0c: ldur            w1, [x0, #0x1b]
    // 0x1242e10: DecompressPointer r1
    //     0x1242e10: add             x1, x1, HEAP, lsl #32
    // 0x1242e14: cmp             w1, NULL
    // 0x1242e18: b.eq            #0x1242e54
    // 0x1242e1c: LoadField: r0 = r1->field_b
    //     0x1242e1c: ldur            w0, [x1, #0xb]
    // 0x1242e20: DecompressPointer r0
    //     0x1242e20: add             x0, x0, HEAP, lsl #32
    // 0x1242e24: mov             x2, x0
    // 0x1242e28: ldur            x1, [fp, #-0x28]
    // 0x1242e2c: ldur            x3, [fp, #-0x20]
    // 0x1242e30: r0 = openSystemNotificationHttpUrl()
    //     0x1242e30: bl              #0x1242a9c  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::openSystemNotificationHttpUrl
    // 0x1242e34: mov             x1, x0
    // 0x1242e38: stur            x1, [fp, #-0x10]
    // 0x1242e3c: r0 = Await()
    //     0x1242e3c: bl              #0xac22d8  ; AwaitStub
    // 0x1242e40: r0 = Null
    //     0x1242e40: mov             x0, NULL
    // 0x1242e44: r0 = ReturnAsyncNotFuture()
    //     0x1242e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242e4c: b               #0x1242d9c
    // 0x1242e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1242e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1242e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1242e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1242e58, size: 0x64
    // 0x1242e58: EnterFrame
    //     0x1242e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1242e5c: mov             fp, SP
    // 0x1242e60: AllocStack(0x8)
    //     0x1242e60: sub             SP, SP, #8
    // 0x1242e64: SetupParameters([dynamic _ /* r0 */])
    //     0x1242e64: ldr             x0, [fp, #0x10]
    //     0x1242e68: ldur            w1, [x0, #0x17]
    //     0x1242e6c: add             x1, x1, HEAP, lsl #32
    // 0x1242e70: CheckStackOverflow
    //     0x1242e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242e74: cmp             SP, x16
    //     0x1242e78: b.ls            #0x1242eb4
    // 0x1242e7c: LoadField: r0 = r1->field_f
    //     0x1242e7c: ldur            w0, [x1, #0xf]
    // 0x1242e80: DecompressPointer r0
    //     0x1242e80: add             x0, x0, HEAP, lsl #32
    // 0x1242e84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1242e84: ldur            w2, [x1, #0x17]
    // 0x1242e88: DecompressPointer r2
    //     0x1242e88: add             x2, x2, HEAP, lsl #32
    // 0x1242e8c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1242e8c: ldur            w1, [x2, #0x17]
    // 0x1242e90: DecompressPointer r1
    //     0x1242e90: add             x1, x1, HEAP, lsl #32
    // 0x1242e94: str             x1, [SP]
    // 0x1242e98: mov             x1, x0
    // 0x1242e9c: r4 = const [0, 0x2, 0x1, 0x1, url, 0x1, null]
    //     0x1242e9c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11f58] List(7) [0, 0x2, 0x1, 0x1, "url", 0x1, Null]
    //     0x1242ea0: ldr             x4, [x4, #0xf58]
    // 0x1242ea4: r0 = show()
    //     0x1242ea4: bl              #0x11cc83c  ; [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] ImagePreviewPage::show
    // 0x1242ea8: LeaveFrame
    //     0x1242ea8: mov             SP, fp
    //     0x1242eac: ldp             fp, lr, [SP], #0x10
    // 0x1242eb0: ret
    //     0x1242eb0: ret             
    // 0x1242eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242eb8: b               #0x1242e7c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1242ebc, size: 0xb4
    // 0x1242ebc: EnterFrame
    //     0x1242ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1242ec0: mov             fp, SP
    // 0x1242ec4: AllocStack(0x38)
    //     0x1242ec4: sub             SP, SP, #0x38
    // 0x1242ec8: SetupParameters([dynamic _ /* r0 */])
    //     0x1242ec8: ldr             x0, [fp, #0x28]
    //     0x1242ecc: ldur            w1, [x0, #0x17]
    //     0x1242ed0: add             x1, x1, HEAP, lsl #32
    // 0x1242ed4: CheckStackOverflow
    //     0x1242ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242ed8: cmp             SP, x16
    //     0x1242edc: b.ls            #0x1242f68
    // 0x1242ee0: LoadField: r0 = r1->field_13
    //     0x1242ee0: ldur            w0, [x1, #0x13]
    // 0x1242ee4: DecompressPointer r0
    //     0x1242ee4: add             x0, x0, HEAP, lsl #32
    // 0x1242ee8: LoadField: r1 = r0->field_37
    //     0x1242ee8: ldur            w1, [x0, #0x37]
    // 0x1242eec: DecompressPointer r1
    //     0x1242eec: add             x1, x1, HEAP, lsl #32
    // 0x1242ef0: stur            x1, [fp, #-0x10]
    // 0x1242ef4: LoadField: r2 = r0->field_27
    //     0x1242ef4: ldur            w2, [x0, #0x27]
    // 0x1242ef8: DecompressPointer r2
    //     0x1242ef8: add             x2, x2, HEAP, lsl #32
    // 0x1242efc: stur            x2, [fp, #-8]
    // 0x1242f00: r0 = Icon()
    //     0x1242f00: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1242f04: mov             x1, x0
    // 0x1242f08: r0 = Instance_IconData
    //     0x1242f08: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x1242f0c: ldr             x0, [x0, #0x730]
    // 0x1242f10: stur            x1, [fp, #-0x18]
    // 0x1242f14: StoreField: r1->field_b = r0
    //     0x1242f14: stur            w0, [x1, #0xb]
    // 0x1242f18: ldur            x0, [fp, #-8]
    // 0x1242f1c: StoreField: r1->field_23 = r0
    //     0x1242f1c: stur            w0, [x1, #0x23]
    // 0x1242f20: r0 = Container()
    //     0x1242f20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1242f24: stur            x0, [fp, #-8]
    // 0x1242f28: r16 = 180.000000
    //     0x1242f28: add             x16, PP, #0x76, lsl #12  ; [pp+0x76268] 180
    //     0x1242f2c: ldr             x16, [x16, #0x268]
    // 0x1242f30: ldur            lr, [fp, #-0x10]
    // 0x1242f34: stp             lr, x16, [SP, #0x10]
    // 0x1242f38: r16 = Instance_Alignment
    //     0x1242f38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1242f3c: ldr             x16, [x16, #0x6c0]
    // 0x1242f40: ldur            lr, [fp, #-0x18]
    // 0x1242f44: stp             lr, x16, [SP]
    // 0x1242f48: mov             x1, x0
    // 0x1242f4c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, color, 0x2, height, 0x1, null]
    //     0x1242f4c: add             x4, PP, #0x76, lsl #12  ; [pp+0x76270] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "color", 0x2, "height", 0x1, Null]
    //     0x1242f50: ldr             x4, [x4, #0x270]
    // 0x1242f54: r0 = Container()
    //     0x1242f54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1242f58: ldur            x0, [fp, #-8]
    // 0x1242f5c: LeaveFrame
    //     0x1242f5c: mov             SP, fp
    //     0x1242f60: ldp             fp, lr, [SP], #0x10
    // 0x1242f64: ret
    //     0x1242f64: ret             
    // 0x1242f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242f6c: b               #0x1242ee0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1242f70, size: 0x78
    // 0x1242f70: EnterFrame
    //     0x1242f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1242f74: mov             fp, SP
    // 0x1242f78: AllocStack(0x20)
    //     0x1242f78: sub             SP, SP, #0x20
    // 0x1242f7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1242f7c: ldr             x0, [fp, #0x20]
    //     0x1242f80: ldur            w1, [x0, #0x17]
    //     0x1242f84: add             x1, x1, HEAP, lsl #32
    // 0x1242f88: CheckStackOverflow
    //     0x1242f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242f8c: cmp             SP, x16
    //     0x1242f90: b.ls            #0x1242fe0
    // 0x1242f94: LoadField: r0 = r1->field_13
    //     0x1242f94: ldur            w0, [x1, #0x13]
    // 0x1242f98: DecompressPointer r0
    //     0x1242f98: add             x0, x0, HEAP, lsl #32
    // 0x1242f9c: LoadField: r1 = r0->field_37
    //     0x1242f9c: ldur            w1, [x0, #0x37]
    // 0x1242fa0: DecompressPointer r1
    //     0x1242fa0: add             x1, x1, HEAP, lsl #32
    // 0x1242fa4: stur            x1, [fp, #-8]
    // 0x1242fa8: r0 = Container()
    //     0x1242fa8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1242fac: stur            x0, [fp, #-0x10]
    // 0x1242fb0: r16 = 180.000000
    //     0x1242fb0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76268] 180
    //     0x1242fb4: ldr             x16, [x16, #0x268]
    // 0x1242fb8: ldur            lr, [fp, #-8]
    // 0x1242fbc: stp             lr, x16, [SP]
    // 0x1242fc0: mov             x1, x0
    // 0x1242fc4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x1242fc4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x1242fc8: ldr             x4, [x4, #0x6e8]
    // 0x1242fcc: r0 = Container()
    //     0x1242fcc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1242fd0: ldur            x0, [fp, #-0x10]
    // 0x1242fd4: LeaveFrame
    //     0x1242fd4: mov             SP, fp
    //     0x1242fd8: ldp             fp, lr, [SP], #0x10
    // 0x1242fdc: ret
    //     0x1242fdc: ret             
    // 0x1242fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242fe4: b               #0x1242f94
  }
}

// class id: 11277, size: 0x14, field offset: 0x14
enum _LoadPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f26e8, size: 0x64
    // 0x18f26e8: EnterFrame
    //     0x18f26e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f26ec: mov             fp, SP
    // 0x18f26f0: AllocStack(0x10)
    //     0x18f26f0: sub             SP, SP, #0x10
    // 0x18f26f4: SetupParameters(_LoadPhase this /* r1 => r0, fp-0x8 */)
    //     0x18f26f4: mov             x0, x1
    //     0x18f26f8: stur            x1, [fp, #-8]
    // 0x18f26fc: CheckStackOverflow
    //     0x18f26fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2700: cmp             SP, x16
    //     0x18f2704: b.ls            #0x18f2744
    // 0x18f2708: r1 = Null
    //     0x18f2708: mov             x1, NULL
    // 0x18f270c: r2 = 4
    //     0x18f270c: movz            x2, #0x4
    // 0x18f2710: r0 = AllocateArray()
    //     0x18f2710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2714: r16 = "_LoadPhase."
    //     0x18f2714: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66b8] "_LoadPhase."
    //     0x18f2718: ldr             x16, [x16, #0x6b8]
    // 0x18f271c: StoreField: r0->field_f = r16
    //     0x18f271c: stur            w16, [x0, #0xf]
    // 0x18f2720: ldur            x1, [fp, #-8]
    // 0x18f2724: LoadField: r2 = r1->field_f
    //     0x18f2724: ldur            w2, [x1, #0xf]
    // 0x18f2728: DecompressPointer r2
    //     0x18f2728: add             x2, x2, HEAP, lsl #32
    // 0x18f272c: StoreField: r0->field_13 = r2
    //     0x18f272c: stur            w2, [x0, #0x13]
    // 0x18f2730: str             x0, [SP]
    // 0x18f2734: r0 = _interpolate()
    //     0x18f2734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2738: LeaveFrame
    //     0x18f2738: mov             SP, fp
    //     0x18f273c: ldp             fp, lr, [SP], #0x10
    // 0x18f2740: ret
    //     0x18f2740: ret             
    // 0x18f2744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2748: b               #0x18f2708
  }
}
