// lib: , url: package:yi_shan/core/service_gate/service_gate_host.dart

// class id: 1050985, size: 0x8
class :: {
}

// class id: 8814, size: 0x10, field offset: 0xc
//   const constructor, 
class ServiceGateHost extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663e44, size: 0x38
    // 0x1663e44: EnterFrame
    //     0x1663e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1663e48: mov             fp, SP
    // 0x1663e4c: mov             x0, x1
    // 0x1663e50: r1 = <ServiceGateHost>
    //     0x1663e50: add             x1, PP, #0x17, lsl #12  ; [pp+0x17310] TypeArguments: <ServiceGateHost>
    //     0x1663e54: ldr             x1, [x1, #0x310]
    // 0x1663e58: r0 = _ServiceGateHostState()
    //     0x1663e58: bl              #0x1663e7c  ; Allocate_ServiceGateHostStateStub -> _ServiceGateHostState (size=0x28)
    // 0x1663e5c: r1 = false
    //     0x1663e5c: add             x1, NULL, #0x30  ; false
    // 0x1663e60: StoreField: r0->field_1b = r1
    //     0x1663e60: stur            w1, [x0, #0x1b]
    // 0x1663e64: StoreField: r0->field_1f = r1
    //     0x1663e64: stur            w1, [x0, #0x1f]
    // 0x1663e68: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663e6c: StoreField: r0->field_13 = r1
    //     0x1663e6c: stur            w1, [x0, #0x13]
    // 0x1663e70: LeaveFrame
    //     0x1663e70: mov             SP, fp
    //     0x1663e74: ldp             fp, lr, [SP], #0x10
    // 0x1663e78: ret
    //     0x1663e78: ret             
  }
}

