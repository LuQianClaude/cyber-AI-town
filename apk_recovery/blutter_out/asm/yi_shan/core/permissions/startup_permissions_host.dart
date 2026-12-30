// lib: , url: package:yi_shan/core/permissions/startup_permissions_host.dart

// class id: 1050977, size: 0x8
class :: {
}

// class id: 8815, size: 0x10, field offset: 0xc
//   const constructor, 
class StartupPermissionsHost extends ConsumerStatefulWidget {

  IdentityGateHost field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1663e0c, size: 0x2c
    // 0x1663e0c: EnterFrame
    //     0x1663e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1663e10: mov             fp, SP
    // 0x1663e14: mov             x0, x1
    // 0x1663e18: r1 = <StartupPermissionsHost>
    //     0x1663e18: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba60] TypeArguments: <StartupPermissionsHost>
    //     0x1663e1c: ldr             x1, [x1, #0xa60]
    // 0x1663e20: r0 = _StartupPermissionsHostState()
    //     0x1663e20: bl              #0x1663e38  ; Allocate_StartupPermissionsHostStateStub -> _StartupPermissionsHostState (size=0x18)
    // 0x1663e24: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663e28: StoreField: r0->field_13 = r1
    //     0x1663e28: stur            w1, [x0, #0x13]
    // 0x1663e2c: LeaveFrame
    //     0x1663e2c: mov             SP, fp
    //     0x1663e30: ldp             fp, lr, [SP], #0x10
    // 0x1663e34: ret
    //     0x1663e34: ret             
  }
}

