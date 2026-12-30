// lib: , url: package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart

// class id: 1051750, size: 0x8
class :: {
}

// class id: 8631, size: 0x18, field offset: 0xc
//   const constructor, 
class SessionMigrationGate extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e2f0, size: 0x40
    // 0x166e2f0: EnterFrame
    //     0x166e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x166e2f4: mov             fp, SP
    // 0x166e2f8: mov             x0, x1
    // 0x166e2fc: r1 = <SessionMigrationGate>
    //     0x166e2fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b38] TypeArguments: <SessionMigrationGate>
    //     0x166e300: ldr             x1, [x1, #0xb38]
    // 0x166e304: r0 = _SessionMigrationGateState()
    //     0x166e304: bl              #0x166e330  ; Allocate_SessionMigrationGateStateStub -> _SessionMigrationGateState (size=0x28)
    // 0x166e308: r1 = Instance_PhoneMigrationGatePhase
    //     0x166e308: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b40] Obj!PhoneMigrationGatePhase@158e101
    //     0x166e30c: ldr             x1, [x1, #0xb40]
    // 0x166e310: ArrayStore: r0[0] = r1  ; List_4
    //     0x166e310: stur            w1, [x0, #0x17]
    // 0x166e314: r1 = false
    //     0x166e314: add             x1, NULL, #0x30  ; false
    // 0x166e318: StoreField: r0->field_23 = r1
    //     0x166e318: stur            w1, [x0, #0x23]
    // 0x166e31c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e320: StoreField: r0->field_13 = r1
    //     0x166e320: stur            w1, [x0, #0x13]
    // 0x166e324: LeaveFrame
    //     0x166e324: mov             SP, fp
    //     0x166e328: ldp             fp, lr, [SP], #0x10
    // 0x166e32c: ret
    //     0x166e32c: ret             
  }
}

