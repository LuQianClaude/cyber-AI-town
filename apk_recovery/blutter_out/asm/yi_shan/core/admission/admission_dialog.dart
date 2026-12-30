// lib: , url: package:yi_shan/core/admission/admission_dialog.dart

// class id: 1050883, size: 0x8
class :: {
}

// class id: 8547, size: 0x10, field offset: 0xc
//   const constructor, 
class _AdmissionDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671650, size: 0x2c
    // 0x1671650: EnterFrame
    //     0x1671650: stp             fp, lr, [SP, #-0x10]!
    //     0x1671654: mov             fp, SP
    // 0x1671658: mov             x0, x1
    // 0x167165c: r1 = <_AdmissionDialog>
    //     0x167165c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc28] TypeArguments: <_AdmissionDialog>
    //     0x1671660: ldr             x1, [x1, #0xc28]
    // 0x1671664: r0 = _AdmissionDialogState()
    //     0x1671664: bl              #0x167167c  ; Allocate_AdmissionDialogStateStub -> _AdmissionDialogState (size=0x1c)
    // 0x1671668: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167166c: ArrayStore: r0[0] = r1  ; List_4
    //     0x167166c: stur            w1, [x0, #0x17]
    // 0x1671670: LeaveFrame
    //     0x1671670: mov             SP, fp
    //     0x1671674: ldp             fp, lr, [SP], #0x10
    // 0x1671678: ret
    //     0x1671678: ret             
  }
}

// class id: 8819, size: 0x10, field offset: 0xc
//   const constructor, 
class AdmissionDialogHost extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663d1c, size: 0x34
    // 0x1663d1c: EnterFrame
    //     0x1663d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1663d20: mov             fp, SP
    // 0x1663d24: mov             x0, x1
    // 0x1663d28: r1 = <AdmissionDialogHost>
    //     0x1663d28: add             x1, PP, #0x14, lsl #12  ; [pp+0x14568] TypeArguments: <AdmissionDialogHost>
    //     0x1663d2c: ldr             x1, [x1, #0x568]
    // 0x1663d30: r0 = _AdmissionDialogHostState()
    //     0x1663d30: bl              #0x1663d50  ; Allocate_AdmissionDialogHostStateStub -> _AdmissionDialogHostState (size=0x1c)
    // 0x1663d34: r1 = false
    //     0x1663d34: add             x1, NULL, #0x30  ; false
    // 0x1663d38: ArrayStore: r0[0] = r1  ; List_4
    //     0x1663d38: stur            w1, [x0, #0x17]
    // 0x1663d3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663d40: StoreField: r0->field_13 = r1
    //     0x1663d40: stur            w1, [x0, #0x13]
    // 0x1663d44: LeaveFrame
    //     0x1663d44: mov             SP, fp
    //     0x1663d48: ldp             fp, lr, [SP], #0x10
    // 0x1663d4c: ret
    //     0x1663d4c: ret             
  }
}

// class id: 9546, size: 0x1c, field offset: 0x14
class _AdmissionDialogState extends State<dynamic> {