// class id: 10342, size: 0x28, field offset: 0x18
class _ServiceGateHostState extends _MixinApplication2&ConsumerState&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xad5ab0, size: 0xc8
    // 0xad5ab0: EnterFrame
    //     0xad5ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xad5ab4: mov             fp, SP
    // 0xad5ab8: AllocStack(0x20)
    //     0xad5ab8: sub             SP, SP, #0x20
    // 0xad5abc: CheckStackOverflow
    //     0xad5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5ac0: cmp             SP, x16
    //     0xad5ac4: b.ls            #0xad5b70
    // 0xad5ac8: r16 = Instance_AppLifecycleState
    //     0xad5ac8: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xad5acc: cmp             w2, w16
    // 0xad5ad0: b.ne            #0xad5b60
    // 0xad5ad4: LoadField: r0 = r1->field_13
    //     0xad5ad4: ldur            w0, [x1, #0x13]
    // 0xad5ad8: DecompressPointer r0
    //     0xad5ad8: add             x0, x0, HEAP, lsl #32
    // 0xad5adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5ae0: cmp             w0, w16
    // 0xad5ae4: b.ne            #0xad5af4
    // 0xad5ae8: r2 = ref
    //     0xad5ae8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xad5aec: ldr             x2, [x2, #0x768]
    // 0xad5af0: r0 = InitLateFinalInstanceField()
    //     0xad5af0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad5af4: stur            x0, [fp, #-8]
    // 0xad5af8: r0 = LoadStaticField(0x1ba8)
    //     0xad5af8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad5afc: ldr             x0, [x0, #0x3750]
    // 0xad5b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5b04: cmp             w0, w16
    // 0xad5b08: b.ne            #0xad5b18
    // 0xad5b0c: r2 = serviceGateProvider
    //     0xad5b0c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a260] Field <::.serviceGateProvider>: static late final (offset: 0x1ba8)
    //     0xad5b10: ldr             x2, [x2, #0x260]
    // 0xad5b14: r0 = InitLateFinalStaticField()
    //     0xad5b14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad5b18: mov             x1, x0
    // 0xad5b1c: LoadField: r0 = r1->field_1f
    //     0xad5b1c: ldur            w0, [x1, #0x1f]
    // 0xad5b20: DecompressPointer r0
    //     0xad5b20: add             x0, x0, HEAP, lsl #32
    // 0xad5b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5b28: cmp             w0, w16
    // 0xad5b2c: b.ne            #0xad5b3c
    // 0xad5b30: r2 = notifier
    //     0xad5b30: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xad5b34: ldr             x2, [x2, #0x328]
    // 0xad5b38: r0 = InitLateFinalInstanceField()
    //     0xad5b38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad5b3c: r16 = <ServiceGateController>
    //     0xad5b3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b0] TypeArguments: <ServiceGateController>
    //     0xad5b40: ldr             x16, [x16, #0x2b0]
    // 0xad5b44: ldur            lr, [fp, #-8]
    // 0xad5b48: stp             lr, x16, [SP, #8]
    // 0xad5b4c: str             x0, [SP]
    // 0xad5b50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5b50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5b54: r0 = read()
    //     0xad5b54: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xad5b58: mov             x1, x0
    // 0xad5b5c: r0 = refresh()
    //     0xad5b5c: bl              #0xad5ca4  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ServiceGateController::refresh
    // 0xad5b60: r0 = Null
    //     0xad5b60: mov             x0, NULL
    // 0xad5b64: LeaveFrame
    //     0xad5b64: mov             SP, fp
    //     0xad5b68: ldp             fp, lr, [SP], #0x10
    // 0xad5b6c: ret
    //     0xad5b6c: ret             
    // 0xad5b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5b74: b               #0xad5ac8
  }
  _ initState(/* No info */) {
    // ** addr: 0xdb43f0, size: 0x100
    // 0xdb43f0: EnterFrame
    //     0xdb43f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb43f4: mov             fp, SP
    // 0xdb43f8: AllocStack(0x20)
    //     0xdb43f8: sub             SP, SP, #0x20
    // 0xdb43fc: SetupParameters(_ServiceGateHostState this /* r1 => r0, fp-0x8 */)
    //     0xdb43fc: mov             x0, x1
    //     0xdb4400: stur            x1, [fp, #-8]
    // 0xdb4404: CheckStackOverflow
    //     0xdb4404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4408: cmp             SP, x16
    //     0xdb440c: b.ls            #0xdb44e4
    // 0xdb4410: r1 = 1
    //     0xdb4410: movz            x1, #0x1
    // 0xdb4414: r0 = AllocateContext()
    //     0xdb4414: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb4418: mov             x2, x0
    // 0xdb441c: ldur            x0, [fp, #-8]
    // 0xdb4420: stur            x2, [fp, #-0x20]
    // 0xdb4424: StoreField: r2->field_f = r0
    //     0xdb4424: stur            w0, [x2, #0xf]
    // 0xdb4428: r1 = LoadStaticField(0x4e0)
    //     0xdb4428: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb442c: ldr             x1, [x1, #0x9c0]
    // 0xdb4430: cmp             w1, NULL
    // 0xdb4434: b.eq            #0xdb44ec
    // 0xdb4438: LoadField: r3 = r1->field_f3
    //     0xdb4438: ldur            w3, [x1, #0xf3]
    // 0xdb443c: DecompressPointer r3
    //     0xdb443c: add             x3, x3, HEAP, lsl #32
    // 0xdb4440: stur            x3, [fp, #-0x18]
    // 0xdb4444: LoadField: r1 = r3->field_b
    //     0xdb4444: ldur            w1, [x3, #0xb]
    // 0xdb4448: LoadField: r4 = r3->field_f
    //     0xdb4448: ldur            w4, [x3, #0xf]
    // 0xdb444c: DecompressPointer r4
    //     0xdb444c: add             x4, x4, HEAP, lsl #32
    // 0xdb4450: LoadField: r5 = r4->field_b
    //     0xdb4450: ldur            w5, [x4, #0xb]
    // 0xdb4454: r4 = LoadInt32Instr(r1)
    //     0xdb4454: sbfx            x4, x1, #1, #0x1f
    // 0xdb4458: stur            x4, [fp, #-0x10]
    // 0xdb445c: r1 = LoadInt32Instr(r5)
    //     0xdb445c: sbfx            x1, x5, #1, #0x1f
    // 0xdb4460: cmp             x4, x1
    // 0xdb4464: b.ne            #0xdb4470
    // 0xdb4468: mov             x1, x3
    // 0xdb446c: r0 = _growToNextCapacity()
    //     0xdb446c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb4470: ldur            x0, [fp, #-0x18]
    // 0xdb4474: ldur            x2, [fp, #-0x10]
    // 0xdb4478: add             x1, x2, #1
    // 0xdb447c: lsl             x3, x1, #1
    // 0xdb4480: StoreField: r0->field_b = r3
    //     0xdb4480: stur            w3, [x0, #0xb]
    // 0xdb4484: LoadField: r1 = r0->field_f
    //     0xdb4484: ldur            w1, [x0, #0xf]
    // 0xdb4488: DecompressPointer r1
    //     0xdb4488: add             x1, x1, HEAP, lsl #32
    // 0xdb448c: ldur            x0, [fp, #-8]
    // 0xdb4490: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdb4490: add             x25, x1, x2, lsl #2
    //     0xdb4494: add             x25, x25, #0xf
    //     0xdb4498: str             w0, [x25]
    //     0xdb449c: tbz             w0, #0, #0xdb44b8
    //     0xdb44a0: ldurb           w16, [x1, #-1]
    //     0xdb44a4: ldurb           w17, [x0, #-1]
    //     0xdb44a8: and             x16, x17, x16, lsr #2
    //     0xdb44ac: tst             x16, HEAP, lsr #32
    //     0xdb44b0: b.eq            #0xdb44b8
    //     0xdb44b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdb44b8: ldur            x2, [fp, #-0x20]
    // 0xdb44bc: r1 = Function '<anonymous closure>':.
    //     0xdb44bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a410] AnonymousClosure: (0xdb44f0), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::initState (0xdb43f0)
    //     0xdb44c0: ldr             x1, [x1, #0x410]
    // 0xdb44c4: r0 = AllocateClosure()
    //     0xdb44c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb44c8: mov             x2, x0
    // 0xdb44cc: StoreStaticField(0x1b7c, r2)
    //     0xdb44cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb44d0: str             x2, [x1, #0x36f8]
    // 0xdb44d4: r0 = Null
    //     0xdb44d4: mov             x0, NULL
    // 0xdb44d8: LeaveFrame
    //     0xdb44d8: mov             SP, fp
    //     0xdb44dc: ldp             fp, lr, [SP], #0x10
    // 0xdb44e0: ret
    //     0xdb44e0: ret             
    // 0xdb44e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb44e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb44e8: b               #0xdb4410
    // 0xdb44ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb44ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb44f0, size: 0xf4
    // 0xdb44f0: EnterFrame
    //     0xdb44f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb44f4: mov             fp, SP
    // 0xdb44f8: AllocStack(0x20)
    //     0xdb44f8: sub             SP, SP, #0x20
    // 0xdb44fc: SetupParameters([dynamic _ /* r0 */])
    //     0xdb44fc: ldr             x0, [fp, #0x10]
    //     0xdb4500: ldur            w1, [x0, #0x17]
    //     0xdb4504: add             x1, x1, HEAP, lsl #32
    // 0xdb4508: CheckStackOverflow
    //     0xdb4508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb450c: cmp             SP, x16
    //     0xdb4510: b.ls            #0xdb45dc
    // 0xdb4514: LoadField: r0 = r1->field_f
    //     0xdb4514: ldur            w0, [x1, #0xf]
    // 0xdb4518: DecompressPointer r0
    //     0xdb4518: add             x0, x0, HEAP, lsl #32
    // 0xdb451c: LoadField: r1 = r0->field_f
    //     0xdb451c: ldur            w1, [x0, #0xf]
    // 0xdb4520: DecompressPointer r1
    //     0xdb4520: add             x1, x1, HEAP, lsl #32
    // 0xdb4524: cmp             w1, NULL
    // 0xdb4528: b.ne            #0xdb453c
    // 0xdb452c: r0 = Null
    //     0xdb452c: mov             x0, NULL
    // 0xdb4530: LeaveFrame
    //     0xdb4530: mov             SP, fp
    //     0xdb4534: ldp             fp, lr, [SP], #0x10
    // 0xdb4538: ret
    //     0xdb4538: ret             
    // 0xdb453c: mov             x1, x0
    // 0xdb4540: LoadField: r0 = r1->field_13
    //     0xdb4540: ldur            w0, [x1, #0x13]
    // 0xdb4544: DecompressPointer r0
    //     0xdb4544: add             x0, x0, HEAP, lsl #32
    // 0xdb4548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb454c: cmp             w0, w16
    // 0xdb4550: b.ne            #0xdb4560
    // 0xdb4554: r2 = ref
    //     0xdb4554: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdb4558: ldr             x2, [x2, #0x768]
    // 0xdb455c: r0 = InitLateFinalInstanceField()
    //     0xdb455c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb4560: stur            x0, [fp, #-8]
    // 0xdb4564: r0 = LoadStaticField(0x1ba8)
    //     0xdb4564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4568: ldr             x0, [x0, #0x3750]
    // 0xdb456c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4570: cmp             w0, w16
    // 0xdb4574: b.ne            #0xdb4584
    // 0xdb4578: r2 = serviceGateProvider
    //     0xdb4578: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a260] Field <::.serviceGateProvider>: static late final (offset: 0x1ba8)
    //     0xdb457c: ldr             x2, [x2, #0x260]
    // 0xdb4580: r0 = InitLateFinalStaticField()
    //     0xdb4580: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb4584: mov             x1, x0
    // 0xdb4588: LoadField: r0 = r1->field_1f
    //     0xdb4588: ldur            w0, [x1, #0x1f]
    // 0xdb458c: DecompressPointer r0
    //     0xdb458c: add             x0, x0, HEAP, lsl #32
    // 0xdb4590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4594: cmp             w0, w16
    // 0xdb4598: b.ne            #0xdb45a8
    // 0xdb459c: r2 = notifier
    //     0xdb459c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xdb45a0: ldr             x2, [x2, #0x328]
    // 0xdb45a4: r0 = InitLateFinalInstanceField()
    //     0xdb45a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb45a8: r16 = <ServiceGateController>
    //     0xdb45a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b0] TypeArguments: <ServiceGateController>
    //     0xdb45ac: ldr             x16, [x16, #0x2b0]
    // 0xdb45b0: ldur            lr, [fp, #-8]
    // 0xdb45b4: stp             lr, x16, [SP, #8]
    // 0xdb45b8: str             x0, [SP]
    // 0xdb45bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb45bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb45c0: r0 = read()
    //     0xdb45c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdb45c4: mov             x1, x0
    // 0xdb45c8: r0 = refreshReactive()
    //     0xdb45c8: bl              #0xdb45e4  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ServiceGateController::refreshReactive
    // 0xdb45cc: r0 = Null
    //     0xdb45cc: mov             x0, NULL
    // 0xdb45d0: LeaveFrame
    //     0xdb45d0: mov             SP, fp
    //     0xdb45d4: ldp             fp, lr, [SP], #0x10
    // 0xdb45d8: ret
    //     0xdb45d8: ret             
    // 0xdb45dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb45dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb45e0: b               #0xdb4514
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf24f80, size: 0x20
    // 0xf24f80: r0 = false
    //     0xf24f80: add             x0, NULL, #0x30  ; false
    // 0xf24f84: ldr             x1, [SP]
    // 0xf24f88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf24f88: ldur            w2, [x1, #0x17]
    // 0xf24f8c: DecompressPointer r2
    //     0xf24f8c: add             x2, x2, HEAP, lsl #32
    // 0xf24f90: LoadField: r1 = r2->field_f
    //     0xf24f90: ldur            w1, [x2, #0xf]
    // 0xf24f94: DecompressPointer r1
    //     0xf24f94: add             x1, x1, HEAP, lsl #32
    // 0xf24f98: StoreField: r1->field_1b = r0
    //     0xf24f98: stur            w0, [x1, #0x1b]
    // 0xf24f9c: ret
    //     0xf24f9c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf24fa0, size: 0xb8
    // 0xf24fa0: EnterFrame
    //     0xf24fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf24fa4: mov             fp, SP
    // 0xf24fa8: AllocStack(0x10)
    //     0xf24fa8: sub             SP, SP, #0x10
    // 0xf24fac: SetupParameters([dynamic _ /* r0 */])
    //     0xf24fac: ldr             x0, [fp, #0x18]
    //     0xf24fb0: ldur            w3, [x0, #0x17]
    //     0xf24fb4: add             x3, x3, HEAP, lsl #32
    //     0xf24fb8: stur            x3, [fp, #-0x10]
    // 0xf24fbc: CheckStackOverflow
    //     0xf24fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24fc0: cmp             SP, x16
    //     0xf24fc4: b.ls            #0xf25050
    // 0xf24fc8: LoadField: r1 = r3->field_f
    //     0xf24fc8: ldur            w1, [x3, #0xf]
    // 0xf24fcc: DecompressPointer r1
    //     0xf24fcc: add             x1, x1, HEAP, lsl #32
    // 0xf24fd0: LoadField: r0 = r1->field_f
    //     0xf24fd0: ldur            w0, [x1, #0xf]
    // 0xf24fd4: DecompressPointer r0
    //     0xf24fd4: add             x0, x0, HEAP, lsl #32
    // 0xf24fd8: cmp             w0, NULL
    // 0xf24fdc: b.ne            #0xf24ff0
    // 0xf24fe0: r0 = Null
    //     0xf24fe0: mov             x0, NULL
    // 0xf24fe4: LeaveFrame
    //     0xf24fe4: mov             SP, fp
    //     0xf24fe8: ldp             fp, lr, [SP], #0x10
    // 0xf24fec: ret
    //     0xf24fec: ret             
    // 0xf24ff0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf24ff0: ldur            w0, [x3, #0x17]
    // 0xf24ff4: DecompressPointer r0
    //     0xf24ff4: add             x0, x0, HEAP, lsl #32
    // 0xf24ff8: mov             x2, x0
    // 0xf24ffc: stur            x0, [fp, #-8]
    // 0xf25000: r0 = _syncPolling()
    //     0xf25000: bl              #0xf25058  ; [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::_syncPolling
    // 0xf25004: ldur            x0, [fp, #-8]
    // 0xf25008: tbz             w0, #4, #0xf25040
    // 0xf2500c: ldur            x2, [fp, #-0x10]
    // 0xf25010: LoadField: r0 = r2->field_f
    //     0xf25010: ldur            w0, [x2, #0xf]
    // 0xf25014: DecompressPointer r0
    //     0xf25014: add             x0, x0, HEAP, lsl #32
    // 0xf25018: stur            x0, [fp, #-8]
    // 0xf2501c: LoadField: r1 = r0->field_1b
    //     0xf2501c: ldur            w1, [x0, #0x1b]
    // 0xf25020: DecompressPointer r1
    //     0xf25020: add             x1, x1, HEAP, lsl #32
    // 0xf25024: tbnz            w1, #4, #0xf25040
    // 0xf25028: r1 = Function '<anonymous closure>':.
    //     0xf25028: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3c8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf2502c: ldr             x1, [x1, #0x3c8]
    // 0xf25030: r0 = AllocateClosure()
    //     0xf25030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25034: ldur            x1, [fp, #-8]
    // 0xf25038: mov             x2, x0
    // 0xf2503c: r0 = setState()
    //     0xf2503c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf25040: r0 = Null
    //     0xf25040: mov             x0, NULL
    // 0xf25044: LeaveFrame
    //     0xf25044: mov             SP, fp
    //     0xf25048: ldp             fp, lr, [SP], #0x10
    // 0xf2504c: ret
    //     0xf2504c: ret             
    // 0xf25050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25054: b               #0xf24fc8
  }
  _ _syncPolling(/* No info */) {
    // ** addr: 0xf25058, size: 0xd4
    // 0xf25058: EnterFrame
    //     0xf25058: stp             fp, lr, [SP, #-0x10]!
    //     0xf2505c: mov             fp, SP
    // 0xf25060: AllocStack(0x10)
    //     0xf25060: sub             SP, SP, #0x10
    // 0xf25064: SetupParameters(_ServiceGateHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf25064: stur            x1, [fp, #-8]
    //     0xf25068: stur            x2, [fp, #-0x10]
    // 0xf2506c: CheckStackOverflow
    //     0xf2506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25070: cmp             SP, x16
    //     0xf25074: b.ls            #0xf25124
    // 0xf25078: r1 = 1
    //     0xf25078: movz            x1, #0x1
    // 0xf2507c: r0 = AllocateContext()
    //     0xf2507c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf25080: mov             x1, x0
    // 0xf25084: ldur            x0, [fp, #-8]
    // 0xf25088: StoreField: r1->field_f = r0
    //     0xf25088: stur            w0, [x1, #0xf]
    // 0xf2508c: ldur            x2, [fp, #-0x10]
    // 0xf25090: tbnz            w2, #4, #0xf250ec
    // 0xf25094: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf25094: ldur            w2, [x0, #0x17]
    // 0xf25098: DecompressPointer r2
    //     0xf25098: add             x2, x2, HEAP, lsl #32
    // 0xf2509c: cmp             w2, NULL
    // 0xf250a0: b.ne            #0xf25114
    // 0xf250a4: mov             x2, x1
    // 0xf250a8: r1 = Function '<anonymous closure>':.
    //     0xf250a8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3d0] AnonymousClosure: (0xf2512c), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::_syncPolling (0xf25058)
    //     0xf250ac: ldr             x1, [x1, #0x3d0]
    // 0xf250b0: r0 = AllocateClosure()
    //     0xf250b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf250b4: mov             x3, x0
    // 0xf250b8: r1 = Null
    //     0xf250b8: mov             x1, NULL
    // 0xf250bc: r2 = Instance_Duration
    //     0xf250bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Obj!Duration@159ed01
    //     0xf250c0: ldr             x2, [x2, #0x3d8]
    // 0xf250c4: r0 = Timer.periodic()
    //     0xf250c4: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xf250c8: ldur            x2, [fp, #-8]
    // 0xf250cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xf250cc: stur            w0, [x2, #0x17]
    //     0xf250d0: ldurb           w16, [x2, #-1]
    //     0xf250d4: ldurb           w17, [x0, #-1]
    //     0xf250d8: and             x16, x17, x16, lsr #2
    //     0xf250dc: tst             x16, HEAP, lsr #32
    //     0xf250e0: b.eq            #0xf250e8
    //     0xf250e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf250e8: b               #0xf25114
    // 0xf250ec: mov             x2, x0
    // 0xf250f0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf250f0: ldur            w1, [x2, #0x17]
    // 0xf250f4: DecompressPointer r1
    //     0xf250f4: add             x1, x1, HEAP, lsl #32
    // 0xf250f8: cmp             w1, NULL
    // 0xf250fc: b.ne            #0xf25108
    // 0xf25100: mov             x1, x2
    // 0xf25104: b               #0xf25110
    // 0xf25108: r0 = cancel()
    //     0xf25108: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf2510c: ldur            x1, [fp, #-8]
    // 0xf25110: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf25110: stur            NULL, [x1, #0x17]
    // 0xf25114: r0 = Null
    //     0xf25114: mov             x0, NULL
    // 0xf25118: LeaveFrame
    //     0xf25118: mov             SP, fp
    //     0xf2511c: ldp             fp, lr, [SP], #0x10
    // 0xf25120: ret
    //     0xf25120: ret             
    // 0xf25124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25128: b               #0xf25078
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xf2512c, size: 0xd0
    // 0xf2512c: EnterFrame
    //     0xf2512c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25130: mov             fp, SP
    // 0xf25134: AllocStack(0x20)
    //     0xf25134: sub             SP, SP, #0x20
    // 0xf25138: SetupParameters([dynamic _ /* r0 */])
    //     0xf25138: ldr             x0, [fp, #0x18]
    //     0xf2513c: ldur            w1, [x0, #0x17]
    //     0xf25140: add             x1, x1, HEAP, lsl #32
    // 0xf25144: CheckStackOverflow
    //     0xf25144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25148: cmp             SP, x16
    //     0xf2514c: b.ls            #0xf251f4
    // 0xf25150: LoadField: r0 = r1->field_f
    //     0xf25150: ldur            w0, [x1, #0xf]
    // 0xf25154: DecompressPointer r0
    //     0xf25154: add             x0, x0, HEAP, lsl #32
    // 0xf25158: mov             x1, x0
    // 0xf2515c: LoadField: r0 = r1->field_13
    //     0xf2515c: ldur            w0, [x1, #0x13]
    // 0xf25160: DecompressPointer r0
    //     0xf25160: add             x0, x0, HEAP, lsl #32
    // 0xf25164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf25168: cmp             w0, w16
    // 0xf2516c: b.ne            #0xf2517c
    // 0xf25170: r2 = ref
    //     0xf25170: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf25174: ldr             x2, [x2, #0x768]
    // 0xf25178: r0 = InitLateFinalInstanceField()
    //     0xf25178: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2517c: stur            x0, [fp, #-8]
    // 0xf25180: r0 = LoadStaticField(0x1ba8)
    //     0xf25180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf25184: ldr             x0, [x0, #0x3750]
    // 0xf25188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2518c: cmp             w0, w16
    // 0xf25190: b.ne            #0xf251a0
    // 0xf25194: r2 = serviceGateProvider
    //     0xf25194: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a260] Field <::.serviceGateProvider>: static late final (offset: 0x1ba8)
    //     0xf25198: ldr             x2, [x2, #0x260]
    // 0xf2519c: r0 = InitLateFinalStaticField()
    //     0xf2519c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf251a0: mov             x1, x0
    // 0xf251a4: LoadField: r0 = r1->field_1f
    //     0xf251a4: ldur            w0, [x1, #0x1f]
    // 0xf251a8: DecompressPointer r0
    //     0xf251a8: add             x0, x0, HEAP, lsl #32
    // 0xf251ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf251b0: cmp             w0, w16
    // 0xf251b4: b.ne            #0xf251c4
    // 0xf251b8: r2 = notifier
    //     0xf251b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xf251bc: ldr             x2, [x2, #0x328]
    // 0xf251c0: r0 = InitLateFinalInstanceField()
    //     0xf251c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf251c4: r16 = <ServiceGateController>
    //     0xf251c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b0] TypeArguments: <ServiceGateController>
    //     0xf251c8: ldr             x16, [x16, #0x2b0]
    // 0xf251cc: ldur            lr, [fp, #-8]
    // 0xf251d0: stp             lr, x16, [SP, #8]
    // 0xf251d4: str             x0, [SP]
    // 0xf251d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf251d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf251dc: r0 = read()
    //     0xf251dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf251e0: mov             x1, x0
    // 0xf251e4: r0 = refresh()
    //     0xf251e4: bl              #0xad5ca4  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ServiceGateController::refresh
    // 0xf251e8: LeaveFrame
    //     0xf251e8: mov             SP, fp
    //     0xf251ec: ldp             fp, lr, [SP], #0x10
    // 0xf251f0: ret
    //     0xf251f0: ret             
    // 0xf251f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf251f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf251f8: b               #0xf25150
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf251fc, size: 0x20
    // 0xf251fc: r0 = true
    //     0xf251fc: add             x0, NULL, #0x20  ; true
    // 0xf25200: ldr             x1, [SP]
    // 0xf25204: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf25204: ldur            w2, [x1, #0x17]
    // 0xf25208: DecompressPointer r2
    //     0xf25208: add             x2, x2, HEAP, lsl #32
    // 0xf2520c: LoadField: r1 = r2->field_f
    //     0xf2520c: ldur            w1, [x2, #0xf]
    // 0xf25210: DecompressPointer r1
    //     0xf25210: add             x1, x1, HEAP, lsl #32
    // 0xf25214: StoreField: r1->field_1b = r0
    //     0xf25214: stur            w0, [x1, #0x1b]
    // 0xf25218: ret
    //     0xf25218: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2521c, size: 0x60
    // 0xf2521c: EnterFrame
    //     0xf2521c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25220: mov             fp, SP
    // 0xf25224: AllocStack(0x8)
    //     0xf25224: sub             SP, SP, #8
    // 0xf25228: SetupParameters([dynamic _ /* r0 */])
    //     0xf25228: ldr             x0, [fp, #0x10]
    //     0xf2522c: ldur            w2, [x0, #0x17]
    //     0xf25230: add             x2, x2, HEAP, lsl #32
    // 0xf25234: CheckStackOverflow
    //     0xf25234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25238: cmp             SP, x16
    //     0xf2523c: b.ls            #0xf25274
    // 0xf25240: LoadField: r0 = r2->field_f
    //     0xf25240: ldur            w0, [x2, #0xf]
    // 0xf25244: DecompressPointer r0
    //     0xf25244: add             x0, x0, HEAP, lsl #32
    // 0xf25248: stur            x0, [fp, #-8]
    // 0xf2524c: r1 = Function '<anonymous closure>':.
    //     0xf2524c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a358] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf25250: ldr             x1, [x1, #0x358]
    // 0xf25254: r0 = AllocateClosure()
    //     0xf25254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25258: ldur            x1, [fp, #-8]
    // 0xf2525c: mov             x2, x0
    // 0xf25260: r0 = setState()
    //     0xf25260: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf25264: r0 = Null
    //     0xf25264: mov             x0, NULL
    // 0xf25268: LeaveFrame
    //     0xf25268: mov             SP, fp
    //     0xf2526c: ldp             fp, lr, [SP], #0x10
    // 0xf25270: ret
    //     0xf25270: ret             
    // 0xf25274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25278: b               #0xf25240
  }
  _ build(/* No info */) {
    // ** addr: 0x1061958, size: 0x4d4
    // 0x1061958: EnterFrame
    //     0x1061958: stp             fp, lr, [SP, #-0x10]!
    //     0x106195c: mov             fp, SP
    // 0x1061960: AllocStack(0x58)
    //     0x1061960: sub             SP, SP, #0x58
    // 0x1061964: SetupParameters(_ServiceGateHostState this /* r1 => r1, fp-0x8 */)
    //     0x1061964: stur            x1, [fp, #-8]
    // 0x1061968: CheckStackOverflow
    //     0x1061968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106196c: cmp             SP, x16
    //     0x1061970: b.ls            #0x1061e18
    // 0x1061974: r1 = 3
    //     0x1061974: movz            x1, #0x3
    // 0x1061978: r0 = AllocateContext()
    //     0x1061978: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106197c: mov             x2, x0
    // 0x1061980: ldur            x0, [fp, #-8]
    // 0x1061984: stur            x2, [fp, #-0x10]
    // 0x1061988: StoreField: r2->field_f = r0
    //     0x1061988: stur            w0, [x2, #0xf]
    // 0x106198c: mov             x1, x0
    // 0x1061990: LoadField: r0 = r1->field_13
    //     0x1061990: ldur            w0, [x1, #0x13]
    // 0x1061994: DecompressPointer r0
    //     0x1061994: add             x0, x0, HEAP, lsl #32
    // 0x1061998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106199c: cmp             w0, w16
    // 0x10619a0: b.ne            #0x10619b0
    // 0x10619a4: r2 = ref
    //     0x10619a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10619a8: ldr             x2, [x2, #0x768]
    // 0x10619ac: r0 = InitLateFinalInstanceField()
    //     0x10619ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10619b0: stur            x0, [fp, #-0x18]
    // 0x10619b4: r0 = LoadStaticField(0x1ba8)
    //     0x10619b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10619b8: ldr             x0, [x0, #0x3750]
    // 0x10619bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10619c0: cmp             w0, w16
    // 0x10619c4: b.ne            #0x10619d4
    // 0x10619c8: r2 = serviceGateProvider
    //     0x10619c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a260] Field <::.serviceGateProvider>: static late final (offset: 0x1ba8)
    //     0x10619cc: ldr             x2, [x2, #0x260]
    // 0x10619d0: r0 = InitLateFinalStaticField()
    //     0x10619d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10619d4: r16 = <ServiceGateConfig?>
    //     0x10619d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a268] TypeArguments: <ServiceGateConfig?>
    //     0x10619d8: ldr             x16, [x16, #0x268]
    // 0x10619dc: ldur            lr, [fp, #-0x18]
    // 0x10619e0: stp             lr, x16, [SP, #8]
    // 0x10619e4: str             x0, [SP]
    // 0x10619e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10619e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10619ec: r0 = watch()
    //     0x10619ec: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10619f0: mov             x4, x0
    // 0x10619f4: ldur            x3, [fp, #-0x10]
    // 0x10619f8: stur            x4, [fp, #-0x38]
    // 0x10619fc: StoreField: r3->field_13 = r0
    //     0x10619fc: stur            w0, [x3, #0x13]
    //     0x1061a00: ldurb           w16, [x3, #-1]
    //     0x1061a04: ldurb           w17, [x0, #-1]
    //     0x1061a08: and             x16, x17, x16, lsr #2
    //     0x1061a0c: tst             x16, HEAP, lsr #32
    //     0x1061a10: b.eq            #0x1061a18
    //     0x1061a14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1061a18: cmp             w4, NULL
    // 0x1061a1c: b.ne            #0x1061a28
    // 0x1061a20: r0 = Null
    //     0x1061a20: mov             x0, NULL
    // 0x1061a24: b               #0x1061a30
    // 0x1061a28: LoadField: r0 = r4->field_7
    //     0x1061a28: ldur            w0, [x4, #7]
    // 0x1061a2c: DecompressPointer r0
    //     0x1061a2c: add             x0, x0, HEAP, lsl #32
    // 0x1061a30: stur            x0, [fp, #-0x30]
    // 0x1061a34: cmp             w0, NULL
    // 0x1061a38: b.ne            #0x1061a44
    // 0x1061a3c: r1 = Null
    //     0x1061a3c: mov             x1, NULL
    // 0x1061a40: b               #0x1061a4c
    // 0x1061a44: LoadField: r1 = r0->field_7
    //     0x1061a44: ldur            w1, [x0, #7]
    // 0x1061a48: DecompressPointer r1
    //     0x1061a48: add             x1, x1, HEAP, lsl #32
    // 0x1061a4c: cmp             w1, NULL
    // 0x1061a50: b.ne            #0x1061a5c
    // 0x1061a54: r5 = false
    //     0x1061a54: add             x5, NULL, #0x30  ; false
    // 0x1061a58: b               #0x1061a60
    // 0x1061a5c: mov             x5, x1
    // 0x1061a60: stur            x5, [fp, #-0x28]
    // 0x1061a64: ArrayStore: r3[0] = r5  ; List_4
    //     0x1061a64: stur            w5, [x3, #0x17]
    // 0x1061a68: r1 = LoadStaticField(0x4e0)
    //     0x1061a68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1061a6c: ldr             x1, [x1, #0x9c0]
    // 0x1061a70: cmp             w1, NULL
    // 0x1061a74: b.eq            #0x1061e20
    // 0x1061a78: LoadField: r6 = r1->field_53
    //     0x1061a78: ldur            w6, [x1, #0x53]
    // 0x1061a7c: DecompressPointer r6
    //     0x1061a7c: add             x6, x6, HEAP, lsl #32
    // 0x1061a80: stur            x6, [fp, #-0x20]
    // 0x1061a84: LoadField: r7 = r6->field_7
    //     0x1061a84: ldur            w7, [x6, #7]
    // 0x1061a88: DecompressPointer r7
    //     0x1061a88: add             x7, x7, HEAP, lsl #32
    // 0x1061a8c: mov             x2, x3
    // 0x1061a90: stur            x7, [fp, #-0x18]
    // 0x1061a94: r1 = Function '<anonymous closure>':.
    //     0x1061a94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a270] AnonymousClosure: (0xf24fa0), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1061a98: ldr             x1, [x1, #0x270]
    // 0x1061a9c: r0 = AllocateClosure()
    //     0x1061a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1061aa0: ldur            x2, [fp, #-0x18]
    // 0x1061aa4: mov             x3, x0
    // 0x1061aa8: r1 = Null
    //     0x1061aa8: mov             x1, NULL
    // 0x1061aac: stur            x3, [fp, #-0x18]
    // 0x1061ab0: cmp             w2, NULL
    // 0x1061ab4: b.eq            #0x1061ad4
    // 0x1061ab8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1061ab8: ldur            w4, [x2, #0x17]
    // 0x1061abc: DecompressPointer r4
    //     0x1061abc: add             x4, x4, HEAP, lsl #32
    // 0x1061ac0: r8 = X0
    //     0x1061ac0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1061ac4: LoadField: r9 = r4->field_7
    //     0x1061ac4: ldur            x9, [x4, #7]
    // 0x1061ac8: r3 = Null
    //     0x1061ac8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a278] Null
    //     0x1061acc: ldr             x3, [x3, #0x278]
    // 0x1061ad0: blr             x9
    // 0x1061ad4: ldur            x0, [fp, #-0x20]
    // 0x1061ad8: LoadField: r1 = r0->field_b
    //     0x1061ad8: ldur            w1, [x0, #0xb]
    // 0x1061adc: LoadField: r2 = r0->field_f
    //     0x1061adc: ldur            w2, [x0, #0xf]
    // 0x1061ae0: DecompressPointer r2
    //     0x1061ae0: add             x2, x2, HEAP, lsl #32
    // 0x1061ae4: LoadField: r3 = r2->field_b
    //     0x1061ae4: ldur            w3, [x2, #0xb]
    // 0x1061ae8: r2 = LoadInt32Instr(r1)
    //     0x1061ae8: sbfx            x2, x1, #1, #0x1f
    // 0x1061aec: stur            x2, [fp, #-0x40]
    // 0x1061af0: r1 = LoadInt32Instr(r3)
    //     0x1061af0: sbfx            x1, x3, #1, #0x1f
    // 0x1061af4: cmp             x2, x1
    // 0x1061af8: b.ne            #0x1061b04
    // 0x1061afc: mov             x1, x0
    // 0x1061b00: r0 = _growToNextCapacity()
    //     0x1061b00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1061b04: ldur            x3, [fp, #-0x28]
    // 0x1061b08: ldur            x0, [fp, #-0x20]
    // 0x1061b0c: ldur            x2, [fp, #-0x40]
    // 0x1061b10: add             x1, x2, #1
    // 0x1061b14: lsl             x4, x1, #1
    // 0x1061b18: StoreField: r0->field_b = r4
    //     0x1061b18: stur            w4, [x0, #0xb]
    // 0x1061b1c: LoadField: r1 = r0->field_f
    //     0x1061b1c: ldur            w1, [x0, #0xf]
    // 0x1061b20: DecompressPointer r1
    //     0x1061b20: add             x1, x1, HEAP, lsl #32
    // 0x1061b24: ldur            x0, [fp, #-0x18]
    // 0x1061b28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1061b28: add             x25, x1, x2, lsl #2
    //     0x1061b2c: add             x25, x25, #0xf
    //     0x1061b30: str             w0, [x25]
    //     0x1061b34: tbz             w0, #0, #0x1061b50
    //     0x1061b38: ldurb           w16, [x1, #-1]
    //     0x1061b3c: ldurb           w17, [x0, #-1]
    //     0x1061b40: and             x16, x17, x16, lsr #2
    //     0x1061b44: tst             x16, HEAP, lsr #32
    //     0x1061b48: b.eq            #0x1061b50
    //     0x1061b4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1061b50: tbz             w3, #4, #0x1061c44
    // 0x1061b54: ldur            x0, [fp, #-0x38]
    // 0x1061b58: cmp             w0, NULL
    // 0x1061b5c: b.eq            #0x1061c44
    // 0x1061b60: r0 = LoadStaticField(0x4e0)
    //     0x1061b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1061b64: ldr             x0, [x0, #0x9c0]
    // 0x1061b68: cmp             w0, NULL
    // 0x1061b6c: b.eq            #0x1061e24
    // 0x1061b70: LoadField: r4 = r0->field_53
    //     0x1061b70: ldur            w4, [x0, #0x53]
    // 0x1061b74: DecompressPointer r4
    //     0x1061b74: add             x4, x4, HEAP, lsl #32
    // 0x1061b78: stur            x4, [fp, #-0x20]
    // 0x1061b7c: LoadField: r0 = r4->field_7
    //     0x1061b7c: ldur            w0, [x4, #7]
    // 0x1061b80: DecompressPointer r0
    //     0x1061b80: add             x0, x0, HEAP, lsl #32
    // 0x1061b84: ldur            x2, [fp, #-0x10]
    // 0x1061b88: stur            x0, [fp, #-0x18]
    // 0x1061b8c: r1 = Function '<anonymous closure>':.
    //     0x1061b8c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a288] AnonymousClosure: (0x1061f08), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1061b90: ldr             x1, [x1, #0x288]
    // 0x1061b94: r0 = AllocateClosure()
    //     0x1061b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1061b98: ldur            x2, [fp, #-0x18]
    // 0x1061b9c: mov             x3, x0
    // 0x1061ba0: r1 = Null
    //     0x1061ba0: mov             x1, NULL
    // 0x1061ba4: stur            x3, [fp, #-0x18]
    // 0x1061ba8: cmp             w2, NULL
    // 0x1061bac: b.eq            #0x1061bcc
    // 0x1061bb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1061bb0: ldur            w4, [x2, #0x17]
    // 0x1061bb4: DecompressPointer r4
    //     0x1061bb4: add             x4, x4, HEAP, lsl #32
    // 0x1061bb8: r8 = X0
    //     0x1061bb8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1061bbc: LoadField: r9 = r4->field_7
    //     0x1061bbc: ldur            x9, [x4, #7]
    // 0x1061bc0: r3 = Null
    //     0x1061bc0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a290] Null
    //     0x1061bc4: ldr             x3, [x3, #0x290]
    // 0x1061bc8: blr             x9
    // 0x1061bcc: ldur            x0, [fp, #-0x20]
    // 0x1061bd0: LoadField: r1 = r0->field_b
    //     0x1061bd0: ldur            w1, [x0, #0xb]
    // 0x1061bd4: LoadField: r2 = r0->field_f
    //     0x1061bd4: ldur            w2, [x0, #0xf]
    // 0x1061bd8: DecompressPointer r2
    //     0x1061bd8: add             x2, x2, HEAP, lsl #32
    // 0x1061bdc: LoadField: r3 = r2->field_b
    //     0x1061bdc: ldur            w3, [x2, #0xb]
    // 0x1061be0: r2 = LoadInt32Instr(r1)
    //     0x1061be0: sbfx            x2, x1, #1, #0x1f
    // 0x1061be4: stur            x2, [fp, #-0x40]
    // 0x1061be8: r1 = LoadInt32Instr(r3)
    //     0x1061be8: sbfx            x1, x3, #1, #0x1f
    // 0x1061bec: cmp             x2, x1
    // 0x1061bf0: b.ne            #0x1061bfc
    // 0x1061bf4: mov             x1, x0
    // 0x1061bf8: r0 = _growToNextCapacity()
    //     0x1061bf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1061bfc: ldur            x0, [fp, #-0x20]
    // 0x1061c00: ldur            x2, [fp, #-0x40]
    // 0x1061c04: add             x1, x2, #1
    // 0x1061c08: lsl             x3, x1, #1
    // 0x1061c0c: StoreField: r0->field_b = r3
    //     0x1061c0c: stur            w3, [x0, #0xb]
    // 0x1061c10: LoadField: r1 = r0->field_f
    //     0x1061c10: ldur            w1, [x0, #0xf]
    // 0x1061c14: DecompressPointer r1
    //     0x1061c14: add             x1, x1, HEAP, lsl #32
    // 0x1061c18: ldur            x0, [fp, #-0x18]
    // 0x1061c1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1061c1c: add             x25, x1, x2, lsl #2
    //     0x1061c20: add             x25, x25, #0xf
    //     0x1061c24: str             w0, [x25]
    //     0x1061c28: tbz             w0, #0, #0x1061c44
    //     0x1061c2c: ldurb           w16, [x1, #-1]
    //     0x1061c30: ldurb           w17, [x0, #-1]
    //     0x1061c34: and             x16, x17, x16, lsr #2
    //     0x1061c38: tst             x16, HEAP, lsr #32
    //     0x1061c3c: b.eq            #0x1061c44
    //     0x1061c40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1061c44: ldur            x0, [fp, #-0x28]
    // 0x1061c48: tbnz            w0, #4, #0x1061c78
    // 0x1061c4c: ldur            x0, [fp, #-0x30]
    // 0x1061c50: cmp             w0, NULL
    // 0x1061c54: b.eq            #0x1061c70
    // 0x1061c58: ldur            x1, [fp, #-8]
    // 0x1061c5c: LoadField: r2 = r1->field_1b
    //     0x1061c5c: ldur            w2, [x1, #0x1b]
    // 0x1061c60: DecompressPointer r2
    //     0x1061c60: add             x2, x2, HEAP, lsl #32
    // 0x1061c64: eor             x3, x2, #0x10
    // 0x1061c68: mov             x4, x3
    // 0x1061c6c: b               #0x1061c84
    // 0x1061c70: ldur            x1, [fp, #-8]
    // 0x1061c74: b               #0x1061c80
    // 0x1061c78: ldur            x1, [fp, #-8]
    // 0x1061c7c: ldur            x0, [fp, #-0x30]
    // 0x1061c80: r4 = false
    //     0x1061c80: add             x4, NULL, #0x30  ; false
    // 0x1061c84: r3 = 2
    //     0x1061c84: movz            x3, #0x2
    // 0x1061c88: stur            x4, [fp, #-0x18]
    // 0x1061c8c: LoadField: r2 = r1->field_b
    //     0x1061c8c: ldur            w2, [x1, #0xb]
    // 0x1061c90: DecompressPointer r2
    //     0x1061c90: add             x2, x2, HEAP, lsl #32
    // 0x1061c94: cmp             w2, NULL
    // 0x1061c98: b.eq            #0x1061e28
    // 0x1061c9c: LoadField: r5 = r2->field_b
    //     0x1061c9c: ldur            w5, [x2, #0xb]
    // 0x1061ca0: DecompressPointer r5
    //     0x1061ca0: add             x5, x5, HEAP, lsl #32
    // 0x1061ca4: mov             x2, x3
    // 0x1061ca8: stur            x5, [fp, #-8]
    // 0x1061cac: r1 = Null
    //     0x1061cac: mov             x1, NULL
    // 0x1061cb0: r0 = AllocateArray()
    //     0x1061cb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1061cb4: mov             x2, x0
    // 0x1061cb8: ldur            x0, [fp, #-8]
    // 0x1061cbc: stur            x2, [fp, #-0x20]
    // 0x1061cc0: StoreField: r2->field_f = r0
    //     0x1061cc0: stur            w0, [x2, #0xf]
    // 0x1061cc4: r1 = <Widget>
    //     0x1061cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1061cc8: ldr             x1, [x1, #0x640]
    // 0x1061ccc: r0 = AllocateGrowableArray()
    //     0x1061ccc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1061cd0: mov             x3, x0
    // 0x1061cd4: ldur            x0, [fp, #-0x20]
    // 0x1061cd8: stur            x3, [fp, #-8]
    // 0x1061cdc: StoreField: r3->field_f = r0
    //     0x1061cdc: stur            w0, [x3, #0xf]
    // 0x1061ce0: r0 = 2
    //     0x1061ce0: movz            x0, #0x2
    // 0x1061ce4: StoreField: r3->field_b = r0
    //     0x1061ce4: stur            w0, [x3, #0xb]
    // 0x1061ce8: ldur            x0, [fp, #-0x18]
    // 0x1061cec: tbnz            w0, #4, #0x1061dd8
    // 0x1061cf0: ldur            x0, [fp, #-0x30]
    // 0x1061cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1061cf4: ldur            w1, [x0, #0x17]
    // 0x1061cf8: DecompressPointer r1
    //     0x1061cf8: add             x1, x1, HEAP, lsl #32
    // 0x1061cfc: tbnz            w1, #4, #0x1061d18
    // 0x1061d00: ldur            x2, [fp, #-0x10]
    // 0x1061d04: r1 = Function '<anonymous closure>':.
    //     0x1061d04: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2a0] AnonymousClosure: (0xf2521c), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1061d08: ldr             x1, [x1, #0x2a0]
    // 0x1061d0c: r0 = AllocateClosure()
    //     0x1061d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1061d10: mov             x2, x0
    // 0x1061d14: b               #0x1061d1c
    // 0x1061d18: r2 = Null
    //     0x1061d18: mov             x2, NULL
    // 0x1061d1c: ldur            x0, [fp, #-0x30]
    // 0x1061d20: ldur            x1, [fp, #-8]
    // 0x1061d24: stur            x2, [fp, #-0x18]
    // 0x1061d28: r0 = MaintenanceScreen()
    //     0x1061d28: bl              #0x1061e2c  ; AllocateMaintenanceScreenStub -> MaintenanceScreen (size=0x18)
    // 0x1061d2c: mov             x3, x0
    // 0x1061d30: ldur            x0, [fp, #-0x30]
    // 0x1061d34: stur            x3, [fp, #-0x20]
    // 0x1061d38: StoreField: r3->field_b = r0
    //     0x1061d38: stur            w0, [x3, #0xb]
    // 0x1061d3c: ldur            x2, [fp, #-0x10]
    // 0x1061d40: r1 = Function '<anonymous closure>':.
    //     0x1061d40: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2a8] AnonymousClosure: (0x1061e38), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1061d44: ldr             x1, [x1, #0x2a8]
    // 0x1061d48: r0 = AllocateClosure()
    //     0x1061d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1061d4c: mov             x1, x0
    // 0x1061d50: ldur            x0, [fp, #-0x20]
    // 0x1061d54: StoreField: r0->field_f = r1
    //     0x1061d54: stur            w1, [x0, #0xf]
    // 0x1061d58: ldur            x1, [fp, #-0x18]
    // 0x1061d5c: StoreField: r0->field_13 = r1
    //     0x1061d5c: stur            w1, [x0, #0x13]
    // 0x1061d60: r1 = <StackParentData>
    //     0x1061d60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1061d64: ldr             x1, [x1, #0x670]
    // 0x1061d68: r0 = Positioned()
    //     0x1061d68: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1061d6c: mov             x2, x0
    // 0x1061d70: r0 = 0.000000
    //     0x1061d70: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1061d74: stur            x2, [fp, #-0x10]
    // 0x1061d78: StoreField: r2->field_13 = r0
    //     0x1061d78: stur            w0, [x2, #0x13]
    // 0x1061d7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1061d7c: stur            w0, [x2, #0x17]
    // 0x1061d80: StoreField: r2->field_1b = r0
    //     0x1061d80: stur            w0, [x2, #0x1b]
    // 0x1061d84: StoreField: r2->field_1f = r0
    //     0x1061d84: stur            w0, [x2, #0x1f]
    // 0x1061d88: ldur            x0, [fp, #-0x20]
    // 0x1061d8c: StoreField: r2->field_b = r0
    //     0x1061d8c: stur            w0, [x2, #0xb]
    // 0x1061d90: ldur            x1, [fp, #-8]
    // 0x1061d94: r0 = _growToNextCapacity()
    //     0x1061d94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1061d98: ldur            x2, [fp, #-8]
    // 0x1061d9c: r0 = 4
    //     0x1061d9c: movz            x0, #0x4
    // 0x1061da0: StoreField: r2->field_b = r0
    //     0x1061da0: stur            w0, [x2, #0xb]
    // 0x1061da4: LoadField: r1 = r2->field_f
    //     0x1061da4: ldur            w1, [x2, #0xf]
    // 0x1061da8: DecompressPointer r1
    //     0x1061da8: add             x1, x1, HEAP, lsl #32
    // 0x1061dac: ldur            x0, [fp, #-0x10]
    // 0x1061db0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1061db0: add             x25, x1, #0x13
    //     0x1061db4: str             w0, [x25]
    //     0x1061db8: tbz             w0, #0, #0x1061dd4
    //     0x1061dbc: ldurb           w16, [x1, #-1]
    //     0x1061dc0: ldurb           w17, [x0, #-1]
    //     0x1061dc4: and             x16, x17, x16, lsr #2
    //     0x1061dc8: tst             x16, HEAP, lsr #32
    //     0x1061dcc: b.eq            #0x1061dd4
    //     0x1061dd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1061dd4: b               #0x1061ddc
    // 0x1061dd8: mov             x2, x3
    // 0x1061ddc: r0 = Stack()
    //     0x1061ddc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1061de0: r1 = Instance_AlignmentDirectional
    //     0x1061de0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1061de4: ldr             x1, [x1, #0x650]
    // 0x1061de8: StoreField: r0->field_f = r1
    //     0x1061de8: stur            w1, [x0, #0xf]
    // 0x1061dec: r1 = Instance_StackFit
    //     0x1061dec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1061df0: ldr             x1, [x1, #0x658]
    // 0x1061df4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1061df4: stur            w1, [x0, #0x17]
    // 0x1061df8: r1 = Instance_Clip
    //     0x1061df8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1061dfc: ldr             x1, [x1, #0xf48]
    // 0x1061e00: StoreField: r0->field_1b = r1
    //     0x1061e00: stur            w1, [x0, #0x1b]
    // 0x1061e04: ldur            x1, [fp, #-8]
    // 0x1061e08: StoreField: r0->field_b = r1
    //     0x1061e08: stur            w1, [x0, #0xb]
    // 0x1061e0c: LeaveFrame
    //     0x1061e0c: mov             SP, fp
    //     0x1061e10: ldp             fp, lr, [SP], #0x10
    // 0x1061e14: ret
    //     0x1061e14: ret             
    // 0x1061e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061e1c: b               #0x1061974
    // 0x1061e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1061e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1061e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1061e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1061e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1061e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1061e38, size: 0xd0
    // 0x1061e38: EnterFrame
    //     0x1061e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1061e3c: mov             fp, SP
    // 0x1061e40: AllocStack(0x20)
    //     0x1061e40: sub             SP, SP, #0x20
    // 0x1061e44: SetupParameters([dynamic _ /* r0 */])
    //     0x1061e44: ldr             x0, [fp, #0x10]
    //     0x1061e48: ldur            w1, [x0, #0x17]
    //     0x1061e4c: add             x1, x1, HEAP, lsl #32
    // 0x1061e50: CheckStackOverflow
    //     0x1061e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061e54: cmp             SP, x16
    //     0x1061e58: b.ls            #0x1061f00
    // 0x1061e5c: LoadField: r0 = r1->field_f
    //     0x1061e5c: ldur            w0, [x1, #0xf]
    // 0x1061e60: DecompressPointer r0
    //     0x1061e60: add             x0, x0, HEAP, lsl #32
    // 0x1061e64: mov             x1, x0
    // 0x1061e68: LoadField: r0 = r1->field_13
    //     0x1061e68: ldur            w0, [x1, #0x13]
    // 0x1061e6c: DecompressPointer r0
    //     0x1061e6c: add             x0, x0, HEAP, lsl #32
    // 0x1061e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1061e74: cmp             w0, w16
    // 0x1061e78: b.ne            #0x1061e88
    // 0x1061e7c: r2 = ref
    //     0x1061e7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1061e80: ldr             x2, [x2, #0x768]
    // 0x1061e84: r0 = InitLateFinalInstanceField()
    //     0x1061e84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1061e88: stur            x0, [fp, #-8]
    // 0x1061e8c: r0 = LoadStaticField(0x1ba8)
    //     0x1061e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1061e90: ldr             x0, [x0, #0x3750]
    // 0x1061e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1061e98: cmp             w0, w16
    // 0x1061e9c: b.ne            #0x1061eac
    // 0x1061ea0: r2 = serviceGateProvider
    //     0x1061ea0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a260] Field <::.serviceGateProvider>: static late final (offset: 0x1ba8)
    //     0x1061ea4: ldr             x2, [x2, #0x260]
    // 0x1061ea8: r0 = InitLateFinalStaticField()
    //     0x1061ea8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1061eac: mov             x1, x0
    // 0x1061eb0: LoadField: r0 = r1->field_1f
    //     0x1061eb0: ldur            w0, [x1, #0x1f]
    // 0x1061eb4: DecompressPointer r0
    //     0x1061eb4: add             x0, x0, HEAP, lsl #32
    // 0x1061eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1061ebc: cmp             w0, w16
    // 0x1061ec0: b.ne            #0x1061ed0
    // 0x1061ec4: r2 = notifier
    //     0x1061ec4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1061ec8: ldr             x2, [x2, #0x328]
    // 0x1061ecc: r0 = InitLateFinalInstanceField()
    //     0x1061ecc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1061ed0: r16 = <ServiceGateController>
    //     0x1061ed0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b0] TypeArguments: <ServiceGateController>
    //     0x1061ed4: ldr             x16, [x16, #0x2b0]
    // 0x1061ed8: ldur            lr, [fp, #-8]
    // 0x1061edc: stp             lr, x16, [SP, #8]
    // 0x1061ee0: str             x0, [SP]
    // 0x1061ee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1061ee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1061ee8: r0 = read()
    //     0x1061ee8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1061eec: mov             x1, x0
    // 0x1061ef0: r0 = refresh()
    //     0x1061ef0: bl              #0xad5ca4  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ServiceGateController::refresh
    // 0x1061ef4: LeaveFrame
    //     0x1061ef4: mov             SP, fp
    //     0x1061ef8: ldp             fp, lr, [SP], #0x10
    // 0x1061efc: ret
    //     0x1061efc: ret             
    // 0x1061f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061f04: b               #0x1061e5c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1061f08, size: 0x6c
    // 0x1061f08: EnterFrame
    //     0x1061f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1061f0c: mov             fp, SP
    // 0x1061f10: ldr             x0, [fp, #0x18]
    // 0x1061f14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1061f14: ldur            w1, [x0, #0x17]
    // 0x1061f18: DecompressPointer r1
    //     0x1061f18: add             x1, x1, HEAP, lsl #32
    // 0x1061f1c: CheckStackOverflow
    //     0x1061f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061f20: cmp             SP, x16
    //     0x1061f24: b.ls            #0x1061f6c
    // 0x1061f28: LoadField: r0 = r1->field_f
    //     0x1061f28: ldur            w0, [x1, #0xf]
    // 0x1061f2c: DecompressPointer r0
    //     0x1061f2c: add             x0, x0, HEAP, lsl #32
    // 0x1061f30: LoadField: r2 = r0->field_f
    //     0x1061f30: ldur            w2, [x0, #0xf]
    // 0x1061f34: DecompressPointer r2
    //     0x1061f34: add             x2, x2, HEAP, lsl #32
    // 0x1061f38: cmp             w2, NULL
    // 0x1061f3c: b.eq            #0x1061f5c
    // 0x1061f40: LoadField: r2 = r1->field_13
    //     0x1061f40: ldur            w2, [x1, #0x13]
    // 0x1061f44: DecompressPointer r2
    //     0x1061f44: add             x2, x2, HEAP, lsl #32
    // 0x1061f48: LoadField: r1 = r2->field_b
    //     0x1061f48: ldur            w1, [x2, #0xb]
    // 0x1061f4c: DecompressPointer r1
    //     0x1061f4c: add             x1, x1, HEAP, lsl #32
    // 0x1061f50: mov             x2, x1
    // 0x1061f54: mov             x1, x0
    // 0x1061f58: r0 = _maybeShowNotice()
    //     0x1061f58: bl              #0x1061f74  ; [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::_maybeShowNotice
    // 0x1061f5c: r0 = Null
    //     0x1061f5c: mov             x0, NULL
    // 0x1061f60: LeaveFrame
    //     0x1061f60: mov             SP, fp
    //     0x1061f64: ldp             fp, lr, [SP], #0x10
    // 0x1061f68: ret
    //     0x1061f68: ret             
    // 0x1061f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061f70: b               #0x1061f28
  }
  _ _maybeShowNotice(/* No info */) async {
    // ** addr: 0x1061f74, size: 0x220
    // 0x1061f74: EnterFrame
    //     0x1061f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1061f78: mov             fp, SP
    // 0x1061f7c: AllocStack(0x48)
    //     0x1061f7c: sub             SP, SP, #0x48
    // 0x1061f80: SetupParameters(_ServiceGateHostState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1061f80: stur            NULL, [fp, #-8]
    //     0x1061f84: stur            x1, [fp, #-0x10]
    //     0x1061f88: stur            x2, [fp, #-0x18]
    // 0x1061f8c: CheckStackOverflow
    //     0x1061f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061f90: cmp             SP, x16
    //     0x1061f94: b.ls            #0x106218c
    // 0x1061f98: r1 = 1
    //     0x1061f98: movz            x1, #0x1
    // 0x1061f9c: r0 = AllocateContext()
    //     0x1061f9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1061fa0: mov             x1, x0
    // 0x1061fa4: ldur            x0, [fp, #-0x18]
    // 0x1061fa8: stur            x1, [fp, #-0x20]
    // 0x1061fac: StoreField: r1->field_f = r0
    //     0x1061fac: stur            w0, [x1, #0xf]
    // 0x1061fb0: InitAsync() -> Future<void?>
    //     0x1061fb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1061fb4: bl              #0xac251c  ; InitAsyncStub
    // 0x1061fb8: ldur            x2, [fp, #-0x20]
    // 0x1061fbc: LoadField: r1 = r2->field_f
    //     0x1061fbc: ldur            w1, [x2, #0xf]
    // 0x1061fc0: DecompressPointer r1
    //     0x1061fc0: add             x1, x1, HEAP, lsl #32
    // 0x1061fc4: r0 = isShowable()
    //     0x1061fc4: bl              #0x1062414  ; [package:yi_shan/core/service_gate/service_gate_config.dart] NoticeInfo::isShowable
    // 0x1061fc8: tbnz            w0, #4, #0x1061fdc
    // 0x1061fcc: ldur            x1, [fp, #-0x10]
    // 0x1061fd0: LoadField: r0 = r1->field_1f
    //     0x1061fd0: ldur            w0, [x1, #0x1f]
    // 0x1061fd4: DecompressPointer r0
    //     0x1061fd4: add             x0, x0, HEAP, lsl #32
    // 0x1061fd8: tbnz            w0, #4, #0x1061fe4
    // 0x1061fdc: r0 = Null
    //     0x1061fdc: mov             x0, NULL
    // 0x1061fe0: r0 = ReturnAsyncNotFuture()
    //     0x1061fe0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1061fe4: ldur            x2, [fp, #-0x20]
    // 0x1061fe8: LoadField: r0 = r1->field_23
    //     0x1061fe8: ldur            w0, [x1, #0x23]
    // 0x1061fec: DecompressPointer r0
    //     0x1061fec: add             x0, x0, HEAP, lsl #32
    // 0x1061ff0: LoadField: r3 = r2->field_f
    //     0x1061ff0: ldur            w3, [x2, #0xf]
    // 0x1061ff4: DecompressPointer r3
    //     0x1061ff4: add             x3, x3, HEAP, lsl #32
    // 0x1061ff8: LoadField: r4 = r3->field_b
    //     0x1061ff8: ldur            w4, [x3, #0xb]
    // 0x1061ffc: DecompressPointer r4
    //     0x1061ffc: add             x4, x4, HEAP, lsl #32
    // 0x1062000: r3 = LoadClassIdInstr(r0)
    //     0x1062000: ldur            x3, [x0, #-1]
    //     0x1062004: ubfx            x3, x3, #0xc, #0x14
    // 0x1062008: stp             x4, x0, [SP]
    // 0x106200c: mov             x0, x3
    // 0x1062010: mov             lr, x0
    // 0x1062014: ldr             lr, [x21, lr, lsl #3]
    // 0x1062018: blr             lr
    // 0x106201c: tbnz            w0, #4, #0x1062028
    // 0x1062020: r0 = Null
    //     0x1062020: mov             x0, NULL
    // 0x1062024: r0 = ReturnAsyncNotFuture()
    //     0x1062024: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1062028: ldur            x2, [fp, #-0x20]
    // 0x106202c: LoadField: r0 = r2->field_f
    //     0x106202c: ldur            w0, [x2, #0xf]
    // 0x1062030: DecompressPointer r0
    //     0x1062030: add             x0, x0, HEAP, lsl #32
    // 0x1062034: LoadField: r1 = r0->field_b
    //     0x1062034: ldur            w1, [x0, #0xb]
    // 0x1062038: DecompressPointer r1
    //     0x1062038: add             x1, x1, HEAP, lsl #32
    // 0x106203c: r0 = isNoticeSeen()
    //     0x106203c: bl              #0x1062374  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ::isNoticeSeen
    // 0x1062040: mov             x1, x0
    // 0x1062044: stur            x1, [fp, #-0x18]
    // 0x1062048: r0 = Await()
    //     0x1062048: bl              #0xac22d8  ; AwaitStub
    // 0x106204c: r16 = true
    //     0x106204c: add             x16, NULL, #0x20  ; true
    // 0x1062050: cmp             w0, w16
    // 0x1062054: b.ne            #0x1062060
    // 0x1062058: r0 = Null
    //     0x1062058: mov             x0, NULL
    // 0x106205c: r0 = ReturnAsyncNotFuture()
    //     0x106205c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1062060: ldur            x0, [fp, #-0x10]
    // 0x1062064: ldur            x2, [fp, #-0x20]
    // 0x1062068: LoadField: r1 = r2->field_f
    //     0x1062068: ldur            w1, [x2, #0xf]
    // 0x106206c: DecompressPointer r1
    //     0x106206c: add             x1, x1, HEAP, lsl #32
    // 0x1062070: LoadField: r3 = r1->field_b
    //     0x1062070: ldur            w3, [x1, #0xb]
    // 0x1062074: DecompressPointer r3
    //     0x1062074: add             x3, x3, HEAP, lsl #32
    // 0x1062078: mov             x1, x3
    // 0x106207c: r0 = markNoticeSeen()
    //     0x106207c: bl              #0x1062194  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ::markNoticeSeen
    // 0x1062080: mov             x1, x0
    // 0x1062084: stur            x1, [fp, #-0x18]
    // 0x1062088: r0 = Await()
    //     0x1062088: bl              #0xac22d8  ; AwaitStub
    // 0x106208c: ldur            x0, [fp, #-0x10]
    // 0x1062090: LoadField: r1 = r0->field_f
    //     0x1062090: ldur            w1, [x0, #0xf]
    // 0x1062094: DecompressPointer r1
    //     0x1062094: add             x1, x1, HEAP, lsl #32
    // 0x1062098: cmp             w1, NULL
    // 0x106209c: b.ne            #0x10620a8
    // 0x10620a0: r0 = Null
    //     0x10620a0: mov             x0, NULL
    // 0x10620a4: r0 = ReturnAsyncNotFuture()
    //     0x10620a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10620a8: r0 = LoadStaticField(0x1a0c)
    //     0x10620a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10620ac: ldr             x0, [x0, #0x3418]
    // 0x10620b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10620b4: cmp             w0, w16
    // 0x10620b8: b.ne            #0x10620c4
    // 0x10620bc: r2 = appRootNavigatorKey
    //     0x10620bc: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x10620c0: r0 = InitLateFinalStaticField()
    //     0x10620c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10620c4: mov             x1, x0
    // 0x10620c8: r0 = _currentElement()
    //     0x10620c8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10620cc: mov             x3, x0
    // 0x10620d0: stur            x3, [fp, #-0x28]
    // 0x10620d4: cmp             w3, NULL
    // 0x10620d8: b.eq            #0x10620ec
    // 0x10620dc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x10620dc: ldur            w0, [x3, #0x17]
    // 0x10620e0: DecompressPointer r0
    //     0x10620e0: add             x0, x0, HEAP, lsl #32
    // 0x10620e4: cmp             w0, NULL
    // 0x10620e8: b.ne            #0x10620f4
    // 0x10620ec: r0 = Null
    //     0x10620ec: mov             x0, NULL
    // 0x10620f0: r0 = ReturnAsyncNotFuture()
    //     0x10620f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10620f4: ldur            x4, [fp, #-0x10]
    // 0x10620f8: ldur            x5, [fp, #-0x20]
    // 0x10620fc: r0 = true
    //     0x10620fc: add             x0, NULL, #0x20  ; true
    // 0x1062100: StoreField: r4->field_1f = r0
    //     0x1062100: stur            w0, [x4, #0x1f]
    // 0x1062104: LoadField: r1 = r5->field_f
    //     0x1062104: ldur            w1, [x5, #0xf]
    // 0x1062108: DecompressPointer r1
    //     0x1062108: add             x1, x1, HEAP, lsl #32
    // 0x106210c: LoadField: r0 = r1->field_b
    //     0x106210c: ldur            w0, [x1, #0xb]
    // 0x1062110: DecompressPointer r0
    //     0x1062110: add             x0, x0, HEAP, lsl #32
    // 0x1062114: StoreField: r4->field_23 = r0
    //     0x1062114: stur            w0, [x4, #0x23]
    //     0x1062118: ldurb           w16, [x4, #-1]
    //     0x106211c: ldurb           w17, [x0, #-1]
    //     0x1062120: and             x16, x17, x16, lsr #2
    //     0x1062124: tst             x16, HEAP, lsr #32
    //     0x1062128: b.eq            #0x1062130
    //     0x106212c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1062130: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1062130: ldur            w0, [x1, #0x17]
    // 0x1062134: DecompressPointer r0
    //     0x1062134: add             x0, x0, HEAP, lsl #32
    // 0x1062138: mov             x2, x5
    // 0x106213c: stur            x0, [fp, #-0x18]
    // 0x1062140: r1 = Function '<anonymous closure>':.
    //     0x1062140: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a360] AnonymousClosure: (0x1062498), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::_maybeShowNotice (0x1061f74)
    //     0x1062144: ldr             x1, [x1, #0x360]
    // 0x1062148: r0 = AllocateClosure()
    //     0x1062148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106214c: r16 = <void?>
    //     0x106214c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1062150: stp             x0, x16, [SP, #0x10]
    // 0x1062154: ldur            x16, [fp, #-0x28]
    // 0x1062158: ldur            lr, [fp, #-0x18]
    // 0x106215c: stp             lr, x16, [SP]
    // 0x1062160: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x1062160: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x1062164: ldr             x4, [x4, #0x860]
    // 0x1062168: r0 = showDialog()
    //     0x1062168: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x106216c: mov             x1, x0
    // 0x1062170: stur            x1, [fp, #-0x18]
    // 0x1062174: r0 = Await()
    //     0x1062174: bl              #0xac22d8  ; AwaitStub
    // 0x1062178: ldur            x1, [fp, #-0x10]
    // 0x106217c: r2 = false
    //     0x106217c: add             x2, NULL, #0x30  ; false
    // 0x1062180: StoreField: r1->field_1f = r2
    //     0x1062180: stur            w2, [x1, #0x1f]
    // 0x1062184: r0 = Null
    //     0x1062184: mov             x0, NULL
    // 0x1062188: r0 = ReturnAsyncNotFuture()
    //     0x1062188: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106218c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062190: b               #0x1061f98
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1062498, size: 0x2bc
    // 0x1062498: EnterFrame
    //     0x1062498: stp             fp, lr, [SP, #-0x10]!
    //     0x106249c: mov             fp, SP
    // 0x10624a0: AllocStack(0x48)
    //     0x10624a0: sub             SP, SP, #0x48
    // 0x10624a4: SetupParameters([dynamic _ /* r0 */])
    //     0x10624a4: ldr             x0, [fp, #0x18]
    //     0x10624a8: ldur            w1, [x0, #0x17]
    //     0x10624ac: add             x1, x1, HEAP, lsl #32
    //     0x10624b0: stur            x1, [fp, #-8]
    // 0x10624b4: CheckStackOverflow
    //     0x10624b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10624b8: cmp             SP, x16
    //     0x10624bc: b.ls            #0x106274c
    // 0x10624c0: r1 = 1
    //     0x10624c0: movz            x1, #0x1
    // 0x10624c4: r0 = AllocateContext()
    //     0x10624c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10624c8: mov             x2, x0
    // 0x10624cc: ldur            x0, [fp, #-8]
    // 0x10624d0: stur            x2, [fp, #-0x10]
    // 0x10624d4: StoreField: r2->field_b = r0
    //     0x10624d4: stur            w0, [x2, #0xb]
    // 0x10624d8: ldr             x1, [fp, #0x10]
    // 0x10624dc: StoreField: r2->field_f = r1
    //     0x10624dc: stur            w1, [x2, #0xf]
    // 0x10624e0: r0 = ShellColorsX.shellColors()
    //     0x10624e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10624e4: stur            x0, [fp, #-0x18]
    // 0x10624e8: r0 = Radius()
    //     0x10624e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10624ec: d0 = 16.000000
    //     0x10624ec: fmov            d0, #16.00000000
    // 0x10624f0: stur            x0, [fp, #-0x20]
    // 0x10624f4: StoreField: r0->field_7 = d0
    //     0x10624f4: stur            d0, [x0, #7]
    // 0x10624f8: StoreField: r0->field_f = d0
    //     0x10624f8: stur            d0, [x0, #0xf]
    // 0x10624fc: r0 = BorderRadius()
    //     0x10624fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1062500: mov             x1, x0
    // 0x1062504: ldur            x0, [fp, #-0x20]
    // 0x1062508: stur            x1, [fp, #-0x28]
    // 0x106250c: StoreField: r1->field_7 = r0
    //     0x106250c: stur            w0, [x1, #7]
    // 0x1062510: StoreField: r1->field_b = r0
    //     0x1062510: stur            w0, [x1, #0xb]
    // 0x1062514: StoreField: r1->field_f = r0
    //     0x1062514: stur            w0, [x1, #0xf]
    // 0x1062518: StoreField: r1->field_13 = r0
    //     0x1062518: stur            w0, [x1, #0x13]
    // 0x106251c: r0 = RoundedRectangleBorder()
    //     0x106251c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1062520: mov             x1, x0
    // 0x1062524: ldur            x0, [fp, #-0x28]
    // 0x1062528: stur            x1, [fp, #-0x30]
    // 0x106252c: StoreField: r1->field_b = r0
    //     0x106252c: stur            w0, [x1, #0xb]
    // 0x1062530: r0 = Instance_BorderSide
    //     0x1062530: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1062534: ldr             x0, [x0, #0xb20]
    // 0x1062538: StoreField: r1->field_7 = r0
    //     0x1062538: stur            w0, [x1, #7]
    // 0x106253c: ldur            x0, [fp, #-8]
    // 0x1062540: LoadField: r2 = r0->field_f
    //     0x1062540: ldur            w2, [x0, #0xf]
    // 0x1062544: DecompressPointer r2
    //     0x1062544: add             x2, x2, HEAP, lsl #32
    // 0x1062548: stur            x2, [fp, #-0x28]
    // 0x106254c: LoadField: r0 = r2->field_f
    //     0x106254c: ldur            w0, [x2, #0xf]
    // 0x1062550: DecompressPointer r0
    //     0x1062550: add             x0, x0, HEAP, lsl #32
    // 0x1062554: LoadField: r3 = r0->field_7
    //     0x1062554: ldur            w3, [x0, #7]
    // 0x1062558: cbnz            w3, #0x1062568
    // 0x106255c: r3 = "公告"
    //     0x106255c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a368] "公告"
    //     0x1062560: ldr             x3, [x3, #0x368]
    // 0x1062564: b               #0x106256c
    // 0x1062568: mov             x3, x0
    // 0x106256c: ldur            x0, [fp, #-0x18]
    // 0x1062570: stur            x3, [fp, #-0x20]
    // 0x1062574: LoadField: r4 = r0->field_1b
    //     0x1062574: ldur            w4, [x0, #0x1b]
    // 0x1062578: DecompressPointer r4
    //     0x1062578: add             x4, x4, HEAP, lsl #32
    // 0x106257c: stur            x4, [fp, #-8]
    // 0x1062580: r0 = TextStyle()
    //     0x1062580: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1062584: mov             x1, x0
    // 0x1062588: r0 = true
    //     0x1062588: add             x0, NULL, #0x20  ; true
    // 0x106258c: stur            x1, [fp, #-0x38]
    // 0x1062590: StoreField: r1->field_7 = r0
    //     0x1062590: stur            w0, [x1, #7]
    // 0x1062594: ldur            x2, [fp, #-8]
    // 0x1062598: StoreField: r1->field_b = r2
    //     0x1062598: stur            w2, [x1, #0xb]
    // 0x106259c: r2 = 18.000000
    //     0x106259c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x10625a0: ldr             x2, [x2, #0x520]
    // 0x10625a4: StoreField: r1->field_1f = r2
    //     0x10625a4: stur            w2, [x1, #0x1f]
    // 0x10625a8: r2 = Instance_FontWeight
    //     0x10625a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x10625ac: ldr             x2, [x2, #0x370]
    // 0x10625b0: StoreField: r1->field_23 = r2
    //     0x10625b0: stur            w2, [x1, #0x23]
    // 0x10625b4: r0 = Text()
    //     0x10625b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10625b8: mov             x1, x0
    // 0x10625bc: ldur            x0, [fp, #-0x20]
    // 0x10625c0: stur            x1, [fp, #-0x40]
    // 0x10625c4: StoreField: r1->field_b = r0
    //     0x10625c4: stur            w0, [x1, #0xb]
    // 0x10625c8: ldur            x0, [fp, #-0x38]
    // 0x10625cc: StoreField: r1->field_13 = r0
    //     0x10625cc: stur            w0, [x1, #0x13]
    // 0x10625d0: ldur            x0, [fp, #-0x28]
    // 0x10625d4: LoadField: r2 = r0->field_13
    //     0x10625d4: ldur            w2, [x0, #0x13]
    // 0x10625d8: DecompressPointer r2
    //     0x10625d8: add             x2, x2, HEAP, lsl #32
    // 0x10625dc: ldur            x0, [fp, #-0x18]
    // 0x10625e0: stur            x2, [fp, #-0x20]
    // 0x10625e4: LoadField: r3 = r0->field_23
    //     0x10625e4: ldur            w3, [x0, #0x23]
    // 0x10625e8: DecompressPointer r3
    //     0x10625e8: add             x3, x3, HEAP, lsl #32
    // 0x10625ec: stur            x3, [fp, #-8]
    // 0x10625f0: r0 = TextStyle()
    //     0x10625f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10625f4: mov             x1, x0
    // 0x10625f8: r0 = true
    //     0x10625f8: add             x0, NULL, #0x20  ; true
    // 0x10625fc: stur            x1, [fp, #-0x28]
    // 0x1062600: StoreField: r1->field_7 = r0
    //     0x1062600: stur            w0, [x1, #7]
    // 0x1062604: ldur            x2, [fp, #-8]
    // 0x1062608: StoreField: r1->field_b = r2
    //     0x1062608: stur            w2, [x1, #0xb]
    // 0x106260c: r2 = 15.000000
    //     0x106260c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1062610: ldr             x2, [x2, #0x378]
    // 0x1062614: StoreField: r1->field_1f = r2
    //     0x1062614: stur            w2, [x1, #0x1f]
    // 0x1062618: r2 = 1.500000
    //     0x1062618: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x106261c: ldr             x2, [x2, #0x7b8]
    // 0x1062620: StoreField: r1->field_37 = r2
    //     0x1062620: stur            w2, [x1, #0x37]
    // 0x1062624: r0 = Text()
    //     0x1062624: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1062628: mov             x2, x0
    // 0x106262c: ldur            x0, [fp, #-0x20]
    // 0x1062630: stur            x2, [fp, #-8]
    // 0x1062634: StoreField: r2->field_b = r0
    //     0x1062634: stur            w0, [x2, #0xb]
    // 0x1062638: ldur            x0, [fp, #-0x28]
    // 0x106263c: StoreField: r2->field_13 = r0
    //     0x106263c: stur            w0, [x2, #0x13]
    // 0x1062640: ldur            x0, [fp, #-0x18]
    // 0x1062644: LoadField: r1 = r0->field_43
    //     0x1062644: ldur            w1, [x0, #0x43]
    // 0x1062648: DecompressPointer r1
    //     0x1062648: add             x1, x1, HEAP, lsl #32
    // 0x106264c: r16 = Instance_Color
    //     0x106264c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1062650: ldr             x16, [x16, #0x698]
    // 0x1062654: str             x16, [SP]
    // 0x1062658: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0x1062658: add             x4, PP, #0x18, lsl #12  ; [pp+0x187d8] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0x106265c: ldr             x4, [x4, #0x7d8]
    // 0x1062660: r0 = styleFrom()
    //     0x1062660: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1062664: stur            x0, [fp, #-0x18]
    // 0x1062668: r0 = FilledButton()
    //     0x1062668: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x106266c: mov             x3, x0
    // 0x1062670: r0 = Instance__FilledButtonVariant
    //     0x1062670: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1062674: ldr             x0, [x0, #0x5e8]
    // 0x1062678: stur            x3, [fp, #-0x20]
    // 0x106267c: StoreField: r3->field_3f = r0
    //     0x106267c: stur            w0, [x3, #0x3f]
    // 0x1062680: r0 = false
    //     0x1062680: add             x0, NULL, #0x30  ; false
    // 0x1062684: StoreField: r3->field_43 = r0
    //     0x1062684: stur            w0, [x3, #0x43]
    // 0x1062688: ldur            x2, [fp, #-0x10]
    // 0x106268c: r1 = Function '<anonymous closure>':.
    //     0x106268c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a380] AnonymousClosure: (0x1062754), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::_maybeShowNotice (0x1061f74)
    //     0x1062690: ldr             x1, [x1, #0x380]
    // 0x1062694: r0 = AllocateClosure()
    //     0x1062694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1062698: mov             x1, x0
    // 0x106269c: ldur            x0, [fp, #-0x20]
    // 0x10626a0: StoreField: r0->field_b = r1
    //     0x10626a0: stur            w1, [x0, #0xb]
    // 0x10626a4: ldur            x1, [fp, #-0x18]
    // 0x10626a8: StoreField: r0->field_1b = r1
    //     0x10626a8: stur            w1, [x0, #0x1b]
    // 0x10626ac: r3 = false
    //     0x10626ac: add             x3, NULL, #0x30  ; false
    // 0x10626b0: StoreField: r0->field_27 = r3
    //     0x10626b0: stur            w3, [x0, #0x27]
    // 0x10626b4: r1 = Instance_Clip
    //     0x10626b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10626b8: ldr             x1, [x1, #0x660]
    // 0x10626bc: StoreField: r0->field_1f = r1
    //     0x10626bc: stur            w1, [x0, #0x1f]
    // 0x10626c0: r1 = true
    //     0x10626c0: add             x1, NULL, #0x20  ; true
    // 0x10626c4: StoreField: r0->field_2f = r1
    //     0x10626c4: stur            w1, [x0, #0x2f]
    // 0x10626c8: r1 = Instance_Text
    //     0x10626c8: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a0] Obj!Text@156fb01
    //     0x10626cc: ldr             x1, [x1, #0x4a0]
    // 0x10626d0: StoreField: r0->field_3b = r1
    //     0x10626d0: stur            w1, [x0, #0x3b]
    // 0x10626d4: r1 = Null
    //     0x10626d4: mov             x1, NULL
    // 0x10626d8: r2 = 2
    //     0x10626d8: movz            x2, #0x2
    // 0x10626dc: r0 = AllocateArray()
    //     0x10626dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10626e0: mov             x2, x0
    // 0x10626e4: ldur            x0, [fp, #-0x20]
    // 0x10626e8: stur            x2, [fp, #-0x10]
    // 0x10626ec: StoreField: r2->field_f = r0
    //     0x10626ec: stur            w0, [x2, #0xf]
    // 0x10626f0: r1 = <Widget>
    //     0x10626f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10626f4: ldr             x1, [x1, #0x640]
    // 0x10626f8: r0 = AllocateGrowableArray()
    //     0x10626f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10626fc: mov             x1, x0
    // 0x1062700: ldur            x0, [fp, #-0x10]
    // 0x1062704: stur            x1, [fp, #-0x18]
    // 0x1062708: StoreField: r1->field_f = r0
    //     0x1062708: stur            w0, [x1, #0xf]
    // 0x106270c: r0 = 2
    //     0x106270c: movz            x0, #0x2
    // 0x1062710: StoreField: r1->field_b = r0
    //     0x1062710: stur            w0, [x1, #0xb]
    // 0x1062714: r0 = AlertDialog()
    //     0x1062714: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1062718: ldur            x1, [fp, #-0x40]
    // 0x106271c: ArrayStore: r0[0] = r1  ; List_4
    //     0x106271c: stur            w1, [x0, #0x17]
    // 0x1062720: ldur            x1, [fp, #-8]
    // 0x1062724: StoreField: r0->field_23 = r1
    //     0x1062724: stur            w1, [x0, #0x23]
    // 0x1062728: ldur            x1, [fp, #-0x18]
    // 0x106272c: StoreField: r0->field_2f = r1
    //     0x106272c: stur            w1, [x0, #0x2f]
    // 0x1062730: ldur            x1, [fp, #-0x30]
    // 0x1062734: StoreField: r0->field_67 = r1
    //     0x1062734: stur            w1, [x0, #0x67]
    // 0x1062738: r1 = false
    //     0x1062738: add             x1, NULL, #0x30  ; false
    // 0x106273c: StoreField: r0->field_73 = r1
    //     0x106273c: stur            w1, [x0, #0x73]
    // 0x1062740: LeaveFrame
    //     0x1062740: mov             SP, fp
    //     0x1062744: ldp             fp, lr, [SP], #0x10
    // 0x1062748: ret
    //     0x1062748: ret             
    // 0x106274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106274c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062750: b               #0x10624c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1062754, size: 0x6c
    // 0x1062754: EnterFrame
    //     0x1062754: stp             fp, lr, [SP, #-0x10]!
    //     0x1062758: mov             fp, SP
    // 0x106275c: AllocStack(0x10)
    //     0x106275c: sub             SP, SP, #0x10
    // 0x1062760: SetupParameters([dynamic _ /* r0 */])
    //     0x1062760: ldr             x0, [fp, #0x10]
    //     0x1062764: ldur            w1, [x0, #0x17]
    //     0x1062768: add             x1, x1, HEAP, lsl #32
    // 0x106276c: CheckStackOverflow
    //     0x106276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062770: cmp             SP, x16
    //     0x1062774: b.ls            #0x10627b8
    // 0x1062778: LoadField: r0 = r1->field_f
    //     0x1062778: ldur            w0, [x1, #0xf]
    // 0x106277c: DecompressPointer r0
    //     0x106277c: add             x0, x0, HEAP, lsl #32
    // 0x1062780: r16 = true
    //     0x1062780: add             x16, NULL, #0x20  ; true
    // 0x1062784: str             x16, [SP]
    // 0x1062788: mov             x1, x0
    // 0x106278c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x106278c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x1062790: ldr             x4, [x4, #0x4d0]
    // 0x1062794: r0 = of()
    //     0x1062794: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1062798: r16 = <Object?>
    //     0x1062798: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x106279c: stp             x0, x16, [SP]
    // 0x10627a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10627a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10627a4: r0 = pop()
    //     0x10627a4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10627a8: r0 = Null
    //     0x10627a8: mov             x0, NULL
    // 0x10627ac: LeaveFrame
    //     0x10627ac: mov             SP, fp
    //     0x10627b0: ldp             fp, lr, [SP], #0x10
    // 0x10627b4: ret
    //     0x10627b4: ret             
    // 0x10627b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10627b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10627bc: b               #0x1062778
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ae910, size: 0x74
    // 0x15ae910: EnterFrame
    //     0x15ae910: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae914: mov             fp, SP
    // 0x15ae918: AllocStack(0x8)
    //     0x15ae918: sub             SP, SP, #8
    // 0x15ae91c: SetupParameters(_ServiceGateHostState this /* r1 => r0, fp-0x8 */)
    //     0x15ae91c: mov             x0, x1
    //     0x15ae920: stur            x1, [fp, #-8]
    // 0x15ae924: CheckStackOverflow
    //     0x15ae924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae928: cmp             SP, x16
    //     0x15ae92c: b.ls            #0x15ae978
    // 0x15ae930: r2 = Null
    //     0x15ae930: mov             x2, NULL
    // 0x15ae934: StoreStaticField(0x1b7c, r2)
    //     0x15ae934: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15ae938: str             x2, [x1, #0x36f8]
    // 0x15ae93c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ae93c: ldur            w1, [x0, #0x17]
    // 0x15ae940: DecompressPointer r1
    //     0x15ae940: add             x1, x1, HEAP, lsl #32
    // 0x15ae944: cmp             w1, NULL
    // 0x15ae948: b.eq            #0x15ae950
    // 0x15ae94c: r0 = cancel()
    //     0x15ae94c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ae950: r1 = LoadStaticField(0x4e0)
    //     0x15ae950: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15ae954: ldr             x1, [x1, #0x9c0]
    // 0x15ae958: cmp             w1, NULL
    // 0x15ae95c: b.eq            #0x15ae980
    // 0x15ae960: ldur            x2, [fp, #-8]
    // 0x15ae964: r0 = removeObserver()
    //     0x15ae964: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15ae968: r0 = Null
    //     0x15ae968: mov             x0, NULL
    // 0x15ae96c: LeaveFrame
    //     0x15ae96c: mov             SP, fp
    //     0x15ae970: ldp             fp, lr, [SP], #0x10
    // 0x15ae974: ret
    //     0x15ae974: ret             
    // 0x15ae978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae97c: b               #0x15ae930
    // 0x15ae980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ae984, size: 0x38
    // 0x15ae984: EnterFrame
    //     0x15ae984: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae988: mov             fp, SP
    // 0x15ae98c: ldr             x0, [fp, #0x10]
    // 0x15ae990: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ae990: ldur            w1, [x0, #0x17]
    // 0x15ae994: DecompressPointer r1
    //     0x15ae994: add             x1, x1, HEAP, lsl #32
    // 0x15ae998: CheckStackOverflow
    //     0x15ae998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae99c: cmp             SP, x16
    //     0x15ae9a0: b.ls            #0x15ae9b4
    // 0x15ae9a4: r0 = dispose()
    //     0x15ae9a4: bl              #0x15ae910  ; [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::dispose
    // 0x15ae9a8: LeaveFrame
    //     0x15ae9a8: mov             SP, fp
    //     0x15ae9ac: ldp             fp, lr, [SP], #0x10
    // 0x15ae9b0: ret
    //     0x15ae9b0: ret             
    // 0x15ae9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae9b8: b               #0x15ae9a4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d237c, size: 0x24
    // 0x15d237c: EnterFrame
    //     0x15d237c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2380: mov             fp, SP
    // 0x15d2384: ldr             x2, [fp, #0x10]
    // 0x15d2388: r1 = Function 'dispose':.
    //     0x15d2388: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed30] AnonymousClosure: (0x15ae984), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::dispose (0x15ae910)
    //     0x15d238c: ldr             x1, [x1, #0xd30]
    // 0x15d2390: r0 = AllocateClosure()
    //     0x15d2390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2394: LeaveFrame
    //     0x15d2394: mov             SP, fp
    //     0x15d2398: ldp             fp, lr, [SP], #0x10
    // 0x15d239c: ret
    //     0x15d239c: ret             
  }
}