// class id: 10080, size: 0x28, field offset: 0x18
class _SessionMigrationGateState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80d34, size: 0x20
    // 0xb80d34: ldr             x1, [SP]
    // 0xb80d38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb80d38: ldur            w2, [x1, #0x17]
    // 0xb80d3c: DecompressPointer r2
    //     0xb80d3c: add             x2, x2, HEAP, lsl #32
    // 0xb80d40: LoadField: r1 = r2->field_f
    //     0xb80d40: ldur            w1, [x2, #0xf]
    // 0xb80d44: DecompressPointer r1
    //     0xb80d44: add             x1, x1, HEAP, lsl #32
    // 0xb80d48: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xb80d48: stur            NULL, [x1, #0x17]
    // 0xb80d4c: r0 = Null
    //     0xb80d4c: mov             x0, NULL
    // 0xb80d50: ret
    //     0xb80d50: ret             
  }
  _ _apply(/* No info */) {
    // ** addr: 0xb80d54, size: 0x164
    // 0xb80d54: EnterFrame
    //     0xb80d54: stp             fp, lr, [SP, #-0x10]!
    //     0xb80d58: mov             fp, SP
    // 0xb80d5c: AllocStack(0x18)
    //     0xb80d5c: sub             SP, SP, #0x18
    // 0xb80d60: SetupParameters(_SessionMigrationGateState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb80d60: mov             x0, x2
    //     0xb80d64: stur            x1, [fp, #-8]
    //     0xb80d68: stur            x2, [fp, #-0x10]
    // 0xb80d6c: CheckStackOverflow
    //     0xb80d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80d70: cmp             SP, x16
    //     0xb80d74: b.ls            #0xb80eb0
    // 0xb80d78: r1 = 1
    //     0xb80d78: movz            x1, #0x1
    // 0xb80d7c: r0 = AllocateContext()
    //     0xb80d7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb80d80: mov             x3, x0
    // 0xb80d84: ldur            x2, [fp, #-8]
    // 0xb80d88: stur            x3, [fp, #-0x18]
    // 0xb80d8c: StoreField: r3->field_f = r2
    //     0xb80d8c: stur            w2, [x3, #0xf]
    // 0xb80d90: ldur            x0, [fp, #-0x10]
    // 0xb80d94: StoreField: r2->field_1b = r0
    //     0xb80d94: stur            w0, [x2, #0x1b]
    //     0xb80d98: ldurb           w16, [x2, #-1]
    //     0xb80d9c: ldurb           w17, [x0, #-1]
    //     0xb80da0: and             x16, x17, x16, lsr #2
    //     0xb80da4: tst             x16, HEAP, lsr #32
    //     0xb80da8: b.eq            #0xb80db0
    //     0xb80dac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb80db0: ldur            x1, [fp, #-0x10]
    // 0xb80db4: r0 = isPass()
    //     0xb80db4: bl              #0xb81644  ; [package:yi_shan/features/phone/data/models/phone_migration_models.dart] PhoneMigrationStatus::isPass
    // 0xb80db8: tbnz            w0, #4, #0xb80df4
    // 0xb80dbc: ldur            x0, [fp, #-8]
    // 0xb80dc0: LoadField: r1 = r0->field_1f
    //     0xb80dc0: ldur            w1, [x0, #0x1f]
    // 0xb80dc4: DecompressPointer r1
    //     0xb80dc4: add             x1, x1, HEAP, lsl #32
    // 0xb80dc8: cmp             w1, NULL
    // 0xb80dcc: b.eq            #0xb80dd4
    // 0xb80dd0: r0 = cancel()
    //     0xb80dd0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb80dd4: ldur            x2, [fp, #-0x18]
    // 0xb80dd8: r1 = Function '<anonymous closure>':.
    //     0xb80dd8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18640] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xb80ddc: ldr             x1, [x1, #0x640]
    // 0xb80de0: r0 = AllocateClosure()
    //     0xb80de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80de4: ldur            x1, [fp, #-8]
    // 0xb80de8: mov             x2, x0
    // 0xb80dec: r0 = setState()
    //     0xb80dec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80df0: b               #0xb80ea0
    // 0xb80df4: ldur            x1, [fp, #-0x10]
    // 0xb80df8: r0 = isMigrating()
    //     0xb80df8: bl              #0xb815ec  ; [package:yi_shan/features/phone/data/models/phone_migration_models.dart] PhoneMigrationStatus::isMigrating
    // 0xb80dfc: tbnz            w0, #4, #0xb80e28
    // 0xb80e00: ldur            x2, [fp, #-0x18]
    // 0xb80e04: r1 = Function '<anonymous closure>':.
    //     0xb80e04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18648] AnonymousClosure: (0xb816e4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xb80e08: ldr             x1, [x1, #0x648]
    // 0xb80e0c: r0 = AllocateClosure()
    //     0xb80e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80e10: ldur            x1, [fp, #-8]
    // 0xb80e14: mov             x2, x0
    // 0xb80e18: r0 = setState()
    //     0xb80e18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80e1c: ldur            x1, [fp, #-8]
    // 0xb80e20: r0 = _startPoll()
    //     0xb80e20: bl              #0xb80f30  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_startPoll
    // 0xb80e24: b               #0xb80ea0
    // 0xb80e28: ldur            x1, [fp, #-0x10]
    // 0xb80e2c: r0 = isFailed()
    //     0xb80e2c: bl              #0xb80eb8  ; [package:yi_shan/features/phone/data/models/phone_migration_models.dart] PhoneMigrationStatus::isFailed
    // 0xb80e30: tbnz            w0, #4, #0xb80e6c
    // 0xb80e34: ldur            x0, [fp, #-8]
    // 0xb80e38: LoadField: r1 = r0->field_1f
    //     0xb80e38: ldur            w1, [x0, #0x1f]
    // 0xb80e3c: DecompressPointer r1
    //     0xb80e3c: add             x1, x1, HEAP, lsl #32
    // 0xb80e40: cmp             w1, NULL
    // 0xb80e44: b.eq            #0xb80e4c
    // 0xb80e48: r0 = cancel()
    //     0xb80e48: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb80e4c: ldur            x2, [fp, #-0x18]
    // 0xb80e50: r1 = Function '<anonymous closure>':.
    //     0xb80e50: add             x1, PP, #0x18, lsl #12  ; [pp+0x18650] AnonymousClosure: (0xb816c0), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xb80e54: ldr             x1, [x1, #0x650]
    // 0xb80e58: r0 = AllocateClosure()
    //     0xb80e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80e5c: ldur            x1, [fp, #-8]
    // 0xb80e60: mov             x2, x0
    // 0xb80e64: r0 = setState()
    //     0xb80e64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80e68: b               #0xb80ea0
    // 0xb80e6c: ldur            x0, [fp, #-8]
    // 0xb80e70: LoadField: r1 = r0->field_1f
    //     0xb80e70: ldur            w1, [x0, #0x1f]
    // 0xb80e74: DecompressPointer r1
    //     0xb80e74: add             x1, x1, HEAP, lsl #32
    // 0xb80e78: cmp             w1, NULL
    // 0xb80e7c: b.eq            #0xb80e84
    // 0xb80e80: r0 = cancel()
    //     0xb80e80: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb80e84: ldur            x2, [fp, #-0x18]
    // 0xb80e88: r1 = Function '<anonymous closure>':.
    //     0xb80e88: add             x1, PP, #0x18, lsl #12  ; [pp+0x18658] AnonymousClosure: (0xb8169c), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xb80e8c: ldr             x1, [x1, #0x658]
    // 0xb80e90: r0 = AllocateClosure()
    //     0xb80e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80e94: ldur            x1, [fp, #-8]
    // 0xb80e98: mov             x2, x0
    // 0xb80e9c: r0 = setState()
    //     0xb80e9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80ea0: r0 = Null
    //     0xb80ea0: mov             x0, NULL
    // 0xb80ea4: LeaveFrame
    //     0xb80ea4: mov             SP, fp
    //     0xb80ea8: ldp             fp, lr, [SP], #0x10
    // 0xb80eac: ret
    //     0xb80eac: ret             
    // 0xb80eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80eb4: b               #0xb80d78
  }
  _ _startPoll(/* No info */) {
    // ** addr: 0xb80f30, size: 0xa8
    // 0xb80f30: EnterFrame
    //     0xb80f30: stp             fp, lr, [SP, #-0x10]!
    //     0xb80f34: mov             fp, SP
    // 0xb80f38: AllocStack(0x10)
    //     0xb80f38: sub             SP, SP, #0x10
    // 0xb80f3c: SetupParameters(_SessionMigrationGateState this /* r1 => r1, fp-0x8 */)
    //     0xb80f3c: stur            x1, [fp, #-8]
    // 0xb80f40: CheckStackOverflow
    //     0xb80f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80f44: cmp             SP, x16
    //     0xb80f48: b.ls            #0xb80fd0
    // 0xb80f4c: r1 = 1
    //     0xb80f4c: movz            x1, #0x1
    // 0xb80f50: r0 = AllocateContext()
    //     0xb80f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb80f54: mov             x2, x0
    // 0xb80f58: ldur            x0, [fp, #-8]
    // 0xb80f5c: stur            x2, [fp, #-0x10]
    // 0xb80f60: StoreField: r2->field_f = r0
    //     0xb80f60: stur            w0, [x2, #0xf]
    // 0xb80f64: LoadField: r1 = r0->field_1f
    //     0xb80f64: ldur            w1, [x0, #0x1f]
    // 0xb80f68: DecompressPointer r1
    //     0xb80f68: add             x1, x1, HEAP, lsl #32
    // 0xb80f6c: cmp             w1, NULL
    // 0xb80f70: b.eq            #0xb80f7c
    // 0xb80f74: r0 = cancel()
    //     0xb80f74: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb80f78: ldur            x0, [fp, #-8]
    // 0xb80f7c: ldur            x2, [fp, #-0x10]
    // 0xb80f80: r1 = Function '<anonymous closure>':.
    //     0xb80f80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18630] AnonymousClosure: (0xb80fd8), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_startPoll (0xb80f30)
    //     0xb80f84: ldr             x1, [x1, #0x630]
    // 0xb80f88: r0 = AllocateClosure()
    //     0xb80f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80f8c: mov             x3, x0
    // 0xb80f90: r1 = Null
    //     0xb80f90: mov             x1, NULL
    // 0xb80f94: r2 = Instance_Duration
    //     0xb80f94: add             x2, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0xb80f98: ldr             x2, [x2, #0x638]
    // 0xb80f9c: r0 = Timer.periodic()
    //     0xb80f9c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xb80fa0: ldur            x1, [fp, #-8]
    // 0xb80fa4: StoreField: r1->field_1f = r0
    //     0xb80fa4: stur            w0, [x1, #0x1f]
    //     0xb80fa8: ldurb           w16, [x1, #-1]
    //     0xb80fac: ldurb           w17, [x0, #-1]
    //     0xb80fb0: and             x16, x17, x16, lsr #2
    //     0xb80fb4: tst             x16, HEAP, lsr #32
    //     0xb80fb8: b.eq            #0xb80fc0
    //     0xb80fbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb80fc0: r0 = Null
    //     0xb80fc0: mov             x0, NULL
    // 0xb80fc4: LeaveFrame
    //     0xb80fc4: mov             SP, fp
    //     0xb80fc8: ldp             fp, lr, [SP], #0x10
    // 0xb80fcc: ret
    //     0xb80fcc: ret             
    // 0xb80fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80fd4: b               #0xb80f4c
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0xb80fd8, size: 0x15c
    // 0xb80fd8: EnterFrame
    //     0xb80fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb80fdc: mov             fp, SP
    // 0xb80fe0: AllocStack(0x30)
    //     0xb80fe0: sub             SP, SP, #0x30
    // 0xb80fe4: SetupParameters(_SessionMigrationGateState this /* r1 */)
    //     0xb80fe4: stur            NULL, [fp, #-8]
    //     0xb80fe8: movz            x0, #0
    //     0xb80fec: add             x1, fp, w0, sxtw #2
    //     0xb80ff0: ldr             x1, [x1, #0x18]
    //     0xb80ff4: ldur            w2, [x1, #0x17]
    //     0xb80ff8: add             x2, x2, HEAP, lsl #32
    //     0xb80ffc: stur            x2, [fp, #-0x10]
    // 0xb81000: CheckStackOverflow
    //     0xb81000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81004: cmp             SP, x16
    //     0xb81008: b.ls            #0xb81128
    // 0xb8100c: InitAsync() -> Future<void?>
    //     0xb8100c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb81010: bl              #0xac251c  ; InitAsyncStub
    // 0xb81014: ldur            x0, [fp, #-0x10]
    // 0xb81018: LoadField: r1 = r0->field_f
    //     0xb81018: ldur            w1, [x0, #0xf]
    // 0xb8101c: DecompressPointer r1
    //     0xb8101c: add             x1, x1, HEAP, lsl #32
    // 0xb81020: LoadField: r2 = r1->field_f
    //     0xb81020: ldur            w2, [x1, #0xf]
    // 0xb81024: DecompressPointer r2
    //     0xb81024: add             x2, x2, HEAP, lsl #32
    // 0xb81028: cmp             w2, NULL
    // 0xb8102c: b.ne            #0xb81050
    // 0xb81030: LoadField: r0 = r1->field_1f
    //     0xb81030: ldur            w0, [x1, #0x1f]
    // 0xb81034: DecompressPointer r0
    //     0xb81034: add             x0, x0, HEAP, lsl #32
    // 0xb81038: cmp             w0, NULL
    // 0xb8103c: b.eq            #0xb81048
    // 0xb81040: mov             x1, x0
    // 0xb81044: r0 = cancel()
    //     0xb81044: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb81048: r0 = Null
    //     0xb81048: mov             x0, NULL
    // 0xb8104c: r0 = ReturnAsyncNotFuture()
    //     0xb8104c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81050: LoadField: r0 = r1->field_13
    //     0xb81050: ldur            w0, [x1, #0x13]
    // 0xb81054: DecompressPointer r0
    //     0xb81054: add             x0, x0, HEAP, lsl #32
    // 0xb81058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8105c: cmp             w0, w16
    // 0xb81060: b.ne            #0xb81070
    // 0xb81064: r2 = ref
    //     0xb81064: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xb81068: ldr             x2, [x2, #0x768]
    // 0xb8106c: r0 = InitLateFinalInstanceField()
    //     0xb8106c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb81070: stur            x0, [fp, #-0x18]
    // 0xb81074: r0 = LoadStaticField(0x1b44)
    //     0xb81074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb81078: ldr             x0, [x0, #0x3688]
    // 0xb8107c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb81080: cmp             w0, w16
    // 0xb81084: b.ne            #0xb81094
    // 0xb81088: r2 = phoneServiceProvider
    //     0xb81088: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xb8108c: ldr             x2, [x2, #0x610]
    // 0xb81090: r0 = InitLateFinalStaticField()
    //     0xb81090: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb81094: r16 = <PhoneService>
    //     0xb81094: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xb81098: ldr             x16, [x16, #0x618]
    // 0xb8109c: ldur            lr, [fp, #-0x18]
    // 0xb810a0: stp             lr, x16, [SP, #8]
    // 0xb810a4: str             x0, [SP]
    // 0xb810a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb810a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb810ac: r0 = read()
    //     0xb810ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xb810b0: mov             x1, x0
    // 0xb810b4: ldur            x0, [fp, #-0x10]
    // 0xb810b8: LoadField: r2 = r0->field_f
    //     0xb810b8: ldur            w2, [x0, #0xf]
    // 0xb810bc: DecompressPointer r2
    //     0xb810bc: add             x2, x2, HEAP, lsl #32
    // 0xb810c0: LoadField: r3 = r2->field_b
    //     0xb810c0: ldur            w3, [x2, #0xb]
    // 0xb810c4: DecompressPointer r3
    //     0xb810c4: add             x3, x3, HEAP, lsl #32
    // 0xb810c8: cmp             w3, NULL
    // 0xb810cc: b.eq            #0xb81130
    // 0xb810d0: LoadField: r2 = r3->field_b
    //     0xb810d0: ldur            w2, [x3, #0xb]
    // 0xb810d4: DecompressPointer r2
    //     0xb810d4: add             x2, x2, HEAP, lsl #32
    // 0xb810d8: r0 = getMigrationStatus()
    //     0xb810d8: bl              #0xb81134  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getMigrationStatus
    // 0xb810dc: mov             x1, x0
    // 0xb810e0: stur            x1, [fp, #-0x18]
    // 0xb810e4: r0 = Await()
    //     0xb810e4: bl              #0xac22d8  ; AwaitStub
    // 0xb810e8: mov             x1, x0
    // 0xb810ec: ldur            x0, [fp, #-0x10]
    // 0xb810f0: LoadField: r2 = r0->field_f
    //     0xb810f0: ldur            w2, [x0, #0xf]
    // 0xb810f4: DecompressPointer r2
    //     0xb810f4: add             x2, x2, HEAP, lsl #32
    // 0xb810f8: LoadField: r0 = r2->field_f
    //     0xb810f8: ldur            w0, [x2, #0xf]
    // 0xb810fc: DecompressPointer r0
    //     0xb810fc: add             x0, x0, HEAP, lsl #32
    // 0xb81100: cmp             w0, NULL
    // 0xb81104: b.ne            #0xb81110
    // 0xb81108: r0 = Null
    //     0xb81108: mov             x0, NULL
    // 0xb8110c: r0 = ReturnAsyncNotFuture()
    //     0xb8110c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81110: mov             x16, x1
    // 0xb81114: mov             x1, x2
    // 0xb81118: mov             x2, x16
    // 0xb8111c: r0 = _apply()
    //     0xb8111c: bl              #0xb80d54  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply
    // 0xb81120: r0 = Null
    //     0xb81120: mov             x0, NULL
    // 0xb81124: r0 = ReturnAsyncNotFuture()
    //     0xb81124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8112c: b               #0xb8100c
    // 0xb81130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8169c, size: 0x24
    // 0xb8169c: r0 = Instance_PhoneMigrationGatePhase
    //     0xb8169c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18660] Obj!PhoneMigrationGatePhase@158e0a1
    //     0xb816a0: ldr             x0, [x0, #0x660]
    // 0xb816a4: ldr             x1, [SP]
    // 0xb816a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb816a8: ldur            w2, [x1, #0x17]
    // 0xb816ac: DecompressPointer r2
    //     0xb816ac: add             x2, x2, HEAP, lsl #32
    // 0xb816b0: LoadField: r1 = r2->field_f
    //     0xb816b0: ldur            w1, [x2, #0xf]
    // 0xb816b4: DecompressPointer r1
    //     0xb816b4: add             x1, x1, HEAP, lsl #32
    // 0xb816b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb816b8: stur            w0, [x1, #0x17]
    // 0xb816bc: ret
    //     0xb816bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb816c0, size: 0x24
    // 0xb816c0: r0 = Instance_PhoneMigrationGatePhase
    //     0xb816c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18668] Obj!PhoneMigrationGatePhase@158e0c1
    //     0xb816c4: ldr             x0, [x0, #0x668]
    // 0xb816c8: ldr             x1, [SP]
    // 0xb816cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb816cc: ldur            w2, [x1, #0x17]
    // 0xb816d0: DecompressPointer r2
    //     0xb816d0: add             x2, x2, HEAP, lsl #32
    // 0xb816d4: LoadField: r1 = r2->field_f
    //     0xb816d4: ldur            w1, [x2, #0xf]
    // 0xb816d8: DecompressPointer r1
    //     0xb816d8: add             x1, x1, HEAP, lsl #32
    // 0xb816dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb816dc: stur            w0, [x1, #0x17]
    // 0xb816e0: ret
    //     0xb816e0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb816e4, size: 0x24
    // 0xb816e4: r0 = Instance_PhoneMigrationGatePhase
    //     0xb816e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18628] Obj!PhoneMigrationGatePhase@158e0e1
    //     0xb816e8: ldr             x0, [x0, #0x628]
    // 0xb816ec: ldr             x1, [SP]
    // 0xb816f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb816f0: ldur            w2, [x1, #0x17]
    // 0xb816f4: DecompressPointer r2
    //     0xb816f4: add             x2, x2, HEAP, lsl #32
    // 0xb816f8: LoadField: r1 = r2->field_f
    //     0xb816f8: ldur            w1, [x2, #0xf]
    // 0xb816fc: DecompressPointer r1
    //     0xb816fc: add             x1, x1, HEAP, lsl #32
    // 0xb81700: ArrayStore: r1[0] = r0  ; List_4
    //     0xb81700: stur            w0, [x1, #0x17]
    // 0xb81704: ret
    //     0xb81704: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd69c58, size: 0x20
    // 0xd69c58: r0 = true
    //     0xd69c58: add             x0, NULL, #0x20  ; true
    // 0xd69c5c: ldr             x1, [SP]
    // 0xd69c60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd69c60: ldur            w2, [x1, #0x17]
    // 0xd69c64: DecompressPointer r2
    //     0xd69c64: add             x2, x2, HEAP, lsl #32
    // 0xd69c68: LoadField: r1 = r2->field_f
    //     0xd69c68: ldur            w1, [x2, #0xf]
    // 0xd69c6c: DecompressPointer r1
    //     0xd69c6c: add             x1, x1, HEAP, lsl #32
    // 0xd69c70: StoreField: r1->field_23 = r0
    //     0xd69c70: stur            w0, [x1, #0x23]
    // 0xd69c74: ret
    //     0xd69c74: ret             
  }
  _ _onDelete(/* No info */) async {
    // ** addr: 0xd69c78, size: 0x1c8
    // 0xd69c78: EnterFrame
    //     0xd69c78: stp             fp, lr, [SP, #-0x10]!
    //     0xd69c7c: mov             fp, SP
    // 0xd69c80: AllocStack(0x90)
    //     0xd69c80: sub             SP, SP, #0x90
    // 0xd69c84: SetupParameters(_SessionMigrationGateState this /* r1 => r1, fp-0x68 */)
    //     0xd69c84: stur            NULL, [fp, #-8]
    //     0xd69c88: stur            x1, [fp, #-0x68]
    // 0xd69c8c: CheckStackOverflow
    //     0xd69c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69c90: cmp             SP, x16
    //     0xd69c94: b.ls            #0xd69e30
    // 0xd69c98: r1 = 1
    //     0xd69c98: movz            x1, #0x1
    // 0xd69c9c: r0 = AllocateContext()
    //     0xd69c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd69ca0: mov             x2, x0
    // 0xd69ca4: ldur            x1, [fp, #-0x68]
    // 0xd69ca8: stur            x2, [fp, #-0x70]
    // 0xd69cac: StoreField: r2->field_f = r1
    //     0xd69cac: stur            w1, [x2, #0xf]
    // 0xd69cb0: InitAsync() -> Future<void?>
    //     0xd69cb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd69cb4: bl              #0xac251c  ; InitAsyncStub
    // 0xd69cb8: ldur            x0, [fp, #-0x68]
    // 0xd69cbc: LoadField: r1 = r0->field_23
    //     0xd69cbc: ldur            w1, [x0, #0x23]
    // 0xd69cc0: DecompressPointer r1
    //     0xd69cc0: add             x1, x1, HEAP, lsl #32
    // 0xd69cc4: tbnz            w1, #4, #0xd69cd0
    // 0xd69cc8: r0 = Null
    //     0xd69cc8: mov             x0, NULL
    // 0xd69ccc: r0 = ReturnAsyncNotFuture()
    //     0xd69ccc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd69cd0: ldur            x2, [fp, #-0x70]
    // 0xd69cd4: r1 = Function '<anonymous closure>':.
    //     0xd69cd4: add             x1, PP, #0x18, lsl #12  ; [pp+0x185e0] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xd69cd8: ldr             x1, [x1, #0x5e0]
    // 0xd69cdc: r0 = AllocateClosure()
    //     0xd69cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd69ce0: ldur            x1, [fp, #-0x68]
    // 0xd69ce4: mov             x2, x0
    // 0xd69ce8: r0 = setState()
    //     0xd69ce8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd69cec: ldur            x0, [fp, #-0x68]
    // 0xd69cf0: mov             x1, x0
    // 0xd69cf4: LoadField: r0 = r1->field_13
    //     0xd69cf4: ldur            w0, [x1, #0x13]
    // 0xd69cf8: DecompressPointer r0
    //     0xd69cf8: add             x0, x0, HEAP, lsl #32
    // 0xd69cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd69d00: cmp             w0, w16
    // 0xd69d04: b.ne            #0xd69d14
    // 0xd69d08: r2 = ref
    //     0xd69d08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xd69d0c: ldr             x2, [x2, #0x768]
    // 0xd69d10: r0 = InitLateFinalInstanceField()
    //     0xd69d10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd69d14: stur            x0, [fp, #-0x78]
    // 0xd69d18: r0 = LoadStaticField(0xdc0)
    //     0xd69d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd69d1c: ldr             x0, [x0, #0x1b80]
    // 0xd69d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd69d24: cmp             w0, w16
    // 0xd69d28: b.ne            #0xd69d38
    // 0xd69d2c: r2 = chatServiceProvider
    //     0xd69d2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xd69d30: ldr             x2, [x2, #0x48]
    // 0xd69d34: r0 = InitLateFinalStaticField()
    //     0xd69d34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd69d38: r16 = <ChatService>
    //     0xd69d38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xd69d3c: ldr             x16, [x16, #0x50]
    // 0xd69d40: ldur            lr, [fp, #-0x78]
    // 0xd69d44: stp             lr, x16, [SP, #8]
    // 0xd69d48: str             x0, [SP]
    // 0xd69d4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd69d4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd69d50: r0 = read()
    //     0xd69d50: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xd69d54: mov             x1, x0
    // 0xd69d58: ldur            x0, [fp, #-0x68]
    // 0xd69d5c: LoadField: r2 = r0->field_b
    //     0xd69d5c: ldur            w2, [x0, #0xb]
    // 0xd69d60: DecompressPointer r2
    //     0xd69d60: add             x2, x2, HEAP, lsl #32
    // 0xd69d64: cmp             w2, NULL
    // 0xd69d68: b.eq            #0xd69e38
    // 0xd69d6c: LoadField: r3 = r2->field_b
    //     0xd69d6c: ldur            w3, [x2, #0xb]
    // 0xd69d70: DecompressPointer r3
    //     0xd69d70: add             x3, x3, HEAP, lsl #32
    // 0xd69d74: mov             x2, x3
    // 0xd69d78: r0 = deleteSession()
    //     0xd69d78: bl              #0xd69e40  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::deleteSession
    // 0xd69d7c: mov             x1, x0
    // 0xd69d80: stur            x1, [fp, #-0x78]
    // 0xd69d84: r0 = Await()
    //     0xd69d84: bl              #0xac22d8  ; AwaitStub
    // 0xd69d88: ldur            x0, [fp, #-0x68]
    // 0xd69d8c: LoadField: r1 = r0->field_f
    //     0xd69d8c: ldur            w1, [x0, #0xf]
    // 0xd69d90: DecompressPointer r1
    //     0xd69d90: add             x1, x1, HEAP, lsl #32
    // 0xd69d94: cmp             w1, NULL
    // 0xd69d98: b.ne            #0xd69da4
    // 0xd69d9c: r0 = Null
    //     0xd69d9c: mov             x0, NULL
    // 0xd69da0: r0 = ReturnAsyncNotFuture()
    //     0xd69da0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd69da4: LoadField: r1 = r0->field_1f
    //     0xd69da4: ldur            w1, [x0, #0x1f]
    // 0xd69da8: DecompressPointer r1
    //     0xd69da8: add             x1, x1, HEAP, lsl #32
    // 0xd69dac: cmp             w1, NULL
    // 0xd69db0: b.ne            #0xd69dbc
    // 0xd69db4: mov             x3, x0
    // 0xd69db8: b               #0xd69dc4
    // 0xd69dbc: r0 = cancel()
    //     0xd69dbc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd69dc0: ldur            x3, [fp, #-0x68]
    // 0xd69dc4: LoadField: r1 = r3->field_f
    //     0xd69dc4: ldur            w1, [x3, #0xf]
    // 0xd69dc8: DecompressPointer r1
    //     0xd69dc8: add             x1, x1, HEAP, lsl #32
    // 0xd69dcc: cmp             w1, NULL
    // 0xd69dd0: b.eq            #0xd69e3c
    // 0xd69dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd69dd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd69dd8: r0 = of()
    //     0xd69dd8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd69ddc: r16 = <Object?>
    //     0xd69ddc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd69de0: stp             x0, x16, [SP]
    // 0xd69de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd69de4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd69de8: r0 = maybePop()
    //     0xd69de8: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xd69dec: r0 = Null
    //     0xd69dec: mov             x0, NULL
    // 0xd69df0: r0 = ReturnAsyncNotFuture()
    //     0xd69df0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd69df4: sub             SP, fp, #0x90
    // 0xd69df8: ldur            x3, [fp, #-0x68]
    // 0xd69dfc: LoadField: r0 = r3->field_f
    //     0xd69dfc: ldur            w0, [x3, #0xf]
    // 0xd69e00: DecompressPointer r0
    //     0xd69e00: add             x0, x0, HEAP, lsl #32
    // 0xd69e04: cmp             w0, NULL
    // 0xd69e08: b.eq            #0xd69e28
    // 0xd69e0c: ldur            x2, [fp, #-0x70]
    // 0xd69e10: r1 = Function '<anonymous closure>':.
    //     0xd69e10: add             x1, PP, #0x18, lsl #12  ; [pp+0x185e8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xd69e14: ldr             x1, [x1, #0x5e8]
    // 0xd69e18: r0 = AllocateClosure()
    //     0xd69e18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd69e1c: ldur            x1, [fp, #-0x68]
    // 0xd69e20: mov             x2, x0
    // 0xd69e24: r0 = setState()
    //     0xd69e24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd69e28: r0 = Null
    //     0xd69e28: mov             x0, NULL
    // 0xd69e2c: r0 = ReturnAsyncNotFuture()
    //     0xd69e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd69e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69e34: b               #0xd69c98
    // 0xd69e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd69e38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd69e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd69e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd69ed4, size: 0x20
    // 0xd69ed4: r0 = false
    //     0xd69ed4: add             x0, NULL, #0x30  ; false
    // 0xd69ed8: ldr             x1, [SP]
    // 0xd69edc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd69edc: ldur            w2, [x1, #0x17]
    // 0xd69ee0: DecompressPointer r2
    //     0xd69ee0: add             x2, x2, HEAP, lsl #32
    // 0xd69ee4: LoadField: r1 = r2->field_f
    //     0xd69ee4: ldur            w1, [x2, #0xf]
    // 0xd69ee8: DecompressPointer r1
    //     0xd69ee8: add             x1, x1, HEAP, lsl #32
    // 0xd69eec: StoreField: r1->field_23 = r0
    //     0xd69eec: stur            w0, [x1, #0x23]
    // 0xd69ef0: ret
    //     0xd69ef0: ret             
  }
  [closure] Future<void> _onDelete(dynamic) {
    // ** addr: 0xd69ef4, size: 0x38
    // 0xd69ef4: EnterFrame
    //     0xd69ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xd69ef8: mov             fp, SP
    // 0xd69efc: ldr             x0, [fp, #0x10]
    // 0xd69f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd69f00: ldur            w1, [x0, #0x17]
    // 0xd69f04: DecompressPointer r1
    //     0xd69f04: add             x1, x1, HEAP, lsl #32
    // 0xd69f08: CheckStackOverflow
    //     0xd69f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69f0c: cmp             SP, x16
    //     0xd69f10: b.ls            #0xd69f24
    // 0xd69f14: r0 = _onDelete()
    //     0xd69f14: bl              #0xd69c78  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete
    // 0xd69f18: LeaveFrame
    //     0xd69f18: mov             SP, fp
    //     0xd69f1c: ldp             fp, lr, [SP], #0x10
    // 0xd69f20: ret
    //     0xd69f20: ret             
    // 0xd69f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69f28: b               #0xd69f14
  }
  _ initState(/* No info */) {
    // ** addr: 0xfa2558, size: 0x30
    // 0xfa2558: EnterFrame
    //     0xfa2558: stp             fp, lr, [SP, #-0x10]!
    //     0xfa255c: mov             fp, SP
    // 0xfa2560: CheckStackOverflow
    //     0xfa2560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2564: cmp             SP, x16
    //     0xfa2568: b.ls            #0xfa2580
    // 0xfa256c: r0 = _check()
    //     0xfa256c: bl              #0xfa2588  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_check
    // 0xfa2570: r0 = Null
    //     0xfa2570: mov             x0, NULL
    // 0xfa2574: LeaveFrame
    //     0xfa2574: mov             SP, fp
    //     0xfa2578: ldp             fp, lr, [SP], #0x10
    // 0xfa257c: ret
    //     0xfa257c: ret             
    // 0xfa2580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2584: b               #0xfa256c
  }
  _ _check(/* No info */) async {
    // ** addr: 0xfa2588, size: 0xf8
    // 0xfa2588: EnterFrame
    //     0xfa2588: stp             fp, lr, [SP, #-0x10]!
    //     0xfa258c: mov             fp, SP
    // 0xfa2590: AllocStack(0x30)
    //     0xfa2590: sub             SP, SP, #0x30
    // 0xfa2594: SetupParameters(_SessionMigrationGateState this /* r1 => r1, fp-0x10 */)
    //     0xfa2594: stur            NULL, [fp, #-8]
    //     0xfa2598: stur            x1, [fp, #-0x10]
    // 0xfa259c: CheckStackOverflow
    //     0xfa259c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa25a0: cmp             SP, x16
    //     0xfa25a4: b.ls            #0xfa2674
    // 0xfa25a8: InitAsync() -> Future<void?>
    //     0xfa25a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfa25ac: bl              #0xac251c  ; InitAsyncStub
    // 0xfa25b0: ldur            x1, [fp, #-0x10]
    // 0xfa25b4: LoadField: r0 = r1->field_13
    //     0xfa25b4: ldur            w0, [x1, #0x13]
    // 0xfa25b8: DecompressPointer r0
    //     0xfa25b8: add             x0, x0, HEAP, lsl #32
    // 0xfa25bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa25c0: cmp             w0, w16
    // 0xfa25c4: b.ne            #0xfa25d4
    // 0xfa25c8: r2 = ref
    //     0xfa25c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfa25cc: ldr             x2, [x2, #0x768]
    // 0xfa25d0: r0 = InitLateFinalInstanceField()
    //     0xfa25d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa25d4: stur            x0, [fp, #-0x18]
    // 0xfa25d8: r0 = LoadStaticField(0x1b44)
    //     0xfa25d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa25dc: ldr             x0, [x0, #0x3688]
    // 0xfa25e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa25e4: cmp             w0, w16
    // 0xfa25e8: b.ne            #0xfa25f8
    // 0xfa25ec: r2 = phoneServiceProvider
    //     0xfa25ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xfa25f0: ldr             x2, [x2, #0x610]
    // 0xfa25f4: r0 = InitLateFinalStaticField()
    //     0xfa25f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa25f8: r16 = <PhoneService>
    //     0xfa25f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xfa25fc: ldr             x16, [x16, #0x618]
    // 0xfa2600: ldur            lr, [fp, #-0x18]
    // 0xfa2604: stp             lr, x16, [SP, #8]
    // 0xfa2608: str             x0, [SP]
    // 0xfa260c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa260c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa2610: r0 = read()
    //     0xfa2610: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfa2614: mov             x1, x0
    // 0xfa2618: ldur            x0, [fp, #-0x10]
    // 0xfa261c: LoadField: r2 = r0->field_b
    //     0xfa261c: ldur            w2, [x0, #0xb]
    // 0xfa2620: DecompressPointer r2
    //     0xfa2620: add             x2, x2, HEAP, lsl #32
    // 0xfa2624: cmp             w2, NULL
    // 0xfa2628: b.eq            #0xfa267c
    // 0xfa262c: LoadField: r3 = r2->field_b
    //     0xfa262c: ldur            w3, [x2, #0xb]
    // 0xfa2630: DecompressPointer r3
    //     0xfa2630: add             x3, x3, HEAP, lsl #32
    // 0xfa2634: mov             x2, x3
    // 0xfa2638: r0 = getMigrationStatus()
    //     0xfa2638: bl              #0xb81134  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getMigrationStatus
    // 0xfa263c: mov             x1, x0
    // 0xfa2640: stur            x1, [fp, #-0x18]
    // 0xfa2644: r0 = Await()
    //     0xfa2644: bl              #0xac22d8  ; AwaitStub
    // 0xfa2648: ldur            x1, [fp, #-0x10]
    // 0xfa264c: LoadField: r2 = r1->field_f
    //     0xfa264c: ldur            w2, [x1, #0xf]
    // 0xfa2650: DecompressPointer r2
    //     0xfa2650: add             x2, x2, HEAP, lsl #32
    // 0xfa2654: cmp             w2, NULL
    // 0xfa2658: b.ne            #0xfa2664
    // 0xfa265c: r0 = Null
    //     0xfa265c: mov             x0, NULL
    // 0xfa2660: r0 = ReturnAsyncNotFuture()
    //     0xfa2660: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2664: mov             x2, x0
    // 0xfa2668: r0 = _apply()
    //     0xfa2668: bl              #0xb80d54  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply
    // 0xfa266c: r0 = Null
    //     0xfa266c: mov             x0, NULL
    // 0xfa2670: r0 = ReturnAsyncNotFuture()
    //     0xfa2670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2678: b               #0xfa25a8
    // 0xfa267c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa267c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12fe448, size: 0x108
    // 0x12fe448: EnterFrame
    //     0x12fe448: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe44c: mov             fp, SP
    // 0x12fe450: AllocStack(0x28)
    //     0x12fe450: sub             SP, SP, #0x28
    // 0x12fe454: SetupParameters(_SessionMigrationGateState this /* r1 => r0, fp-0x20 */)
    //     0x12fe454: mov             x0, x1
    //     0x12fe458: stur            x1, [fp, #-0x20]
    // 0x12fe45c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fe45c: ldur            w1, [x0, #0x17]
    // 0x12fe460: DecompressPointer r1
    //     0x12fe460: add             x1, x1, HEAP, lsl #32
    // 0x12fe464: stur            x1, [fp, #-0x18]
    // 0x12fe468: cmp             w1, NULL
    // 0x12fe46c: b.ne            #0x12fe494
    // 0x12fe470: LoadField: r1 = r0->field_b
    //     0x12fe470: ldur            w1, [x0, #0xb]
    // 0x12fe474: DecompressPointer r1
    //     0x12fe474: add             x1, x1, HEAP, lsl #32
    // 0x12fe478: cmp             w1, NULL
    // 0x12fe47c: b.eq            #0x12fe54c
    // 0x12fe480: LoadField: r0 = r1->field_f
    //     0x12fe480: ldur            w0, [x1, #0xf]
    // 0x12fe484: DecompressPointer r0
    //     0x12fe484: add             x0, x0, HEAP, lsl #32
    // 0x12fe488: LeaveFrame
    //     0x12fe488: mov             SP, fp
    //     0x12fe48c: ldp             fp, lr, [SP], #0x10
    // 0x12fe490: ret
    //     0x12fe490: ret             
    // 0x12fe494: LoadField: r2 = r0->field_1b
    //     0x12fe494: ldur            w2, [x0, #0x1b]
    // 0x12fe498: DecompressPointer r2
    //     0x12fe498: add             x2, x2, HEAP, lsl #32
    // 0x12fe49c: stur            x2, [fp, #-0x10]
    // 0x12fe4a0: LoadField: r3 = r0->field_23
    //     0x12fe4a0: ldur            w3, [x0, #0x23]
    // 0x12fe4a4: DecompressPointer r3
    //     0x12fe4a4: add             x3, x3, HEAP, lsl #32
    // 0x12fe4a8: stur            x3, [fp, #-8]
    // 0x12fe4ac: r0 = PhoneMigrationGateView()
    //     0x12fe4ac: bl              #0x10f6bdc  ; AllocatePhoneMigrationGateViewStub -> PhoneMigrationGateView (size=0x28)
    // 0x12fe4b0: mov             x3, x0
    // 0x12fe4b4: ldur            x0, [fp, #-0x18]
    // 0x12fe4b8: stur            x3, [fp, #-0x28]
    // 0x12fe4bc: StoreField: r3->field_b = r0
    //     0x12fe4bc: stur            w0, [x3, #0xb]
    // 0x12fe4c0: ldur            x0, [fp, #-0x10]
    // 0x12fe4c4: StoreField: r3->field_f = r0
    //     0x12fe4c4: stur            w0, [x3, #0xf]
    // 0x12fe4c8: ldur            x2, [fp, #-0x20]
    // 0x12fe4cc: r1 = Function '_onQueue@2687358870':.
    //     0x12fe4cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x185a8] AnonymousClosure: (0x12fe6e8), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onQueue (0x12fe720)
    //     0x12fe4d0: ldr             x1, [x1, #0x5a8]
    // 0x12fe4d4: r0 = AllocateClosure()
    //     0x12fe4d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe4d8: mov             x1, x0
    // 0x12fe4dc: ldur            x0, [fp, #-0x28]
    // 0x12fe4e0: StoreField: r0->field_13 = r1
    //     0x12fe4e0: stur            w1, [x0, #0x13]
    // 0x12fe4e4: ldur            x2, [fp, #-0x20]
    // 0x12fe4e8: r1 = Function '_onDelete@2687358870':.
    //     0x12fe4e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x185b0] AnonymousClosure: (0xd69ef4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fe4ec: ldr             x1, [x1, #0x5b0]
    // 0x12fe4f0: r0 = AllocateClosure()
    //     0x12fe4f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe4f4: mov             x1, x0
    // 0x12fe4f8: ldur            x0, [fp, #-0x28]
    // 0x12fe4fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12fe4fc: stur            w1, [x0, #0x17]
    // 0x12fe500: ldur            x2, [fp, #-0x20]
    // 0x12fe504: r1 = Function '_onNew@2687358870':.
    //     0x12fe504: add             x1, PP, #0x18, lsl #12  ; [pp+0x185b8] AnonymousClosure: (0x12fe604), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onNew (0x12fe63c)
    //     0x12fe508: ldr             x1, [x1, #0x5b8]
    // 0x12fe50c: r0 = AllocateClosure()
    //     0x12fe50c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe510: mov             x1, x0
    // 0x12fe514: ldur            x0, [fp, #-0x28]
    // 0x12fe518: StoreField: r0->field_1b = r1
    //     0x12fe518: stur            w1, [x0, #0x1b]
    // 0x12fe51c: ldur            x1, [fp, #-8]
    // 0x12fe520: StoreField: r0->field_1f = r1
    //     0x12fe520: stur            w1, [x0, #0x1f]
    // 0x12fe524: ldur            x2, [fp, #-0x20]
    // 0x12fe528: r1 = Function '_onDismiss@2687358870':.
    //     0x12fe528: add             x1, PP, #0x18, lsl #12  ; [pp+0x185c0] AnonymousClosure: (0x12fe550), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDismiss (0x12fe588)
    //     0x12fe52c: ldr             x1, [x1, #0x5c0]
    // 0x12fe530: r0 = AllocateClosure()
    //     0x12fe530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe534: mov             x1, x0
    // 0x12fe538: ldur            x0, [fp, #-0x28]
    // 0x12fe53c: StoreField: r0->field_23 = r1
    //     0x12fe53c: stur            w1, [x0, #0x23]
    // 0x12fe540: LeaveFrame
    //     0x12fe540: mov             SP, fp
    //     0x12fe544: ldp             fp, lr, [SP], #0x10
    // 0x12fe548: ret
    //     0x12fe548: ret             
    // 0x12fe54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe54c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDismiss(dynamic) {
    // ** addr: 0x12fe550, size: 0x38
    // 0x12fe550: EnterFrame
    //     0x12fe550: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe554: mov             fp, SP
    // 0x12fe558: ldr             x0, [fp, #0x10]
    // 0x12fe55c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fe55c: ldur            w1, [x0, #0x17]
    // 0x12fe560: DecompressPointer r1
    //     0x12fe560: add             x1, x1, HEAP, lsl #32
    // 0x12fe564: CheckStackOverflow
    //     0x12fe564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe568: cmp             SP, x16
    //     0x12fe56c: b.ls            #0x12fe580
    // 0x12fe570: r0 = _onDismiss()
    //     0x12fe570: bl              #0x12fe588  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDismiss
    // 0x12fe574: LeaveFrame
    //     0x12fe574: mov             SP, fp
    //     0x12fe578: ldp             fp, lr, [SP], #0x10
    // 0x12fe57c: ret
    //     0x12fe57c: ret             
    // 0x12fe580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe584: b               #0x12fe570
  }
  _ _onDismiss(/* No info */) {
    // ** addr: 0x12fe588, size: 0x7c
    // 0x12fe588: EnterFrame
    //     0x12fe588: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe58c: mov             fp, SP
    // 0x12fe590: AllocStack(0x18)
    //     0x12fe590: sub             SP, SP, #0x18
    // 0x12fe594: SetupParameters(_SessionMigrationGateState this /* r1 => r0, fp-0x8 */)
    //     0x12fe594: mov             x0, x1
    //     0x12fe598: stur            x1, [fp, #-8]
    // 0x12fe59c: CheckStackOverflow
    //     0x12fe59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe5a0: cmp             SP, x16
    //     0x12fe5a4: b.ls            #0x12fe5f8
    // 0x12fe5a8: LoadField: r1 = r0->field_1f
    //     0x12fe5a8: ldur            w1, [x0, #0x1f]
    // 0x12fe5ac: DecompressPointer r1
    //     0x12fe5ac: add             x1, x1, HEAP, lsl #32
    // 0x12fe5b0: cmp             w1, NULL
    // 0x12fe5b4: b.eq            #0x12fe5c0
    // 0x12fe5b8: r0 = cancel()
    //     0x12fe5b8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12fe5bc: ldur            x0, [fp, #-8]
    // 0x12fe5c0: LoadField: r1 = r0->field_f
    //     0x12fe5c0: ldur            w1, [x0, #0xf]
    // 0x12fe5c4: DecompressPointer r1
    //     0x12fe5c4: add             x1, x1, HEAP, lsl #32
    // 0x12fe5c8: cmp             w1, NULL
    // 0x12fe5cc: b.eq            #0x12fe600
    // 0x12fe5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12fe5d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12fe5d4: r0 = of()
    //     0x12fe5d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12fe5d8: r16 = <Object?>
    //     0x12fe5d8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12fe5dc: stp             x0, x16, [SP]
    // 0x12fe5e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12fe5e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12fe5e4: r0 = maybePop()
    //     0x12fe5e4: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x12fe5e8: r0 = Null
    //     0x12fe5e8: mov             x0, NULL
    // 0x12fe5ec: LeaveFrame
    //     0x12fe5ec: mov             SP, fp
    //     0x12fe5f0: ldp             fp, lr, [SP], #0x10
    // 0x12fe5f4: ret
    //     0x12fe5f4: ret             
    // 0x12fe5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe5fc: b               #0x12fe5a8
    // 0x12fe600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNew(dynamic) {
    // ** addr: 0x12fe604, size: 0x38
    // 0x12fe604: EnterFrame
    //     0x12fe604: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe608: mov             fp, SP
    // 0x12fe60c: ldr             x0, [fp, #0x10]
    // 0x12fe610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fe610: ldur            w1, [x0, #0x17]
    // 0x12fe614: DecompressPointer r1
    //     0x12fe614: add             x1, x1, HEAP, lsl #32
    // 0x12fe618: CheckStackOverflow
    //     0x12fe618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe61c: cmp             SP, x16
    //     0x12fe620: b.ls            #0x12fe634
    // 0x12fe624: r0 = _onNew()
    //     0x12fe624: bl              #0x12fe63c  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onNew
    // 0x12fe628: LeaveFrame
    //     0x12fe628: mov             SP, fp
    //     0x12fe62c: ldp             fp, lr, [SP], #0x10
    // 0x12fe630: ret
    //     0x12fe630: ret             
    // 0x12fe634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe638: b               #0x12fe624
  }
  _ _onNew(/* No info */) {
    // ** addr: 0x12fe63c, size: 0xac
    // 0x12fe63c: EnterFrame
    //     0x12fe63c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe640: mov             fp, SP
    // 0x12fe644: AllocStack(0x18)
    //     0x12fe644: sub             SP, SP, #0x18
    // 0x12fe648: SetupParameters(_SessionMigrationGateState this /* r1 => r0, fp-0x8 */)
    //     0x12fe648: mov             x0, x1
    //     0x12fe64c: stur            x1, [fp, #-8]
    // 0x12fe650: CheckStackOverflow
    //     0x12fe650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe654: cmp             SP, x16
    //     0x12fe658: b.ls            #0x12fe6d8
    // 0x12fe65c: LoadField: r1 = r0->field_1f
    //     0x12fe65c: ldur            w1, [x0, #0x1f]
    // 0x12fe660: DecompressPointer r1
    //     0x12fe660: add             x1, x1, HEAP, lsl #32
    // 0x12fe664: cmp             w1, NULL
    // 0x12fe668: b.eq            #0x12fe674
    // 0x12fe66c: r0 = cancel()
    //     0x12fe66c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12fe670: ldur            x0, [fp, #-8]
    // 0x12fe674: LoadField: r1 = r0->field_f
    //     0x12fe674: ldur            w1, [x0, #0xf]
    // 0x12fe678: DecompressPointer r1
    //     0x12fe678: add             x1, x1, HEAP, lsl #32
    // 0x12fe67c: cmp             w1, NULL
    // 0x12fe680: b.eq            #0x12fe6e0
    // 0x12fe684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12fe684: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12fe688: r0 = of()
    //     0x12fe688: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12fe68c: r16 = <Object?>
    //     0x12fe68c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12fe690: stp             x0, x16, [SP]
    // 0x12fe694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12fe694: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12fe698: r0 = maybePop()
    //     0x12fe698: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x12fe69c: ldur            x0, [fp, #-8]
    // 0x12fe6a0: LoadField: r1 = r0->field_b
    //     0x12fe6a0: ldur            w1, [x0, #0xb]
    // 0x12fe6a4: DecompressPointer r1
    //     0x12fe6a4: add             x1, x1, HEAP, lsl #32
    // 0x12fe6a8: cmp             w1, NULL
    // 0x12fe6ac: b.eq            #0x12fe6e4
    // 0x12fe6b0: LoadField: r0 = r1->field_13
    //     0x12fe6b0: ldur            w0, [x1, #0x13]
    // 0x12fe6b4: DecompressPointer r0
    //     0x12fe6b4: add             x0, x0, HEAP, lsl #32
    // 0x12fe6b8: str             x0, [SP]
    // 0x12fe6bc: ClosureCall
    //     0x12fe6bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12fe6c0: ldur            x2, [x0, #0x1f]
    //     0x12fe6c4: blr             x2
    // 0x12fe6c8: r0 = Null
    //     0x12fe6c8: mov             x0, NULL
    // 0x12fe6cc: LeaveFrame
    //     0x12fe6cc: mov             SP, fp
    //     0x12fe6d0: ldp             fp, lr, [SP], #0x10
    // 0x12fe6d4: ret
    //     0x12fe6d4: ret             
    // 0x12fe6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe6dc: b               #0x12fe65c
    // 0x12fe6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe6e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fe6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe6e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onQueue(dynamic) {
    // ** addr: 0x12fe6e8, size: 0x38
    // 0x12fe6e8: EnterFrame
    //     0x12fe6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe6ec: mov             fp, SP
    // 0x12fe6f0: ldr             x0, [fp, #0x10]
    // 0x12fe6f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fe6f4: ldur            w1, [x0, #0x17]
    // 0x12fe6f8: DecompressPointer r1
    //     0x12fe6f8: add             x1, x1, HEAP, lsl #32
    // 0x12fe6fc: CheckStackOverflow
    //     0x12fe6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe700: cmp             SP, x16
    //     0x12fe704: b.ls            #0x12fe718
    // 0x12fe708: r0 = _onQueue()
    //     0x12fe708: bl              #0x12fe720  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onQueue
    // 0x12fe70c: LeaveFrame
    //     0x12fe70c: mov             SP, fp
    //     0x12fe710: ldp             fp, lr, [SP], #0x10
    // 0x12fe714: ret
    //     0x12fe714: ret             
    // 0x12fe718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe71c: b               #0x12fe708
  }
  _ _onQueue(/* No info */) async {
    // ** addr: 0x12fe720, size: 0x178
    // 0x12fe720: EnterFrame
    //     0x12fe720: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe724: mov             fp, SP
    // 0x12fe728: AllocStack(0xa0)
    //     0x12fe728: sub             SP, SP, #0xa0
    // 0x12fe72c: SetupParameters(_SessionMigrationGateState this /* r1 => r1, fp-0x68 */)
    //     0x12fe72c: stur            NULL, [fp, #-8]
    //     0x12fe730: stur            x1, [fp, #-0x68]
    // 0x12fe734: CheckStackOverflow
    //     0x12fe734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe738: cmp             SP, x16
    //     0x12fe73c: b.ls            #0x12fe88c
    // 0x12fe740: r1 = 1
    //     0x12fe740: movz            x1, #0x1
    // 0x12fe744: r0 = AllocateContext()
    //     0x12fe744: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fe748: mov             x2, x0
    // 0x12fe74c: ldur            x1, [fp, #-0x68]
    // 0x12fe750: stur            x2, [fp, #-0x70]
    // 0x12fe754: StoreField: r2->field_f = r1
    //     0x12fe754: stur            w1, [x2, #0xf]
    // 0x12fe758: InitAsync() -> Future<void?>
    //     0x12fe758: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fe75c: bl              #0xac251c  ; InitAsyncStub
    // 0x12fe760: ldur            x0, [fp, #-0x68]
    // 0x12fe764: LoadField: r1 = r0->field_23
    //     0x12fe764: ldur            w1, [x0, #0x23]
    // 0x12fe768: DecompressPointer r1
    //     0x12fe768: add             x1, x1, HEAP, lsl #32
    // 0x12fe76c: tbnz            w1, #4, #0x12fe778
    // 0x12fe770: r0 = Null
    //     0x12fe770: mov             x0, NULL
    // 0x12fe774: r0 = ReturnAsyncNotFuture()
    //     0x12fe774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fe778: ldur            x2, [fp, #-0x70]
    // 0x12fe77c: r1 = Function '<anonymous closure>':.
    //     0x12fe77c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18608] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fe780: ldr             x1, [x1, #0x608]
    // 0x12fe784: r0 = AllocateClosure()
    //     0x12fe784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe788: ldur            x1, [fp, #-0x68]
    // 0x12fe78c: mov             x2, x0
    // 0x12fe790: r0 = setState()
    //     0x12fe790: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fe794: ldur            x0, [fp, #-0x68]
    // 0x12fe798: mov             x1, x0
    // 0x12fe79c: LoadField: r0 = r1->field_13
    //     0x12fe79c: ldur            w0, [x1, #0x13]
    // 0x12fe7a0: DecompressPointer r0
    //     0x12fe7a0: add             x0, x0, HEAP, lsl #32
    // 0x12fe7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fe7a8: cmp             w0, w16
    // 0x12fe7ac: b.ne            #0x12fe7bc
    // 0x12fe7b0: r2 = ref
    //     0x12fe7b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fe7b4: ldr             x2, [x2, #0x768]
    // 0x12fe7b8: r0 = InitLateFinalInstanceField()
    //     0x12fe7b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fe7bc: stur            x0, [fp, #-0x78]
    // 0x12fe7c0: r0 = LoadStaticField(0x1b44)
    //     0x12fe7c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fe7c4: ldr             x0, [x0, #0x3688]
    // 0x12fe7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fe7cc: cmp             w0, w16
    // 0x12fe7d0: b.ne            #0x12fe7e0
    // 0x12fe7d4: r2 = phoneServiceProvider
    //     0x12fe7d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x12fe7d8: ldr             x2, [x2, #0x610]
    // 0x12fe7dc: r0 = InitLateFinalStaticField()
    //     0x12fe7dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fe7e0: r16 = <PhoneService>
    //     0x12fe7e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x12fe7e4: ldr             x16, [x16, #0x618]
    // 0x12fe7e8: ldur            lr, [fp, #-0x78]
    // 0x12fe7ec: stp             lr, x16, [SP, #8]
    // 0x12fe7f0: str             x0, [SP]
    // 0x12fe7f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fe7f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fe7f8: r0 = read()
    //     0x12fe7f8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fe7fc: mov             x3, x0
    // 0x12fe800: ldur            x0, [fp, #-0x68]
    // 0x12fe804: stur            x3, [fp, #-0x80]
    // 0x12fe808: LoadField: r1 = r0->field_b
    //     0x12fe808: ldur            w1, [x0, #0xb]
    // 0x12fe80c: DecompressPointer r1
    //     0x12fe80c: add             x1, x1, HEAP, lsl #32
    // 0x12fe810: cmp             w1, NULL
    // 0x12fe814: b.eq            #0x12fe894
    // 0x12fe818: LoadField: r4 = r1->field_b
    //     0x12fe818: ldur            w4, [x1, #0xb]
    // 0x12fe81c: DecompressPointer r4
    //     0x12fe81c: add             x4, x4, HEAP, lsl #32
    // 0x12fe820: mov             x1, x3
    // 0x12fe824: mov             x2, x4
    // 0x12fe828: stur            x4, [fp, #-0x78]
    // 0x12fe82c: r0 = enqueueMigration()
    //     0x12fe82c: bl              #0x10f835c  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::enqueueMigration
    // 0x12fe830: mov             x1, x0
    // 0x12fe834: stur            x1, [fp, #-0x88]
    // 0x12fe838: r0 = Await()
    //     0x12fe838: bl              #0xac22d8  ; AwaitStub
    // 0x12fe83c: b               #0x12fe844
    // 0x12fe840: sub             SP, fp, #0xa0
    // 0x12fe844: ldur            x0, [fp, #-0x68]
    // 0x12fe848: LoadField: r1 = r0->field_f
    //     0x12fe848: ldur            w1, [x0, #0xf]
    // 0x12fe84c: DecompressPointer r1
    //     0x12fe84c: add             x1, x1, HEAP, lsl #32
    // 0x12fe850: cmp             w1, NULL
    // 0x12fe854: b.ne            #0x12fe860
    // 0x12fe858: r0 = Null
    //     0x12fe858: mov             x0, NULL
    // 0x12fe85c: r0 = ReturnAsyncNotFuture()
    //     0x12fe85c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fe860: ldur            x2, [fp, #-0x70]
    // 0x12fe864: r1 = Function '<anonymous closure>':.
    //     0x12fe864: add             x1, PP, #0x18, lsl #12  ; [pp+0x18620] AnonymousClosure: (0x12fe898), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onQueue (0x12fe720)
    //     0x12fe868: ldr             x1, [x1, #0x620]
    // 0x12fe86c: r0 = AllocateClosure()
    //     0x12fe86c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fe870: ldur            x1, [fp, #-0x68]
    // 0x12fe874: mov             x2, x0
    // 0x12fe878: r0 = setState()
    //     0x12fe878: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fe87c: ldur            x1, [fp, #-0x68]
    // 0x12fe880: r0 = _startPoll()
    //     0x12fe880: bl              #0xb80f30  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_startPoll
    // 0x12fe884: r0 = Null
    //     0x12fe884: mov             x0, NULL
    // 0x12fe888: r0 = ReturnAsyncNotFuture()
    //     0x12fe888: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fe88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe890: b               #0x12fe740
    // 0x12fe894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12fe898, size: 0x30
    // 0x12fe898: r2 = false
    //     0x12fe898: add             x2, NULL, #0x30  ; false
    // 0x12fe89c: r1 = Instance_PhoneMigrationGatePhase
    //     0x12fe89c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18628] Obj!PhoneMigrationGatePhase@158e0e1
    //     0x12fe8a0: ldr             x1, [x1, #0x628]
    // 0x12fe8a4: ldr             x3, [SP]
    // 0x12fe8a8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12fe8a8: ldur            w4, [x3, #0x17]
    // 0x12fe8ac: DecompressPointer r4
    //     0x12fe8ac: add             x4, x4, HEAP, lsl #32
    // 0x12fe8b0: LoadField: r3 = r4->field_f
    //     0x12fe8b0: ldur            w3, [x4, #0xf]
    // 0x12fe8b4: DecompressPointer r3
    //     0x12fe8b4: add             x3, x3, HEAP, lsl #32
    // 0x12fe8b8: StoreField: r3->field_23 = r2
    //     0x12fe8b8: stur            w2, [x3, #0x23]
    // 0x12fe8bc: ArrayStore: r3[0] = r1  ; List_4
    //     0x12fe8bc: stur            w1, [x3, #0x17]
    // 0x12fe8c0: r0 = Null
    //     0x12fe8c0: mov             x0, NULL
    // 0x12fe8c4: ret
    //     0x12fe8c4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6504, size: 0x44
    // 0x15b6504: EnterFrame
    //     0x15b6504: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6508: mov             fp, SP
    // 0x15b650c: CheckStackOverflow
    //     0x15b650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6510: cmp             SP, x16
    //     0x15b6514: b.ls            #0x15b6540
    // 0x15b6518: LoadField: r0 = r1->field_1f
    //     0x15b6518: ldur            w0, [x1, #0x1f]
    // 0x15b651c: DecompressPointer r0
    //     0x15b651c: add             x0, x0, HEAP, lsl #32
    // 0x15b6520: cmp             w0, NULL
    // 0x15b6524: b.eq            #0x15b6530
    // 0x15b6528: mov             x1, x0
    // 0x15b652c: r0 = cancel()
    //     0x15b652c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b6530: r0 = Null
    //     0x15b6530: mov             x0, NULL
    // 0x15b6534: LeaveFrame
    //     0x15b6534: mov             SP, fp
    //     0x15b6538: ldp             fp, lr, [SP], #0x10
    // 0x15b653c: ret
    //     0x15b653c: ret             
    // 0x15b6540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6544: b               #0x15b6518
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6548, size: 0x38
    // 0x15b6548: EnterFrame
    //     0x15b6548: stp             fp, lr, [SP, #-0x10]!
    //     0x15b654c: mov             fp, SP
    // 0x15b6550: ldr             x0, [fp, #0x10]
    // 0x15b6554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6554: ldur            w1, [x0, #0x17]
    // 0x15b6558: DecompressPointer r1
    //     0x15b6558: add             x1, x1, HEAP, lsl #32
    // 0x15b655c: CheckStackOverflow
    //     0x15b655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6560: cmp             SP, x16
    //     0x15b6564: b.ls            #0x15b6578
    // 0x15b6568: r0 = dispose()
    //     0x15b6568: bl              #0x15b6504  ; [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::dispose
    // 0x15b656c: LeaveFrame
    //     0x15b656c: mov             SP, fp
    //     0x15b6570: ldp             fp, lr, [SP], #0x10
    // 0x15b6574: ret
    //     0x15b6574: ret             
    // 0x15b6578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b657c: b               #0x15b6568
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3934, size: 0x24
    // 0x15d3934: EnterFrame
    //     0x15d3934: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3938: mov             fp, SP
    // 0x15d393c: ldr             x2, [fp, #0x10]
    // 0x15d3940: r1 = Function 'dispose':.
    //     0x15d3940: add             x1, PP, #0x57, lsl #12  ; [pp+0x57248] AnonymousClosure: (0x15b6548), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::dispose (0x15b6504)
    //     0x15d3944: ldr             x1, [x1, #0x248]
    // 0x15d3948: r0 = AllocateClosure()
    //     0x15d3948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d394c: LeaveFrame
    //     0x15d394c: mov             SP, fp
    //     0x15d3950: ldp             fp, lr, [SP], #0x10
    // 0x15d3954: ret
    //     0x15d3954: ret             
  }
}