  late Duration _remaining; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1034cac, size: 0xe0
    // 0x1034cac: EnterFrame
    //     0x1034cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1034cb0: mov             fp, SP
    // 0x1034cb4: AllocStack(0x10)
    //     0x1034cb4: sub             SP, SP, #0x10
    // 0x1034cb8: SetupParameters(_AdmissionDialogState this /* r1 => r1, fp-0x8 */)
    //     0x1034cb8: stur            x1, [fp, #-8]
    // 0x1034cbc: CheckStackOverflow
    //     0x1034cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034cc0: cmp             SP, x16
    //     0x1034cc4: b.ls            #0x1034d80
    // 0x1034cc8: r1 = 1
    //     0x1034cc8: movz            x1, #0x1
    // 0x1034ccc: r0 = AllocateContext()
    //     0x1034ccc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1034cd0: mov             x2, x0
    // 0x1034cd4: ldur            x0, [fp, #-8]
    // 0x1034cd8: stur            x2, [fp, #-0x10]
    // 0x1034cdc: StoreField: r2->field_f = r0
    //     0x1034cdc: stur            w0, [x2, #0xf]
    // 0x1034ce0: mov             x1, x0
    // 0x1034ce4: r0 = _calcRemaining()
    //     0x1034ce4: bl              #0x1034db0  ; [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogState::_calcRemaining
    // 0x1034ce8: ldur            x3, [fp, #-8]
    // 0x1034cec: ArrayStore: r3[0] = r0  ; List_4
    //     0x1034cec: stur            w0, [x3, #0x17]
    //     0x1034cf0: ldurb           w16, [x3, #-1]
    //     0x1034cf4: ldurb           w17, [x0, #-1]
    //     0x1034cf8: and             x16, x17, x16, lsr #2
    //     0x1034cfc: tst             x16, HEAP, lsr #32
    //     0x1034d00: b.eq            #0x1034d08
    //     0x1034d04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1034d08: LoadField: r0 = r3->field_b
    //     0x1034d08: ldur            w0, [x3, #0xb]
    // 0x1034d0c: DecompressPointer r0
    //     0x1034d0c: add             x0, x0, HEAP, lsl #32
    // 0x1034d10: cmp             w0, NULL
    // 0x1034d14: b.eq            #0x1034d88
    // 0x1034d18: LoadField: r1 = r0->field_b
    //     0x1034d18: ldur            w1, [x0, #0xb]
    // 0x1034d1c: DecompressPointer r1
    //     0x1034d1c: add             x1, x1, HEAP, lsl #32
    // 0x1034d20: LoadField: r0 = r1->field_b
    //     0x1034d20: ldur            w0, [x1, #0xb]
    // 0x1034d24: DecompressPointer r0
    //     0x1034d24: add             x0, x0, HEAP, lsl #32
    // 0x1034d28: cmp             w0, NULL
    // 0x1034d2c: b.eq            #0x1034d70
    // 0x1034d30: ldur            x2, [fp, #-0x10]
    // 0x1034d34: r1 = Function '<anonymous closure>':.
    //     0x1034d34: add             x1, PP, #0x44, lsl #12  ; [pp+0x449e8] AnonymousClosure: (0x1034e5c), in [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogState::initState (0x1034cac)
    //     0x1034d38: ldr             x1, [x1, #0x9e8]
    // 0x1034d3c: r0 = AllocateClosure()
    //     0x1034d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034d40: mov             x3, x0
    // 0x1034d44: r1 = Null
    //     0x1034d44: mov             x1, NULL
    // 0x1034d48: r2 = Instance_Duration
    //     0x1034d48: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x1034d4c: r0 = Timer.periodic()
    //     0x1034d4c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1034d50: ldur            x1, [fp, #-8]
    // 0x1034d54: StoreField: r1->field_13 = r0
    //     0x1034d54: stur            w0, [x1, #0x13]
    //     0x1034d58: ldurb           w16, [x1, #-1]
    //     0x1034d5c: ldurb           w17, [x0, #-1]
    //     0x1034d60: and             x16, x17, x16, lsr #2
    //     0x1034d64: tst             x16, HEAP, lsr #32
    //     0x1034d68: b.eq            #0x1034d70
    //     0x1034d6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1034d70: r0 = Null
    //     0x1034d70: mov             x0, NULL
    // 0x1034d74: LeaveFrame
    //     0x1034d74: mov             SP, fp
    //     0x1034d78: ldp             fp, lr, [SP], #0x10
    // 0x1034d7c: ret
    //     0x1034d7c: ret             
    // 0x1034d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034d84: b               #0x1034cc8
    // 0x1034d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1034d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calcRemaining(/* No info */) {
    // ** addr: 0x1034db0, size: 0xac
    // 0x1034db0: EnterFrame
    //     0x1034db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1034db4: mov             fp, SP
    // 0x1034db8: AllocStack(0x10)
    //     0x1034db8: sub             SP, SP, #0x10
    // 0x1034dbc: CheckStackOverflow
    //     0x1034dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034dc0: cmp             SP, x16
    //     0x1034dc4: b.ls            #0x1034e50
    // 0x1034dc8: LoadField: r0 = r1->field_b
    //     0x1034dc8: ldur            w0, [x1, #0xb]
    // 0x1034dcc: DecompressPointer r0
    //     0x1034dcc: add             x0, x0, HEAP, lsl #32
    // 0x1034dd0: cmp             w0, NULL
    // 0x1034dd4: b.eq            #0x1034e58
    // 0x1034dd8: LoadField: r1 = r0->field_b
    //     0x1034dd8: ldur            w1, [x0, #0xb]
    // 0x1034ddc: DecompressPointer r1
    //     0x1034ddc: add             x1, x1, HEAP, lsl #32
    // 0x1034de0: LoadField: r0 = r1->field_b
    //     0x1034de0: ldur            w0, [x1, #0xb]
    // 0x1034de4: DecompressPointer r0
    //     0x1034de4: add             x0, x0, HEAP, lsl #32
    // 0x1034de8: stur            x0, [fp, #-8]
    // 0x1034dec: cmp             w0, NULL
    // 0x1034df0: b.ne            #0x1034e04
    // 0x1034df4: r0 = Instance_Duration
    //     0x1034df4: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1034df8: LeaveFrame
    //     0x1034df8: mov             SP, fp
    //     0x1034dfc: ldp             fp, lr, [SP], #0x10
    // 0x1034e00: ret
    //     0x1034e00: ret             
    // 0x1034e04: r0 = DateTime()
    //     0x1034e04: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1034e08: mov             x1, x0
    // 0x1034e0c: r0 = false
    //     0x1034e0c: add             x0, NULL, #0x30  ; false
    // 0x1034e10: stur            x1, [fp, #-0x10]
    // 0x1034e14: StoreField: r1->field_7 = r0
    //     0x1034e14: stur            w0, [x1, #7]
    // 0x1034e18: r0 = _getCurrentMicros()
    //     0x1034e18: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1034e1c: r1 = LoadInt32Instr(r0)
    //     0x1034e1c: sbfx            x1, x0, #1, #0x1f
    //     0x1034e20: tbz             w0, #0, #0x1034e28
    //     0x1034e24: ldur            x1, [x0, #7]
    // 0x1034e28: ldur            x2, [fp, #-0x10]
    // 0x1034e2c: StoreField: r2->field_b = r1
    //     0x1034e2c: stur            x1, [x2, #0xb]
    // 0x1034e30: ldur            x1, [fp, #-8]
    // 0x1034e34: r0 = difference()
    //     0x1034e34: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1034e38: LoadField: r1 = r0->field_7
    //     0x1034e38: ldur            x1, [x0, #7]
    // 0x1034e3c: tbz             x1, #0x3f, #0x1034e44
    // 0x1034e40: r0 = Instance_Duration
    //     0x1034e40: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1034e44: LeaveFrame
    //     0x1034e44: mov             SP, fp
    //     0x1034e48: ldp             fp, lr, [SP], #0x10
    // 0x1034e4c: ret
    //     0x1034e4c: ret             
    // 0x1034e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034e54: b               #0x1034dc8
    // 0x1034e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1034e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1034e5c, size: 0x158
    // 0x1034e5c: EnterFrame
    //     0x1034e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1034e60: mov             fp, SP
    // 0x1034e64: AllocStack(0x30)
    //     0x1034e64: sub             SP, SP, #0x30
    // 0x1034e68: SetupParameters([dynamic _ /* r0 */])
    //     0x1034e68: ldr             x0, [fp, #0x18]
    //     0x1034e6c: ldur            w1, [x0, #0x17]
    //     0x1034e70: add             x1, x1, HEAP, lsl #32
    //     0x1034e74: stur            x1, [fp, #-8]
    // 0x1034e78: CheckStackOverflow
    //     0x1034e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034e7c: cmp             SP, x16
    //     0x1034e80: b.ls            #0x1034fac
    // 0x1034e84: r1 = 1
    //     0x1034e84: movz            x1, #0x1
    // 0x1034e88: r0 = AllocateContext()
    //     0x1034e88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1034e8c: mov             x2, x0
    // 0x1034e90: ldur            x0, [fp, #-8]
    // 0x1034e94: stur            x2, [fp, #-0x10]
    // 0x1034e98: StoreField: r2->field_b = r0
    //     0x1034e98: stur            w0, [x2, #0xb]
    // 0x1034e9c: LoadField: r1 = r0->field_f
    //     0x1034e9c: ldur            w1, [x0, #0xf]
    // 0x1034ea0: DecompressPointer r1
    //     0x1034ea0: add             x1, x1, HEAP, lsl #32
    // 0x1034ea4: LoadField: r3 = r1->field_f
    //     0x1034ea4: ldur            w3, [x1, #0xf]
    // 0x1034ea8: DecompressPointer r3
    //     0x1034ea8: add             x3, x3, HEAP, lsl #32
    // 0x1034eac: cmp             w3, NULL
    // 0x1034eb0: b.ne            #0x1034ec4
    // 0x1034eb4: r0 = Null
    //     0x1034eb4: mov             x0, NULL
    // 0x1034eb8: LeaveFrame
    //     0x1034eb8: mov             SP, fp
    //     0x1034ebc: ldp             fp, lr, [SP], #0x10
    // 0x1034ec0: ret
    //     0x1034ec0: ret             
    // 0x1034ec4: r0 = _calcRemaining()
    //     0x1034ec4: bl              #0x1034db0  ; [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogState::_calcRemaining
    // 0x1034ec8: mov             x3, x0
    // 0x1034ecc: ldur            x2, [fp, #-0x10]
    // 0x1034ed0: stur            x3, [fp, #-0x20]
    // 0x1034ed4: StoreField: r2->field_f = r0
    //     0x1034ed4: stur            w0, [x2, #0xf]
    //     0x1034ed8: ldurb           w16, [x2, #-1]
    //     0x1034edc: ldurb           w17, [x0, #-1]
    //     0x1034ee0: and             x16, x17, x16, lsr #2
    //     0x1034ee4: tst             x16, HEAP, lsr #32
    //     0x1034ee8: b.eq            #0x1034ef0
    //     0x1034eec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1034ef0: ldur            x0, [fp, #-8]
    // 0x1034ef4: LoadField: r4 = r0->field_f
    //     0x1034ef4: ldur            w4, [x0, #0xf]
    // 0x1034ef8: DecompressPointer r4
    //     0x1034ef8: add             x4, x4, HEAP, lsl #32
    // 0x1034efc: stur            x4, [fp, #-0x18]
    // 0x1034f00: r1 = Function '<anonymous closure>':.
    //     0x1034f00: add             x1, PP, #0x44, lsl #12  ; [pp+0x449f0] AnonymousClosure: (0x1034fb4), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x1034f04: ldr             x1, [x1, #0x9f0]
    // 0x1034f08: r0 = AllocateClosure()
    //     0x1034f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034f0c: ldur            x1, [fp, #-0x18]
    // 0x1034f10: mov             x2, x0
    // 0x1034f14: r0 = setState()
    //     0x1034f14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1034f18: ldur            x0, [fp, #-0x20]
    // 0x1034f1c: LoadField: r1 = r0->field_7
    //     0x1034f1c: ldur            x1, [x0, #7]
    // 0x1034f20: r0 = 1000000
    //     0x1034f20: movz            x0, #0x4240
    //     0x1034f24: movk            x0, #0xf, lsl #16
    // 0x1034f28: sdiv            x2, x1, x0
    // 0x1034f2c: cmp             x2, #0
    // 0x1034f30: b.gt            #0x1034f9c
    // 0x1034f34: ldur            x0, [fp, #-8]
    // 0x1034f38: LoadField: r1 = r0->field_f
    //     0x1034f38: ldur            w1, [x0, #0xf]
    // 0x1034f3c: DecompressPointer r1
    //     0x1034f3c: add             x1, x1, HEAP, lsl #32
    // 0x1034f40: LoadField: r2 = r1->field_13
    //     0x1034f40: ldur            w2, [x1, #0x13]
    // 0x1034f44: DecompressPointer r2
    //     0x1034f44: add             x2, x2, HEAP, lsl #32
    // 0x1034f48: cmp             w2, NULL
    // 0x1034f4c: b.eq            #0x1034f5c
    // 0x1034f50: mov             x1, x2
    // 0x1034f54: r0 = cancel()
    //     0x1034f54: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1034f58: ldur            x0, [fp, #-8]
    // 0x1034f5c: LoadField: r1 = r0->field_f
    //     0x1034f5c: ldur            w1, [x0, #0xf]
    // 0x1034f60: DecompressPointer r1
    //     0x1034f60: add             x1, x1, HEAP, lsl #32
    // 0x1034f64: LoadField: r0 = r1->field_f
    //     0x1034f64: ldur            w0, [x1, #0xf]
    // 0x1034f68: DecompressPointer r0
    //     0x1034f68: add             x0, x0, HEAP, lsl #32
    // 0x1034f6c: cmp             w0, NULL
    // 0x1034f70: b.eq            #0x1034f9c
    // 0x1034f74: r16 = true
    //     0x1034f74: add             x16, NULL, #0x20  ; true
    // 0x1034f78: str             x16, [SP]
    // 0x1034f7c: mov             x1, x0
    // 0x1034f80: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x1034f80: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x1034f84: ldr             x4, [x4, #0x4d0]
    // 0x1034f88: r0 = of()
    //     0x1034f88: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1034f8c: r16 = <Object?>
    //     0x1034f8c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1034f90: stp             x0, x16, [SP]
    // 0x1034f94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1034f94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1034f98: r0 = pop()
    //     0x1034f98: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1034f9c: r0 = Null
    //     0x1034f9c: mov             x0, NULL
    // 0x1034fa0: LeaveFrame
    //     0x1034fa0: mov             SP, fp
    //     0x1034fa4: ldp             fp, lr, [SP], #0x10
    // 0x1034fa8: ret
    //     0x1034fa8: ret             
    // 0x1034fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034fb0: b               #0x1034e84
  }
  _ build(/* No info */) {
    // ** addr: 0x1482b7c, size: 0x8c4
    // 0x1482b7c: EnterFrame
    //     0x1482b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1482b80: mov             fp, SP
    // 0x1482b84: AllocStack(0x78)
    //     0x1482b84: sub             SP, SP, #0x78
    // 0x1482b88: SetupParameters(_AdmissionDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1482b88: mov             x0, x1
    //     0x1482b8c: stur            x1, [fp, #-8]
    //     0x1482b90: mov             x1, x2
    //     0x1482b94: stur            x2, [fp, #-0x10]
    // 0x1482b98: CheckStackOverflow
    //     0x1482b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1482b9c: cmp             SP, x16
    //     0x1482ba0: b.ls            #0x148341c
    // 0x1482ba4: r1 = 1
    //     0x1482ba4: movz            x1, #0x1
    // 0x1482ba8: r0 = AllocateContext()
    //     0x1482ba8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1482bac: ldur            x1, [fp, #-0x10]
    // 0x1482bb0: stur            x0, [fp, #-0x18]
    // 0x1482bb4: StoreField: r0->field_f = r1
    //     0x1482bb4: stur            w1, [x0, #0xf]
    // 0x1482bb8: r0 = ShellColorsX.shellColors()
    //     0x1482bb8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1482bbc: ldur            x1, [fp, #-8]
    // 0x1482bc0: stur            x0, [fp, #-0x28]
    // 0x1482bc4: LoadField: r2 = r1->field_b
    //     0x1482bc4: ldur            w2, [x1, #0xb]
    // 0x1482bc8: DecompressPointer r2
    //     0x1482bc8: add             x2, x2, HEAP, lsl #32
    // 0x1482bcc: cmp             w2, NULL
    // 0x1482bd0: b.eq            #0x1483424
    // 0x1482bd4: LoadField: r3 = r2->field_b
    //     0x1482bd4: ldur            w3, [x2, #0xb]
    // 0x1482bd8: DecompressPointer r3
    //     0x1482bd8: add             x3, x3, HEAP, lsl #32
    // 0x1482bdc: stur            x3, [fp, #-0x20]
    // 0x1482be0: LoadField: r2 = r3->field_b
    //     0x1482be0: ldur            w2, [x3, #0xb]
    // 0x1482be4: DecompressPointer r2
    //     0x1482be4: add             x2, x2, HEAP, lsl #32
    // 0x1482be8: cmp             w2, NULL
    // 0x1482bec: b.eq            #0x1482c28
    // 0x1482bf0: r2 = 1000000
    //     0x1482bf0: movz            x2, #0x4240
    //     0x1482bf4: movk            x2, #0xf, lsl #16
    // 0x1482bf8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1482bf8: ldur            w4, [x1, #0x17]
    // 0x1482bfc: DecompressPointer r4
    //     0x1482bfc: add             x4, x4, HEAP, lsl #32
    // 0x1482c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1482c04: cmp             w4, w16
    // 0x1482c08: b.eq            #0x1483428
    // 0x1482c0c: LoadField: r5 = r4->field_7
    //     0x1482c0c: ldur            x5, [x4, #7]
    // 0x1482c10: sdiv            x4, x5, x2
    // 0x1482c14: cmp             x4, #0
    // 0x1482c18: r16 = true
    //     0x1482c18: add             x16, NULL, #0x20  ; true
    // 0x1482c1c: r17 = false
    //     0x1482c1c: add             x17, NULL, #0x30  ; false
    // 0x1482c20: csel            x2, x16, x17, gt
    // 0x1482c24: b               #0x1482c2c
    // 0x1482c28: r2 = false
    //     0x1482c28: add             x2, NULL, #0x30  ; false
    // 0x1482c2c: stur            x2, [fp, #-0x10]
    // 0x1482c30: r0 = Radius()
    //     0x1482c30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1482c34: d0 = 16.000000
    //     0x1482c34: fmov            d0, #16.00000000
    // 0x1482c38: stur            x0, [fp, #-0x30]
    // 0x1482c3c: StoreField: r0->field_7 = d0
    //     0x1482c3c: stur            d0, [x0, #7]
    // 0x1482c40: StoreField: r0->field_f = d0
    //     0x1482c40: stur            d0, [x0, #0xf]
    // 0x1482c44: r0 = BorderRadius()
    //     0x1482c44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1482c48: mov             x1, x0
    // 0x1482c4c: ldur            x0, [fp, #-0x30]
    // 0x1482c50: stur            x1, [fp, #-0x38]
    // 0x1482c54: StoreField: r1->field_7 = r0
    //     0x1482c54: stur            w0, [x1, #7]
    // 0x1482c58: StoreField: r1->field_b = r0
    //     0x1482c58: stur            w0, [x1, #0xb]
    // 0x1482c5c: StoreField: r1->field_f = r0
    //     0x1482c5c: stur            w0, [x1, #0xf]
    // 0x1482c60: StoreField: r1->field_13 = r0
    //     0x1482c60: stur            w0, [x1, #0x13]
    // 0x1482c64: r0 = RoundedRectangleBorder()
    //     0x1482c64: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1482c68: mov             x1, x0
    // 0x1482c6c: ldur            x0, [fp, #-0x38]
    // 0x1482c70: stur            x1, [fp, #-0x40]
    // 0x1482c74: StoreField: r1->field_b = r0
    //     0x1482c74: stur            w0, [x1, #0xb]
    // 0x1482c78: r0 = Instance_BorderSide
    //     0x1482c78: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1482c7c: ldr             x0, [x0, #0xb20]
    // 0x1482c80: StoreField: r1->field_7 = r0
    //     0x1482c80: stur            w0, [x1, #7]
    // 0x1482c84: ldur            x0, [fp, #-0x28]
    // 0x1482c88: LoadField: r2 = r0->field_43
    //     0x1482c88: ldur            w2, [x0, #0x43]
    // 0x1482c8c: DecompressPointer r2
    //     0x1482c8c: add             x2, x2, HEAP, lsl #32
    // 0x1482c90: stur            x2, [fp, #-0x30]
    // 0x1482c94: r0 = Icon()
    //     0x1482c94: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1482c98: mov             x1, x0
    // 0x1482c9c: r0 = Instance_IconData
    //     0x1482c9c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b480] Obj!IconData@1525081
    //     0x1482ca0: ldr             x0, [x0, #0x480]
    // 0x1482ca4: stur            x1, [fp, #-0x48]
    // 0x1482ca8: StoreField: r1->field_b = r0
    //     0x1482ca8: stur            w0, [x1, #0xb]
    // 0x1482cac: r0 = 22.000000
    //     0x1482cac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1482cb0: ldr             x0, [x0, #0xf38]
    // 0x1482cb4: StoreField: r1->field_f = r0
    //     0x1482cb4: stur            w0, [x1, #0xf]
    // 0x1482cb8: ldur            x0, [fp, #-0x30]
    // 0x1482cbc: StoreField: r1->field_23 = r0
    //     0x1482cbc: stur            w0, [x1, #0x23]
    // 0x1482cc0: ldur            x2, [fp, #-0x28]
    // 0x1482cc4: LoadField: r3 = r2->field_1b
    //     0x1482cc4: ldur            w3, [x2, #0x1b]
    // 0x1482cc8: DecompressPointer r3
    //     0x1482cc8: add             x3, x3, HEAP, lsl #32
    // 0x1482ccc: stur            x3, [fp, #-0x38]
    // 0x1482cd0: r0 = TextStyle()
    //     0x1482cd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1482cd4: mov             x1, x0
    // 0x1482cd8: r0 = true
    //     0x1482cd8: add             x0, NULL, #0x20  ; true
    // 0x1482cdc: stur            x1, [fp, #-0x50]
    // 0x1482ce0: StoreField: r1->field_7 = r0
    //     0x1482ce0: stur            w0, [x1, #7]
    // 0x1482ce4: ldur            x2, [fp, #-0x38]
    // 0x1482ce8: StoreField: r1->field_b = r2
    //     0x1482ce8: stur            w2, [x1, #0xb]
    // 0x1482cec: r3 = 18.000000
    //     0x1482cec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1482cf0: ldr             x3, [x3, #0x520]
    // 0x1482cf4: StoreField: r1->field_1f = r3
    //     0x1482cf4: stur            w3, [x1, #0x1f]
    // 0x1482cf8: r4 = Instance_FontWeight
    //     0x1482cf8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1482cfc: ldr             x4, [x4, #0x370]
    // 0x1482d00: StoreField: r1->field_23 = r4
    //     0x1482d00: stur            w4, [x1, #0x23]
    // 0x1482d04: r0 = Text()
    //     0x1482d04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1482d08: mov             x3, x0
    // 0x1482d0c: r0 = "服务器繁忙"
    //     0x1482d0c: add             x0, PP, #0x44, lsl #12  ; [pp+0x449c8] "服务器繁忙"
    //     0x1482d10: ldr             x0, [x0, #0x9c8]
    // 0x1482d14: stur            x3, [fp, #-0x58]
    // 0x1482d18: StoreField: r3->field_b = r0
    //     0x1482d18: stur            w0, [x3, #0xb]
    // 0x1482d1c: ldur            x0, [fp, #-0x50]
    // 0x1482d20: StoreField: r3->field_13 = r0
    //     0x1482d20: stur            w0, [x3, #0x13]
    // 0x1482d24: r1 = Null
    //     0x1482d24: mov             x1, NULL
    // 0x1482d28: r2 = 6
    //     0x1482d28: movz            x2, #0x6
    // 0x1482d2c: r0 = AllocateArray()
    //     0x1482d2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1482d30: mov             x2, x0
    // 0x1482d34: ldur            x0, [fp, #-0x48]
    // 0x1482d38: stur            x2, [fp, #-0x50]
    // 0x1482d3c: StoreField: r2->field_f = r0
    //     0x1482d3c: stur            w0, [x2, #0xf]
    // 0x1482d40: r16 = Instance_SizedBox
    //     0x1482d40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1482d44: ldr             x16, [x16, #0x210]
    // 0x1482d48: StoreField: r2->field_13 = r16
    //     0x1482d48: stur            w16, [x2, #0x13]
    // 0x1482d4c: ldur            x0, [fp, #-0x58]
    // 0x1482d50: ArrayStore: r2[0] = r0  ; List_4
    //     0x1482d50: stur            w0, [x2, #0x17]
    // 0x1482d54: r1 = <Widget>
    //     0x1482d54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1482d58: ldr             x1, [x1, #0x640]
    // 0x1482d5c: r0 = AllocateGrowableArray()
    //     0x1482d5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1482d60: mov             x1, x0
    // 0x1482d64: ldur            x0, [fp, #-0x50]
    // 0x1482d68: stur            x1, [fp, #-0x48]
    // 0x1482d6c: StoreField: r1->field_f = r0
    //     0x1482d6c: stur            w0, [x1, #0xf]
    // 0x1482d70: r2 = 6
    //     0x1482d70: movz            x2, #0x6
    // 0x1482d74: StoreField: r1->field_b = r2
    //     0x1482d74: stur            w2, [x1, #0xb]
    // 0x1482d78: r0 = Row()
    //     0x1482d78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1482d7c: mov             x1, x0
    // 0x1482d80: r0 = Instance_Axis
    //     0x1482d80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1482d84: stur            x1, [fp, #-0x50]
    // 0x1482d88: StoreField: r1->field_f = r0
    //     0x1482d88: stur            w0, [x1, #0xf]
    // 0x1482d8c: r2 = Instance_MainAxisAlignment
    //     0x1482d8c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1482d90: ldr             x2, [x2, #0x648]
    // 0x1482d94: StoreField: r1->field_13 = r2
    //     0x1482d94: stur            w2, [x1, #0x13]
    // 0x1482d98: r3 = Instance_MainAxisSize
    //     0x1482d98: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1482d9c: ldr             x3, [x3, #0x298]
    // 0x1482da0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1482da0: stur            w3, [x1, #0x17]
    // 0x1482da4: r4 = Instance_CrossAxisAlignment
    //     0x1482da4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1482da8: ldr             x4, [x4, #0x980]
    // 0x1482dac: StoreField: r1->field_1b = r4
    //     0x1482dac: stur            w4, [x1, #0x1b]
    // 0x1482db0: r5 = Instance_VerticalDirection
    //     0x1482db0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1482db4: ldr             x5, [x5, #0x660]
    // 0x1482db8: StoreField: r1->field_23 = r5
    //     0x1482db8: stur            w5, [x1, #0x23]
    // 0x1482dbc: r6 = Instance_Clip
    //     0x1482dbc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1482dc0: ldr             x6, [x6, #0x660]
    // 0x1482dc4: StoreField: r1->field_2b = r6
    //     0x1482dc4: stur            w6, [x1, #0x2b]
    // 0x1482dc8: StoreField: r1->field_2f = rZR
    //     0x1482dc8: stur            xzr, [x1, #0x2f]
    // 0x1482dcc: ldur            x7, [fp, #-0x48]
    // 0x1482dd0: StoreField: r1->field_b = r7
    //     0x1482dd0: stur            w7, [x1, #0xb]
    // 0x1482dd4: ldur            x7, [fp, #-0x20]
    // 0x1482dd8: LoadField: r8 = r7->field_7
    //     0x1482dd8: ldur            w8, [x7, #7]
    // 0x1482ddc: DecompressPointer r8
    //     0x1482ddc: add             x8, x8, HEAP, lsl #32
    // 0x1482de0: ldur            x7, [fp, #-0x28]
    // 0x1482de4: stur            x8, [fp, #-0x48]
    // 0x1482de8: LoadField: r9 = r7->field_23
    //     0x1482de8: ldur            w9, [x7, #0x23]
    // 0x1482dec: DecompressPointer r9
    //     0x1482dec: add             x9, x9, HEAP, lsl #32
    // 0x1482df0: stur            x9, [fp, #-0x20]
    // 0x1482df4: r0 = TextStyle()
    //     0x1482df4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1482df8: mov             x1, x0
    // 0x1482dfc: r0 = true
    //     0x1482dfc: add             x0, NULL, #0x20  ; true
    // 0x1482e00: stur            x1, [fp, #-0x28]
    // 0x1482e04: StoreField: r1->field_7 = r0
    //     0x1482e04: stur            w0, [x1, #7]
    // 0x1482e08: ldur            x2, [fp, #-0x20]
    // 0x1482e0c: StoreField: r1->field_b = r2
    //     0x1482e0c: stur            w2, [x1, #0xb]
    // 0x1482e10: r3 = 15.000000
    //     0x1482e10: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1482e14: ldr             x3, [x3, #0x378]
    // 0x1482e18: StoreField: r1->field_1f = r3
    //     0x1482e18: stur            w3, [x1, #0x1f]
    // 0x1482e1c: r3 = 1.500000
    //     0x1482e1c: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1482e20: ldr             x3, [x3, #0x7b8]
    // 0x1482e24: StoreField: r1->field_37 = r3
    //     0x1482e24: stur            w3, [x1, #0x37]
    // 0x1482e28: r0 = Text()
    //     0x1482e28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1482e2c: mov             x3, x0
    // 0x1482e30: ldur            x0, [fp, #-0x48]
    // 0x1482e34: stur            x3, [fp, #-0x58]
    // 0x1482e38: StoreField: r3->field_b = r0
    //     0x1482e38: stur            w0, [x3, #0xb]
    // 0x1482e3c: ldur            x0, [fp, #-0x28]
    // 0x1482e40: StoreField: r3->field_13 = r0
    //     0x1482e40: stur            w0, [x3, #0x13]
    // 0x1482e44: r1 = Null
    //     0x1482e44: mov             x1, NULL
    // 0x1482e48: r2 = 2
    //     0x1482e48: movz            x2, #0x2
    // 0x1482e4c: r0 = AllocateArray()
    //     0x1482e4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1482e50: mov             x2, x0
    // 0x1482e54: ldur            x0, [fp, #-0x58]
    // 0x1482e58: stur            x2, [fp, #-0x28]
    // 0x1482e5c: StoreField: r2->field_f = r0
    //     0x1482e5c: stur            w0, [x2, #0xf]
    // 0x1482e60: r1 = <Widget>
    //     0x1482e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1482e64: ldr             x1, [x1, #0x640]
    // 0x1482e68: r0 = AllocateGrowableArray()
    //     0x1482e68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1482e6c: mov             x2, x0
    // 0x1482e70: ldur            x0, [fp, #-0x28]
    // 0x1482e74: stur            x2, [fp, #-0x48]
    // 0x1482e78: StoreField: r2->field_f = r0
    //     0x1482e78: stur            w0, [x2, #0xf]
    // 0x1482e7c: r0 = 2
    //     0x1482e7c: movz            x0, #0x2
    // 0x1482e80: StoreField: r2->field_b = r0
    //     0x1482e80: stur            w0, [x2, #0xb]
    // 0x1482e84: ldur            x1, [fp, #-0x10]
    // 0x1482e88: tbnz            w1, #4, #0x148316c
    // 0x1482e8c: ldur            x5, [fp, #-8]
    // 0x1482e90: ldur            x4, [fp, #-0x30]
    // 0x1482e94: ldur            x3, [fp, #-0x38]
    // 0x1482e98: r16 = 0.080000
    //     0x1482e98: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1482e9c: ldr             x16, [x16, #0xff8]
    // 0x1482ea0: str             x16, [SP]
    // 0x1482ea4: mov             x1, x4
    // 0x1482ea8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1482ea8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1482eac: ldr             x4, [x4, #0x688]
    // 0x1482eb0: r0 = withValues()
    //     0x1482eb0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1482eb4: stur            x0, [fp, #-0x10]
    // 0x1482eb8: r0 = Radius()
    //     0x1482eb8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1482ebc: d0 = 8.000000
    //     0x1482ebc: fmov            d0, #8.00000000
    // 0x1482ec0: stur            x0, [fp, #-0x28]
    // 0x1482ec4: StoreField: r0->field_7 = d0
    //     0x1482ec4: stur            d0, [x0, #7]
    // 0x1482ec8: StoreField: r0->field_f = d0
    //     0x1482ec8: stur            d0, [x0, #0xf]
    // 0x1482ecc: r0 = BorderRadius()
    //     0x1482ecc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1482ed0: mov             x1, x0
    // 0x1482ed4: ldur            x0, [fp, #-0x28]
    // 0x1482ed8: stur            x1, [fp, #-0x58]
    // 0x1482edc: StoreField: r1->field_7 = r0
    //     0x1482edc: stur            w0, [x1, #7]
    // 0x1482ee0: StoreField: r1->field_b = r0
    //     0x1482ee0: stur            w0, [x1, #0xb]
    // 0x1482ee4: StoreField: r1->field_f = r0
    //     0x1482ee4: stur            w0, [x1, #0xf]
    // 0x1482ee8: StoreField: r1->field_13 = r0
    //     0x1482ee8: stur            w0, [x1, #0x13]
    // 0x1482eec: r0 = BoxDecoration()
    //     0x1482eec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1482ef0: mov             x1, x0
    // 0x1482ef4: ldur            x0, [fp, #-0x10]
    // 0x1482ef8: stur            x1, [fp, #-0x28]
    // 0x1482efc: StoreField: r1->field_7 = r0
    //     0x1482efc: stur            w0, [x1, #7]
    // 0x1482f00: ldur            x0, [fp, #-0x58]
    // 0x1482f04: StoreField: r1->field_13 = r0
    //     0x1482f04: stur            w0, [x1, #0x13]
    // 0x1482f08: r0 = Instance_BoxShape
    //     0x1482f08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1482f0c: ldr             x0, [x0, #0x6a0]
    // 0x1482f10: StoreField: r1->field_23 = r0
    //     0x1482f10: stur            w0, [x1, #0x23]
    // 0x1482f14: r0 = Icon()
    //     0x1482f14: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1482f18: mov             x3, x0
    // 0x1482f1c: r0 = Instance_IconData
    //     0x1482f1c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Obj!IconData@1526761
    //     0x1482f20: ldr             x0, [x0, #0x5c8]
    // 0x1482f24: stur            x3, [fp, #-0x10]
    // 0x1482f28: StoreField: r3->field_b = r0
    //     0x1482f28: stur            w0, [x3, #0xb]
    // 0x1482f2c: r0 = 18.000000
    //     0x1482f2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1482f30: ldr             x0, [x0, #0x520]
    // 0x1482f34: StoreField: r3->field_f = r0
    //     0x1482f34: stur            w0, [x3, #0xf]
    // 0x1482f38: ldur            x0, [fp, #-0x30]
    // 0x1482f3c: StoreField: r3->field_23 = r0
    //     0x1482f3c: stur            w0, [x3, #0x23]
    // 0x1482f40: r1 = Null
    //     0x1482f40: mov             x1, NULL
    // 0x1482f44: r2 = 6
    //     0x1482f44: movz            x2, #0x6
    // 0x1482f48: r0 = AllocateArray()
    //     0x1482f48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1482f4c: stur            x0, [fp, #-0x58]
    // 0x1482f50: r16 = "预计还有 "
    //     0x1482f50: add             x16, PP, #0x43, lsl #12  ; [pp+0x43670] "预计还有 "
    //     0x1482f54: ldr             x16, [x16, #0x670]
    // 0x1482f58: StoreField: r0->field_f = r16
    //     0x1482f58: stur            w16, [x0, #0xf]
    // 0x1482f5c: ldur            x1, [fp, #-8]
    // 0x1482f60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1482f60: ldur            w2, [x1, #0x17]
    // 0x1482f64: DecompressPointer r2
    //     0x1482f64: add             x2, x2, HEAP, lsl #32
    // 0x1482f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1482f6c: cmp             w2, w16
    // 0x1482f70: b.eq            #0x1483434
    // 0x1482f74: r0 = _formatRemaining()
    //     0x1482f74: bl              #0x1483440  ; [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogState::_formatRemaining
    // 0x1482f78: ldur            x1, [fp, #-0x58]
    // 0x1482f7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1482f7c: add             x25, x1, #0x13
    //     0x1482f80: str             w0, [x25]
    //     0x1482f84: tbz             w0, #0, #0x1482fa0
    //     0x1482f88: ldurb           w16, [x1, #-1]
    //     0x1482f8c: ldurb           w17, [x0, #-1]
    //     0x1482f90: and             x16, x17, x16, lsr #2
    //     0x1482f94: tst             x16, HEAP, lsr #32
    //     0x1482f98: b.eq            #0x1482fa0
    //     0x1482f9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1482fa0: ldur            x0, [fp, #-0x58]
    // 0x1482fa4: r16 = " 恢复"
    //     0x1482fa4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43678] " 恢复"
    //     0x1482fa8: ldr             x16, [x16, #0x678]
    // 0x1482fac: ArrayStore: r0[0] = r16  ; List_4
    //     0x1482fac: stur            w16, [x0, #0x17]
    // 0x1482fb0: str             x0, [SP]
    // 0x1482fb4: r0 = _interpolate()
    //     0x1482fb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1482fb8: stur            x0, [fp, #-8]
    // 0x1482fbc: r0 = TextStyle()
    //     0x1482fbc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1482fc0: mov             x1, x0
    // 0x1482fc4: r0 = true
    //     0x1482fc4: add             x0, NULL, #0x20  ; true
    // 0x1482fc8: stur            x1, [fp, #-0x58]
    // 0x1482fcc: StoreField: r1->field_7 = r0
    //     0x1482fcc: stur            w0, [x1, #7]
    // 0x1482fd0: ldur            x2, [fp, #-0x38]
    // 0x1482fd4: StoreField: r1->field_b = r2
    //     0x1482fd4: stur            w2, [x1, #0xb]
    // 0x1482fd8: r2 = 14.000000
    //     0x1482fd8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1482fdc: ldr             x2, [x2, #0x338]
    // 0x1482fe0: StoreField: r1->field_1f = r2
    //     0x1482fe0: stur            w2, [x1, #0x1f]
    // 0x1482fe4: r2 = Instance_FontWeight
    //     0x1482fe4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1482fe8: ldr             x2, [x2, #0x9d8]
    // 0x1482fec: StoreField: r1->field_23 = r2
    //     0x1482fec: stur            w2, [x1, #0x23]
    // 0x1482ff0: r0 = Text()
    //     0x1482ff0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1482ff4: mov             x2, x0
    // 0x1482ff8: ldur            x0, [fp, #-8]
    // 0x1482ffc: stur            x2, [fp, #-0x38]
    // 0x1483000: StoreField: r2->field_b = r0
    //     0x1483000: stur            w0, [x2, #0xb]
    // 0x1483004: ldur            x0, [fp, #-0x58]
    // 0x1483008: StoreField: r2->field_13 = r0
    //     0x1483008: stur            w0, [x2, #0x13]
    // 0x148300c: r1 = <FlexParentData>
    //     0x148300c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1483010: ldr             x1, [x1, #0xbe0]
    // 0x1483014: r0 = Expanded()
    //     0x1483014: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1483018: mov             x3, x0
    // 0x148301c: r0 = 1
    //     0x148301c: movz            x0, #0x1
    // 0x1483020: stur            x3, [fp, #-8]
    // 0x1483024: StoreField: r3->field_13 = r0
    //     0x1483024: stur            x0, [x3, #0x13]
    // 0x1483028: r0 = Instance_FlexFit
    //     0x1483028: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x148302c: ldr             x0, [x0, #0x2b0]
    // 0x1483030: StoreField: r3->field_1b = r0
    //     0x1483030: stur            w0, [x3, #0x1b]
    // 0x1483034: ldur            x0, [fp, #-0x38]
    // 0x1483038: StoreField: r3->field_b = r0
    //     0x1483038: stur            w0, [x3, #0xb]
    // 0x148303c: r1 = Null
    //     0x148303c: mov             x1, NULL
    // 0x1483040: r2 = 6
    //     0x1483040: movz            x2, #0x6
    // 0x1483044: r0 = AllocateArray()
    //     0x1483044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1483048: mov             x2, x0
    // 0x148304c: ldur            x0, [fp, #-0x10]
    // 0x1483050: stur            x2, [fp, #-0x38]
    // 0x1483054: StoreField: r2->field_f = r0
    //     0x1483054: stur            w0, [x2, #0xf]
    // 0x1483058: r16 = Instance_SizedBox
    //     0x1483058: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x148305c: ldr             x16, [x16, #0x210]
    // 0x1483060: StoreField: r2->field_13 = r16
    //     0x1483060: stur            w16, [x2, #0x13]
    // 0x1483064: ldur            x0, [fp, #-8]
    // 0x1483068: ArrayStore: r2[0] = r0  ; List_4
    //     0x1483068: stur            w0, [x2, #0x17]
    // 0x148306c: r1 = <Widget>
    //     0x148306c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1483070: ldr             x1, [x1, #0x640]
    // 0x1483074: r0 = AllocateGrowableArray()
    //     0x1483074: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1483078: mov             x1, x0
    // 0x148307c: ldur            x0, [fp, #-0x38]
    // 0x1483080: stur            x1, [fp, #-8]
    // 0x1483084: StoreField: r1->field_f = r0
    //     0x1483084: stur            w0, [x1, #0xf]
    // 0x1483088: r0 = 6
    //     0x1483088: movz            x0, #0x6
    // 0x148308c: StoreField: r1->field_b = r0
    //     0x148308c: stur            w0, [x1, #0xb]
    // 0x1483090: r0 = Row()
    //     0x1483090: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1483094: mov             x1, x0
    // 0x1483098: r0 = Instance_Axis
    //     0x1483098: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148309c: stur            x1, [fp, #-0x10]
    // 0x14830a0: StoreField: r1->field_f = r0
    //     0x14830a0: stur            w0, [x1, #0xf]
    // 0x14830a4: r0 = Instance_MainAxisAlignment
    //     0x14830a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14830a8: ldr             x0, [x0, #0x648]
    // 0x14830ac: StoreField: r1->field_13 = r0
    //     0x14830ac: stur            w0, [x1, #0x13]
    // 0x14830b0: r2 = Instance_MainAxisSize
    //     0x14830b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14830b4: ldr             x2, [x2, #0x298]
    // 0x14830b8: ArrayStore: r1[0] = r2  ; List_4
    //     0x14830b8: stur            w2, [x1, #0x17]
    // 0x14830bc: r2 = Instance_CrossAxisAlignment
    //     0x14830bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14830c0: ldr             x2, [x2, #0x980]
    // 0x14830c4: StoreField: r1->field_1b = r2
    //     0x14830c4: stur            w2, [x1, #0x1b]
    // 0x14830c8: r2 = Instance_VerticalDirection
    //     0x14830c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14830cc: ldr             x2, [x2, #0x660]
    // 0x14830d0: StoreField: r1->field_23 = r2
    //     0x14830d0: stur            w2, [x1, #0x23]
    // 0x14830d4: r3 = Instance_Clip
    //     0x14830d4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14830d8: ldr             x3, [x3, #0x660]
    // 0x14830dc: StoreField: r1->field_2b = r3
    //     0x14830dc: stur            w3, [x1, #0x2b]
    // 0x14830e0: StoreField: r1->field_2f = rZR
    //     0x14830e0: stur            xzr, [x1, #0x2f]
    // 0x14830e4: ldur            x4, [fp, #-8]
    // 0x14830e8: StoreField: r1->field_b = r4
    //     0x14830e8: stur            w4, [x1, #0xb]
    // 0x14830ec: r0 = Container()
    //     0x14830ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14830f0: stur            x0, [fp, #-8]
    // 0x14830f4: r16 = Instance_EdgeInsets
    //     0x14830f4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x14830f8: ldr             x16, [x16, #0x420]
    // 0x14830fc: ldur            lr, [fp, #-0x28]
    // 0x1483100: stp             lr, x16, [SP, #8]
    // 0x1483104: ldur            x16, [fp, #-0x10]
    // 0x1483108: str             x16, [SP]
    // 0x148310c: mov             x1, x0
    // 0x1483110: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1483110: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1483114: ldr             x4, [x4, #0xe28]
    // 0x1483118: r0 = Container()
    //     0x1483118: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148311c: r1 = Null
    //     0x148311c: mov             x1, NULL
    // 0x1483120: r2 = 4
    //     0x1483120: movz            x2, #0x4
    // 0x1483124: r0 = AllocateArray()
    //     0x1483124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1483128: stur            x0, [fp, #-0x10]
    // 0x148312c: r16 = Instance_SizedBox
    //     0x148312c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1483130: ldr             x16, [x16, #0x970]
    // 0x1483134: StoreField: r0->field_f = r16
    //     0x1483134: stur            w16, [x0, #0xf]
    // 0x1483138: ldur            x1, [fp, #-8]
    // 0x148313c: StoreField: r0->field_13 = r1
    //     0x148313c: stur            w1, [x0, #0x13]
    // 0x1483140: r1 = <Widget>
    //     0x1483140: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1483144: ldr             x1, [x1, #0x640]
    // 0x1483148: r0 = AllocateGrowableArray()
    //     0x1483148: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148314c: mov             x1, x0
    // 0x1483150: ldur            x0, [fp, #-0x10]
    // 0x1483154: StoreField: r1->field_f = r0
    //     0x1483154: stur            w0, [x1, #0xf]
    // 0x1483158: r0 = 4
    //     0x1483158: movz            x0, #0x4
    // 0x148315c: StoreField: r1->field_b = r0
    //     0x148315c: stur            w0, [x1, #0xb]
    // 0x1483160: mov             x2, x1
    // 0x1483164: ldur            x1, [fp, #-0x48]
    // 0x1483168: r0 = addAll()
    //     0x1483168: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x148316c: ldur            x0, [fp, #-0x48]
    // 0x1483170: LoadField: r1 = r0->field_b
    //     0x1483170: ldur            w1, [x0, #0xb]
    // 0x1483174: LoadField: r2 = r0->field_f
    //     0x1483174: ldur            w2, [x0, #0xf]
    // 0x1483178: DecompressPointer r2
    //     0x1483178: add             x2, x2, HEAP, lsl #32
    // 0x148317c: LoadField: r3 = r2->field_b
    //     0x148317c: ldur            w3, [x2, #0xb]
    // 0x1483180: r2 = LoadInt32Instr(r1)
    //     0x1483180: sbfx            x2, x1, #1, #0x1f
    // 0x1483184: stur            x2, [fp, #-0x60]
    // 0x1483188: r1 = LoadInt32Instr(r3)
    //     0x1483188: sbfx            x1, x3, #1, #0x1f
    // 0x148318c: cmp             x2, x1
    // 0x1483190: b.ne            #0x148319c
    // 0x1483194: mov             x1, x0
    // 0x1483198: r0 = _growToNextCapacity()
    //     0x1483198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148319c: ldur            x0, [fp, #-0x48]
    // 0x14831a0: ldur            x1, [fp, #-0x60]
    // 0x14831a4: add             x2, x1, #1
    // 0x14831a8: lsl             x3, x2, #1
    // 0x14831ac: StoreField: r0->field_b = r3
    //     0x14831ac: stur            w3, [x0, #0xb]
    // 0x14831b0: LoadField: r2 = r0->field_f
    //     0x14831b0: ldur            w2, [x0, #0xf]
    // 0x14831b4: DecompressPointer r2
    //     0x14831b4: add             x2, x2, HEAP, lsl #32
    // 0x14831b8: add             x3, x2, x1, lsl #2
    // 0x14831bc: r16 = Instance_SizedBox
    //     0x14831bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14831c0: ldr             x16, [x16, #0x450]
    // 0x14831c4: StoreField: r3->field_f = r16
    //     0x14831c4: stur            w16, [x3, #0xf]
    // 0x14831c8: r16 = 0.700000
    //     0x14831c8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x14831cc: ldr             x16, [x16, #0xb00]
    // 0x14831d0: str             x16, [SP]
    // 0x14831d4: ldur            x1, [fp, #-0x20]
    // 0x14831d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14831d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14831dc: ldr             x4, [x4, #0x688]
    // 0x14831e0: r0 = withValues()
    //     0x14831e0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14831e4: stur            x0, [fp, #-8]
    // 0x14831e8: r0 = TextStyle()
    //     0x14831e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14831ec: mov             x1, x0
    // 0x14831f0: r0 = true
    //     0x14831f0: add             x0, NULL, #0x20  ; true
    // 0x14831f4: stur            x1, [fp, #-0x10]
    // 0x14831f8: StoreField: r1->field_7 = r0
    //     0x14831f8: stur            w0, [x1, #7]
    // 0x14831fc: ldur            x2, [fp, #-8]
    // 0x1483200: StoreField: r1->field_b = r2
    //     0x1483200: stur            w2, [x1, #0xb]
    // 0x1483204: r2 = 12.000000
    //     0x1483204: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1483208: ldr             x2, [x2, #0x278]
    // 0x148320c: StoreField: r1->field_1f = r2
    //     0x148320c: stur            w2, [x1, #0x1f]
    // 0x1483210: r2 = 1.500000
    //     0x1483210: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1483214: ldr             x2, [x2, #0x7b8]
    // 0x1483218: StoreField: r1->field_37 = r2
    //     0x1483218: stur            w2, [x1, #0x37]
    // 0x148321c: r0 = Text()
    //     0x148321c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1483220: mov             x2, x0
    // 0x1483224: r0 = "关闭弹窗后可以再次尝试，但若服务仍未恢复会再次提示。"
    //     0x1483224: add             x0, PP, #0x44, lsl #12  ; [pp+0x449d0] "关闭弹窗后可以再次尝试，但若服务仍未恢复会再次提示。"
    //     0x1483228: ldr             x0, [x0, #0x9d0]
    // 0x148322c: stur            x2, [fp, #-8]
    // 0x1483230: StoreField: r2->field_b = r0
    //     0x1483230: stur            w0, [x2, #0xb]
    // 0x1483234: ldur            x0, [fp, #-0x10]
    // 0x1483238: StoreField: r2->field_13 = r0
    //     0x1483238: stur            w0, [x2, #0x13]
    // 0x148323c: ldur            x0, [fp, #-0x48]
    // 0x1483240: LoadField: r1 = r0->field_b
    //     0x1483240: ldur            w1, [x0, #0xb]
    // 0x1483244: LoadField: r3 = r0->field_f
    //     0x1483244: ldur            w3, [x0, #0xf]
    // 0x1483248: DecompressPointer r3
    //     0x1483248: add             x3, x3, HEAP, lsl #32
    // 0x148324c: LoadField: r4 = r3->field_b
    //     0x148324c: ldur            w4, [x3, #0xb]
    // 0x1483250: r3 = LoadInt32Instr(r1)
    //     0x1483250: sbfx            x3, x1, #1, #0x1f
    // 0x1483254: stur            x3, [fp, #-0x60]
    // 0x1483258: r1 = LoadInt32Instr(r4)
    //     0x1483258: sbfx            x1, x4, #1, #0x1f
    // 0x148325c: cmp             x3, x1
    // 0x1483260: b.ne            #0x148326c
    // 0x1483264: mov             x1, x0
    // 0x1483268: r0 = _growToNextCapacity()
    //     0x1483268: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148326c: ldur            x5, [fp, #-0x40]
    // 0x1483270: ldur            x4, [fp, #-0x50]
    // 0x1483274: ldur            x2, [fp, #-0x48]
    // 0x1483278: ldur            x3, [fp, #-0x60]
    // 0x148327c: add             x0, x3, #1
    // 0x1483280: lsl             x1, x0, #1
    // 0x1483284: StoreField: r2->field_b = r1
    //     0x1483284: stur            w1, [x2, #0xb]
    // 0x1483288: LoadField: r1 = r2->field_f
    //     0x1483288: ldur            w1, [x2, #0xf]
    // 0x148328c: DecompressPointer r1
    //     0x148328c: add             x1, x1, HEAP, lsl #32
    // 0x1483290: ldur            x0, [fp, #-8]
    // 0x1483294: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1483294: add             x25, x1, x3, lsl #2
    //     0x1483298: add             x25, x25, #0xf
    //     0x148329c: str             w0, [x25]
    //     0x14832a0: tbz             w0, #0, #0x14832bc
    //     0x14832a4: ldurb           w16, [x1, #-1]
    //     0x14832a8: ldurb           w17, [x0, #-1]
    //     0x14832ac: and             x16, x17, x16, lsr #2
    //     0x14832b0: tst             x16, HEAP, lsr #32
    //     0x14832b4: b.eq            #0x14832bc
    //     0x14832b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14832bc: r0 = Column()
    //     0x14832bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14832c0: mov             x2, x0
    // 0x14832c4: r0 = Instance_Axis
    //     0x14832c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14832c8: stur            x2, [fp, #-8]
    // 0x14832cc: StoreField: r2->field_f = r0
    //     0x14832cc: stur            w0, [x2, #0xf]
    // 0x14832d0: r0 = Instance_MainAxisAlignment
    //     0x14832d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14832d4: ldr             x0, [x0, #0x648]
    // 0x14832d8: StoreField: r2->field_13 = r0
    //     0x14832d8: stur            w0, [x2, #0x13]
    // 0x14832dc: r0 = Instance_MainAxisSize
    //     0x14832dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14832e0: ldr             x0, [x0, #0x650]
    // 0x14832e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14832e4: stur            w0, [x2, #0x17]
    // 0x14832e8: r0 = Instance_CrossAxisAlignment
    //     0x14832e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14832ec: ldr             x0, [x0, #0x300]
    // 0x14832f0: StoreField: r2->field_1b = r0
    //     0x14832f0: stur            w0, [x2, #0x1b]
    // 0x14832f4: r0 = Instance_VerticalDirection
    //     0x14832f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14832f8: ldr             x0, [x0, #0x660]
    // 0x14832fc: StoreField: r2->field_23 = r0
    //     0x14832fc: stur            w0, [x2, #0x23]
    // 0x1483300: r0 = Instance_Clip
    //     0x1483300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1483304: ldr             x0, [x0, #0x660]
    // 0x1483308: StoreField: r2->field_2b = r0
    //     0x1483308: stur            w0, [x2, #0x2b]
    // 0x148330c: StoreField: r2->field_2f = rZR
    //     0x148330c: stur            xzr, [x2, #0x2f]
    // 0x1483310: ldur            x1, [fp, #-0x48]
    // 0x1483314: StoreField: r2->field_b = r1
    //     0x1483314: stur            w1, [x2, #0xb]
    // 0x1483318: r16 = Instance_Color
    //     0x1483318: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148331c: ldr             x16, [x16, #0x698]
    // 0x1483320: str             x16, [SP]
    // 0x1483324: ldur            x1, [fp, #-0x30]
    // 0x1483328: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0x1483328: add             x4, PP, #0x18, lsl #12  ; [pp+0x187d8] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0x148332c: ldr             x4, [x4, #0x7d8]
    // 0x1483330: r0 = styleFrom()
    //     0x1483330: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1483334: stur            x0, [fp, #-0x10]
    // 0x1483338: r0 = FilledButton()
    //     0x1483338: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x148333c: mov             x3, x0
    // 0x1483340: r0 = Instance__FilledButtonVariant
    //     0x1483340: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1483344: ldr             x0, [x0, #0x5e8]
    // 0x1483348: stur            x3, [fp, #-0x20]
    // 0x148334c: StoreField: r3->field_3f = r0
    //     0x148334c: stur            w0, [x3, #0x3f]
    // 0x1483350: r0 = false
    //     0x1483350: add             x0, NULL, #0x30  ; false
    // 0x1483354: StoreField: r3->field_43 = r0
    //     0x1483354: stur            w0, [x3, #0x43]
    // 0x1483358: ldur            x2, [fp, #-0x18]
    // 0x148335c: r1 = Function '<anonymous closure>':.
    //     0x148335c: add             x1, PP, #0x44, lsl #12  ; [pp+0x449d8] AnonymousClosure: (0x1062754), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::_maybeShowNotice (0x1061f74)
    //     0x1483360: ldr             x1, [x1, #0x9d8]
    // 0x1483364: r0 = AllocateClosure()
    //     0x1483364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1483368: mov             x1, x0
    // 0x148336c: ldur            x0, [fp, #-0x20]
    // 0x1483370: StoreField: r0->field_b = r1
    //     0x1483370: stur            w1, [x0, #0xb]
    // 0x1483374: ldur            x1, [fp, #-0x10]
    // 0x1483378: StoreField: r0->field_1b = r1
    //     0x1483378: stur            w1, [x0, #0x1b]
    // 0x148337c: r3 = false
    //     0x148337c: add             x3, NULL, #0x30  ; false
    // 0x1483380: StoreField: r0->field_27 = r3
    //     0x1483380: stur            w3, [x0, #0x27]
    // 0x1483384: r1 = Instance_Clip
    //     0x1483384: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1483388: ldr             x1, [x1, #0x660]
    // 0x148338c: StoreField: r0->field_1f = r1
    //     0x148338c: stur            w1, [x0, #0x1f]
    // 0x1483390: r1 = true
    //     0x1483390: add             x1, NULL, #0x20  ; true
    // 0x1483394: StoreField: r0->field_2f = r1
    //     0x1483394: stur            w1, [x0, #0x2f]
    // 0x1483398: r1 = Instance_Text
    //     0x1483398: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a0] Obj!Text@156fb01
    //     0x148339c: ldr             x1, [x1, #0x4a0]
    // 0x14833a0: StoreField: r0->field_3b = r1
    //     0x14833a0: stur            w1, [x0, #0x3b]
    // 0x14833a4: r1 = Null
    //     0x14833a4: mov             x1, NULL
    // 0x14833a8: r2 = 2
    //     0x14833a8: movz            x2, #0x2
    // 0x14833ac: r0 = AllocateArray()
    //     0x14833ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14833b0: mov             x2, x0
    // 0x14833b4: ldur            x0, [fp, #-0x20]
    // 0x14833b8: stur            x2, [fp, #-0x10]
    // 0x14833bc: StoreField: r2->field_f = r0
    //     0x14833bc: stur            w0, [x2, #0xf]
    // 0x14833c0: r1 = <Widget>
    //     0x14833c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14833c4: ldr             x1, [x1, #0x640]
    // 0x14833c8: r0 = AllocateGrowableArray()
    //     0x14833c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14833cc: mov             x1, x0
    // 0x14833d0: ldur            x0, [fp, #-0x10]
    // 0x14833d4: stur            x1, [fp, #-0x18]
    // 0x14833d8: StoreField: r1->field_f = r0
    //     0x14833d8: stur            w0, [x1, #0xf]
    // 0x14833dc: r0 = 2
    //     0x14833dc: movz            x0, #0x2
    // 0x14833e0: StoreField: r1->field_b = r0
    //     0x14833e0: stur            w0, [x1, #0xb]
    // 0x14833e4: r0 = AlertDialog()
    //     0x14833e4: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x14833e8: ldur            x1, [fp, #-0x50]
    // 0x14833ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x14833ec: stur            w1, [x0, #0x17]
    // 0x14833f0: ldur            x1, [fp, #-8]
    // 0x14833f4: StoreField: r0->field_23 = r1
    //     0x14833f4: stur            w1, [x0, #0x23]
    // 0x14833f8: ldur            x1, [fp, #-0x18]
    // 0x14833fc: StoreField: r0->field_2f = r1
    //     0x14833fc: stur            w1, [x0, #0x2f]
    // 0x1483400: ldur            x1, [fp, #-0x40]
    // 0x1483404: StoreField: r0->field_67 = r1
    //     0x1483404: stur            w1, [x0, #0x67]
    // 0x1483408: r1 = false
    //     0x1483408: add             x1, NULL, #0x30  ; false
    // 0x148340c: StoreField: r0->field_73 = r1
    //     0x148340c: stur            w1, [x0, #0x73]
    // 0x1483410: LeaveFrame
    //     0x1483410: mov             SP, fp
    //     0x1483414: ldp             fp, lr, [SP], #0x10
    // 0x1483418: ret
    //     0x1483418: ret             
    // 0x148341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148341c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1483420: b               #0x1482ba4
    // 0x1483424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1483424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1483428: r9 = _remaining
    //     0x1483428: add             x9, PP, #0x44, lsl #12  ; [pp+0x449e0] Field <_AdmissionDialogState@2475300928._remaining@2475300928>: late (offset: 0x18)
    //     0x148342c: ldr             x9, [x9, #0x9e0]
    // 0x1483430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1483430: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1483434: r9 = _remaining
    //     0x1483434: add             x9, PP, #0x44, lsl #12  ; [pp+0x449e0] Field <_AdmissionDialogState@2475300928._remaining@2475300928>: late (offset: 0x18)
    //     0x1483438: ldr             x9, [x9, #0x9e0]
    // 0x148343c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x148343c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _formatRemaining(/* No info */) {
    // ** addr: 0x1483440, size: 0x1f4
    // 0x1483440: EnterFrame
    //     0x1483440: stp             fp, lr, [SP, #-0x10]!
    //     0x1483444: mov             fp, SP
    // 0x1483448: AllocStack(0x28)
    //     0x1483448: sub             SP, SP, #0x28
    // 0x148344c: r5 = 3600000000
    //     0x148344c: movz            x5, #0xa400
    //     0x1483450: movk            x5, #0xd693, lsl #16
    // 0x1483454: r4 = 60000000
    //     0x1483454: movz            x4, #0x8700
    //     0x1483458: movk            x4, #0x393, lsl #16
    // 0x148345c: r3 = 60
    //     0x148345c: movz            x3, #0x3c
    // 0x1483460: r0 = 1000000
    //     0x1483460: movz            x0, #0x4240
    //     0x1483464: movk            x0, #0xf, lsl #16
    // 0x1483468: CheckStackOverflow
    //     0x1483468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148346c: cmp             SP, x16
    //     0x1483470: b.ls            #0x148361c
    // 0x1483474: LoadField: r1 = r2->field_7
    //     0x1483474: ldur            x1, [x2, #7]
    // 0x1483478: sdiv            x2, x1, x5
    // 0x148347c: sdiv            x5, x1, x4
    // 0x1483480: sdiv            x6, x5, x3
    // 0x1483484: msub            x4, x6, x3, x5
    // 0x1483488: cmp             x4, xzr
    // 0x148348c: b.lt            #0x1483624
    // 0x1483490: stur            x4, [fp, #-0x10]
    // 0x1483494: sdiv            x5, x1, x0
    // 0x1483498: sdiv            x1, x5, x3
    // 0x148349c: msub            x0, x1, x3, x5
    // 0x14834a0: cmp             x0, xzr
    // 0x14834a4: b.lt            #0x148362c
    // 0x14834a8: stur            x0, [fp, #-0x18]
    // 0x14834ac: cmp             x2, #0
    // 0x14834b0: b.le            #0x148351c
    // 0x14834b4: r0 = BoxInt64Instr(r2)
    //     0x14834b4: sbfiz           x0, x2, #1, #0x1f
    //     0x14834b8: cmp             x2, x0, asr #1
    //     0x14834bc: b.eq            #0x14834c8
    //     0x14834c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14834c4: stur            x2, [x0, #7]
    // 0x14834c8: r1 = Null
    //     0x14834c8: mov             x1, NULL
    // 0x14834cc: r2 = 8
    //     0x14834cc: movz            x2, #0x8
    // 0x14834d0: stur            x0, [fp, #-8]
    // 0x14834d4: r0 = AllocateArray()
    //     0x14834d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14834d8: mov             x1, x0
    // 0x14834dc: ldur            x0, [fp, #-8]
    // 0x14834e0: StoreField: r1->field_f = r0
    //     0x14834e0: stur            w0, [x1, #0xf]
    // 0x14834e4: r16 = " 小时 "
    //     0x14834e4: add             x16, PP, #0x43, lsl #12  ; [pp+0x436c0] " 小时 "
    //     0x14834e8: ldr             x16, [x16, #0x6c0]
    // 0x14834ec: StoreField: r1->field_13 = r16
    //     0x14834ec: stur            w16, [x1, #0x13]
    // 0x14834f0: ldur            x2, [fp, #-0x10]
    // 0x14834f4: lsl             x0, x2, #1
    // 0x14834f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14834f8: stur            w0, [x1, #0x17]
    // 0x14834fc: r16 = " 分"
    //     0x14834fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x436c8] " 分"
    //     0x1483500: ldr             x16, [x16, #0x6c8]
    // 0x1483504: StoreField: r1->field_1b = r16
    //     0x1483504: stur            w16, [x1, #0x1b]
    // 0x1483508: str             x1, [SP]
    // 0x148350c: r0 = _interpolate()
    //     0x148350c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1483510: LeaveFrame
    //     0x1483510: mov             SP, fp
    //     0x1483514: ldp             fp, lr, [SP], #0x10
    // 0x1483518: ret
    //     0x1483518: ret             
    // 0x148351c: mov             x2, x4
    // 0x1483520: cmp             x2, #0
    // 0x1483524: b.le            #0x14835dc
    // 0x1483528: lsl             x3, x2, #1
    // 0x148352c: stur            x3, [fp, #-8]
    // 0x1483530: r1 = Null
    //     0x1483530: mov             x1, NULL
    // 0x1483534: r2 = 8
    //     0x1483534: movz            x2, #0x8
    // 0x1483538: r0 = AllocateArray()
    //     0x1483538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148353c: mov             x1, x0
    // 0x1483540: ldur            x0, [fp, #-8]
    // 0x1483544: stur            x1, [fp, #-0x20]
    // 0x1483548: StoreField: r1->field_f = r0
    //     0x1483548: stur            w0, [x1, #0xf]
    // 0x148354c: r16 = " 分 "
    //     0x148354c: add             x16, PP, #0x43, lsl #12  ; [pp+0x436d0] " 分 "
    //     0x1483550: ldr             x16, [x16, #0x6d0]
    // 0x1483554: StoreField: r1->field_13 = r16
    //     0x1483554: stur            w16, [x1, #0x13]
    // 0x1483558: ldur            x0, [fp, #-0x18]
    // 0x148355c: lsl             x2, x0, #1
    // 0x1483560: str             x2, [SP]
    // 0x1483564: r0 = toString()
    //     0x1483564: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x1483568: r1 = LoadClassIdInstr(r0)
    //     0x1483568: ldur            x1, [x0, #-1]
    //     0x148356c: ubfx            x1, x1, #0xc, #0x14
    // 0x1483570: mov             x16, x0
    // 0x1483574: mov             x0, x1
    // 0x1483578: mov             x1, x16
    // 0x148357c: r2 = 2
    //     0x148357c: movz            x2, #0x2
    // 0x1483580: r3 = "0"
    //     0x1483580: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1483584: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1483584: sub             lr, x0, #0xffc
    //     0x1483588: ldr             lr, [x21, lr, lsl #3]
    //     0x148358c: blr             lr
    // 0x1483590: ldur            x1, [fp, #-0x20]
    // 0x1483594: ArrayStore: r1[2] = r0  ; List_4
    //     0x1483594: add             x25, x1, #0x17
    //     0x1483598: str             w0, [x25]
    //     0x148359c: tbz             w0, #0, #0x14835b8
    //     0x14835a0: ldurb           w16, [x1, #-1]
    //     0x14835a4: ldurb           w17, [x0, #-1]
    //     0x14835a8: and             x16, x17, x16, lsr #2
    //     0x14835ac: tst             x16, HEAP, lsr #32
    //     0x14835b0: b.eq            #0x14835b8
    //     0x14835b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14835b8: ldur            x0, [fp, #-0x20]
    // 0x14835bc: r16 = " 秒"
    //     0x14835bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x436d8] " 秒"
    //     0x14835c0: ldr             x16, [x16, #0x6d8]
    // 0x14835c4: StoreField: r0->field_1b = r16
    //     0x14835c4: stur            w16, [x0, #0x1b]
    // 0x14835c8: str             x0, [SP]
    // 0x14835cc: r0 = _interpolate()
    //     0x14835cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14835d0: LeaveFrame
    //     0x14835d0: mov             SP, fp
    //     0x14835d4: ldp             fp, lr, [SP], #0x10
    // 0x14835d8: ret
    //     0x14835d8: ret             
    // 0x14835dc: lsl             x3, x0, #1
    // 0x14835e0: stur            x3, [fp, #-8]
    // 0x14835e4: r1 = Null
    //     0x14835e4: mov             x1, NULL
    // 0x14835e8: r2 = 4
    //     0x14835e8: movz            x2, #0x4
    // 0x14835ec: r0 = AllocateArray()
    //     0x14835ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14835f0: mov             x1, x0
    // 0x14835f4: ldur            x0, [fp, #-8]
    // 0x14835f8: StoreField: r1->field_f = r0
    //     0x14835f8: stur            w0, [x1, #0xf]
    // 0x14835fc: r16 = " 秒"
    //     0x14835fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x436d8] " 秒"
    //     0x1483600: ldr             x16, [x16, #0x6d8]
    // 0x1483604: StoreField: r1->field_13 = r16
    //     0x1483604: stur            w16, [x1, #0x13]
    // 0x1483608: str             x1, [SP]
    // 0x148360c: r0 = _interpolate()
    //     0x148360c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1483610: LeaveFrame
    //     0x1483610: mov             SP, fp
    //     0x1483614: ldp             fp, lr, [SP], #0x10
    // 0x1483618: ret
    //     0x1483618: ret             
    // 0x148361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1483620: b               #0x1483474
    // 0x1483624: add             x4, x4, x3
    // 0x1483628: b               #0x1483490
    // 0x148362c: add             x0, x0, x3
    // 0x1483630: b               #0x14834a8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5e8c, size: 0x24
    // 0x15d5e8c: EnterFrame
    //     0x15d5e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5e90: mov             fp, SP
    // 0x15d5e94: ldr             x2, [fp, #0x10]
    // 0x15d5e98: r1 = Function 'dispose':.
    //     0x15d5e98: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d10] AnonymousClosure: (0x15d5eb0), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose (0x15d01b0)
    //     0x15d5e9c: ldr             x1, [x1, #0xd10]
    // 0x15d5ea0: r0 = AllocateClosure()
    //     0x15d5ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5ea4: LeaveFrame
    //     0x15d5ea4: mov             SP, fp
    //     0x15d5ea8: ldp             fp, lr, [SP], #0x10
    // 0x15d5eac: ret
    //     0x15d5eac: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d5eb0, size: 0x38
    // 0x15d5eb0: EnterFrame
    //     0x15d5eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5eb4: mov             fp, SP
    // 0x15d5eb8: ldr             x0, [fp, #0x10]
    // 0x15d5ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d5ebc: ldur            w1, [x0, #0x17]
    // 0x15d5ec0: DecompressPointer r1
    //     0x15d5ec0: add             x1, x1, HEAP, lsl #32
    // 0x15d5ec4: CheckStackOverflow
    //     0x15d5ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d5ec8: cmp             SP, x16
    //     0x15d5ecc: b.ls            #0x15d5ee0
    // 0x15d5ed0: r0 = dispose()
    //     0x15d5ed0: bl              #0x15d01b0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose
    // 0x15d5ed4: LeaveFrame
    //     0x15d5ed4: mov             SP, fp
    //     0x15d5ed8: ldp             fp, lr, [SP], #0x10
    // 0x15d5edc: ret
    //     0x15d5edc: ret             
    // 0x15d5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d5ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d5ee4: b               #0x15d5ed0
  }
}