// class id: 10227, size: 0x18, field offset: 0x18
class _StartupPermissionsHostState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0e88c, size: 0x130
    // 0xf0e88c: EnterFrame
    //     0xf0e88c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e890: mov             fp, SP
    // 0xf0e894: AllocStack(0x18)
    //     0xf0e894: sub             SP, SP, #0x18
    // 0xf0e898: SetupParameters(_StartupPermissionsHostState this /* r1 => r1, fp-0x8 */)
    //     0xf0e898: stur            x1, [fp, #-8]
    // 0xf0e89c: CheckStackOverflow
    //     0xf0e89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e8a0: cmp             SP, x16
    //     0xf0e8a4: b.ls            #0xf0e9b0
    // 0xf0e8a8: r1 = 1
    //     0xf0e8a8: movz            x1, #0x1
    // 0xf0e8ac: r0 = AllocateContext()
    //     0xf0e8ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0e8b0: mov             x1, x0
    // 0xf0e8b4: ldur            x0, [fp, #-8]
    // 0xf0e8b8: StoreField: r1->field_f = r0
    //     0xf0e8b8: stur            w0, [x1, #0xf]
    // 0xf0e8bc: r0 = LoadStaticField(0x4e0)
    //     0xf0e8bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0e8c0: ldr             x0, [x0, #0x9c0]
    // 0xf0e8c4: cmp             w0, NULL
    // 0xf0e8c8: b.eq            #0xf0e9b8
    // 0xf0e8cc: LoadField: r3 = r0->field_53
    //     0xf0e8cc: ldur            w3, [x0, #0x53]
    // 0xf0e8d0: DecompressPointer r3
    //     0xf0e8d0: add             x3, x3, HEAP, lsl #32
    // 0xf0e8d4: stur            x3, [fp, #-0x10]
    // 0xf0e8d8: LoadField: r0 = r3->field_7
    //     0xf0e8d8: ldur            w0, [x3, #7]
    // 0xf0e8dc: DecompressPointer r0
    //     0xf0e8dc: add             x0, x0, HEAP, lsl #32
    // 0xf0e8e0: mov             x2, x1
    // 0xf0e8e4: stur            x0, [fp, #-8]
    // 0xf0e8e8: r1 = Function '<anonymous closure>':.
    //     0xf0e8e8: add             x1, PP, #0x43, lsl #12  ; [pp+0x436f8] AnonymousClosure: (0xf0e9e0), in [package:yi_shan/core/permissions/startup_permissions_host.dart] _StartupPermissionsHostState::initState (0xf0e88c)
    //     0xf0e8ec: ldr             x1, [x1, #0x6f8]
    // 0xf0e8f0: r0 = AllocateClosure()
    //     0xf0e8f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0e8f4: ldur            x2, [fp, #-8]
    // 0xf0e8f8: mov             x3, x0
    // 0xf0e8fc: r1 = Null
    //     0xf0e8fc: mov             x1, NULL
    // 0xf0e900: stur            x3, [fp, #-8]
    // 0xf0e904: cmp             w2, NULL
    // 0xf0e908: b.eq            #0xf0e928
    // 0xf0e90c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0e90c: ldur            w4, [x2, #0x17]
    // 0xf0e910: DecompressPointer r4
    //     0xf0e910: add             x4, x4, HEAP, lsl #32
    // 0xf0e914: r8 = X0
    //     0xf0e914: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0e918: LoadField: r9 = r4->field_7
    //     0xf0e918: ldur            x9, [x4, #7]
    // 0xf0e91c: r3 = Null
    //     0xf0e91c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43700] Null
    //     0xf0e920: ldr             x3, [x3, #0x700]
    // 0xf0e924: blr             x9
    // 0xf0e928: ldur            x0, [fp, #-0x10]
    // 0xf0e92c: LoadField: r1 = r0->field_b
    //     0xf0e92c: ldur            w1, [x0, #0xb]
    // 0xf0e930: LoadField: r2 = r0->field_f
    //     0xf0e930: ldur            w2, [x0, #0xf]
    // 0xf0e934: DecompressPointer r2
    //     0xf0e934: add             x2, x2, HEAP, lsl #32
    // 0xf0e938: LoadField: r3 = r2->field_b
    //     0xf0e938: ldur            w3, [x2, #0xb]
    // 0xf0e93c: r2 = LoadInt32Instr(r1)
    //     0xf0e93c: sbfx            x2, x1, #1, #0x1f
    // 0xf0e940: stur            x2, [fp, #-0x18]
    // 0xf0e944: r1 = LoadInt32Instr(r3)
    //     0xf0e944: sbfx            x1, x3, #1, #0x1f
    // 0xf0e948: cmp             x2, x1
    // 0xf0e94c: b.ne            #0xf0e958
    // 0xf0e950: mov             x1, x0
    // 0xf0e954: r0 = _growToNextCapacity()
    //     0xf0e954: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0e958: ldur            x2, [fp, #-0x10]
    // 0xf0e95c: ldur            x3, [fp, #-0x18]
    // 0xf0e960: add             x4, x3, #1
    // 0xf0e964: lsl             x5, x4, #1
    // 0xf0e968: StoreField: r2->field_b = r5
    //     0xf0e968: stur            w5, [x2, #0xb]
    // 0xf0e96c: LoadField: r1 = r2->field_f
    //     0xf0e96c: ldur            w1, [x2, #0xf]
    // 0xf0e970: DecompressPointer r1
    //     0xf0e970: add             x1, x1, HEAP, lsl #32
    // 0xf0e974: ldur            x0, [fp, #-8]
    // 0xf0e978: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0e978: add             x25, x1, x3, lsl #2
    //     0xf0e97c: add             x25, x25, #0xf
    //     0xf0e980: str             w0, [x25]
    //     0xf0e984: tbz             w0, #0, #0xf0e9a0
    //     0xf0e988: ldurb           w16, [x1, #-1]
    //     0xf0e98c: ldurb           w17, [x0, #-1]
    //     0xf0e990: and             x16, x17, x16, lsr #2
    //     0xf0e994: tst             x16, HEAP, lsr #32
    //     0xf0e998: b.eq            #0xf0e9a0
    //     0xf0e99c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0e9a0: r0 = Null
    //     0xf0e9a0: mov             x0, NULL
    // 0xf0e9a4: LeaveFrame
    //     0xf0e9a4: mov             SP, fp
    //     0xf0e9a8: ldp             fp, lr, [SP], #0x10
    // 0xf0e9ac: ret
    //     0xf0e9ac: ret             
    // 0xf0e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e9b4: b               #0xf0e8a8
    // 0xf0e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0e9b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf0e9e0, size: 0x88
    // 0xf0e9e0: EnterFrame
    //     0xf0e9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e9e4: mov             fp, SP
    // 0xf0e9e8: AllocStack(0x8)
    //     0xf0e9e8: sub             SP, SP, #8
    // 0xf0e9ec: SetupParameters([dynamic _ /* r0 */])
    //     0xf0e9ec: ldr             x0, [fp, #0x18]
    //     0xf0e9f0: ldur            w2, [x0, #0x17]
    //     0xf0e9f4: add             x2, x2, HEAP, lsl #32
    // 0xf0e9f8: CheckStackOverflow
    //     0xf0e9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e9fc: cmp             SP, x16
    //     0xf0ea00: b.ls            #0xf0ea60
    // 0xf0ea04: LoadField: r0 = r2->field_f
    //     0xf0ea04: ldur            w0, [x2, #0xf]
    // 0xf0ea08: DecompressPointer r0
    //     0xf0ea08: add             x0, x0, HEAP, lsl #32
    // 0xf0ea0c: LoadField: r1 = r0->field_f
    //     0xf0ea0c: ldur            w1, [x0, #0xf]
    // 0xf0ea10: DecompressPointer r1
    //     0xf0ea10: add             x1, x1, HEAP, lsl #32
    // 0xf0ea14: cmp             w1, NULL
    // 0xf0ea18: b.ne            #0xf0ea2c
    // 0xf0ea1c: r0 = Null
    //     0xf0ea1c: mov             x0, NULL
    // 0xf0ea20: LeaveFrame
    //     0xf0ea20: mov             SP, fp
    //     0xf0ea24: ldp             fp, lr, [SP], #0x10
    // 0xf0ea28: ret
    //     0xf0ea28: ret             
    // 0xf0ea2c: r1 = Function '<anonymous closure>':.
    //     0xf0ea2c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43710] AnonymousClosure: (0xf0ea68), in [package:yi_shan/core/permissions/startup_permissions_host.dart] _StartupPermissionsHostState::initState (0xf0e88c)
    //     0xf0ea30: ldr             x1, [x1, #0x710]
    // 0xf0ea34: r0 = AllocateClosure()
    //     0xf0ea34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ea38: str             x0, [SP]
    // 0xf0ea3c: r1 = <void?>
    //     0xf0ea3c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0ea40: r2 = Instance_Duration
    //     0xf0ea40: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xf0ea44: ldr             x2, [x2, #0xec8]
    // 0xf0ea48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf0ea48: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf0ea4c: r0 = Future.delayed()
    //     0xf0ea4c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf0ea50: r0 = Null
    //     0xf0ea50: mov             x0, NULL
    // 0xf0ea54: LeaveFrame
    //     0xf0ea54: mov             SP, fp
    //     0xf0ea58: ldp             fp, lr, [SP], #0x10
    // 0xf0ea5c: ret
    //     0xf0ea5c: ret             
    // 0xf0ea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ea60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ea64: b               #0xf0ea04
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf0ea68, size: 0xf4
    // 0xf0ea68: EnterFrame
    //     0xf0ea68: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ea6c: mov             fp, SP
    // 0xf0ea70: AllocStack(0x20)
    //     0xf0ea70: sub             SP, SP, #0x20
    // 0xf0ea74: SetupParameters([dynamic _ /* r0 */])
    //     0xf0ea74: ldr             x0, [fp, #0x10]
    //     0xf0ea78: ldur            w1, [x0, #0x17]
    //     0xf0ea7c: add             x1, x1, HEAP, lsl #32
    // 0xf0ea80: CheckStackOverflow
    //     0xf0ea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ea84: cmp             SP, x16
    //     0xf0ea88: b.ls            #0xf0eb54
    // 0xf0ea8c: LoadField: r0 = r1->field_f
    //     0xf0ea8c: ldur            w0, [x1, #0xf]
    // 0xf0ea90: DecompressPointer r0
    //     0xf0ea90: add             x0, x0, HEAP, lsl #32
    // 0xf0ea94: LoadField: r1 = r0->field_f
    //     0xf0ea94: ldur            w1, [x0, #0xf]
    // 0xf0ea98: DecompressPointer r1
    //     0xf0ea98: add             x1, x1, HEAP, lsl #32
    // 0xf0ea9c: cmp             w1, NULL
    // 0xf0eaa0: b.ne            #0xf0eab4
    // 0xf0eaa4: r0 = Null
    //     0xf0eaa4: mov             x0, NULL
    // 0xf0eaa8: LeaveFrame
    //     0xf0eaa8: mov             SP, fp
    //     0xf0eaac: ldp             fp, lr, [SP], #0x10
    // 0xf0eab0: ret
    //     0xf0eab0: ret             
    // 0xf0eab4: mov             x1, x0
    // 0xf0eab8: LoadField: r0 = r1->field_13
    //     0xf0eab8: ldur            w0, [x1, #0x13]
    // 0xf0eabc: DecompressPointer r0
    //     0xf0eabc: add             x0, x0, HEAP, lsl #32
    // 0xf0eac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0eac4: cmp             w0, w16
    // 0xf0eac8: b.ne            #0xf0ead8
    // 0xf0eacc: r2 = ref
    //     0xf0eacc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf0ead0: ldr             x2, [x2, #0x768]
    // 0xf0ead4: r0 = InitLateFinalInstanceField()
    //     0xf0ead4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf0ead8: stur            x0, [fp, #-8]
    // 0xf0eadc: r0 = LoadStaticField(0x1b90)
    //     0xf0eadc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0eae0: ldr             x0, [x0, #0x3720]
    // 0xf0eae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0eae8: cmp             w0, w16
    // 0xf0eaec: b.ne            #0xf0eafc
    // 0xf0eaf0: r2 = pushNotificationControllerProvider
    //     0xf0eaf0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <::.pushNotificationControllerProvider>: static late final (offset: 0x1b90)
    //     0xf0eaf4: ldr             x2, [x2, #0x418]
    // 0xf0eaf8: r0 = InitLateFinalStaticField()
    //     0xf0eaf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0eafc: mov             x1, x0
    // 0xf0eb00: LoadField: r0 = r1->field_1f
    //     0xf0eb00: ldur            w0, [x1, #0x1f]
    // 0xf0eb04: DecompressPointer r0
    //     0xf0eb04: add             x0, x0, HEAP, lsl #32
    // 0xf0eb08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0eb0c: cmp             w0, w16
    // 0xf0eb10: b.ne            #0xf0eb20
    // 0xf0eb14: r2 = notifier
    //     0xf0eb14: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf0eb18: ldr             x2, [x2, #0x9b0]
    // 0xf0eb1c: r0 = InitLateFinalInstanceField()
    //     0xf0eb1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf0eb20: r16 = <PushNotificationController>
    //     0xf0eb20: add             x16, PP, #0x43, lsl #12  ; [pp+0x43420] TypeArguments: <PushNotificationController>
    //     0xf0eb24: ldr             x16, [x16, #0x420]
    // 0xf0eb28: ldur            lr, [fp, #-8]
    // 0xf0eb2c: stp             lr, x16, [SP, #8]
    // 0xf0eb30: str             x0, [SP]
    // 0xf0eb34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0eb34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0eb38: r0 = read()
    //     0xf0eb38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf0eb3c: mov             x1, x0
    // 0xf0eb40: r0 = requestNotificationPermissionIfNeeded()
    //     0xf0eb40: bl              #0xf0eb5c  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::requestNotificationPermissionIfNeeded
    // 0xf0eb44: r0 = Null
    //     0xf0eb44: mov             x0, NULL
    // 0xf0eb48: LeaveFrame
    //     0xf0eb48: mov             SP, fp
    //     0xf0eb4c: ldp             fp, lr, [SP], #0x10
    // 0xf0eb50: ret
    //     0xf0eb50: ret             
    // 0xf0eb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eb54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eb58: b               #0xf0ea8c
  }
  _ build(/* No info */) {
    // ** addr: 0x11844f0, size: 0x28
    // 0x11844f0: LoadField: r2 = r1->field_b
    //     0x11844f0: ldur            w2, [x1, #0xb]
    // 0x11844f4: DecompressPointer r2
    //     0x11844f4: add             x2, x2, HEAP, lsl #32
    // 0x11844f8: cmp             w2, NULL
    // 0x11844fc: b.eq            #0x118450c
    // 0x1184500: r0 = Instance_IdentityGateHost
    //     0x1184500: add             x0, PP, #0x43, lsl #12  ; [pp+0x436f0] Obj!IdentityGateHost@1585eb1
    //     0x1184504: ldr             x0, [x0, #0x6f0]
    // 0x1184508: ret
    //     0x1184508: ret             
    // 0x118450c: EnterFrame
    //     0x118450c: stp             fp, lr, [SP, #-0x10]!
    //     0x1184510: mov             fp, SP
    // 0x1184514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1184514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