// class id: 10231, size: 0x1c, field offset: 0x18
class _AdmissionDialogHostState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf06a80, size: 0x50
    // 0xf06a80: EnterFrame
    //     0xf06a80: stp             fp, lr, [SP, #-0x10]!
    //     0xf06a84: mov             fp, SP
    // 0xf06a88: AllocStack(0x8)
    //     0xf06a88: sub             SP, SP, #8
    // 0xf06a8c: SetupParameters(_AdmissionDialogHostState this /* r1 => r1, fp-0x8 */)
    //     0xf06a8c: stur            x1, [fp, #-8]
    // 0xf06a90: r1 = 1
    //     0xf06a90: movz            x1, #0x1
    // 0xf06a94: r0 = AllocateContext()
    //     0xf06a94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf06a98: mov             x1, x0
    // 0xf06a9c: ldur            x0, [fp, #-8]
    // 0xf06aa0: StoreField: r1->field_f = r0
    //     0xf06aa0: stur            w0, [x1, #0xf]
    // 0xf06aa4: mov             x2, x1
    // 0xf06aa8: r1 = Function '<anonymous closure>':.
    //     0xf06aa8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18880] AnonymousClosure: (0xf06af4), in [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogHostState::initState (0xf06a80)
    //     0xf06aac: ldr             x1, [x1, #0x880]
    // 0xf06ab0: r0 = AllocateClosure()
    //     0xf06ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf06ab4: mov             x2, x0
    // 0xf06ab8: StoreStaticField(0x1a18, r2)
    //     0xf06ab8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf06abc: str             x2, [x1, #0x3430]
    // 0xf06ac0: r0 = Null
    //     0xf06ac0: mov             x0, NULL
    // 0xf06ac4: LeaveFrame
    //     0xf06ac4: mov             SP, fp
    //     0xf06ac8: ldp             fp, lr, [SP], #0x10
    // 0xf06acc: ret
    //     0xf06acc: ret             
  }
  [closure] void <anonymous closure>(dynamic, ThrottledNotice) {
    // ** addr: 0xf06af4, size: 0xf8
    // 0xf06af4: EnterFrame
    //     0xf06af4: stp             fp, lr, [SP, #-0x10]!
    //     0xf06af8: mov             fp, SP
    // 0xf06afc: AllocStack(0x20)
    //     0xf06afc: sub             SP, SP, #0x20
    // 0xf06b00: SetupParameters([dynamic _ /* r0 */])
    //     0xf06b00: ldr             x0, [fp, #0x18]
    //     0xf06b04: ldur            w1, [x0, #0x17]
    //     0xf06b08: add             x1, x1, HEAP, lsl #32
    // 0xf06b0c: CheckStackOverflow
    //     0xf06b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06b10: cmp             SP, x16
    //     0xf06b14: b.ls            #0xf06be4
    // 0xf06b18: LoadField: r0 = r1->field_f
    //     0xf06b18: ldur            w0, [x1, #0xf]
    // 0xf06b1c: DecompressPointer r0
    //     0xf06b1c: add             x0, x0, HEAP, lsl #32
    // 0xf06b20: LoadField: r1 = r0->field_f
    //     0xf06b20: ldur            w1, [x0, #0xf]
    // 0xf06b24: DecompressPointer r1
    //     0xf06b24: add             x1, x1, HEAP, lsl #32
    // 0xf06b28: cmp             w1, NULL
    // 0xf06b2c: b.ne            #0xf06b40
    // 0xf06b30: r0 = Null
    //     0xf06b30: mov             x0, NULL
    // 0xf06b34: LeaveFrame
    //     0xf06b34: mov             SP, fp
    //     0xf06b38: ldp             fp, lr, [SP], #0x10
    // 0xf06b3c: ret
    //     0xf06b3c: ret             
    // 0xf06b40: mov             x1, x0
    // 0xf06b44: LoadField: r0 = r1->field_13
    //     0xf06b44: ldur            w0, [x1, #0x13]
    // 0xf06b48: DecompressPointer r0
    //     0xf06b48: add             x0, x0, HEAP, lsl #32
    // 0xf06b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06b50: cmp             w0, w16
    // 0xf06b54: b.ne            #0xf06b64
    // 0xf06b58: r2 = ref
    //     0xf06b58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf06b5c: ldr             x2, [x2, #0x768]
    // 0xf06b60: r0 = InitLateFinalInstanceField()
    //     0xf06b60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf06b64: stur            x0, [fp, #-8]
    // 0xf06b68: r0 = LoadStaticField(0x1a1c)
    //     0xf06b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06b6c: ldr             x0, [x0, #0x3438]
    // 0xf06b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06b74: cmp             w0, w16
    // 0xf06b78: b.ne            #0xf06b88
    // 0xf06b7c: r2 = admissionStateProvider
    //     0xf06b7c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18840] Field <::.admissionStateProvider>: static late final (offset: 0x1a1c)
    //     0xf06b80: ldr             x2, [x2, #0x840]
    // 0xf06b84: r0 = InitLateFinalStaticField()
    //     0xf06b84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf06b88: mov             x1, x0
    // 0xf06b8c: LoadField: r0 = r1->field_1f
    //     0xf06b8c: ldur            w0, [x1, #0x1f]
    // 0xf06b90: DecompressPointer r0
    //     0xf06b90: add             x0, x0, HEAP, lsl #32
    // 0xf06b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06b98: cmp             w0, w16
    // 0xf06b9c: b.ne            #0xf06bac
    // 0xf06ba0: r2 = notifier
    //     0xf06ba0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xf06ba4: ldr             x2, [x2, #0x328]
    // 0xf06ba8: r0 = InitLateFinalInstanceField()
    //     0xf06ba8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf06bac: r16 = <AdmissionNotifier>
    //     0xf06bac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18868] TypeArguments: <AdmissionNotifier>
    //     0xf06bb0: ldr             x16, [x16, #0x868]
    // 0xf06bb4: ldur            lr, [fp, #-8]
    // 0xf06bb8: stp             lr, x16, [SP, #8]
    // 0xf06bbc: str             x0, [SP]
    // 0xf06bc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf06bc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf06bc4: r0 = read()
    //     0xf06bc4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf06bc8: mov             x1, x0
    // 0xf06bcc: ldr             x2, [fp, #0x10]
    // 0xf06bd0: r0 = state=()
    //     0xf06bd0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf06bd4: r0 = Null
    //     0xf06bd4: mov             x0, NULL
    // 0xf06bd8: LeaveFrame
    //     0xf06bd8: mov             SP, fp
    //     0xf06bdc: ldp             fp, lr, [SP], #0x10
    // 0xf06be0: ret
    //     0xf06be0: ret             
    // 0xf06be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06be8: b               #0xf06b18
  }
  _ build(/* No info */) {
    // ** addr: 0x117f748, size: 0xe4
    // 0x117f748: EnterFrame
    //     0x117f748: stp             fp, lr, [SP, #-0x10]!
    //     0x117f74c: mov             fp, SP
    // 0x117f750: AllocStack(0x38)
    //     0x117f750: sub             SP, SP, #0x38
    // 0x117f754: SetupParameters(_AdmissionDialogHostState this /* r1 => r1, fp-0x8 */)
    //     0x117f754: stur            x1, [fp, #-8]
    // 0x117f758: CheckStackOverflow
    //     0x117f758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f75c: cmp             SP, x16
    //     0x117f760: b.ls            #0x117f820
    // 0x117f764: r1 = 1
    //     0x117f764: movz            x1, #0x1
    // 0x117f768: r0 = AllocateContext()
    //     0x117f768: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117f76c: mov             x2, x0
    // 0x117f770: ldur            x0, [fp, #-8]
    // 0x117f774: stur            x2, [fp, #-0x10]
    // 0x117f778: StoreField: r2->field_f = r0
    //     0x117f778: stur            w0, [x2, #0xf]
    // 0x117f77c: mov             x1, x0
    // 0x117f780: LoadField: r0 = r1->field_13
    //     0x117f780: ldur            w0, [x1, #0x13]
    // 0x117f784: DecompressPointer r0
    //     0x117f784: add             x0, x0, HEAP, lsl #32
    // 0x117f788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117f78c: cmp             w0, w16
    // 0x117f790: b.ne            #0x117f7a0
    // 0x117f794: r2 = ref
    //     0x117f794: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117f798: ldr             x2, [x2, #0x768]
    // 0x117f79c: r0 = InitLateFinalInstanceField()
    //     0x117f79c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117f7a0: stur            x0, [fp, #-0x18]
    // 0x117f7a4: r0 = LoadStaticField(0x1a1c)
    //     0x117f7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117f7a8: ldr             x0, [x0, #0x3438]
    // 0x117f7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117f7b0: cmp             w0, w16
    // 0x117f7b4: b.ne            #0x117f7c4
    // 0x117f7b8: r2 = admissionStateProvider
    //     0x117f7b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18840] Field <::.admissionStateProvider>: static late final (offset: 0x1a1c)
    //     0x117f7bc: ldr             x2, [x2, #0x840]
    // 0x117f7c0: r0 = InitLateFinalStaticField()
    //     0x117f7c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117f7c4: ldur            x2, [fp, #-0x10]
    // 0x117f7c8: r1 = Function '<anonymous closure>':.
    //     0x117f7c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18848] AnonymousClosure: (0x117f82c), in [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogHostState::build (0x117f748)
    //     0x117f7cc: ldr             x1, [x1, #0x848]
    // 0x117f7d0: stur            x0, [fp, #-0x10]
    // 0x117f7d4: r0 = AllocateClosure()
    //     0x117f7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117f7d8: r16 = <ThrottledNotice?>
    //     0x117f7d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18850] TypeArguments: <ThrottledNotice?>
    //     0x117f7dc: ldr             x16, [x16, #0x850]
    // 0x117f7e0: ldur            lr, [fp, #-0x18]
    // 0x117f7e4: stp             lr, x16, [SP, #0x10]
    // 0x117f7e8: ldur            x16, [fp, #-0x10]
    // 0x117f7ec: stp             x0, x16, [SP]
    // 0x117f7f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x117f7f0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x117f7f4: r0 = listen()
    //     0x117f7f4: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x117f7f8: ldur            x1, [fp, #-8]
    // 0x117f7fc: LoadField: r2 = r1->field_b
    //     0x117f7fc: ldur            w2, [x1, #0xb]
    // 0x117f800: DecompressPointer r2
    //     0x117f800: add             x2, x2, HEAP, lsl #32
    // 0x117f804: cmp             w2, NULL
    // 0x117f808: b.eq            #0x117f828
    // 0x117f80c: LoadField: r0 = r2->field_b
    //     0x117f80c: ldur            w0, [x2, #0xb]
    // 0x117f810: DecompressPointer r0
    //     0x117f810: add             x0, x0, HEAP, lsl #32
    // 0x117f814: LeaveFrame
    //     0x117f814: mov             SP, fp
    //     0x117f818: ldp             fp, lr, [SP], #0x10
    // 0x117f81c: ret
    //     0x117f81c: ret             
    // 0x117f820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f824: b               #0x117f764
    // 0x117f828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ThrottledNotice?, ThrottledNotice?) {
    // ** addr: 0x117f82c, size: 0x118
    // 0x117f82c: EnterFrame
    //     0x117f82c: stp             fp, lr, [SP, #-0x10]!
    //     0x117f830: mov             fp, SP
    // 0x117f834: AllocStack(0x20)
    //     0x117f834: sub             SP, SP, #0x20
    // 0x117f838: SetupParameters([dynamic _ /* r0 */])
    //     0x117f838: ldr             x0, [fp, #0x20]
    //     0x117f83c: ldur            w1, [x0, #0x17]
    //     0x117f840: add             x1, x1, HEAP, lsl #32
    //     0x117f844: stur            x1, [fp, #-8]
    // 0x117f848: CheckStackOverflow
    //     0x117f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f84c: cmp             SP, x16
    //     0x117f850: b.ls            #0x117f93c
    // 0x117f854: ldr             x2, [fp, #0x10]
    // 0x117f858: cmp             w2, NULL
    // 0x117f85c: b.eq            #0x117f880
    // 0x117f860: LoadField: r0 = r1->field_f
    //     0x117f860: ldur            w0, [x1, #0xf]
    // 0x117f864: DecompressPointer r0
    //     0x117f864: add             x0, x0, HEAP, lsl #32
    // 0x117f868: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x117f868: ldur            w3, [x0, #0x17]
    // 0x117f86c: DecompressPointer r3
    //     0x117f86c: add             x3, x3, HEAP, lsl #32
    // 0x117f870: tbz             w3, #4, #0x117f880
    // 0x117f874: mov             x1, x0
    // 0x117f878: r0 = _show()
    //     0x117f878: bl              #0x117f944  ; [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogHostState::_show
    // 0x117f87c: b               #0x117f92c
    // 0x117f880: cmp             w2, NULL
    // 0x117f884: b.ne            #0x117f92c
    // 0x117f888: LoadField: r0 = r1->field_f
    //     0x117f888: ldur            w0, [x1, #0xf]
    // 0x117f88c: DecompressPointer r0
    //     0x117f88c: add             x0, x0, HEAP, lsl #32
    // 0x117f890: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x117f890: ldur            w2, [x0, #0x17]
    // 0x117f894: DecompressPointer r2
    //     0x117f894: add             x2, x2, HEAP, lsl #32
    // 0x117f898: tbnz            w2, #4, #0x117f92c
    // 0x117f89c: r0 = LoadStaticField(0x1a0c)
    //     0x117f89c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117f8a0: ldr             x0, [x0, #0x3418]
    // 0x117f8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117f8a8: cmp             w0, w16
    // 0x117f8ac: b.ne            #0x117f8b8
    // 0x117f8b0: r2 = appRootNavigatorKey
    //     0x117f8b0: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x117f8b4: r0 = InitLateFinalStaticField()
    //     0x117f8b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117f8b8: mov             x1, x0
    // 0x117f8bc: r0 = _currentElement()
    //     0x117f8bc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x117f8c0: stur            x0, [fp, #-0x10]
    // 0x117f8c4: cmp             w0, NULL
    // 0x117f8c8: b.eq            #0x117f918
    // 0x117f8cc: r16 = true
    //     0x117f8cc: add             x16, NULL, #0x20  ; true
    // 0x117f8d0: str             x16, [SP]
    // 0x117f8d4: mov             x1, x0
    // 0x117f8d8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x117f8d8: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x117f8dc: ldr             x4, [x4, #0x4d0]
    // 0x117f8e0: r0 = of()
    //     0x117f8e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117f8e4: mov             x1, x0
    // 0x117f8e8: r0 = canPop()
    //     0x117f8e8: bl              #0xb0a060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x117f8ec: tbnz            w0, #4, #0x117f918
    // 0x117f8f0: r16 = true
    //     0x117f8f0: add             x16, NULL, #0x20  ; true
    // 0x117f8f4: str             x16, [SP]
    // 0x117f8f8: ldur            x1, [fp, #-0x10]
    // 0x117f8fc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x117f8fc: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x117f900: ldr             x4, [x4, #0x4d0]
    // 0x117f904: r0 = of()
    //     0x117f904: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117f908: r16 = <Object?>
    //     0x117f908: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x117f90c: stp             x0, x16, [SP]
    // 0x117f910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117f910: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117f914: r0 = pop()
    //     0x117f914: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x117f918: ldur            x1, [fp, #-8]
    // 0x117f91c: r2 = false
    //     0x117f91c: add             x2, NULL, #0x30  ; false
    // 0x117f920: LoadField: r3 = r1->field_f
    //     0x117f920: ldur            w3, [x1, #0xf]
    // 0x117f924: DecompressPointer r3
    //     0x117f924: add             x3, x3, HEAP, lsl #32
    // 0x117f928: ArrayStore: r3[0] = r2  ; List_4
    //     0x117f928: stur            w2, [x3, #0x17]
    // 0x117f92c: r0 = Null
    //     0x117f92c: mov             x0, NULL
    // 0x117f930: LeaveFrame
    //     0x117f930: mov             SP, fp
    //     0x117f934: ldp             fp, lr, [SP], #0x10
    // 0x117f938: ret
    //     0x117f938: ret             
    // 0x117f93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f940: b               #0x117f854
  }
  _ _show(/* No info */) async {
    // ** addr: 0x117f944, size: 0x18c
    // 0x117f944: EnterFrame
    //     0x117f944: stp             fp, lr, [SP, #-0x10]!
    //     0x117f948: mov             fp, SP
    // 0x117f94c: AllocStack(0x40)
    //     0x117f94c: sub             SP, SP, #0x40
    // 0x117f950: SetupParameters(_AdmissionDialogHostState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x117f950: stur            NULL, [fp, #-8]
    //     0x117f954: stur            x1, [fp, #-0x10]
    //     0x117f958: stur            x2, [fp, #-0x18]
    // 0x117f95c: CheckStackOverflow
    //     0x117f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f960: cmp             SP, x16
    //     0x117f964: b.ls            #0x117fac8
    // 0x117f968: r1 = 1
    //     0x117f968: movz            x1, #0x1
    // 0x117f96c: r0 = AllocateContext()
    //     0x117f96c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117f970: mov             x1, x0
    // 0x117f974: ldur            x0, [fp, #-0x18]
    // 0x117f978: stur            x1, [fp, #-0x20]
    // 0x117f97c: StoreField: r1->field_f = r0
    //     0x117f97c: stur            w0, [x1, #0xf]
    // 0x117f980: InitAsync() -> Future<void?>
    //     0x117f980: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x117f984: bl              #0xac251c  ; InitAsyncStub
    // 0x117f988: r0 = LoadStaticField(0x1a0c)
    //     0x117f988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117f98c: ldr             x0, [x0, #0x3418]
    // 0x117f990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117f994: cmp             w0, w16
    // 0x117f998: b.ne            #0x117f9a4
    // 0x117f99c: r2 = appRootNavigatorKey
    //     0x117f99c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x117f9a0: r0 = InitLateFinalStaticField()
    //     0x117f9a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117f9a4: mov             x1, x0
    // 0x117f9a8: r0 = _currentElement()
    //     0x117f9a8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x117f9ac: stur            x0, [fp, #-0x18]
    // 0x117f9b0: cmp             w0, NULL
    // 0x117f9b4: b.eq            #0x117f9c8
    // 0x117f9b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117f9b8: ldur            w1, [x0, #0x17]
    // 0x117f9bc: DecompressPointer r1
    //     0x117f9bc: add             x1, x1, HEAP, lsl #32
    // 0x117f9c0: cmp             w1, NULL
    // 0x117f9c4: b.ne            #0x117f9d0
    // 0x117f9c8: r0 = Null
    //     0x117f9c8: mov             x0, NULL
    // 0x117f9cc: r0 = ReturnAsyncNotFuture()
    //     0x117f9cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117f9d0: ldur            x3, [fp, #-0x10]
    // 0x117f9d4: r1 = true
    //     0x117f9d4: add             x1, NULL, #0x20  ; true
    // 0x117f9d8: ArrayStore: r3[0] = r1  ; List_4
    //     0x117f9d8: stur            w1, [x3, #0x17]
    // 0x117f9dc: ldur            x2, [fp, #-0x20]
    // 0x117f9e0: r1 = Function '<anonymous closure>':.
    //     0x117f9e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18858] AnonymousClosure: (0x117fb04), in [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogHostState::_show (0x117f944)
    //     0x117f9e4: ldr             x1, [x1, #0x858]
    // 0x117f9e8: r0 = AllocateClosure()
    //     0x117f9e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117f9ec: r16 = <void?>
    //     0x117f9ec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117f9f0: stp             x0, x16, [SP, #0x10]
    // 0x117f9f4: ldur            x16, [fp, #-0x18]
    // 0x117f9f8: r30 = false
    //     0x117f9f8: add             lr, NULL, #0x30  ; false
    // 0x117f9fc: stp             lr, x16, [SP]
    // 0x117fa00: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x117fa00: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x117fa04: ldr             x4, [x4, #0x860]
    // 0x117fa08: r0 = showDialog()
    //     0x117fa08: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x117fa0c: mov             x1, x0
    // 0x117fa10: stur            x1, [fp, #-0x18]
    // 0x117fa14: r0 = Await()
    //     0x117fa14: bl              #0xac22d8  ; AwaitStub
    // 0x117fa18: ldur            x1, [fp, #-0x10]
    // 0x117fa1c: r0 = false
    //     0x117fa1c: add             x0, NULL, #0x30  ; false
    // 0x117fa20: ArrayStore: r1[0] = r0  ; List_4
    //     0x117fa20: stur            w0, [x1, #0x17]
    // 0x117fa24: LoadField: r0 = r1->field_f
    //     0x117fa24: ldur            w0, [x1, #0xf]
    // 0x117fa28: DecompressPointer r0
    //     0x117fa28: add             x0, x0, HEAP, lsl #32
    // 0x117fa2c: cmp             w0, NULL
    // 0x117fa30: b.eq            #0x117fac0
    // 0x117fa34: LoadField: r0 = r1->field_13
    //     0x117fa34: ldur            w0, [x1, #0x13]
    // 0x117fa38: DecompressPointer r0
    //     0x117fa38: add             x0, x0, HEAP, lsl #32
    // 0x117fa3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117fa40: cmp             w0, w16
    // 0x117fa44: b.ne            #0x117fa54
    // 0x117fa48: r2 = ref
    //     0x117fa48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117fa4c: ldr             x2, [x2, #0x768]
    // 0x117fa50: r0 = InitLateFinalInstanceField()
    //     0x117fa50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117fa54: stur            x0, [fp, #-0x10]
    // 0x117fa58: r0 = LoadStaticField(0x1a1c)
    //     0x117fa58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117fa5c: ldr             x0, [x0, #0x3438]
    // 0x117fa60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117fa64: cmp             w0, w16
    // 0x117fa68: b.ne            #0x117fa78
    // 0x117fa6c: r2 = admissionStateProvider
    //     0x117fa6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18840] Field <::.admissionStateProvider>: static late final (offset: 0x1a1c)
    //     0x117fa70: ldr             x2, [x2, #0x840]
    // 0x117fa74: r0 = InitLateFinalStaticField()
    //     0x117fa74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117fa78: mov             x1, x0
    // 0x117fa7c: LoadField: r0 = r1->field_1f
    //     0x117fa7c: ldur            w0, [x1, #0x1f]
    // 0x117fa80: DecompressPointer r0
    //     0x117fa80: add             x0, x0, HEAP, lsl #32
    // 0x117fa84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117fa88: cmp             w0, w16
    // 0x117fa8c: b.ne            #0x117fa9c
    // 0x117fa90: r2 = notifier
    //     0x117fa90: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x117fa94: ldr             x2, [x2, #0x328]
    // 0x117fa98: r0 = InitLateFinalInstanceField()
    //     0x117fa98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117fa9c: r16 = <AdmissionNotifier>
    //     0x117fa9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18868] TypeArguments: <AdmissionNotifier>
    //     0x117faa0: ldr             x16, [x16, #0x868]
    // 0x117faa4: ldur            lr, [fp, #-0x10]
    // 0x117faa8: stp             lr, x16, [SP, #8]
    // 0x117faac: str             x0, [SP]
    // 0x117fab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117fab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117fab4: r0 = read()
    //     0x117fab4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x117fab8: mov             x1, x0
    // 0x117fabc: r0 = clear()
    //     0x117fabc: bl              #0x117fad0  ; [package:yi_shan/core/admission/admission_state.dart] AdmissionNotifier::clear
    // 0x117fac0: r0 = Null
    //     0x117fac0: mov             x0, NULL
    // 0x117fac4: r0 = ReturnAsyncNotFuture()
    //     0x117fac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117fac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117facc: b               #0x117f968
  }
  [closure] _AdmissionDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117fb04, size: 0x3c
    // 0x117fb04: EnterFrame
    //     0x117fb04: stp             fp, lr, [SP, #-0x10]!
    //     0x117fb08: mov             fp, SP
    // 0x117fb0c: AllocStack(0x8)
    //     0x117fb0c: sub             SP, SP, #8
    // 0x117fb10: SetupParameters([dynamic _ /* r0 */])
    //     0x117fb10: ldr             x0, [fp, #0x18]
    //     0x117fb14: ldur            w1, [x0, #0x17]
    //     0x117fb18: add             x1, x1, HEAP, lsl #32
    // 0x117fb1c: LoadField: r0 = r1->field_f
    //     0x117fb1c: ldur            w0, [x1, #0xf]
    // 0x117fb20: DecompressPointer r0
    //     0x117fb20: add             x0, x0, HEAP, lsl #32
    // 0x117fb24: stur            x0, [fp, #-8]
    // 0x117fb28: r0 = _AdmissionDialog()
    //     0x117fb28: bl              #0x117fb40  ; Allocate_AdmissionDialogStub -> _AdmissionDialog (size=0x10)
    // 0x117fb2c: ldur            x1, [fp, #-8]
    // 0x117fb30: StoreField: r0->field_b = r1
    //     0x117fb30: stur            w1, [x0, #0xb]
    // 0x117fb34: LeaveFrame
    //     0x117fb34: mov             SP, fp
    //     0x117fb38: ldp             fp, lr, [SP], #0x10
    // 0x117fb3c: ret
    //     0x117fb3c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3090, size: 0x14
    // 0x15b3090: r2 = Null
    //     0x15b3090: mov             x2, NULL
    // 0x15b3094: StoreStaticField(0x1a18, r2)
    //     0x15b3094: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15b3098: str             x2, [x1, #0x3430]
    // 0x15b309c: r0 = Null
    //     0x15b309c: mov             x0, NULL
    // 0x15b30a0: ret
    //     0x15b30a0: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b30a4, size: 0x38
    // 0x15b30a4: EnterFrame
    //     0x15b30a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b30a8: mov             fp, SP
    // 0x15b30ac: ldr             x0, [fp, #0x10]
    // 0x15b30b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b30b0: ldur            w1, [x0, #0x17]
    // 0x15b30b4: DecompressPointer r1
    //     0x15b30b4: add             x1, x1, HEAP, lsl #32
    // 0x15b30b8: CheckStackOverflow
    //     0x15b30b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b30bc: cmp             SP, x16
    //     0x15b30c0: b.ls            #0x15b30d4
    // 0x15b30c4: r0 = dispose()
    //     0x15b30c4: bl              #0x15b3090  ; [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogHostState::dispose
    // 0x15b30c8: LeaveFrame
    //     0x15b30c8: mov             SP, fp
    //     0x15b30cc: ldp             fp, lr, [SP], #0x10
    // 0x15b30d0: ret
    //     0x15b30d0: ret             
    // 0x15b30d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b30d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b30d8: b               #0x15b30c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2978, size: 0x24
    // 0x15d2978: EnterFrame
    //     0x15d2978: stp             fp, lr, [SP, #-0x10]!
    //     0x15d297c: mov             fp, SP
    // 0x15d2980: ldr             x2, [fp, #0x10]
    // 0x15d2984: r1 = Function 'dispose':.
    //     0x15d2984: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d18] AnonymousClosure: (0x15b30a4), in [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogHostState::dispose (0x15b3090)
    //     0x15d2988: ldr             x1, [x1, #0xd18]
    // 0x15d298c: r0 = AllocateClosure()
    //     0x15d298c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2990: LeaveFrame
    //     0x15d2990: mov             SP, fp
    //     0x15d2994: ldp             fp, lr, [SP], #0x10
    // 0x15d2998: ret
    //     0x15d2998: ret             
  }
}
