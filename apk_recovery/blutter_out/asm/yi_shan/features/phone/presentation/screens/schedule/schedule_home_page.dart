// lib: , url: package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart

// class id: 1051592, size: 0x8
class :: {
}

// class id: 8389, size: 0x18, field offset: 0xc
//   const constructor, 
class ScheduleHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675334, size: 0x2c
    // 0x1675334: EnterFrame
    //     0x1675334: stp             fp, lr, [SP, #-0x10]!
    //     0x1675338: mov             fp, SP
    // 0x167533c: mov             x0, x1
    // 0x1675340: r1 = <ScheduleHomePage>
    //     0x1675340: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dce0] TypeArguments: <ScheduleHomePage>
    //     0x1675344: ldr             x1, [x1, #0xce0]
    // 0x1675348: r0 = _ScheduleHomePageState()
    //     0x1675348: bl              #0x1675360  ; Allocate_ScheduleHomePageStateStub -> _ScheduleHomePageState (size=0x18)
    // 0x167534c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1675350: StoreField: r0->field_13 = r1
    //     0x1675350: stur            w1, [x0, #0x13]
    // 0x1675354: LeaveFrame
    //     0x1675354: mov             SP, fp
    //     0x1675358: ldp             fp, lr, [SP], #0x10
    // 0x167535c: ret
    //     0x167535c: ret             
  }
}

// class id: 9439, size: 0x18, field offset: 0x14
class _ScheduleHomePageState extends State<dynamic> {

  late DateTime _focusedMonth; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x104a8dc, size: 0xbc
    // 0x104a8dc: EnterFrame
    //     0x104a8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x104a8e0: mov             fp, SP
    // 0x104a8e4: AllocStack(0x10)
    //     0x104a8e4: sub             SP, SP, #0x10
    // 0x104a8e8: SetupParameters(_ScheduleHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x104a8e8: mov             x2, x1
    //     0x104a8ec: stur            x1, [fp, #-8]
    // 0x104a8f0: CheckStackOverflow
    //     0x104a8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a8f4: cmp             SP, x16
    //     0x104a8f8: b.ls            #0x104a98c
    // 0x104a8fc: r0 = DateTime()
    //     0x104a8fc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x104a900: mov             x1, x0
    // 0x104a904: r0 = false
    //     0x104a904: add             x0, NULL, #0x30  ; false
    // 0x104a908: stur            x1, [fp, #-0x10]
    // 0x104a90c: StoreField: r1->field_7 = r0
    //     0x104a90c: stur            w0, [x1, #7]
    // 0x104a910: r0 = _getCurrentMicros()
    //     0x104a910: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x104a914: r1 = LoadInt32Instr(r0)
    //     0x104a914: sbfx            x1, x0, #1, #0x1f
    //     0x104a918: tbz             w0, #0, #0x104a920
    //     0x104a91c: ldur            x1, [x0, #7]
    // 0x104a920: ldur            x0, [fp, #-0x10]
    // 0x104a924: StoreField: r0->field_b = r1
    //     0x104a924: stur            x1, [x0, #0xb]
    // 0x104a928: ldur            x2, [fp, #-8]
    // 0x104a92c: StoreField: r2->field_13 = r0
    //     0x104a92c: stur            w0, [x2, #0x13]
    //     0x104a930: ldurb           w16, [x2, #-1]
    //     0x104a934: ldurb           w17, [x0, #-1]
    //     0x104a938: and             x16, x17, x16, lsr #2
    //     0x104a93c: tst             x16, HEAP, lsr #32
    //     0x104a940: b.eq            #0x104a948
    //     0x104a944: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104a948: LoadField: r0 = r2->field_b
    //     0x104a948: ldur            w0, [x2, #0xb]
    // 0x104a94c: DecompressPointer r0
    //     0x104a94c: add             x0, x0, HEAP, lsl #32
    // 0x104a950: cmp             w0, NULL
    // 0x104a954: b.eq            #0x104a994
    // 0x104a958: LoadField: r3 = r0->field_b
    //     0x104a958: ldur            w3, [x0, #0xb]
    // 0x104a95c: DecompressPointer r3
    //     0x104a95c: add             x3, x3, HEAP, lsl #32
    // 0x104a960: stur            x3, [fp, #-0x10]
    // 0x104a964: r1 = Function '_refresh@3157292902':.
    //     0x104a964: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e98] AnonymousClosure: (0x104a998), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_refresh (0x104a9d0)
    //     0x104a968: ldr             x1, [x1, #0xe98]
    // 0x104a96c: r0 = AllocateClosure()
    //     0x104a96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104a970: ldur            x1, [fp, #-0x10]
    // 0x104a974: mov             x2, x0
    // 0x104a978: r0 = addListener()
    //     0x104a978: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104a97c: r0 = Null
    //     0x104a97c: mov             x0, NULL
    // 0x104a980: LeaveFrame
    //     0x104a980: mov             SP, fp
    //     0x104a984: ldp             fp, lr, [SP], #0x10
    // 0x104a988: ret
    //     0x104a988: ret             
    // 0x104a98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a990: b               #0x104a8fc
    // 0x104a994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x104a998, size: 0x38
    // 0x104a998: EnterFrame
    //     0x104a998: stp             fp, lr, [SP, #-0x10]!
    //     0x104a99c: mov             fp, SP
    // 0x104a9a0: ldr             x0, [fp, #0x10]
    // 0x104a9a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104a9a4: ldur            w1, [x0, #0x17]
    // 0x104a9a8: DecompressPointer r1
    //     0x104a9a8: add             x1, x1, HEAP, lsl #32
    // 0x104a9ac: CheckStackOverflow
    //     0x104a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a9b0: cmp             SP, x16
    //     0x104a9b4: b.ls            #0x104a9c8
    // 0x104a9b8: r0 = _refresh()
    //     0x104a9b8: bl              #0x104a9d0  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_refresh
    // 0x104a9bc: LeaveFrame
    //     0x104a9bc: mov             SP, fp
    //     0x104a9c0: ldp             fp, lr, [SP], #0x10
    // 0x104a9c4: ret
    //     0x104a9c4: ret             
    // 0x104a9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a9cc: b               #0x104a9b8
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x104a9d0, size: 0x64
    // 0x104a9d0: EnterFrame
    //     0x104a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x104a9d4: mov             fp, SP
    // 0x104a9d8: AllocStack(0x8)
    //     0x104a9d8: sub             SP, SP, #8
    // 0x104a9dc: SetupParameters(_ScheduleHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x104a9dc: mov             x0, x1
    //     0x104a9e0: stur            x1, [fp, #-8]
    // 0x104a9e4: CheckStackOverflow
    //     0x104a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a9e8: cmp             SP, x16
    //     0x104a9ec: b.ls            #0x104aa2c
    // 0x104a9f0: LoadField: r1 = r0->field_f
    //     0x104a9f0: ldur            w1, [x0, #0xf]
    // 0x104a9f4: DecompressPointer r1
    //     0x104a9f4: add             x1, x1, HEAP, lsl #32
    // 0x104a9f8: cmp             w1, NULL
    // 0x104a9fc: b.eq            #0x104aa1c
    // 0x104aa00: r1 = Function '<anonymous closure>':.
    //     0x104aa00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ea0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104aa04: ldr             x1, [x1, #0xea0]
    // 0x104aa08: r2 = Null
    //     0x104aa08: mov             x2, NULL
    // 0x104aa0c: r0 = AllocateClosure()
    //     0x104aa0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104aa10: ldur            x1, [fp, #-8]
    // 0x104aa14: mov             x2, x0
    // 0x104aa18: r0 = setState()
    //     0x104aa18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104aa1c: r0 = Null
    //     0x104aa1c: mov             x0, NULL
    // 0x104aa20: LeaveFrame
    //     0x104aa20: mov             SP, fp
    //     0x104aa24: ldp             fp, lr, [SP], #0x10
    // 0x104aa28: ret
    //     0x104aa28: ret             
    // 0x104aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104aa2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104aa30: b               #0x104a9f0
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0x14d2da4, size: 0x4c
    // 0x14d2da4: ldr             x1, [SP]
    // 0x14d2da8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14d2da8: ldur            w2, [x1, #0x17]
    // 0x14d2dac: DecompressPointer r2
    //     0x14d2dac: add             x2, x2, HEAP, lsl #32
    // 0x14d2db0: LoadField: r1 = r2->field_f
    //     0x14d2db0: ldur            w1, [x2, #0xf]
    // 0x14d2db4: DecompressPointer r1
    //     0x14d2db4: add             x1, x1, HEAP, lsl #32
    // 0x14d2db8: LoadField: r2 = r1->field_b
    //     0x14d2db8: ldur            w2, [x1, #0xb]
    // 0x14d2dbc: DecompressPointer r2
    //     0x14d2dbc: add             x2, x2, HEAP, lsl #32
    // 0x14d2dc0: cmp             w2, NULL
    // 0x14d2dc4: b.eq            #0x14d2de4
    // 0x14d2dc8: LoadField: r1 = r2->field_b
    //     0x14d2dc8: ldur            w1, [x2, #0xb]
    // 0x14d2dcc: DecompressPointer r1
    //     0x14d2dcc: add             x1, x1, HEAP, lsl #32
    // 0x14d2dd0: LoadField: r2 = r1->field_27
    //     0x14d2dd0: ldur            w2, [x1, #0x27]
    // 0x14d2dd4: DecompressPointer r2
    //     0x14d2dd4: add             x2, x2, HEAP, lsl #32
    // 0x14d2dd8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14d2dd8: ldur            w0, [x2, #0x17]
    // 0x14d2ddc: DecompressPointer r0
    //     0x14d2ddc: add             x0, x0, HEAP, lsl #32
    // 0x14d2de0: ret
    //     0x14d2de0: ret             
    // 0x14d2de4: EnterFrame
    //     0x14d2de4: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2de8: mov             fp, SP
    // 0x14d2dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x14d2df0, size: 0x160
    // 0x14d2df0: EnterFrame
    //     0x14d2df0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2df4: mov             fp, SP
    // 0x14d2df8: AllocStack(0x38)
    //     0x14d2df8: sub             SP, SP, #0x38
    // 0x14d2dfc: SetupParameters(_ScheduleHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14d2dfc: mov             x0, x1
    //     0x14d2e00: stur            x1, [fp, #-8]
    //     0x14d2e04: mov             x1, x2
    //     0x14d2e08: stur            x2, [fp, #-0x10]
    // 0x14d2e0c: CheckStackOverflow
    //     0x14d2e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2e10: cmp             SP, x16
    //     0x14d2e14: b.ls            #0x14d2f40
    // 0x14d2e18: r1 = 1
    //     0x14d2e18: movz            x1, #0x1
    // 0x14d2e1c: r0 = AllocateContext()
    //     0x14d2e1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d2e20: mov             x2, x0
    // 0x14d2e24: ldur            x0, [fp, #-8]
    // 0x14d2e28: stur            x2, [fp, #-0x18]
    // 0x14d2e2c: StoreField: r2->field_f = r0
    //     0x14d2e2c: stur            w0, [x2, #0xf]
    // 0x14d2e30: ldur            x1, [fp, #-0x10]
    // 0x14d2e34: r0 = mapObjectToPhoneGenFailure()
    //     0x14d2e34: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x14d2e38: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x14d2e38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x14d2e3c: ldr             x1, [x1, #0x188]
    // 0x14d2e40: r2 = Instance_Color
    //     0x14d2e40: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14d2e44: ldr             x2, [x2, #0xe00]
    // 0x14d2e48: r3 = Instance_Color
    //     0x14d2e48: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14d2e4c: ldr             x3, [x3, #0xe00]
    // 0x14d2e50: stur            x0, [fp, #-0x10]
    // 0x14d2e54: r0 = copyWith()
    //     0x14d2e54: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x14d2e58: mov             x1, x0
    // 0x14d2e5c: ldur            x0, [fp, #-8]
    // 0x14d2e60: stur            x1, [fp, #-0x30]
    // 0x14d2e64: LoadField: r2 = r0->field_f
    //     0x14d2e64: ldur            w2, [x0, #0xf]
    // 0x14d2e68: DecompressPointer r2
    //     0x14d2e68: add             x2, x2, HEAP, lsl #32
    // 0x14d2e6c: stur            x2, [fp, #-0x28]
    // 0x14d2e70: cmp             w2, NULL
    // 0x14d2e74: b.eq            #0x14d2f48
    // 0x14d2e78: LoadField: r3 = r0->field_b
    //     0x14d2e78: ldur            w3, [x0, #0xb]
    // 0x14d2e7c: DecompressPointer r3
    //     0x14d2e7c: add             x3, x3, HEAP, lsl #32
    // 0x14d2e80: stur            x3, [fp, #-0x20]
    // 0x14d2e84: cmp             w3, NULL
    // 0x14d2e88: b.eq            #0x14d2f4c
    // 0x14d2e8c: LoadField: r0 = r3->field_b
    //     0x14d2e8c: ldur            w0, [x3, #0xb]
    // 0x14d2e90: DecompressPointer r0
    //     0x14d2e90: add             x0, x0, HEAP, lsl #32
    // 0x14d2e94: stur            x0, [fp, #-8]
    // 0x14d2e98: r1 = 3
    //     0x14d2e98: movz            x1, #0x3
    // 0x14d2e9c: r0 = AllocateContext()
    //     0x14d2e9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d2ea0: mov             x3, x0
    // 0x14d2ea4: ldur            x0, [fp, #-0x28]
    // 0x14d2ea8: stur            x3, [fp, #-0x38]
    // 0x14d2eac: StoreField: r3->field_f = r0
    //     0x14d2eac: stur            w0, [x3, #0xf]
    // 0x14d2eb0: ldur            x2, [fp, #-8]
    // 0x14d2eb4: r1 = Function 'init':.
    //     0x14d2eb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e20] AnonymousClosure: (0xe571a4), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::init (0xe56fa0)
    //     0x14d2eb8: ldr             x1, [x1, #0xe20]
    // 0x14d2ebc: r0 = AllocateClosure()
    //     0x14d2ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d2ec0: mov             x1, x0
    // 0x14d2ec4: ldur            x0, [fp, #-0x38]
    // 0x14d2ec8: StoreField: r0->field_13 = r1
    //     0x14d2ec8: stur            w1, [x0, #0x13]
    // 0x14d2ecc: ldur            x2, [fp, #-0x18]
    // 0x14d2ed0: r1 = Function '<anonymous closure>':.
    //     0x14d2ed0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e28] AnonymousClosure: (0x14d2da4), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildError (0x14d2df0)
    //     0x14d2ed4: ldr             x1, [x1, #0xe28]
    // 0x14d2ed8: r0 = AllocateClosure()
    //     0x14d2ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d2edc: ldur            x2, [fp, #-0x38]
    // 0x14d2ee0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d2ee0: stur            w0, [x2, #0x17]
    // 0x14d2ee4: ldur            x0, [fp, #-0x20]
    // 0x14d2ee8: LoadField: r1 = r0->field_13
    //     0x14d2ee8: ldur            w1, [x0, #0x13]
    // 0x14d2eec: DecompressPointer r1
    //     0x14d2eec: add             x1, x1, HEAP, lsl #32
    // 0x14d2ef0: stur            x1, [fp, #-8]
    // 0x14d2ef4: r0 = PhoneGenFailurePanel()
    //     0x14d2ef4: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x14d2ef8: mov             x3, x0
    // 0x14d2efc: ldur            x0, [fp, #-0x10]
    // 0x14d2f00: stur            x3, [fp, #-0x18]
    // 0x14d2f04: StoreField: r3->field_b = r0
    //     0x14d2f04: stur            w0, [x3, #0xb]
    // 0x14d2f08: ldur            x2, [fp, #-0x38]
    // 0x14d2f0c: r1 = Function '<anonymous closure>': static.
    //     0x14d2f0c: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x14d2f10: ldr             x1, [x1, #0x9a0]
    // 0x14d2f14: r0 = AllocateClosure()
    //     0x14d2f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d2f18: mov             x1, x0
    // 0x14d2f1c: ldur            x0, [fp, #-0x18]
    // 0x14d2f20: StoreField: r0->field_f = r1
    //     0x14d2f20: stur            w1, [x0, #0xf]
    // 0x14d2f24: ldur            x1, [fp, #-8]
    // 0x14d2f28: StoreField: r0->field_13 = r1
    //     0x14d2f28: stur            w1, [x0, #0x13]
    // 0x14d2f2c: ldur            x1, [fp, #-0x30]
    // 0x14d2f30: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d2f30: stur            w1, [x0, #0x17]
    // 0x14d2f34: LeaveFrame
    //     0x14d2f34: mov             SP, fp
    //     0x14d2f38: ldp             fp, lr, [SP], #0x10
    // 0x14d2f3c: ret
    //     0x14d2f3c: ret             
    // 0x14d2f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d2f44: b               #0x14d2e18
    // 0x14d2f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d2f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x150dae8, size: 0x1e4
    // 0x150dae8: EnterFrame
    //     0x150dae8: stp             fp, lr, [SP, #-0x10]!
    //     0x150daec: mov             fp, SP
    // 0x150daf0: AllocStack(0x38)
    //     0x150daf0: sub             SP, SP, #0x38
    // 0x150daf4: SetupParameters(_ScheduleHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x150daf4: mov             x0, x2
    //     0x150daf8: stur            x2, [fp, #-0x10]
    //     0x150dafc: mov             x2, x1
    //     0x150db00: stur            x1, [fp, #-8]
    // 0x150db04: CheckStackOverflow
    //     0x150db04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150db08: cmp             SP, x16
    //     0x150db0c: b.ls            #0x150dcc4
    // 0x150db10: mov             x1, x0
    // 0x150db14: r0 = of()
    //     0x150db14: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x150db18: ldur            x1, [fp, #-0x10]
    // 0x150db1c: stur            x0, [fp, #-0x18]
    // 0x150db20: r0 = _bgGreyOf()
    //     0x150db20: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x150db24: str             x0, [SP]
    // 0x150db28: ldur            x1, [fp, #-0x18]
    // 0x150db2c: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x150db2c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x150db30: ldr             x4, [x4, #0x290]
    // 0x150db34: r0 = copyWith()
    //     0x150db34: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x150db38: ldur            x1, [fp, #-0x10]
    // 0x150db3c: stur            x0, [fp, #-0x18]
    // 0x150db40: r0 = _bgGreyOf()
    //     0x150db40: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x150db44: ldur            x1, [fp, #-8]
    // 0x150db48: stur            x0, [fp, #-0x20]
    // 0x150db4c: r0 = _buildTopBar()
    //     0x150db4c: bl              #0x15118b0  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildTopBar
    // 0x150db50: ldur            x1, [fp, #-8]
    // 0x150db54: stur            x0, [fp, #-8]
    // 0x150db58: r0 = _buildBody()
    //     0x150db58: bl              #0x150dccc  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildBody
    // 0x150db5c: r1 = <FlexParentData>
    //     0x150db5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150db60: ldr             x1, [x1, #0xbe0]
    // 0x150db64: stur            x0, [fp, #-0x28]
    // 0x150db68: r0 = Expanded()
    //     0x150db68: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150db6c: mov             x3, x0
    // 0x150db70: r0 = 1
    //     0x150db70: movz            x0, #0x1
    // 0x150db74: stur            x3, [fp, #-0x30]
    // 0x150db78: StoreField: r3->field_13 = r0
    //     0x150db78: stur            x0, [x3, #0x13]
    // 0x150db7c: r0 = Instance_FlexFit
    //     0x150db7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150db80: ldr             x0, [x0, #0x2b0]
    // 0x150db84: StoreField: r3->field_1b = r0
    //     0x150db84: stur            w0, [x3, #0x1b]
    // 0x150db88: ldur            x0, [fp, #-0x28]
    // 0x150db8c: StoreField: r3->field_b = r0
    //     0x150db8c: stur            w0, [x3, #0xb]
    // 0x150db90: r1 = Null
    //     0x150db90: mov             x1, NULL
    // 0x150db94: r2 = 4
    //     0x150db94: movz            x2, #0x4
    // 0x150db98: r0 = AllocateArray()
    //     0x150db98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150db9c: mov             x2, x0
    // 0x150dba0: ldur            x0, [fp, #-8]
    // 0x150dba4: stur            x2, [fp, #-0x28]
    // 0x150dba8: StoreField: r2->field_f = r0
    //     0x150dba8: stur            w0, [x2, #0xf]
    // 0x150dbac: ldur            x0, [fp, #-0x30]
    // 0x150dbb0: StoreField: r2->field_13 = r0
    //     0x150dbb0: stur            w0, [x2, #0x13]
    // 0x150dbb4: r1 = <Widget>
    //     0x150dbb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150dbb8: ldr             x1, [x1, #0x640]
    // 0x150dbbc: r0 = AllocateGrowableArray()
    //     0x150dbbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150dbc0: mov             x1, x0
    // 0x150dbc4: ldur            x0, [fp, #-0x28]
    // 0x150dbc8: stur            x1, [fp, #-8]
    // 0x150dbcc: StoreField: r1->field_f = r0
    //     0x150dbcc: stur            w0, [x1, #0xf]
    // 0x150dbd0: r0 = 4
    //     0x150dbd0: movz            x0, #0x4
    // 0x150dbd4: StoreField: r1->field_b = r0
    //     0x150dbd4: stur            w0, [x1, #0xb]
    // 0x150dbd8: r0 = Column()
    //     0x150dbd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150dbdc: mov             x1, x0
    // 0x150dbe0: r0 = Instance_Axis
    //     0x150dbe0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150dbe4: StoreField: r1->field_f = r0
    //     0x150dbe4: stur            w0, [x1, #0xf]
    // 0x150dbe8: r0 = Instance_MainAxisAlignment
    //     0x150dbe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150dbec: ldr             x0, [x0, #0x648]
    // 0x150dbf0: StoreField: r1->field_13 = r0
    //     0x150dbf0: stur            w0, [x1, #0x13]
    // 0x150dbf4: r0 = Instance_MainAxisSize
    //     0x150dbf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150dbf8: ldr             x0, [x0, #0x298]
    // 0x150dbfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x150dbfc: stur            w0, [x1, #0x17]
    // 0x150dc00: r0 = Instance_CrossAxisAlignment
    //     0x150dc00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150dc04: ldr             x0, [x0, #0x980]
    // 0x150dc08: StoreField: r1->field_1b = r0
    //     0x150dc08: stur            w0, [x1, #0x1b]
    // 0x150dc0c: r0 = Instance_VerticalDirection
    //     0x150dc0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150dc10: ldr             x0, [x0, #0x660]
    // 0x150dc14: StoreField: r1->field_23 = r0
    //     0x150dc14: stur            w0, [x1, #0x23]
    // 0x150dc18: r0 = Instance_Clip
    //     0x150dc18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150dc1c: ldr             x0, [x0, #0x660]
    // 0x150dc20: StoreField: r1->field_2b = r0
    //     0x150dc20: stur            w0, [x1, #0x2b]
    // 0x150dc24: StoreField: r1->field_2f = rZR
    //     0x150dc24: stur            xzr, [x1, #0x2f]
    // 0x150dc28: ldur            x0, [fp, #-8]
    // 0x150dc2c: StoreField: r1->field_b = r0
    //     0x150dc2c: stur            w0, [x1, #0xb]
    // 0x150dc30: mov             x2, x1
    // 0x150dc34: ldur            x1, [fp, #-0x10]
    // 0x150dc38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x150dc38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x150dc3c: r0 = phoneBodyWithAiContentLabel()
    //     0x150dc3c: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x150dc40: stur            x0, [fp, #-8]
    // 0x150dc44: r0 = Scaffold()
    //     0x150dc44: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x150dc48: mov             x1, x0
    // 0x150dc4c: ldur            x0, [fp, #-8]
    // 0x150dc50: stur            x1, [fp, #-0x10]
    // 0x150dc54: StoreField: r1->field_1b = r0
    //     0x150dc54: stur            w0, [x1, #0x1b]
    // 0x150dc58: r0 = Instance_AlignmentDirectional
    //     0x150dc58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x150dc5c: ldr             x0, [x0, #0x988]
    // 0x150dc60: StoreField: r1->field_2f = r0
    //     0x150dc60: stur            w0, [x1, #0x2f]
    // 0x150dc64: ldur            x0, [fp, #-0x20]
    // 0x150dc68: StoreField: r1->field_4f = r0
    //     0x150dc68: stur            w0, [x1, #0x4f]
    // 0x150dc6c: r0 = false
    //     0x150dc6c: add             x0, NULL, #0x30  ; false
    // 0x150dc70: StoreField: r1->field_5b = r0
    //     0x150dc70: stur            w0, [x1, #0x5b]
    // 0x150dc74: r2 = true
    //     0x150dc74: add             x2, NULL, #0x20  ; true
    // 0x150dc78: StoreField: r1->field_5f = r2
    //     0x150dc78: stur            w2, [x1, #0x5f]
    // 0x150dc7c: r3 = Instance_DragStartBehavior
    //     0x150dc7c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x150dc80: StoreField: r1->field_63 = r3
    //     0x150dc80: stur            w3, [x1, #0x63]
    // 0x150dc84: StoreField: r1->field_b = r0
    //     0x150dc84: stur            w0, [x1, #0xb]
    // 0x150dc88: StoreField: r1->field_f = r2
    //     0x150dc88: stur            w2, [x1, #0xf]
    // 0x150dc8c: StoreField: r1->field_13 = r0
    //     0x150dc8c: stur            w0, [x1, #0x13]
    // 0x150dc90: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x150dc90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x150dc94: ldr             x0, [x0, #0x990]
    // 0x150dc98: StoreField: r1->field_4b = r0
    //     0x150dc98: stur            w0, [x1, #0x4b]
    // 0x150dc9c: StoreField: r1->field_6b = r2
    //     0x150dc9c: stur            w2, [x1, #0x6b]
    // 0x150dca0: StoreField: r1->field_6f = r2
    //     0x150dca0: stur            w2, [x1, #0x6f]
    // 0x150dca4: r0 = Theme()
    //     0x150dca4: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x150dca8: ldur            x1, [fp, #-0x18]
    // 0x150dcac: StoreField: r0->field_b = r1
    //     0x150dcac: stur            w1, [x0, #0xb]
    // 0x150dcb0: ldur            x1, [fp, #-0x10]
    // 0x150dcb4: StoreField: r0->field_f = r1
    //     0x150dcb4: stur            w1, [x0, #0xf]
    // 0x150dcb8: LeaveFrame
    //     0x150dcb8: mov             SP, fp
    //     0x150dcbc: ldp             fp, lr, [SP], #0x10
    // 0x150dcc0: ret
    //     0x150dcc0: ret             
    // 0x150dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150dcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150dcc8: b               #0x150db10
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x150dccc, size: 0x2ac
    // 0x150dccc: EnterFrame
    //     0x150dccc: stp             fp, lr, [SP, #-0x10]!
    //     0x150dcd0: mov             fp, SP
    // 0x150dcd4: AllocStack(0x30)
    //     0x150dcd4: sub             SP, SP, #0x30
    // 0x150dcd8: SetupParameters(_ScheduleHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x150dcd8: mov             x0, x1
    //     0x150dcdc: stur            x1, [fp, #-8]
    // 0x150dce0: CheckStackOverflow
    //     0x150dce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150dce4: cmp             SP, x16
    //     0x150dce8: b.ls            #0x150df64
    // 0x150dcec: mov             x1, x0
    // 0x150dcf0: r0 = build()
    //     0x150dcf0: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x150dcf4: LoadField: r2 = r0->field_27
    //     0x150dcf4: ldur            w2, [x0, #0x27]
    // 0x150dcf8: DecompressPointer r2
    //     0x150dcf8: add             x2, x2, HEAP, lsl #32
    // 0x150dcfc: stur            x2, [fp, #-0x10]
    // 0x150dd00: LoadField: r0 = r2->field_b
    //     0x150dd00: ldur            w0, [x2, #0xb]
    // 0x150dd04: DecompressPointer r0
    //     0x150dd04: add             x0, x0, HEAP, lsl #32
    // 0x150dd08: tbnz            w0, #4, #0x150ddc4
    // 0x150dd0c: LoadField: r1 = r2->field_7
    //     0x150dd0c: ldur            w1, [x2, #7]
    // 0x150dd10: DecompressPointer r1
    //     0x150dd10: add             x1, x1, HEAP, lsl #32
    // 0x150dd14: r0 = LoadClassIdInstr(r1)
    //     0x150dd14: ldur            x0, [x1, #-1]
    //     0x150dd18: ubfx            x0, x0, #0xc, #0x14
    // 0x150dd1c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x150dd1c: movz            x17, #0x6a87
    //     0x150dd20: movk            x17, #0x1, lsl #16
    //     0x150dd24: add             lr, x0, x17
    //     0x150dd28: ldr             lr, [x21, lr, lsl #3]
    //     0x150dd2c: blr             lr
    // 0x150dd30: tbnz            w0, #4, #0x150ddbc
    // 0x150dd34: ldur            x0, [fp, #-8]
    // 0x150dd38: LoadField: r1 = r0->field_f
    //     0x150dd38: ldur            w1, [x0, #0xf]
    // 0x150dd3c: DecompressPointer r1
    //     0x150dd3c: add             x1, x1, HEAP, lsl #32
    // 0x150dd40: cmp             w1, NULL
    // 0x150dd44: b.eq            #0x150df6c
    // 0x150dd48: r0 = _kTextSecondaryOf()
    //     0x150dd48: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150dd4c: ldur            x2, [fp, #-8]
    // 0x150dd50: stur            x0, [fp, #-0x18]
    // 0x150dd54: LoadField: r1 = r2->field_f
    //     0x150dd54: ldur            w1, [x2, #0xf]
    // 0x150dd58: DecompressPointer r1
    //     0x150dd58: add             x1, x1, HEAP, lsl #32
    // 0x150dd5c: cmp             w1, NULL
    // 0x150dd60: b.eq            #0x150df70
    // 0x150dd64: r0 = _kTextSecondaryOf()
    //     0x150dd64: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150dd68: r16 = 0.750000
    //     0x150dd68: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x150dd6c: ldr             x16, [x16, #0x780]
    // 0x150dd70: str             x16, [SP]
    // 0x150dd74: mov             x1, x0
    // 0x150dd78: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x150dd78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x150dd7c: ldr             x4, [x4, #0x688]
    // 0x150dd80: r0 = withValues()
    //     0x150dd80: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x150dd84: stur            x0, [fp, #-0x20]
    // 0x150dd88: r0 = PhoneAppGeneratingPanel()
    //     0x150dd88: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x150dd8c: mov             x1, x0
    // 0x150dd90: r0 = "日程"
    //     0x150dd90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c28] "日程"
    //     0x150dd94: ldr             x0, [x0, #0xc28]
    // 0x150dd98: StoreField: r1->field_b = r0
    //     0x150dd98: stur            w0, [x1, #0xb]
    // 0x150dd9c: ldur            x0, [fp, #-0x18]
    // 0x150dda0: StoreField: r1->field_f = r0
    //     0x150dda0: stur            w0, [x1, #0xf]
    // 0x150dda4: ldur            x0, [fp, #-0x20]
    // 0x150dda8: StoreField: r1->field_13 = r0
    //     0x150dda8: stur            w0, [x1, #0x13]
    // 0x150ddac: mov             x0, x1
    // 0x150ddb0: LeaveFrame
    //     0x150ddb0: mov             SP, fp
    //     0x150ddb4: ldp             fp, lr, [SP], #0x10
    // 0x150ddb8: ret
    //     0x150ddb8: ret             
    // 0x150ddbc: ldur            x2, [fp, #-8]
    // 0x150ddc0: b               #0x150ddc8
    // 0x150ddc4: ldur            x2, [fp, #-8]
    // 0x150ddc8: ldur            x3, [fp, #-0x10]
    // 0x150ddcc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x150ddcc: ldur            w4, [x3, #0x17]
    // 0x150ddd0: DecompressPointer r4
    //     0x150ddd0: add             x4, x4, HEAP, lsl #32
    // 0x150ddd4: stur            x4, [fp, #-0x18]
    // 0x150ddd8: cmp             w4, NULL
    // 0x150dddc: b.eq            #0x150de20
    // 0x150dde0: LoadField: r1 = r3->field_7
    //     0x150dde0: ldur            w1, [x3, #7]
    // 0x150dde4: DecompressPointer r1
    //     0x150dde4: add             x1, x1, HEAP, lsl #32
    // 0x150dde8: r0 = LoadClassIdInstr(r1)
    //     0x150dde8: ldur            x0, [x1, #-1]
    //     0x150ddec: ubfx            x0, x0, #0xc, #0x14
    // 0x150ddf0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x150ddf0: movz            x17, #0x6a87
    //     0x150ddf4: movk            x17, #0x1, lsl #16
    //     0x150ddf8: add             lr, x0, x17
    //     0x150ddfc: ldr             lr, [x21, lr, lsl #3]
    //     0x150de00: blr             lr
    // 0x150de04: tbnz            w0, #4, #0x150de20
    // 0x150de08: ldur            x1, [fp, #-8]
    // 0x150de0c: ldur            x2, [fp, #-0x18]
    // 0x150de10: r0 = _buildError()
    //     0x150de10: bl              #0x14d2df0  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildError
    // 0x150de14: LeaveFrame
    //     0x150de14: mov             SP, fp
    //     0x150de18: ldp             fp, lr, [SP], #0x10
    // 0x150de1c: ret
    //     0x150de1c: ret             
    // 0x150de20: ldur            x0, [fp, #-8]
    // 0x150de24: mov             x1, x0
    // 0x150de28: ldur            x2, [fp, #-0x10]
    // 0x150de2c: r0 = _buildCalendar()
    //     0x150de2c: bl              #0x150ff08  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildCalendar
    // 0x150de30: mov             x2, x0
    // 0x150de34: ldur            x0, [fp, #-8]
    // 0x150de38: stur            x2, [fp, #-0x18]
    // 0x150de3c: LoadField: r1 = r0->field_f
    //     0x150de3c: ldur            w1, [x0, #0xf]
    // 0x150de40: DecompressPointer r1
    //     0x150de40: add             x1, x1, HEAP, lsl #32
    // 0x150de44: cmp             w1, NULL
    // 0x150de48: b.eq            #0x150df74
    // 0x150de4c: r0 = _kDividerOf()
    //     0x150de4c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x150de50: stur            x0, [fp, #-0x20]
    // 0x150de54: r0 = Divider()
    //     0x150de54: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x150de58: mov             x3, x0
    // 0x150de5c: r0 = 0.500000
    //     0x150de5c: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x150de60: stur            x3, [fp, #-0x28]
    // 0x150de64: StoreField: r3->field_b = r0
    //     0x150de64: stur            w0, [x3, #0xb]
    // 0x150de68: StoreField: r3->field_f = r0
    //     0x150de68: stur            w0, [x3, #0xf]
    // 0x150de6c: ldur            x0, [fp, #-0x20]
    // 0x150de70: StoreField: r3->field_1f = r0
    //     0x150de70: stur            w0, [x3, #0x1f]
    // 0x150de74: ldur            x1, [fp, #-8]
    // 0x150de78: ldur            x2, [fp, #-0x10]
    // 0x150de7c: r0 = _buildEventList()
    //     0x150de7c: bl              #0x150df78  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildEventList
    // 0x150de80: r1 = <FlexParentData>
    //     0x150de80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150de84: ldr             x1, [x1, #0xbe0]
    // 0x150de88: stur            x0, [fp, #-8]
    // 0x150de8c: r0 = Expanded()
    //     0x150de8c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150de90: mov             x3, x0
    // 0x150de94: r0 = 1
    //     0x150de94: movz            x0, #0x1
    // 0x150de98: stur            x3, [fp, #-0x10]
    // 0x150de9c: StoreField: r3->field_13 = r0
    //     0x150de9c: stur            x0, [x3, #0x13]
    // 0x150dea0: r0 = Instance_FlexFit
    //     0x150dea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150dea4: ldr             x0, [x0, #0x2b0]
    // 0x150dea8: StoreField: r3->field_1b = r0
    //     0x150dea8: stur            w0, [x3, #0x1b]
    // 0x150deac: ldur            x0, [fp, #-8]
    // 0x150deb0: StoreField: r3->field_b = r0
    //     0x150deb0: stur            w0, [x3, #0xb]
    // 0x150deb4: r1 = Null
    //     0x150deb4: mov             x1, NULL
    // 0x150deb8: r2 = 6
    //     0x150deb8: movz            x2, #0x6
    // 0x150debc: r0 = AllocateArray()
    //     0x150debc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150dec0: mov             x2, x0
    // 0x150dec4: ldur            x0, [fp, #-0x18]
    // 0x150dec8: stur            x2, [fp, #-8]
    // 0x150decc: StoreField: r2->field_f = r0
    //     0x150decc: stur            w0, [x2, #0xf]
    // 0x150ded0: ldur            x0, [fp, #-0x28]
    // 0x150ded4: StoreField: r2->field_13 = r0
    //     0x150ded4: stur            w0, [x2, #0x13]
    // 0x150ded8: ldur            x0, [fp, #-0x10]
    // 0x150dedc: ArrayStore: r2[0] = r0  ; List_4
    //     0x150dedc: stur            w0, [x2, #0x17]
    // 0x150dee0: r1 = <Widget>
    //     0x150dee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150dee4: ldr             x1, [x1, #0x640]
    // 0x150dee8: r0 = AllocateGrowableArray()
    //     0x150dee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150deec: mov             x1, x0
    // 0x150def0: ldur            x0, [fp, #-8]
    // 0x150def4: stur            x1, [fp, #-0x10]
    // 0x150def8: StoreField: r1->field_f = r0
    //     0x150def8: stur            w0, [x1, #0xf]
    // 0x150defc: r0 = 6
    //     0x150defc: movz            x0, #0x6
    // 0x150df00: StoreField: r1->field_b = r0
    //     0x150df00: stur            w0, [x1, #0xb]
    // 0x150df04: r0 = Column()
    //     0x150df04: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150df08: r1 = Instance_Axis
    //     0x150df08: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150df0c: StoreField: r0->field_f = r1
    //     0x150df0c: stur            w1, [x0, #0xf]
    // 0x150df10: r1 = Instance_MainAxisAlignment
    //     0x150df10: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150df14: ldr             x1, [x1, #0x648]
    // 0x150df18: StoreField: r0->field_13 = r1
    //     0x150df18: stur            w1, [x0, #0x13]
    // 0x150df1c: r1 = Instance_MainAxisSize
    //     0x150df1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150df20: ldr             x1, [x1, #0x298]
    // 0x150df24: ArrayStore: r0[0] = r1  ; List_4
    //     0x150df24: stur            w1, [x0, #0x17]
    // 0x150df28: r1 = Instance_CrossAxisAlignment
    //     0x150df28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150df2c: ldr             x1, [x1, #0x980]
    // 0x150df30: StoreField: r0->field_1b = r1
    //     0x150df30: stur            w1, [x0, #0x1b]
    // 0x150df34: r1 = Instance_VerticalDirection
    //     0x150df34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150df38: ldr             x1, [x1, #0x660]
    // 0x150df3c: StoreField: r0->field_23 = r1
    //     0x150df3c: stur            w1, [x0, #0x23]
    // 0x150df40: r1 = Instance_Clip
    //     0x150df40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150df44: ldr             x1, [x1, #0x660]
    // 0x150df48: StoreField: r0->field_2b = r1
    //     0x150df48: stur            w1, [x0, #0x2b]
    // 0x150df4c: StoreField: r0->field_2f = rZR
    //     0x150df4c: stur            xzr, [x0, #0x2f]
    // 0x150df50: ldur            x1, [fp, #-0x10]
    // 0x150df54: StoreField: r0->field_b = r1
    //     0x150df54: stur            w1, [x0, #0xb]
    // 0x150df58: LeaveFrame
    //     0x150df58: mov             SP, fp
    //     0x150df5c: ldp             fp, lr, [SP], #0x10
    // 0x150df60: ret
    //     0x150df60: ret             
    // 0x150df64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150df64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150df68: b               #0x150dcec
    // 0x150df6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150df6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150df70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150df70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150df74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150df74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEventList(/* No info */) {
    // ** addr: 0x150df78, size: 0x604
    // 0x150df78: EnterFrame
    //     0x150df78: stp             fp, lr, [SP, #-0x10]!
    //     0x150df7c: mov             fp, SP
    // 0x150df80: AllocStack(0x70)
    //     0x150df80: sub             SP, SP, #0x70
    // 0x150df84: SetupParameters(_ScheduleHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x150df84: stur            x1, [fp, #-8]
    //     0x150df88: mov             x16, x2
    //     0x150df8c: mov             x2, x1
    //     0x150df90: mov             x1, x16
    //     0x150df94: stur            x1, [fp, #-0x10]
    // 0x150df98: CheckStackOverflow
    //     0x150df98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150df9c: cmp             SP, x16
    //     0x150dfa0: b.ls            #0x150e550
    // 0x150dfa4: r1 = 1
    //     0x150dfa4: movz            x1, #0x1
    // 0x150dfa8: r0 = AllocateContext()
    //     0x150dfa8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150dfac: ldur            x2, [fp, #-8]
    // 0x150dfb0: stur            x0, [fp, #-0x18]
    // 0x150dfb4: StoreField: r0->field_f = r2
    //     0x150dfb4: stur            w2, [x0, #0xf]
    // 0x150dfb8: ldur            x1, [fp, #-0x10]
    // 0x150dfbc: r0 = eventsForSelectedDate()
    //     0x150dfbc: bl              #0x150e57c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::eventsForSelectedDate
    // 0x150dfc0: mov             x2, x0
    // 0x150dfc4: ldur            x0, [fp, #-0x10]
    // 0x150dfc8: stur            x2, [fp, #-0x28]
    // 0x150dfcc: LoadField: r3 = r0->field_1b
    //     0x150dfcc: ldur            w3, [x0, #0x1b]
    // 0x150dfd0: DecompressPointer r3
    //     0x150dfd0: add             x3, x3, HEAP, lsl #32
    // 0x150dfd4: mov             x1, x3
    // 0x150dfd8: stur            x3, [fp, #-0x20]
    // 0x150dfdc: r0 = _parts()
    //     0x150dfdc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150dfe0: mov             x2, x0
    // 0x150dfe4: LoadField: r0 = r2->field_b
    //     0x150dfe4: ldur            w0, [x2, #0xb]
    // 0x150dfe8: r1 = LoadInt32Instr(r0)
    //     0x150dfe8: sbfx            x1, x0, #1, #0x1f
    // 0x150dfec: mov             x0, x1
    // 0x150dff0: r1 = 7
    //     0x150dff0: movz            x1, #0x7
    // 0x150dff4: cmp             x1, x0
    // 0x150dff8: b.hs            #0x150e558
    // 0x150dffc: LoadField: r0 = r2->field_2b
    //     0x150dffc: ldur            w0, [x2, #0x2b]
    // 0x150e000: DecompressPointer r0
    //     0x150e000: add             x0, x0, HEAP, lsl #32
    // 0x150e004: stur            x0, [fp, #-0x30]
    // 0x150e008: r1 = Null
    //     0x150e008: mov             x1, NULL
    // 0x150e00c: r2 = 10
    //     0x150e00c: movz            x2, #0xa
    // 0x150e010: r0 = AllocateArray()
    //     0x150e010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150e014: mov             x2, x0
    // 0x150e018: ldur            x0, [fp, #-0x30]
    // 0x150e01c: stur            x2, [fp, #-0x38]
    // 0x150e020: StoreField: r2->field_f = r0
    //     0x150e020: stur            w0, [x2, #0xf]
    // 0x150e024: r16 = "月"
    //     0x150e024: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x150e028: ldr             x16, [x16, #0x950]
    // 0x150e02c: StoreField: r2->field_13 = r16
    //     0x150e02c: stur            w16, [x2, #0x13]
    // 0x150e030: ldur            x1, [fp, #-0x20]
    // 0x150e034: r0 = _parts()
    //     0x150e034: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150e038: mov             x2, x0
    // 0x150e03c: LoadField: r0 = r2->field_b
    //     0x150e03c: ldur            w0, [x2, #0xb]
    // 0x150e040: r1 = LoadInt32Instr(r0)
    //     0x150e040: sbfx            x1, x0, #1, #0x1f
    // 0x150e044: mov             x0, x1
    // 0x150e048: r1 = 5
    //     0x150e048: movz            x1, #0x5
    // 0x150e04c: cmp             x1, x0
    // 0x150e050: b.hs            #0x150e55c
    // 0x150e054: LoadField: r0 = r2->field_23
    //     0x150e054: ldur            w0, [x2, #0x23]
    // 0x150e058: DecompressPointer r0
    //     0x150e058: add             x0, x0, HEAP, lsl #32
    // 0x150e05c: ldur            x1, [fp, #-0x38]
    // 0x150e060: ArrayStore: r1[2] = r0  ; List_4
    //     0x150e060: add             x25, x1, #0x17
    //     0x150e064: str             w0, [x25]
    //     0x150e068: tbz             w0, #0, #0x150e084
    //     0x150e06c: ldurb           w16, [x1, #-1]
    //     0x150e070: ldurb           w17, [x0, #-1]
    //     0x150e074: and             x16, x17, x16, lsr #2
    //     0x150e078: tst             x16, HEAP, lsr #32
    //     0x150e07c: b.eq            #0x150e084
    //     0x150e080: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150e084: ldur            x0, [fp, #-0x38]
    // 0x150e088: r16 = "日 周"
    //     0x150e088: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c30] "日 周"
    //     0x150e08c: ldr             x16, [x16, #0xc30]
    // 0x150e090: StoreField: r0->field_1b = r16
    //     0x150e090: stur            w16, [x0, #0x1b]
    // 0x150e094: ldur            x1, [fp, #-0x20]
    // 0x150e098: r0 = _parts()
    //     0x150e098: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150e09c: mov             x2, x0
    // 0x150e0a0: LoadField: r0 = r2->field_b
    //     0x150e0a0: ldur            w0, [x2, #0xb]
    // 0x150e0a4: r1 = LoadInt32Instr(r0)
    //     0x150e0a4: sbfx            x1, x0, #1, #0x1f
    // 0x150e0a8: mov             x0, x1
    // 0x150e0ac: r1 = 6
    //     0x150e0ac: movz            x1, #0x6
    // 0x150e0b0: cmp             x1, x0
    // 0x150e0b4: b.hs            #0x150e560
    // 0x150e0b8: LoadField: r0 = r2->field_27
    //     0x150e0b8: ldur            w0, [x2, #0x27]
    // 0x150e0bc: DecompressPointer r0
    //     0x150e0bc: add             x0, x0, HEAP, lsl #32
    // 0x150e0c0: r1 = LoadInt32Instr(r0)
    //     0x150e0c0: sbfx            x1, x0, #1, #0x1f
    //     0x150e0c4: tbz             w0, #0, #0x150e0cc
    //     0x150e0c8: ldur            x1, [x0, #7]
    // 0x150e0cc: r0 = 7
    //     0x150e0cc: movz            x0, #0x7
    // 0x150e0d0: sdiv            x3, x1, x0
    // 0x150e0d4: msub            x2, x3, x0, x1
    // 0x150e0d8: cmp             x2, xzr
    // 0x150e0dc: b.lt            #0x150e564
    // 0x150e0e0: r0 = const [日, 一, 二, 三, 四, 五, 六]
    //     0x150e0e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c38] List<String>(7)
    //     0x150e0e4: ldr             x0, [x0, #0xc38]
    // 0x150e0e8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x150e0e8: add             x16, x0, x2, lsl #2
    //     0x150e0ec: ldur            w1, [x16, #0xf]
    // 0x150e0f0: DecompressPointer r1
    //     0x150e0f0: add             x1, x1, HEAP, lsl #32
    // 0x150e0f4: mov             x0, x1
    // 0x150e0f8: ldur            x1, [fp, #-0x38]
    // 0x150e0fc: ArrayStore: r1[4] = r0  ; List_4
    //     0x150e0fc: add             x25, x1, #0x1f
    //     0x150e100: str             w0, [x25]
    //     0x150e104: tbz             w0, #0, #0x150e120
    //     0x150e108: ldurb           w16, [x1, #-1]
    //     0x150e10c: ldurb           w17, [x0, #-1]
    //     0x150e110: and             x16, x17, x16, lsr #2
    //     0x150e114: tst             x16, HEAP, lsr #32
    //     0x150e118: b.eq            #0x150e120
    //     0x150e11c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150e120: ldur            x16, [fp, #-0x38]
    // 0x150e124: str             x16, [SP]
    // 0x150e128: r0 = _interpolate()
    //     0x150e128: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150e12c: mov             x2, x0
    // 0x150e130: ldur            x0, [fp, #-0x28]
    // 0x150e134: stur            x2, [fp, #-0x20]
    // 0x150e138: LoadField: r1 = r0->field_b
    //     0x150e138: ldur            w1, [x0, #0xb]
    // 0x150e13c: cbnz            w1, #0x150e2ec
    // 0x150e140: ldur            x0, [fp, #-8]
    // 0x150e144: LoadField: r1 = r0->field_f
    //     0x150e144: ldur            w1, [x0, #0xf]
    // 0x150e148: DecompressPointer r1
    //     0x150e148: add             x1, x1, HEAP, lsl #32
    // 0x150e14c: cmp             w1, NULL
    // 0x150e150: b.eq            #0x150e56c
    // 0x150e154: r0 = _kDividerOf()
    //     0x150e154: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x150e158: stur            x0, [fp, #-0x30]
    // 0x150e15c: r0 = Icon()
    //     0x150e15c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x150e160: mov             x3, x0
    // 0x150e164: r0 = Instance_IconData
    //     0x150e164: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c40] Obj!IconData@1526be1
    //     0x150e168: ldr             x0, [x0, #0xc40]
    // 0x150e16c: stur            x3, [fp, #-0x38]
    // 0x150e170: StoreField: r3->field_b = r0
    //     0x150e170: stur            w0, [x3, #0xb]
    // 0x150e174: r0 = 36.000000
    //     0x150e174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x150e178: ldr             x0, [x0, #0x598]
    // 0x150e17c: StoreField: r3->field_f = r0
    //     0x150e17c: stur            w0, [x3, #0xf]
    // 0x150e180: ldur            x0, [fp, #-0x30]
    // 0x150e184: StoreField: r3->field_23 = r0
    //     0x150e184: stur            w0, [x3, #0x23]
    // 0x150e188: r1 = Null
    //     0x150e188: mov             x1, NULL
    // 0x150e18c: r2 = 4
    //     0x150e18c: movz            x2, #0x4
    // 0x150e190: r0 = AllocateArray()
    //     0x150e190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150e194: ldur            x2, [fp, #-0x20]
    // 0x150e198: StoreField: r0->field_f = r2
    //     0x150e198: stur            w2, [x0, #0xf]
    // 0x150e19c: r16 = " 没有日程"
    //     0x150e19c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c48] " 没有日程"
    //     0x150e1a0: ldr             x16, [x16, #0xc48]
    // 0x150e1a4: StoreField: r0->field_13 = r16
    //     0x150e1a4: stur            w16, [x0, #0x13]
    // 0x150e1a8: str             x0, [SP]
    // 0x150e1ac: r0 = _interpolate()
    //     0x150e1ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150e1b0: ldur            x3, [fp, #-8]
    // 0x150e1b4: stur            x0, [fp, #-0x30]
    // 0x150e1b8: LoadField: r1 = r3->field_f
    //     0x150e1b8: ldur            w1, [x3, #0xf]
    // 0x150e1bc: DecompressPointer r1
    //     0x150e1bc: add             x1, x1, HEAP, lsl #32
    // 0x150e1c0: cmp             w1, NULL
    // 0x150e1c4: b.eq            #0x150e570
    // 0x150e1c8: r0 = _kTextSecondaryOf()
    //     0x150e1c8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150e1cc: stur            x0, [fp, #-0x40]
    // 0x150e1d0: r0 = TextStyle()
    //     0x150e1d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150e1d4: r4 = true
    //     0x150e1d4: add             x4, NULL, #0x20  ; true
    // 0x150e1d8: stur            x0, [fp, #-0x48]
    // 0x150e1dc: StoreField: r0->field_7 = r4
    //     0x150e1dc: stur            w4, [x0, #7]
    // 0x150e1e0: ldur            x1, [fp, #-0x40]
    // 0x150e1e4: StoreField: r0->field_b = r1
    //     0x150e1e4: stur            w1, [x0, #0xb]
    // 0x150e1e8: r1 = 13.000000
    //     0x150e1e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x150e1ec: ldr             x1, [x1, #0x5c8]
    // 0x150e1f0: StoreField: r0->field_1f = r1
    //     0x150e1f0: stur            w1, [x0, #0x1f]
    // 0x150e1f4: r0 = Text()
    //     0x150e1f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150e1f8: mov             x3, x0
    // 0x150e1fc: ldur            x0, [fp, #-0x30]
    // 0x150e200: stur            x3, [fp, #-0x40]
    // 0x150e204: StoreField: r3->field_b = r0
    //     0x150e204: stur            w0, [x3, #0xb]
    // 0x150e208: ldur            x0, [fp, #-0x48]
    // 0x150e20c: StoreField: r3->field_13 = r0
    //     0x150e20c: stur            w0, [x3, #0x13]
    // 0x150e210: r1 = Null
    //     0x150e210: mov             x1, NULL
    // 0x150e214: r2 = 6
    //     0x150e214: movz            x2, #0x6
    // 0x150e218: r0 = AllocateArray()
    //     0x150e218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150e21c: mov             x2, x0
    // 0x150e220: ldur            x0, [fp, #-0x38]
    // 0x150e224: stur            x2, [fp, #-0x30]
    // 0x150e228: StoreField: r2->field_f = r0
    //     0x150e228: stur            w0, [x2, #0xf]
    // 0x150e22c: r16 = Instance_SizedBox
    //     0x150e22c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x150e230: ldr             x16, [x16, #0x610]
    // 0x150e234: StoreField: r2->field_13 = r16
    //     0x150e234: stur            w16, [x2, #0x13]
    // 0x150e238: ldur            x0, [fp, #-0x40]
    // 0x150e23c: ArrayStore: r2[0] = r0  ; List_4
    //     0x150e23c: stur            w0, [x2, #0x17]
    // 0x150e240: r1 = <Widget>
    //     0x150e240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150e244: ldr             x1, [x1, #0x640]
    // 0x150e248: r0 = AllocateGrowableArray()
    //     0x150e248: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150e24c: mov             x1, x0
    // 0x150e250: ldur            x0, [fp, #-0x30]
    // 0x150e254: stur            x1, [fp, #-0x38]
    // 0x150e258: StoreField: r1->field_f = r0
    //     0x150e258: stur            w0, [x1, #0xf]
    // 0x150e25c: r0 = 6
    //     0x150e25c: movz            x0, #0x6
    // 0x150e260: StoreField: r1->field_b = r0
    //     0x150e260: stur            w0, [x1, #0xb]
    // 0x150e264: r0 = Column()
    //     0x150e264: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150e268: mov             x1, x0
    // 0x150e26c: r0 = Instance_Axis
    //     0x150e26c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150e270: stur            x1, [fp, #-0x30]
    // 0x150e274: StoreField: r1->field_f = r0
    //     0x150e274: stur            w0, [x1, #0xf]
    // 0x150e278: r0 = Instance_MainAxisAlignment
    //     0x150e278: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150e27c: ldr             x0, [x0, #0x648]
    // 0x150e280: StoreField: r1->field_13 = r0
    //     0x150e280: stur            w0, [x1, #0x13]
    // 0x150e284: r0 = Instance_MainAxisSize
    //     0x150e284: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x150e288: ldr             x0, [x0, #0x650]
    // 0x150e28c: ArrayStore: r1[0] = r0  ; List_4
    //     0x150e28c: stur            w0, [x1, #0x17]
    // 0x150e290: r0 = Instance_CrossAxisAlignment
    //     0x150e290: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150e294: ldr             x0, [x0, #0x980]
    // 0x150e298: StoreField: r1->field_1b = r0
    //     0x150e298: stur            w0, [x1, #0x1b]
    // 0x150e29c: r0 = Instance_VerticalDirection
    //     0x150e29c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150e2a0: ldr             x0, [x0, #0x660]
    // 0x150e2a4: StoreField: r1->field_23 = r0
    //     0x150e2a4: stur            w0, [x1, #0x23]
    // 0x150e2a8: r0 = Instance_Clip
    //     0x150e2a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150e2ac: ldr             x0, [x0, #0x660]
    // 0x150e2b0: StoreField: r1->field_2b = r0
    //     0x150e2b0: stur            w0, [x1, #0x2b]
    // 0x150e2b4: StoreField: r1->field_2f = rZR
    //     0x150e2b4: stur            xzr, [x1, #0x2f]
    // 0x150e2b8: ldur            x0, [fp, #-0x38]
    // 0x150e2bc: StoreField: r1->field_b = r0
    //     0x150e2bc: stur            w0, [x1, #0xb]
    // 0x150e2c0: r0 = Center()
    //     0x150e2c0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x150e2c4: mov             x1, x0
    // 0x150e2c8: r0 = Instance_Alignment
    //     0x150e2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x150e2cc: ldr             x0, [x0, #0x6c0]
    // 0x150e2d0: StoreField: r1->field_f = r0
    //     0x150e2d0: stur            w0, [x1, #0xf]
    // 0x150e2d4: ldur            x0, [fp, #-0x30]
    // 0x150e2d8: StoreField: r1->field_b = r0
    //     0x150e2d8: stur            w0, [x1, #0xb]
    // 0x150e2dc: mov             x0, x1
    // 0x150e2e0: LeaveFrame
    //     0x150e2e0: mov             SP, fp
    //     0x150e2e4: ldp             fp, lr, [SP], #0x10
    // 0x150e2e8: ret
    //     0x150e2e8: ret             
    // 0x150e2ec: ldur            x3, [fp, #-8]
    // 0x150e2f0: ldur            x5, [fp, #-0x10]
    // 0x150e2f4: r4 = true
    //     0x150e2f4: add             x4, NULL, #0x20  ; true
    // 0x150e2f8: LoadField: r1 = r3->field_f
    //     0x150e2f8: ldur            w1, [x3, #0xf]
    // 0x150e2fc: DecompressPointer r1
    //     0x150e2fc: add             x1, x1, HEAP, lsl #32
    // 0x150e300: cmp             w1, NULL
    // 0x150e304: b.eq            #0x150e574
    // 0x150e308: r0 = paddingOf()
    //     0x150e308: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x150e30c: LoadField: d0 = r0->field_1f
    //     0x150e30c: ldur            d0, [x0, #0x1f]
    // 0x150e310: d1 = 8.000000
    //     0x150e310: fmov            d1, #8.00000000
    // 0x150e314: fadd            d2, d0, d1
    // 0x150e318: stur            d2, [fp, #-0x58]
    // 0x150e31c: r0 = EdgeInsets()
    //     0x150e31c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x150e320: d0 = 12.000000
    //     0x150e320: fmov            d0, #12.00000000
    // 0x150e324: stur            x0, [fp, #-0x30]
    // 0x150e328: StoreField: r0->field_7 = d0
    //     0x150e328: stur            d0, [x0, #7]
    // 0x150e32c: d1 = 8.000000
    //     0x150e32c: fmov            d1, #8.00000000
    // 0x150e330: StoreField: r0->field_f = d1
    //     0x150e330: stur            d1, [x0, #0xf]
    // 0x150e334: ArrayStore: r0[0] = d0  ; List_8
    //     0x150e334: stur            d0, [x0, #0x17]
    // 0x150e338: ldur            d0, [fp, #-0x58]
    // 0x150e33c: StoreField: r0->field_1f = d0
    //     0x150e33c: stur            d0, [x0, #0x1f]
    // 0x150e340: ldur            x2, [fp, #-8]
    // 0x150e344: LoadField: r1 = r2->field_f
    //     0x150e344: ldur            w1, [x2, #0xf]
    // 0x150e348: DecompressPointer r1
    //     0x150e348: add             x1, x1, HEAP, lsl #32
    // 0x150e34c: cmp             w1, NULL
    // 0x150e350: b.eq            #0x150e578
    // 0x150e354: r0 = _kTextPrimaryOf()
    //     0x150e354: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x150e358: stur            x0, [fp, #-0x38]
    // 0x150e35c: r0 = TextStyle()
    //     0x150e35c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150e360: mov             x1, x0
    // 0x150e364: r0 = true
    //     0x150e364: add             x0, NULL, #0x20  ; true
    // 0x150e368: stur            x1, [fp, #-0x40]
    // 0x150e36c: StoreField: r1->field_7 = r0
    //     0x150e36c: stur            w0, [x1, #7]
    // 0x150e370: ldur            x0, [fp, #-0x38]
    // 0x150e374: StoreField: r1->field_b = r0
    //     0x150e374: stur            w0, [x1, #0xb]
    // 0x150e378: r0 = 14.000000
    //     0x150e378: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x150e37c: ldr             x0, [x0, #0x338]
    // 0x150e380: StoreField: r1->field_1f = r0
    //     0x150e380: stur            w0, [x1, #0x1f]
    // 0x150e384: r0 = Instance_FontWeight
    //     0x150e384: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x150e388: ldr             x0, [x0, #0x9d8]
    // 0x150e38c: StoreField: r1->field_23 = r0
    //     0x150e38c: stur            w0, [x1, #0x23]
    // 0x150e390: r0 = Text()
    //     0x150e390: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150e394: mov             x1, x0
    // 0x150e398: ldur            x0, [fp, #-0x20]
    // 0x150e39c: stur            x1, [fp, #-0x38]
    // 0x150e3a0: StoreField: r1->field_b = r0
    //     0x150e3a0: stur            w0, [x1, #0xb]
    // 0x150e3a4: ldur            x0, [fp, #-0x40]
    // 0x150e3a8: StoreField: r1->field_13 = r0
    //     0x150e3a8: stur            w0, [x1, #0x13]
    // 0x150e3ac: r0 = Padding()
    //     0x150e3ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x150e3b0: mov             x3, x0
    // 0x150e3b4: r0 = Instance_EdgeInsets
    //     0x150e3b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x150e3b8: ldr             x0, [x0, #0xc50]
    // 0x150e3bc: stur            x3, [fp, #-0x20]
    // 0x150e3c0: StoreField: r3->field_f = r0
    //     0x150e3c0: stur            w0, [x3, #0xf]
    // 0x150e3c4: ldur            x0, [fp, #-0x38]
    // 0x150e3c8: StoreField: r3->field_b = r0
    //     0x150e3c8: stur            w0, [x3, #0xb]
    // 0x150e3cc: r1 = Null
    //     0x150e3cc: mov             x1, NULL
    // 0x150e3d0: r2 = 2
    //     0x150e3d0: movz            x2, #0x2
    // 0x150e3d4: r0 = AllocateArray()
    //     0x150e3d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150e3d8: mov             x2, x0
    // 0x150e3dc: ldur            x0, [fp, #-0x20]
    // 0x150e3e0: stur            x2, [fp, #-0x38]
    // 0x150e3e4: StoreField: r2->field_f = r0
    //     0x150e3e4: stur            w0, [x2, #0xf]
    // 0x150e3e8: r1 = <Widget>
    //     0x150e3e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150e3ec: ldr             x1, [x1, #0x640]
    // 0x150e3f0: r0 = AllocateGrowableArray()
    //     0x150e3f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150e3f4: mov             x3, x0
    // 0x150e3f8: ldur            x0, [fp, #-0x38]
    // 0x150e3fc: stur            x3, [fp, #-0x20]
    // 0x150e400: StoreField: r3->field_f = r0
    //     0x150e400: stur            w0, [x3, #0xf]
    // 0x150e404: r0 = 2
    //     0x150e404: movz            x0, #0x2
    // 0x150e408: StoreField: r3->field_b = r0
    //     0x150e408: stur            w0, [x3, #0xb]
    // 0x150e40c: ldur            x2, [fp, #-8]
    // 0x150e410: r1 = Function '_buildEventCard@3157292902':.
    //     0x150e410: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c58] AnonymousClosure: (0x150e974), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildEventCard (0x150e9b0)
    //     0x150e414: ldr             x1, [x1, #0xc58]
    // 0x150e418: r0 = AllocateClosure()
    //     0x150e418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150e41c: r16 = <Widget>
    //     0x150e41c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150e420: ldr             x16, [x16, #0x640]
    // 0x150e424: ldur            lr, [fp, #-0x28]
    // 0x150e428: stp             lr, x16, [SP, #8]
    // 0x150e42c: str             x0, [SP]
    // 0x150e430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x150e430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x150e434: r0 = map()
    //     0x150e434: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x150e438: ldur            x1, [fp, #-0x20]
    // 0x150e43c: mov             x2, x0
    // 0x150e440: r0 = addAll()
    //     0x150e440: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150e444: ldur            x0, [fp, #-0x10]
    // 0x150e448: LoadField: r1 = r0->field_f
    //     0x150e448: ldur            w1, [x0, #0xf]
    // 0x150e44c: DecompressPointer r1
    //     0x150e44c: add             x1, x1, HEAP, lsl #32
    // 0x150e450: tbnz            w1, #4, #0x150e4e4
    // 0x150e454: LoadField: r1 = r0->field_7
    //     0x150e454: ldur            w1, [x0, #7]
    // 0x150e458: DecompressPointer r1
    //     0x150e458: add             x1, x1, HEAP, lsl #32
    // 0x150e45c: r0 = LoadClassIdInstr(r1)
    //     0x150e45c: ldur            x0, [x1, #-1]
    //     0x150e460: ubfx            x0, x0, #0xc, #0x14
    // 0x150e464: r0 = GDT[cid_x0 + 0x17392]()
    //     0x150e464: movz            x17, #0x7392
    //     0x150e468: movk            x17, #0x1, lsl #16
    //     0x150e46c: add             lr, x0, x17
    //     0x150e470: ldr             lr, [x21, lr, lsl #3]
    //     0x150e474: blr             lr
    // 0x150e478: tbnz            w0, #4, #0x150e4dc
    // 0x150e47c: ldur            x0, [fp, #-0x20]
    // 0x150e480: LoadField: r1 = r0->field_b
    //     0x150e480: ldur            w1, [x0, #0xb]
    // 0x150e484: LoadField: r2 = r0->field_f
    //     0x150e484: ldur            w2, [x0, #0xf]
    // 0x150e488: DecompressPointer r2
    //     0x150e488: add             x2, x2, HEAP, lsl #32
    // 0x150e48c: LoadField: r3 = r2->field_b
    //     0x150e48c: ldur            w3, [x2, #0xb]
    // 0x150e490: r2 = LoadInt32Instr(r1)
    //     0x150e490: sbfx            x2, x1, #1, #0x1f
    // 0x150e494: stur            x2, [fp, #-0x50]
    // 0x150e498: r1 = LoadInt32Instr(r3)
    //     0x150e498: sbfx            x1, x3, #1, #0x1f
    // 0x150e49c: cmp             x2, x1
    // 0x150e4a0: b.ne            #0x150e4ac
    // 0x150e4a4: mov             x1, x0
    // 0x150e4a8: r0 = _growToNextCapacity()
    //     0x150e4a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150e4ac: ldur            x2, [fp, #-0x20]
    // 0x150e4b0: ldur            x0, [fp, #-0x50]
    // 0x150e4b4: add             x1, x0, #1
    // 0x150e4b8: lsl             x3, x1, #1
    // 0x150e4bc: StoreField: r2->field_b = r3
    //     0x150e4bc: stur            w3, [x2, #0xb]
    // 0x150e4c0: LoadField: r1 = r2->field_f
    //     0x150e4c0: ldur            w1, [x2, #0xf]
    // 0x150e4c4: DecompressPointer r1
    //     0x150e4c4: add             x1, x1, HEAP, lsl #32
    // 0x150e4c8: add             x3, x1, x0, lsl #2
    // 0x150e4cc: r16 = Instance_Padding
    //     0x150e4cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x150e4d0: ldr             x16, [x16, #0x648]
    // 0x150e4d4: StoreField: r3->field_f = r16
    //     0x150e4d4: stur            w16, [x3, #0xf]
    // 0x150e4d8: b               #0x150e4e8
    // 0x150e4dc: ldur            x2, [fp, #-0x20]
    // 0x150e4e0: b               #0x150e4e8
    // 0x150e4e4: ldur            x2, [fp, #-0x20]
    // 0x150e4e8: r0 = ListView()
    //     0x150e4e8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x150e4ec: stur            x0, [fp, #-8]
    // 0x150e4f0: ldur            x16, [fp, #-0x30]
    // 0x150e4f4: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x150e4f4: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x150e4f8: ldr             lr, [lr, #0xdf0]
    // 0x150e4fc: stp             lr, x16, [SP]
    // 0x150e500: mov             x1, x0
    // 0x150e504: ldur            x2, [fp, #-0x20]
    // 0x150e508: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x2, physics, 0x3, null]
    //     0x150e508: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c60] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x2, "physics", 0x3, Null]
    //     0x150e50c: ldr             x4, [x4, #0xc60]
    // 0x150e510: r0 = ListView()
    //     0x150e510: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x150e514: ldur            x2, [fp, #-0x18]
    // 0x150e518: r1 = Function '<anonymous closure>':.
    //     0x150e518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c68] AnonymousClosure: (0x150e840), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildEventList (0x150df78)
    //     0x150e51c: ldr             x1, [x1, #0xc68]
    // 0x150e520: r0 = AllocateClosure()
    //     0x150e520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150e524: r1 = <ScrollNotification>
    //     0x150e524: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x150e528: ldr             x1, [x1, #0xfc8]
    // 0x150e52c: stur            x0, [fp, #-0x10]
    // 0x150e530: r0 = NotificationListener()
    //     0x150e530: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x150e534: ldur            x1, [fp, #-0x10]
    // 0x150e538: StoreField: r0->field_13 = r1
    //     0x150e538: stur            w1, [x0, #0x13]
    // 0x150e53c: ldur            x1, [fp, #-8]
    // 0x150e540: StoreField: r0->field_b = r1
    //     0x150e540: stur            w1, [x0, #0xb]
    // 0x150e544: LeaveFrame
    //     0x150e544: mov             SP, fp
    //     0x150e548: ldp             fp, lr, [SP], #0x10
    // 0x150e54c: ret
    //     0x150e54c: ret             
    // 0x150e550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150e550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150e554: b               #0x150dfa4
    // 0x150e558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150e558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x150e55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150e55c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x150e560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150e560: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x150e564: add             x2, x2, x0
    // 0x150e568: b               #0x150e0e0
    // 0x150e56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150e56c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150e570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150e570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150e574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150e574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150e578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150e578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x150e840, size: 0x134
    // 0x150e840: EnterFrame
    //     0x150e840: stp             fp, lr, [SP, #-0x10]!
    //     0x150e844: mov             fp, SP
    // 0x150e848: AllocStack(0x10)
    //     0x150e848: sub             SP, SP, #0x10
    // 0x150e84c: SetupParameters([dynamic _ /* r0 */])
    //     0x150e84c: ldr             x0, [fp, #0x18]
    //     0x150e850: ldur            w2, [x0, #0x17]
    //     0x150e854: add             x2, x2, HEAP, lsl #32
    //     0x150e858: stur            x2, [fp, #-0x10]
    // 0x150e85c: CheckStackOverflow
    //     0x150e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150e860: cmp             SP, x16
    //     0x150e864: b.ls            #0x150e960
    // 0x150e868: ldr             x0, [fp, #0x10]
    // 0x150e86c: LoadField: r3 = r0->field_f
    //     0x150e86c: ldur            w3, [x0, #0xf]
    // 0x150e870: DecompressPointer r3
    //     0x150e870: add             x3, x3, HEAP, lsl #32
    // 0x150e874: stur            x3, [fp, #-8]
    // 0x150e878: LoadField: r0 = r3->field_13
    //     0x150e878: ldur            w0, [x3, #0x13]
    // 0x150e87c: DecompressPointer r0
    //     0x150e87c: add             x0, x0, HEAP, lsl #32
    // 0x150e880: cmp             w0, NULL
    // 0x150e884: b.eq            #0x150e89c
    // 0x150e888: mov             x1, x3
    // 0x150e88c: r0 = axis()
    //     0x150e88c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x150e890: r16 = Instance_Axis
    //     0x150e890: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150e894: cmp             w0, w16
    // 0x150e898: b.eq            #0x150e8ac
    // 0x150e89c: r0 = false
    //     0x150e89c: add             x0, NULL, #0x30  ; false
    // 0x150e8a0: LeaveFrame
    //     0x150e8a0: mov             SP, fp
    //     0x150e8a4: ldp             fp, lr, [SP], #0x10
    // 0x150e8a8: ret
    //     0x150e8a8: ret             
    // 0x150e8ac: ldur            x0, [fp, #-0x10]
    // 0x150e8b0: ldur            x1, [fp, #-8]
    // 0x150e8b4: d0 = 160.000000
    //     0x150e8b4: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x150e8b8: ldr             d0, [x17, #0x668]
    // 0x150e8bc: LoadField: r2 = r0->field_f
    //     0x150e8bc: ldur            w2, [x0, #0xf]
    // 0x150e8c0: DecompressPointer r2
    //     0x150e8c0: add             x2, x2, HEAP, lsl #32
    // 0x150e8c4: LoadField: r0 = r2->field_b
    //     0x150e8c4: ldur            w0, [x2, #0xb]
    // 0x150e8c8: DecompressPointer r0
    //     0x150e8c8: add             x0, x0, HEAP, lsl #32
    // 0x150e8cc: cmp             w0, NULL
    // 0x150e8d0: b.eq            #0x150e968
    // 0x150e8d4: LoadField: r2 = r0->field_b
    //     0x150e8d4: ldur            w2, [x0, #0xb]
    // 0x150e8d8: DecompressPointer r2
    //     0x150e8d8: add             x2, x2, HEAP, lsl #32
    // 0x150e8dc: LoadField: r0 = r2->field_27
    //     0x150e8dc: ldur            w0, [x2, #0x27]
    // 0x150e8e0: DecompressPointer r0
    //     0x150e8e0: add             x0, x0, HEAP, lsl #32
    // 0x150e8e4: LoadField: r3 = r1->field_f
    //     0x150e8e4: ldur            w3, [x1, #0xf]
    // 0x150e8e8: DecompressPointer r3
    //     0x150e8e8: add             x3, x3, HEAP, lsl #32
    // 0x150e8ec: cmp             w3, NULL
    // 0x150e8f0: b.eq            #0x150e96c
    // 0x150e8f4: LoadField: r4 = r1->field_b
    //     0x150e8f4: ldur            w4, [x1, #0xb]
    // 0x150e8f8: DecompressPointer r4
    //     0x150e8f8: add             x4, x4, HEAP, lsl #32
    // 0x150e8fc: cmp             w4, NULL
    // 0x150e900: b.eq            #0x150e970
    // 0x150e904: LoadField: d1 = r4->field_7
    //     0x150e904: ldur            d1, [x4, #7]
    // 0x150e908: fsub            d2, d1, d0
    // 0x150e90c: LoadField: d0 = r3->field_7
    //     0x150e90c: ldur            d0, [x3, #7]
    // 0x150e910: fcmp            d0, d2
    // 0x150e914: b.lt            #0x150e950
    // 0x150e918: LoadField: r1 = r0->field_13
    //     0x150e918: ldur            w1, [x0, #0x13]
    // 0x150e91c: DecompressPointer r1
    //     0x150e91c: add             x1, x1, HEAP, lsl #32
    // 0x150e920: tbnz            w1, #4, #0x150e950
    // 0x150e924: LoadField: r1 = r0->field_f
    //     0x150e924: ldur            w1, [x0, #0xf]
    // 0x150e928: DecompressPointer r1
    //     0x150e928: add             x1, x1, HEAP, lsl #32
    // 0x150e92c: tbz             w1, #4, #0x150e950
    // 0x150e930: LoadField: r1 = r0->field_b
    //     0x150e930: ldur            w1, [x0, #0xb]
    // 0x150e934: DecompressPointer r1
    //     0x150e934: add             x1, x1, HEAP, lsl #32
    // 0x150e938: tbz             w1, #4, #0x150e950
    // 0x150e93c: LoadField: r1 = r0->field_1f
    //     0x150e93c: ldur            w1, [x0, #0x1f]
    // 0x150e940: DecompressPointer r1
    //     0x150e940: add             x1, x1, HEAP, lsl #32
    // 0x150e944: tbz             w1, #4, #0x150e950
    // 0x150e948: mov             x1, x2
    // 0x150e94c: r0 = loadMore()
    //     0x150e94c: bl              #0x14d36f0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::loadMore
    // 0x150e950: r0 = false
    //     0x150e950: add             x0, NULL, #0x30  ; false
    // 0x150e954: LeaveFrame
    //     0x150e954: mov             SP, fp
    //     0x150e958: ldp             fp, lr, [SP], #0x10
    // 0x150e95c: ret
    //     0x150e95c: ret             
    // 0x150e960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150e960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150e964: b               #0x150e868
    // 0x150e968: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150e968: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x150e96c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150e96c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x150e970: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150e970: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget _buildEventCard(dynamic, ScheduleEvent) {
    // ** addr: 0x150e974, size: 0x3c
    // 0x150e974: EnterFrame
    //     0x150e974: stp             fp, lr, [SP, #-0x10]!
    //     0x150e978: mov             fp, SP
    // 0x150e97c: ldr             x0, [fp, #0x18]
    // 0x150e980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150e980: ldur            w1, [x0, #0x17]
    // 0x150e984: DecompressPointer r1
    //     0x150e984: add             x1, x1, HEAP, lsl #32
    // 0x150e988: CheckStackOverflow
    //     0x150e988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150e98c: cmp             SP, x16
    //     0x150e990: b.ls            #0x150e9a8
    // 0x150e994: ldr             x2, [fp, #0x10]
    // 0x150e998: r0 = _buildEventCard()
    //     0x150e998: bl              #0x150e9b0  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildEventCard
    // 0x150e99c: LeaveFrame
    //     0x150e99c: mov             SP, fp
    //     0x150e9a0: ldp             fp, lr, [SP], #0x10
    // 0x150e9a4: ret
    //     0x150e9a4: ret             
    // 0x150e9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150e9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150e9ac: b               #0x150e994
  }
  _ _buildEventCard(/* No info */) {
    // ** addr: 0x150e9b0, size: 0xcb8
    // 0x150e9b0: EnterFrame
    //     0x150e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x150e9b4: mov             fp, SP
    // 0x150e9b8: AllocStack(0x88)
    //     0x150e9b8: sub             SP, SP, #0x88
    // 0x150e9bc: SetupParameters(_ScheduleHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x150e9bc: mov             x0, x1
    //     0x150e9c0: stur            x1, [fp, #-8]
    //     0x150e9c4: mov             x1, x2
    //     0x150e9c8: stur            x2, [fp, #-0x10]
    // 0x150e9cc: CheckStackOverflow
    //     0x150e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150e9d0: cmp             SP, x16
    //     0x150e9d4: b.ls            #0x150f648
    // 0x150e9d8: r1 = 2
    //     0x150e9d8: movz            x1, #0x2
    // 0x150e9dc: r0 = AllocateContext()
    //     0x150e9dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150e9e0: mov             x2, x0
    // 0x150e9e4: ldur            x0, [fp, #-8]
    // 0x150e9e8: stur            x2, [fp, #-0x18]
    // 0x150e9ec: StoreField: r2->field_f = r0
    //     0x150e9ec: stur            w0, [x2, #0xf]
    // 0x150e9f0: ldur            x1, [fp, #-0x10]
    // 0x150e9f4: StoreField: r2->field_13 = r1
    //     0x150e9f4: stur            w1, [x2, #0x13]
    // 0x150e9f8: r0 = colorValue()
    //     0x150e9f8: bl              #0x150f674  ; [package:yi_shan/features/phone/data/models/readonly_app_models.dart] ScheduleEvent::colorValue
    // 0x150e9fc: stur            x0, [fp, #-0x30]
    // 0x150ea00: asr             x1, x0, #0x18
    // 0x150ea04: asr             x2, x0, #0x10
    // 0x150ea08: stur            x2, [fp, #-0x28]
    // 0x150ea0c: asr             x3, x0, #8
    // 0x150ea10: stur            x3, [fp, #-0x20]
    // 0x150ea14: ubfx            x1, x1, #0, #0x20
    // 0x150ea18: and             w4, w1, #0xff
    // 0x150ea1c: ubfx            x4, x4, #0, #0x20
    // 0x150ea20: scvtf           d0, x4
    // 0x150ea24: d1 = 255.000000
    //     0x150ea24: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x150ea28: fdiv            d2, d0, d1
    // 0x150ea2c: stur            d2, [fp, #-0x70]
    // 0x150ea30: r0 = Color()
    //     0x150ea30: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x150ea34: mov             x2, x0
    // 0x150ea38: r0 = Instance_ColorSpace
    //     0x150ea38: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x150ea3c: ldr             x0, [x0, #0xa98]
    // 0x150ea40: stur            x2, [fp, #-0x10]
    // 0x150ea44: StoreField: r2->field_27 = r0
    //     0x150ea44: stur            w0, [x2, #0x27]
    // 0x150ea48: ldur            d0, [fp, #-0x70]
    // 0x150ea4c: StoreField: r2->field_7 = d0
    //     0x150ea4c: stur            d0, [x2, #7]
    // 0x150ea50: ldur            x0, [fp, #-0x28]
    // 0x150ea54: ubfx            x0, x0, #0, #0x20
    // 0x150ea58: and             w1, w0, #0xff
    // 0x150ea5c: ubfx            x1, x1, #0, #0x20
    // 0x150ea60: scvtf           d0, x1
    // 0x150ea64: d1 = 255.000000
    //     0x150ea64: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x150ea68: fdiv            d2, d0, d1
    // 0x150ea6c: StoreField: r2->field_f = d2
    //     0x150ea6c: stur            d2, [x2, #0xf]
    // 0x150ea70: ldur            x0, [fp, #-0x20]
    // 0x150ea74: ubfx            x0, x0, #0, #0x20
    // 0x150ea78: and             w1, w0, #0xff
    // 0x150ea7c: ubfx            x1, x1, #0, #0x20
    // 0x150ea80: scvtf           d0, x1
    // 0x150ea84: fdiv            d2, d0, d1
    // 0x150ea88: ArrayStore: r2[0] = d2  ; List_8
    //     0x150ea88: stur            d2, [x2, #0x17]
    // 0x150ea8c: ldur            x0, [fp, #-0x30]
    // 0x150ea90: ubfx            x0, x0, #0, #0x20
    // 0x150ea94: and             w1, w0, #0xff
    // 0x150ea98: ubfx            x1, x1, #0, #0x20
    // 0x150ea9c: scvtf           d0, x1
    // 0x150eaa0: fdiv            d2, d0, d1
    // 0x150eaa4: StoreField: r2->field_1f = d2
    //     0x150eaa4: stur            d2, [x2, #0x1f]
    // 0x150eaa8: ldur            x0, [fp, #-8]
    // 0x150eaac: LoadField: r1 = r0->field_f
    //     0x150eaac: ldur            w1, [x0, #0xf]
    // 0x150eab0: DecompressPointer r1
    //     0x150eab0: add             x1, x1, HEAP, lsl #32
    // 0x150eab4: cmp             w1, NULL
    // 0x150eab8: b.eq            #0x150f650
    // 0x150eabc: r0 = _kCardBgOf()
    //     0x150eabc: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x150eac0: stur            x0, [fp, #-0x38]
    // 0x150eac4: r0 = Radius()
    //     0x150eac4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x150eac8: d0 = 10.000000
    //     0x150eac8: fmov            d0, #10.00000000
    // 0x150eacc: stur            x0, [fp, #-0x40]
    // 0x150ead0: StoreField: r0->field_7 = d0
    //     0x150ead0: stur            d0, [x0, #7]
    // 0x150ead4: StoreField: r0->field_f = d0
    //     0x150ead4: stur            d0, [x0, #0xf]
    // 0x150ead8: r0 = BorderRadius()
    //     0x150ead8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x150eadc: mov             x1, x0
    // 0x150eae0: ldur            x0, [fp, #-0x40]
    // 0x150eae4: stur            x1, [fp, #-0x48]
    // 0x150eae8: StoreField: r1->field_7 = r0
    //     0x150eae8: stur            w0, [x1, #7]
    // 0x150eaec: StoreField: r1->field_b = r0
    //     0x150eaec: stur            w0, [x1, #0xb]
    // 0x150eaf0: StoreField: r1->field_f = r0
    //     0x150eaf0: stur            w0, [x1, #0xf]
    // 0x150eaf4: StoreField: r1->field_13 = r0
    //     0x150eaf4: stur            w0, [x1, #0x13]
    // 0x150eaf8: r0 = BoxDecoration()
    //     0x150eaf8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x150eafc: mov             x1, x0
    // 0x150eb00: ldur            x0, [fp, #-0x38]
    // 0x150eb04: stur            x1, [fp, #-0x40]
    // 0x150eb08: StoreField: r1->field_7 = r0
    //     0x150eb08: stur            w0, [x1, #7]
    // 0x150eb0c: ldur            x0, [fp, #-0x48]
    // 0x150eb10: StoreField: r1->field_13 = r0
    //     0x150eb10: stur            w0, [x1, #0x13]
    // 0x150eb14: r0 = Instance_BoxShape
    //     0x150eb14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x150eb18: ldr             x0, [x0, #0x6a0]
    // 0x150eb1c: StoreField: r1->field_23 = r0
    //     0x150eb1c: stur            w0, [x1, #0x23]
    // 0x150eb20: r0 = BoxDecoration()
    //     0x150eb20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x150eb24: mov             x1, x0
    // 0x150eb28: ldur            x0, [fp, #-0x10]
    // 0x150eb2c: stur            x1, [fp, #-0x38]
    // 0x150eb30: StoreField: r1->field_7 = r0
    //     0x150eb30: stur            w0, [x1, #7]
    // 0x150eb34: r2 = Instance_BorderRadius
    //     0x150eb34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cd0] Obj!BorderRadius@15323b1
    //     0x150eb38: ldr             x2, [x2, #0xcd0]
    // 0x150eb3c: StoreField: r1->field_13 = r2
    //     0x150eb3c: stur            w2, [x1, #0x13]
    // 0x150eb40: r2 = Instance_BoxShape
    //     0x150eb40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x150eb44: ldr             x2, [x2, #0x6a0]
    // 0x150eb48: StoreField: r1->field_23 = r2
    //     0x150eb48: stur            w2, [x1, #0x23]
    // 0x150eb4c: r0 = Container()
    //     0x150eb4c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x150eb50: stur            x0, [fp, #-0x48]
    // 0x150eb54: r16 = 4.000000
    //     0x150eb54: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x150eb58: ldr             x16, [x16, #0x5a0]
    // 0x150eb5c: ldur            lr, [fp, #-0x38]
    // 0x150eb60: stp             lr, x16, [SP]
    // 0x150eb64: mov             x1, x0
    // 0x150eb68: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, width, 0x1, null]
    //     0x150eb68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50cd8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "width", 0x1, Null]
    //     0x150eb6c: ldr             x4, [x4, #0xcd8]
    // 0x150eb70: r0 = Container()
    //     0x150eb70: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x150eb74: ldur            x2, [fp, #-0x18]
    // 0x150eb78: LoadField: r0 = r2->field_13
    //     0x150eb78: ldur            w0, [x2, #0x13]
    // 0x150eb7c: DecompressPointer r0
    //     0x150eb7c: add             x0, x0, HEAP, lsl #32
    // 0x150eb80: LoadField: r3 = r0->field_b
    //     0x150eb80: ldur            w3, [x0, #0xb]
    // 0x150eb84: DecompressPointer r3
    //     0x150eb84: add             x3, x3, HEAP, lsl #32
    // 0x150eb88: ldur            x0, [fp, #-8]
    // 0x150eb8c: stur            x3, [fp, #-0x38]
    // 0x150eb90: LoadField: r1 = r0->field_f
    //     0x150eb90: ldur            w1, [x0, #0xf]
    // 0x150eb94: DecompressPointer r1
    //     0x150eb94: add             x1, x1, HEAP, lsl #32
    // 0x150eb98: cmp             w1, NULL
    // 0x150eb9c: b.eq            #0x150f654
    // 0x150eba0: r0 = _kTextPrimaryOf()
    //     0x150eba0: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x150eba4: stur            x0, [fp, #-0x50]
    // 0x150eba8: r0 = TextStyle()
    //     0x150eba8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150ebac: mov             x1, x0
    // 0x150ebb0: r0 = true
    //     0x150ebb0: add             x0, NULL, #0x20  ; true
    // 0x150ebb4: stur            x1, [fp, #-0x58]
    // 0x150ebb8: StoreField: r1->field_7 = r0
    //     0x150ebb8: stur            w0, [x1, #7]
    // 0x150ebbc: ldur            x2, [fp, #-0x50]
    // 0x150ebc0: StoreField: r1->field_b = r2
    //     0x150ebc0: stur            w2, [x1, #0xb]
    // 0x150ebc4: r2 = 14.000000
    //     0x150ebc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x150ebc8: ldr             x2, [x2, #0x338]
    // 0x150ebcc: StoreField: r1->field_1f = r2
    //     0x150ebcc: stur            w2, [x1, #0x1f]
    // 0x150ebd0: r2 = Instance_FontWeight
    //     0x150ebd0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x150ebd4: ldr             x2, [x2, #0x9d8]
    // 0x150ebd8: StoreField: r1->field_23 = r2
    //     0x150ebd8: stur            w2, [x1, #0x23]
    // 0x150ebdc: r0 = Text()
    //     0x150ebdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150ebe0: mov             x2, x0
    // 0x150ebe4: ldur            x0, [fp, #-0x38]
    // 0x150ebe8: stur            x2, [fp, #-0x50]
    // 0x150ebec: StoreField: r2->field_b = r0
    //     0x150ebec: stur            w0, [x2, #0xb]
    // 0x150ebf0: ldur            x0, [fp, #-0x58]
    // 0x150ebf4: StoreField: r2->field_13 = r0
    //     0x150ebf4: stur            w0, [x2, #0x13]
    // 0x150ebf8: r1 = <FlexParentData>
    //     0x150ebf8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150ebfc: ldr             x1, [x1, #0xbe0]
    // 0x150ec00: r0 = Expanded()
    //     0x150ec00: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150ec04: mov             x3, x0
    // 0x150ec08: r0 = 1
    //     0x150ec08: movz            x0, #0x1
    // 0x150ec0c: stur            x3, [fp, #-0x38]
    // 0x150ec10: StoreField: r3->field_13 = r0
    //     0x150ec10: stur            x0, [x3, #0x13]
    // 0x150ec14: r4 = Instance_FlexFit
    //     0x150ec14: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150ec18: ldr             x4, [x4, #0x2b0]
    // 0x150ec1c: StoreField: r3->field_1b = r4
    //     0x150ec1c: stur            w4, [x3, #0x1b]
    // 0x150ec20: ldur            x1, [fp, #-0x50]
    // 0x150ec24: StoreField: r3->field_b = r1
    //     0x150ec24: stur            w1, [x3, #0xb]
    // 0x150ec28: r1 = Null
    //     0x150ec28: mov             x1, NULL
    // 0x150ec2c: r2 = 2
    //     0x150ec2c: movz            x2, #0x2
    // 0x150ec30: r0 = AllocateArray()
    //     0x150ec30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150ec34: mov             x2, x0
    // 0x150ec38: ldur            x0, [fp, #-0x38]
    // 0x150ec3c: stur            x2, [fp, #-0x50]
    // 0x150ec40: StoreField: r2->field_f = r0
    //     0x150ec40: stur            w0, [x2, #0xf]
    // 0x150ec44: r1 = <Widget>
    //     0x150ec44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150ec48: ldr             x1, [x1, #0x640]
    // 0x150ec4c: r0 = AllocateGrowableArray()
    //     0x150ec4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150ec50: mov             x2, x0
    // 0x150ec54: ldur            x0, [fp, #-0x50]
    // 0x150ec58: stur            x2, [fp, #-0x38]
    // 0x150ec5c: StoreField: r2->field_f = r0
    //     0x150ec5c: stur            w0, [x2, #0xf]
    // 0x150ec60: r0 = 2
    //     0x150ec60: movz            x0, #0x2
    // 0x150ec64: StoreField: r2->field_b = r0
    //     0x150ec64: stur            w0, [x2, #0xb]
    // 0x150ec68: ldur            x3, [fp, #-0x18]
    // 0x150ec6c: LoadField: r1 = r3->field_13
    //     0x150ec6c: ldur            w1, [x3, #0x13]
    // 0x150ec70: DecompressPointer r1
    //     0x150ec70: add             x1, x1, HEAP, lsl #32
    // 0x150ec74: LoadField: r4 = r1->field_7
    //     0x150ec74: ldur            w4, [x1, #7]
    // 0x150ec78: DecompressPointer r4
    //     0x150ec78: add             x4, x4, HEAP, lsl #32
    // 0x150ec7c: LoadField: r1 = r4->field_7
    //     0x150ec7c: ldur            w1, [x4, #7]
    // 0x150ec80: cbz             w1, #0x150eda0
    // 0x150ec84: ldur            x4, [fp, #-8]
    // 0x150ec88: LoadField: r1 = r4->field_f
    //     0x150ec88: ldur            w1, [x4, #0xf]
    // 0x150ec8c: DecompressPointer r1
    //     0x150ec8c: add             x1, x1, HEAP, lsl #32
    // 0x150ec90: cmp             w1, NULL
    // 0x150ec94: b.eq            #0x150f658
    // 0x150ec98: r0 = _kTextSecondaryOf()
    //     0x150ec98: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150ec9c: stur            x0, [fp, #-0x50]
    // 0x150eca0: r0 = Icon()
    //     0x150eca0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x150eca4: mov             x1, x0
    // 0x150eca8: r0 = Instance_IconData
    //     0x150eca8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x150ecac: ldr             x0, [x0, #0x640]
    // 0x150ecb0: stur            x1, [fp, #-0x58]
    // 0x150ecb4: StoreField: r1->field_b = r0
    //     0x150ecb4: stur            w0, [x1, #0xb]
    // 0x150ecb8: r0 = 16.000000
    //     0x150ecb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x150ecbc: ldr             x0, [x0, #0x2c8]
    // 0x150ecc0: StoreField: r1->field_f = r0
    //     0x150ecc0: stur            w0, [x1, #0xf]
    // 0x150ecc4: ldur            x0, [fp, #-0x50]
    // 0x150ecc8: StoreField: r1->field_23 = r0
    //     0x150ecc8: stur            w0, [x1, #0x23]
    // 0x150eccc: r0 = Padding()
    //     0x150eccc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x150ecd0: mov             x1, x0
    // 0x150ecd4: r0 = Instance_EdgeInsets
    //     0x150ecd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ce0] Obj!EdgeInsets@152d441
    //     0x150ecd8: ldr             x0, [x0, #0xce0]
    // 0x150ecdc: stur            x1, [fp, #-0x50]
    // 0x150ece0: StoreField: r1->field_f = r0
    //     0x150ece0: stur            w0, [x1, #0xf]
    // 0x150ece4: ldur            x0, [fp, #-0x58]
    // 0x150ece8: StoreField: r1->field_b = r0
    //     0x150ece8: stur            w0, [x1, #0xb]
    // 0x150ecec: r0 = GestureDetector()
    //     0x150ecec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x150ecf0: ldur            x2, [fp, #-0x18]
    // 0x150ecf4: r1 = Function '<anonymous closure>':.
    //     0x150ecf4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ce8] AnonymousClosure: (0x150f718), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildEventCard (0x150e9b0)
    //     0x150ecf8: ldr             x1, [x1, #0xce8]
    // 0x150ecfc: stur            x0, [fp, #-0x58]
    // 0x150ed00: r0 = AllocateClosure()
    //     0x150ed00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150ed04: r16 = Instance_HitTestBehavior
    //     0x150ed04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x150ed08: ldr             x16, [x16, #0x5e0]
    // 0x150ed0c: stp             x16, x0, [SP, #8]
    // 0x150ed10: ldur            x16, [fp, #-0x50]
    // 0x150ed14: str             x16, [SP]
    // 0x150ed18: ldur            x1, [fp, #-0x58]
    // 0x150ed1c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x150ed1c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x150ed20: ldr             x4, [x4, #0x468]
    // 0x150ed24: r0 = GestureDetector()
    //     0x150ed24: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x150ed28: ldur            x0, [fp, #-0x38]
    // 0x150ed2c: LoadField: r1 = r0->field_b
    //     0x150ed2c: ldur            w1, [x0, #0xb]
    // 0x150ed30: LoadField: r2 = r0->field_f
    //     0x150ed30: ldur            w2, [x0, #0xf]
    // 0x150ed34: DecompressPointer r2
    //     0x150ed34: add             x2, x2, HEAP, lsl #32
    // 0x150ed38: LoadField: r3 = r2->field_b
    //     0x150ed38: ldur            w3, [x2, #0xb]
    // 0x150ed3c: r2 = LoadInt32Instr(r1)
    //     0x150ed3c: sbfx            x2, x1, #1, #0x1f
    // 0x150ed40: stur            x2, [fp, #-0x20]
    // 0x150ed44: r1 = LoadInt32Instr(r3)
    //     0x150ed44: sbfx            x1, x3, #1, #0x1f
    // 0x150ed48: cmp             x2, x1
    // 0x150ed4c: b.ne            #0x150ed58
    // 0x150ed50: mov             x1, x0
    // 0x150ed54: r0 = _growToNextCapacity()
    //     0x150ed54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150ed58: ldur            x2, [fp, #-0x38]
    // 0x150ed5c: ldur            x3, [fp, #-0x20]
    // 0x150ed60: add             x0, x3, #1
    // 0x150ed64: lsl             x1, x0, #1
    // 0x150ed68: StoreField: r2->field_b = r1
    //     0x150ed68: stur            w1, [x2, #0xb]
    // 0x150ed6c: LoadField: r1 = r2->field_f
    //     0x150ed6c: ldur            w1, [x2, #0xf]
    // 0x150ed70: DecompressPointer r1
    //     0x150ed70: add             x1, x1, HEAP, lsl #32
    // 0x150ed74: ldur            x0, [fp, #-0x58]
    // 0x150ed78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x150ed78: add             x25, x1, x3, lsl #2
    //     0x150ed7c: add             x25, x25, #0xf
    //     0x150ed80: str             w0, [x25]
    //     0x150ed84: tbz             w0, #0, #0x150eda0
    //     0x150ed88: ldurb           w16, [x1, #-1]
    //     0x150ed8c: ldurb           w17, [x0, #-1]
    //     0x150ed90: and             x16, x17, x16, lsr #2
    //     0x150ed94: tst             x16, HEAP, lsr #32
    //     0x150ed98: b.eq            #0x150eda0
    //     0x150ed9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150eda0: ldur            x0, [fp, #-0x18]
    // 0x150eda4: ldur            x1, [fp, #-0x10]
    // 0x150eda8: r0 = Row()
    //     0x150eda8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x150edac: mov             x1, x0
    // 0x150edb0: r0 = Instance_Axis
    //     0x150edb0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x150edb4: stur            x1, [fp, #-0x50]
    // 0x150edb8: StoreField: r1->field_f = r0
    //     0x150edb8: stur            w0, [x1, #0xf]
    // 0x150edbc: r2 = Instance_MainAxisAlignment
    //     0x150edbc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150edc0: ldr             x2, [x2, #0x648]
    // 0x150edc4: StoreField: r1->field_13 = r2
    //     0x150edc4: stur            w2, [x1, #0x13]
    // 0x150edc8: r3 = Instance_MainAxisSize
    //     0x150edc8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150edcc: ldr             x3, [x3, #0x298]
    // 0x150edd0: ArrayStore: r1[0] = r3  ; List_4
    //     0x150edd0: stur            w3, [x1, #0x17]
    // 0x150edd4: r4 = Instance_CrossAxisAlignment
    //     0x150edd4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150edd8: ldr             x4, [x4, #0x980]
    // 0x150eddc: StoreField: r1->field_1b = r4
    //     0x150eddc: stur            w4, [x1, #0x1b]
    // 0x150ede0: r5 = Instance_VerticalDirection
    //     0x150ede0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150ede4: ldr             x5, [x5, #0x660]
    // 0x150ede8: StoreField: r1->field_23 = r5
    //     0x150ede8: stur            w5, [x1, #0x23]
    // 0x150edec: r6 = Instance_Clip
    //     0x150edec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150edf0: ldr             x6, [x6, #0x660]
    // 0x150edf4: StoreField: r1->field_2b = r6
    //     0x150edf4: stur            w6, [x1, #0x2b]
    // 0x150edf8: StoreField: r1->field_2f = rZR
    //     0x150edf8: stur            xzr, [x1, #0x2f]
    // 0x150edfc: ldur            x7, [fp, #-0x38]
    // 0x150ee00: StoreField: r1->field_b = r7
    //     0x150ee00: stur            w7, [x1, #0xb]
    // 0x150ee04: r0 = Icon()
    //     0x150ee04: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x150ee08: mov             x3, x0
    // 0x150ee0c: r0 = Instance_IconData
    //     0x150ee0c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Obj!IconData@1526761
    //     0x150ee10: ldr             x0, [x0, #0x5c8]
    // 0x150ee14: stur            x3, [fp, #-0x60]
    // 0x150ee18: StoreField: r3->field_b = r0
    //     0x150ee18: stur            w0, [x3, #0xb]
    // 0x150ee1c: r0 = 13.000000
    //     0x150ee1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x150ee20: ldr             x0, [x0, #0x5c8]
    // 0x150ee24: StoreField: r3->field_f = r0
    //     0x150ee24: stur            w0, [x3, #0xf]
    // 0x150ee28: ldur            x4, [fp, #-0x10]
    // 0x150ee2c: StoreField: r3->field_23 = r4
    //     0x150ee2c: stur            w4, [x3, #0x23]
    // 0x150ee30: ldur            x5, [fp, #-0x18]
    // 0x150ee34: LoadField: r6 = r5->field_13
    //     0x150ee34: ldur            w6, [x5, #0x13]
    // 0x150ee38: DecompressPointer r6
    //     0x150ee38: add             x6, x6, HEAP, lsl #32
    // 0x150ee3c: stur            x6, [fp, #-0x58]
    // 0x150ee40: LoadField: r1 = r6->field_1f
    //     0x150ee40: ldur            w1, [x6, #0x1f]
    // 0x150ee44: DecompressPointer r1
    //     0x150ee44: add             x1, x1, HEAP, lsl #32
    // 0x150ee48: tbnz            w1, #4, #0x150ee60
    // 0x150ee4c: mov             x2, x5
    // 0x150ee50: mov             x0, x3
    // 0x150ee54: r5 = "全天"
    //     0x150ee54: add             x5, PP, #0x50, lsl #12  ; [pp+0x50cf0] "全天"
    //     0x150ee58: ldr             x5, [x5, #0xcf0]
    // 0x150ee5c: b               #0x150ef24
    // 0x150ee60: ArrayLoad: r1 = r6[0]  ; List_4
    //     0x150ee60: ldur            w1, [x6, #0x17]
    // 0x150ee64: DecompressPointer r1
    //     0x150ee64: add             x1, x1, HEAP, lsl #32
    // 0x150ee68: cmp             w1, NULL
    // 0x150ee6c: b.ne            #0x150ee78
    // 0x150ee70: r7 = ""
    //     0x150ee70: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150ee74: b               #0x150ee7c
    // 0x150ee78: mov             x7, x1
    // 0x150ee7c: stur            x7, [fp, #-0x38]
    // 0x150ee80: r1 = Null
    //     0x150ee80: mov             x1, NULL
    // 0x150ee84: r2 = 4
    //     0x150ee84: movz            x2, #0x4
    // 0x150ee88: r0 = AllocateArray()
    //     0x150ee88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150ee8c: mov             x3, x0
    // 0x150ee90: ldur            x0, [fp, #-0x38]
    // 0x150ee94: stur            x3, [fp, #-0x68]
    // 0x150ee98: StoreField: r3->field_f = r0
    //     0x150ee98: stur            w0, [x3, #0xf]
    // 0x150ee9c: ldur            x0, [fp, #-0x58]
    // 0x150eea0: LoadField: r4 = r0->field_1b
    //     0x150eea0: ldur            w4, [x0, #0x1b]
    // 0x150eea4: DecompressPointer r4
    //     0x150eea4: add             x4, x4, HEAP, lsl #32
    // 0x150eea8: stur            x4, [fp, #-0x38]
    // 0x150eeac: cmp             w4, NULL
    // 0x150eeb0: b.eq            #0x150eee0
    // 0x150eeb4: r1 = Null
    //     0x150eeb4: mov             x1, NULL
    // 0x150eeb8: r2 = 4
    //     0x150eeb8: movz            x2, #0x4
    // 0x150eebc: r0 = AllocateArray()
    //     0x150eebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150eec0: r16 = " - "
    //     0x150eec0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0x150eec4: ldr             x16, [x16, #0x578]
    // 0x150eec8: StoreField: r0->field_f = r16
    //     0x150eec8: stur            w16, [x0, #0xf]
    // 0x150eecc: ldur            x1, [fp, #-0x38]
    // 0x150eed0: StoreField: r0->field_13 = r1
    //     0x150eed0: stur            w1, [x0, #0x13]
    // 0x150eed4: str             x0, [SP]
    // 0x150eed8: r0 = _interpolate()
    //     0x150eed8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150eedc: b               #0x150eee4
    // 0x150eee0: r0 = ""
    //     0x150eee0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150eee4: ldur            x1, [fp, #-0x68]
    // 0x150eee8: ArrayStore: r1[1] = r0  ; List_4
    //     0x150eee8: add             x25, x1, #0x13
    //     0x150eeec: str             w0, [x25]
    //     0x150eef0: tbz             w0, #0, #0x150ef0c
    //     0x150eef4: ldurb           w16, [x1, #-1]
    //     0x150eef8: ldurb           w17, [x0, #-1]
    //     0x150eefc: and             x16, x17, x16, lsr #2
    //     0x150ef00: tst             x16, HEAP, lsr #32
    //     0x150ef04: b.eq            #0x150ef0c
    //     0x150ef08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150ef0c: ldur            x16, [fp, #-0x68]
    // 0x150ef10: str             x16, [SP]
    // 0x150ef14: r0 = _interpolate()
    //     0x150ef14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150ef18: mov             x5, x0
    // 0x150ef1c: ldur            x2, [fp, #-0x18]
    // 0x150ef20: ldur            x0, [fp, #-0x60]
    // 0x150ef24: ldur            x4, [fp, #-8]
    // 0x150ef28: ldur            x3, [fp, #-0x50]
    // 0x150ef2c: stur            x5, [fp, #-0x38]
    // 0x150ef30: LoadField: r1 = r4->field_f
    //     0x150ef30: ldur            w1, [x4, #0xf]
    // 0x150ef34: DecompressPointer r1
    //     0x150ef34: add             x1, x1, HEAP, lsl #32
    // 0x150ef38: cmp             w1, NULL
    // 0x150ef3c: b.eq            #0x150f65c
    // 0x150ef40: r0 = _kTextSecondaryOf()
    //     0x150ef40: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150ef44: stur            x0, [fp, #-0x58]
    // 0x150ef48: r0 = TextStyle()
    //     0x150ef48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150ef4c: mov             x1, x0
    // 0x150ef50: r0 = true
    //     0x150ef50: add             x0, NULL, #0x20  ; true
    // 0x150ef54: stur            x1, [fp, #-0x68]
    // 0x150ef58: StoreField: r1->field_7 = r0
    //     0x150ef58: stur            w0, [x1, #7]
    // 0x150ef5c: ldur            x2, [fp, #-0x58]
    // 0x150ef60: StoreField: r1->field_b = r2
    //     0x150ef60: stur            w2, [x1, #0xb]
    // 0x150ef64: r2 = 12.000000
    //     0x150ef64: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x150ef68: ldr             x2, [x2, #0x278]
    // 0x150ef6c: StoreField: r1->field_1f = r2
    //     0x150ef6c: stur            w2, [x1, #0x1f]
    // 0x150ef70: r0 = Text()
    //     0x150ef70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150ef74: mov             x3, x0
    // 0x150ef78: ldur            x0, [fp, #-0x38]
    // 0x150ef7c: stur            x3, [fp, #-0x58]
    // 0x150ef80: StoreField: r3->field_b = r0
    //     0x150ef80: stur            w0, [x3, #0xb]
    // 0x150ef84: ldur            x0, [fp, #-0x68]
    // 0x150ef88: StoreField: r3->field_13 = r0
    //     0x150ef88: stur            w0, [x3, #0x13]
    // 0x150ef8c: r1 = Null
    //     0x150ef8c: mov             x1, NULL
    // 0x150ef90: r2 = 6
    //     0x150ef90: movz            x2, #0x6
    // 0x150ef94: r0 = AllocateArray()
    //     0x150ef94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150ef98: mov             x2, x0
    // 0x150ef9c: ldur            x0, [fp, #-0x60]
    // 0x150efa0: stur            x2, [fp, #-0x38]
    // 0x150efa4: StoreField: r2->field_f = r0
    //     0x150efa4: stur            w0, [x2, #0xf]
    // 0x150efa8: r16 = Instance_SizedBox
    //     0x150efa8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x150efac: ldr             x16, [x16, #8]
    // 0x150efb0: StoreField: r2->field_13 = r16
    //     0x150efb0: stur            w16, [x2, #0x13]
    // 0x150efb4: ldur            x0, [fp, #-0x58]
    // 0x150efb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x150efb8: stur            w0, [x2, #0x17]
    // 0x150efbc: r1 = <Widget>
    //     0x150efbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150efc0: ldr             x1, [x1, #0x640]
    // 0x150efc4: r0 = AllocateGrowableArray()
    //     0x150efc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150efc8: mov             x1, x0
    // 0x150efcc: ldur            x0, [fp, #-0x38]
    // 0x150efd0: stur            x1, [fp, #-0x58]
    // 0x150efd4: StoreField: r1->field_f = r0
    //     0x150efd4: stur            w0, [x1, #0xf]
    // 0x150efd8: r2 = 6
    //     0x150efd8: movz            x2, #0x6
    // 0x150efdc: StoreField: r1->field_b = r2
    //     0x150efdc: stur            w2, [x1, #0xb]
    // 0x150efe0: r0 = Row()
    //     0x150efe0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x150efe4: mov             x3, x0
    // 0x150efe8: r0 = Instance_Axis
    //     0x150efe8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x150efec: stur            x3, [fp, #-0x38]
    // 0x150eff0: StoreField: r3->field_f = r0
    //     0x150eff0: stur            w0, [x3, #0xf]
    // 0x150eff4: r4 = Instance_MainAxisAlignment
    //     0x150eff4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150eff8: ldr             x4, [x4, #0x648]
    // 0x150effc: StoreField: r3->field_13 = r4
    //     0x150effc: stur            w4, [x3, #0x13]
    // 0x150f000: r5 = Instance_MainAxisSize
    //     0x150f000: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150f004: ldr             x5, [x5, #0x298]
    // 0x150f008: ArrayStore: r3[0] = r5  ; List_4
    //     0x150f008: stur            w5, [x3, #0x17]
    // 0x150f00c: r6 = Instance_CrossAxisAlignment
    //     0x150f00c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150f010: ldr             x6, [x6, #0x980]
    // 0x150f014: StoreField: r3->field_1b = r6
    //     0x150f014: stur            w6, [x3, #0x1b]
    // 0x150f018: r7 = Instance_VerticalDirection
    //     0x150f018: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150f01c: ldr             x7, [x7, #0x660]
    // 0x150f020: StoreField: r3->field_23 = r7
    //     0x150f020: stur            w7, [x3, #0x23]
    // 0x150f024: r8 = Instance_Clip
    //     0x150f024: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150f028: ldr             x8, [x8, #0x660]
    // 0x150f02c: StoreField: r3->field_2b = r8
    //     0x150f02c: stur            w8, [x3, #0x2b]
    // 0x150f030: StoreField: r3->field_2f = rZR
    //     0x150f030: stur            xzr, [x3, #0x2f]
    // 0x150f034: ldur            x1, [fp, #-0x58]
    // 0x150f038: StoreField: r3->field_b = r1
    //     0x150f038: stur            w1, [x3, #0xb]
    // 0x150f03c: r1 = Null
    //     0x150f03c: mov             x1, NULL
    // 0x150f040: r2 = 6
    //     0x150f040: movz            x2, #0x6
    // 0x150f044: r0 = AllocateArray()
    //     0x150f044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f048: mov             x2, x0
    // 0x150f04c: ldur            x0, [fp, #-0x50]
    // 0x150f050: stur            x2, [fp, #-0x58]
    // 0x150f054: StoreField: r2->field_f = r0
    //     0x150f054: stur            w0, [x2, #0xf]
    // 0x150f058: r16 = Instance_SizedBox
    //     0x150f058: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x150f05c: ldr             x16, [x16]
    // 0x150f060: StoreField: r2->field_13 = r16
    //     0x150f060: stur            w16, [x2, #0x13]
    // 0x150f064: ldur            x0, [fp, #-0x38]
    // 0x150f068: ArrayStore: r2[0] = r0  ; List_4
    //     0x150f068: stur            w0, [x2, #0x17]
    // 0x150f06c: r1 = <Widget>
    //     0x150f06c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150f070: ldr             x1, [x1, #0x640]
    // 0x150f074: r0 = AllocateGrowableArray()
    //     0x150f074: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f078: mov             x1, x0
    // 0x150f07c: ldur            x0, [fp, #-0x58]
    // 0x150f080: stur            x1, [fp, #-0x50]
    // 0x150f084: StoreField: r1->field_f = r0
    //     0x150f084: stur            w0, [x1, #0xf]
    // 0x150f088: r2 = 6
    //     0x150f088: movz            x2, #0x6
    // 0x150f08c: StoreField: r1->field_b = r2
    //     0x150f08c: stur            w2, [x1, #0xb]
    // 0x150f090: ldur            x0, [fp, #-0x18]
    // 0x150f094: LoadField: r3 = r0->field_13
    //     0x150f094: ldur            w3, [x0, #0x13]
    // 0x150f098: DecompressPointer r3
    //     0x150f098: add             x3, x3, HEAP, lsl #32
    // 0x150f09c: LoadField: r4 = r3->field_f
    //     0x150f09c: ldur            w4, [x3, #0xf]
    // 0x150f0a0: DecompressPointer r4
    //     0x150f0a0: add             x4, x4, HEAP, lsl #32
    // 0x150f0a4: stur            x4, [fp, #-0x38]
    // 0x150f0a8: cmp             w4, NULL
    // 0x150f0ac: b.eq            #0x150f290
    // 0x150f0b0: LoadField: r3 = r4->field_7
    //     0x150f0b0: ldur            w3, [x4, #7]
    // 0x150f0b4: cbz             w3, #0x150f290
    // 0x150f0b8: ldur            x3, [fp, #-8]
    // 0x150f0bc: ldur            x5, [fp, #-0x10]
    // 0x150f0c0: r0 = Icon()
    //     0x150f0c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x150f0c4: mov             x2, x0
    // 0x150f0c8: r0 = Instance_IconData
    //     0x150f0c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50cf8] Obj!IconData@1526bc1
    //     0x150f0cc: ldr             x0, [x0, #0xcf8]
    // 0x150f0d0: stur            x2, [fp, #-0x58]
    // 0x150f0d4: StoreField: r2->field_b = r0
    //     0x150f0d4: stur            w0, [x2, #0xb]
    // 0x150f0d8: r0 = 13.000000
    //     0x150f0d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x150f0dc: ldr             x0, [x0, #0x5c8]
    // 0x150f0e0: StoreField: r2->field_f = r0
    //     0x150f0e0: stur            w0, [x2, #0xf]
    // 0x150f0e4: ldur            x3, [fp, #-0x10]
    // 0x150f0e8: StoreField: r2->field_23 = r3
    //     0x150f0e8: stur            w3, [x2, #0x23]
    // 0x150f0ec: ldur            x4, [fp, #-8]
    // 0x150f0f0: LoadField: r1 = r4->field_f
    //     0x150f0f0: ldur            w1, [x4, #0xf]
    // 0x150f0f4: DecompressPointer r1
    //     0x150f0f4: add             x1, x1, HEAP, lsl #32
    // 0x150f0f8: cmp             w1, NULL
    // 0x150f0fc: b.eq            #0x150f660
    // 0x150f100: r0 = _kTextSecondaryOf()
    //     0x150f100: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150f104: stur            x0, [fp, #-0x60]
    // 0x150f108: r0 = TextStyle()
    //     0x150f108: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150f10c: mov             x1, x0
    // 0x150f110: r0 = true
    //     0x150f110: add             x0, NULL, #0x20  ; true
    // 0x150f114: stur            x1, [fp, #-0x68]
    // 0x150f118: StoreField: r1->field_7 = r0
    //     0x150f118: stur            w0, [x1, #7]
    // 0x150f11c: ldur            x2, [fp, #-0x60]
    // 0x150f120: StoreField: r1->field_b = r2
    //     0x150f120: stur            w2, [x1, #0xb]
    // 0x150f124: r2 = 12.000000
    //     0x150f124: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x150f128: ldr             x2, [x2, #0x278]
    // 0x150f12c: StoreField: r1->field_1f = r2
    //     0x150f12c: stur            w2, [x1, #0x1f]
    // 0x150f130: r0 = Text()
    //     0x150f130: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150f134: mov             x2, x0
    // 0x150f138: ldur            x0, [fp, #-0x38]
    // 0x150f13c: stur            x2, [fp, #-0x60]
    // 0x150f140: StoreField: r2->field_b = r0
    //     0x150f140: stur            w0, [x2, #0xb]
    // 0x150f144: ldur            x0, [fp, #-0x68]
    // 0x150f148: StoreField: r2->field_13 = r0
    //     0x150f148: stur            w0, [x2, #0x13]
    // 0x150f14c: r0 = Instance_TextOverflow
    //     0x150f14c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x150f150: ldr             x0, [x0, #0xdd0]
    // 0x150f154: StoreField: r2->field_2b = r0
    //     0x150f154: stur            w0, [x2, #0x2b]
    // 0x150f158: r0 = 2
    //     0x150f158: movz            x0, #0x2
    // 0x150f15c: StoreField: r2->field_37 = r0
    //     0x150f15c: stur            w0, [x2, #0x37]
    // 0x150f160: r1 = <FlexParentData>
    //     0x150f160: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150f164: ldr             x1, [x1, #0xbe0]
    // 0x150f168: r0 = Expanded()
    //     0x150f168: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150f16c: mov             x3, x0
    // 0x150f170: r0 = 1
    //     0x150f170: movz            x0, #0x1
    // 0x150f174: stur            x3, [fp, #-0x38]
    // 0x150f178: StoreField: r3->field_13 = r0
    //     0x150f178: stur            x0, [x3, #0x13]
    // 0x150f17c: r4 = Instance_FlexFit
    //     0x150f17c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150f180: ldr             x4, [x4, #0x2b0]
    // 0x150f184: StoreField: r3->field_1b = r4
    //     0x150f184: stur            w4, [x3, #0x1b]
    // 0x150f188: ldur            x1, [fp, #-0x60]
    // 0x150f18c: StoreField: r3->field_b = r1
    //     0x150f18c: stur            w1, [x3, #0xb]
    // 0x150f190: r1 = Null
    //     0x150f190: mov             x1, NULL
    // 0x150f194: r2 = 6
    //     0x150f194: movz            x2, #0x6
    // 0x150f198: r0 = AllocateArray()
    //     0x150f198: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f19c: mov             x2, x0
    // 0x150f1a0: ldur            x0, [fp, #-0x58]
    // 0x150f1a4: stur            x2, [fp, #-0x60]
    // 0x150f1a8: StoreField: r2->field_f = r0
    //     0x150f1a8: stur            w0, [x2, #0xf]
    // 0x150f1ac: r16 = Instance_SizedBox
    //     0x150f1ac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x150f1b0: ldr             x16, [x16, #8]
    // 0x150f1b4: StoreField: r2->field_13 = r16
    //     0x150f1b4: stur            w16, [x2, #0x13]
    // 0x150f1b8: ldur            x0, [fp, #-0x38]
    // 0x150f1bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x150f1bc: stur            w0, [x2, #0x17]
    // 0x150f1c0: r1 = <Widget>
    //     0x150f1c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150f1c4: ldr             x1, [x1, #0x640]
    // 0x150f1c8: r0 = AllocateGrowableArray()
    //     0x150f1c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f1cc: mov             x1, x0
    // 0x150f1d0: ldur            x0, [fp, #-0x60]
    // 0x150f1d4: stur            x1, [fp, #-0x38]
    // 0x150f1d8: StoreField: r1->field_f = r0
    //     0x150f1d8: stur            w0, [x1, #0xf]
    // 0x150f1dc: r2 = 6
    //     0x150f1dc: movz            x2, #0x6
    // 0x150f1e0: StoreField: r1->field_b = r2
    //     0x150f1e0: stur            w2, [x1, #0xb]
    // 0x150f1e4: r0 = Row()
    //     0x150f1e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x150f1e8: mov             x3, x0
    // 0x150f1ec: r0 = Instance_Axis
    //     0x150f1ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x150f1f0: stur            x3, [fp, #-0x58]
    // 0x150f1f4: StoreField: r3->field_f = r0
    //     0x150f1f4: stur            w0, [x3, #0xf]
    // 0x150f1f8: r4 = Instance_MainAxisAlignment
    //     0x150f1f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150f1fc: ldr             x4, [x4, #0x648]
    // 0x150f200: StoreField: r3->field_13 = r4
    //     0x150f200: stur            w4, [x3, #0x13]
    // 0x150f204: r5 = Instance_MainAxisSize
    //     0x150f204: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150f208: ldr             x5, [x5, #0x298]
    // 0x150f20c: ArrayStore: r3[0] = r5  ; List_4
    //     0x150f20c: stur            w5, [x3, #0x17]
    // 0x150f210: r6 = Instance_CrossAxisAlignment
    //     0x150f210: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150f214: ldr             x6, [x6, #0x980]
    // 0x150f218: StoreField: r3->field_1b = r6
    //     0x150f218: stur            w6, [x3, #0x1b]
    // 0x150f21c: r7 = Instance_VerticalDirection
    //     0x150f21c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150f220: ldr             x7, [x7, #0x660]
    // 0x150f224: StoreField: r3->field_23 = r7
    //     0x150f224: stur            w7, [x3, #0x23]
    // 0x150f228: r8 = Instance_Clip
    //     0x150f228: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150f22c: ldr             x8, [x8, #0x660]
    // 0x150f230: StoreField: r3->field_2b = r8
    //     0x150f230: stur            w8, [x3, #0x2b]
    // 0x150f234: StoreField: r3->field_2f = rZR
    //     0x150f234: stur            xzr, [x3, #0x2f]
    // 0x150f238: ldur            x1, [fp, #-0x38]
    // 0x150f23c: StoreField: r3->field_b = r1
    //     0x150f23c: stur            w1, [x3, #0xb]
    // 0x150f240: r1 = Null
    //     0x150f240: mov             x1, NULL
    // 0x150f244: r2 = 4
    //     0x150f244: movz            x2, #0x4
    // 0x150f248: r0 = AllocateArray()
    //     0x150f248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f24c: stur            x0, [fp, #-0x38]
    // 0x150f250: r16 = Instance_SizedBox
    //     0x150f250: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x150f254: ldr             x16, [x16, #0xac0]
    // 0x150f258: StoreField: r0->field_f = r16
    //     0x150f258: stur            w16, [x0, #0xf]
    // 0x150f25c: ldur            x1, [fp, #-0x58]
    // 0x150f260: StoreField: r0->field_13 = r1
    //     0x150f260: stur            w1, [x0, #0x13]
    // 0x150f264: r1 = <Widget>
    //     0x150f264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150f268: ldr             x1, [x1, #0x640]
    // 0x150f26c: r0 = AllocateGrowableArray()
    //     0x150f26c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f270: mov             x1, x0
    // 0x150f274: ldur            x0, [fp, #-0x38]
    // 0x150f278: StoreField: r1->field_f = r0
    //     0x150f278: stur            w0, [x1, #0xf]
    // 0x150f27c: r0 = 4
    //     0x150f27c: movz            x0, #0x4
    // 0x150f280: StoreField: r1->field_b = r0
    //     0x150f280: stur            w0, [x1, #0xb]
    // 0x150f284: mov             x2, x1
    // 0x150f288: ldur            x1, [fp, #-0x50]
    // 0x150f28c: r0 = addAll()
    //     0x150f28c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150f290: ldur            x0, [fp, #-0x18]
    // 0x150f294: LoadField: r1 = r0->field_13
    //     0x150f294: ldur            w1, [x0, #0x13]
    // 0x150f298: DecompressPointer r1
    //     0x150f298: add             x1, x1, HEAP, lsl #32
    // 0x150f29c: LoadField: r0 = r1->field_27
    //     0x150f29c: ldur            w0, [x1, #0x27]
    // 0x150f2a0: DecompressPointer r0
    //     0x150f2a0: add             x0, x0, HEAP, lsl #32
    // 0x150f2a4: stur            x0, [fp, #-0x18]
    // 0x150f2a8: cmp             w0, NULL
    // 0x150f2ac: b.eq            #0x150f49c
    // 0x150f2b0: LoadField: r1 = r0->field_7
    //     0x150f2b0: ldur            w1, [x0, #7]
    // 0x150f2b4: cbz             w1, #0x150f49c
    // 0x150f2b8: ldur            x2, [fp, #-8]
    // 0x150f2bc: ldur            x1, [fp, #-0x10]
    // 0x150f2c0: r0 = Icon()
    //     0x150f2c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x150f2c4: mov             x1, x0
    // 0x150f2c8: r0 = Instance_IconData
    //     0x150f2c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d00] Obj!IconData@1526ba1
    //     0x150f2cc: ldr             x0, [x0, #0xd00]
    // 0x150f2d0: stur            x1, [fp, #-0x38]
    // 0x150f2d4: StoreField: r1->field_b = r0
    //     0x150f2d4: stur            w0, [x1, #0xb]
    // 0x150f2d8: r0 = 13.000000
    //     0x150f2d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x150f2dc: ldr             x0, [x0, #0x5c8]
    // 0x150f2e0: StoreField: r1->field_f = r0
    //     0x150f2e0: stur            w0, [x1, #0xf]
    // 0x150f2e4: ldur            x0, [fp, #-0x10]
    // 0x150f2e8: StoreField: r1->field_23 = r0
    //     0x150f2e8: stur            w0, [x1, #0x23]
    // 0x150f2ec: r0 = Padding()
    //     0x150f2ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x150f2f0: mov             x2, x0
    // 0x150f2f4: r0 = Instance_EdgeInsets
    //     0x150f2f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x150f2f8: ldr             x0, [x0, #0xd08]
    // 0x150f2fc: stur            x2, [fp, #-0x10]
    // 0x150f300: StoreField: r2->field_f = r0
    //     0x150f300: stur            w0, [x2, #0xf]
    // 0x150f304: ldur            x0, [fp, #-0x38]
    // 0x150f308: StoreField: r2->field_b = r0
    //     0x150f308: stur            w0, [x2, #0xb]
    // 0x150f30c: ldur            x0, [fp, #-8]
    // 0x150f310: LoadField: r1 = r0->field_f
    //     0x150f310: ldur            w1, [x0, #0xf]
    // 0x150f314: DecompressPointer r1
    //     0x150f314: add             x1, x1, HEAP, lsl #32
    // 0x150f318: cmp             w1, NULL
    // 0x150f31c: b.eq            #0x150f664
    // 0x150f320: r0 = _kTextSecondaryOf()
    //     0x150f320: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150f324: stur            x0, [fp, #-8]
    // 0x150f328: r0 = TextStyle()
    //     0x150f328: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150f32c: mov             x1, x0
    // 0x150f330: r0 = true
    //     0x150f330: add             x0, NULL, #0x20  ; true
    // 0x150f334: stur            x1, [fp, #-0x38]
    // 0x150f338: StoreField: r1->field_7 = r0
    //     0x150f338: stur            w0, [x1, #7]
    // 0x150f33c: ldur            x0, [fp, #-8]
    // 0x150f340: StoreField: r1->field_b = r0
    //     0x150f340: stur            w0, [x1, #0xb]
    // 0x150f344: r0 = 11.000000
    //     0x150f344: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x150f348: ldr             x0, [x0, #0x730]
    // 0x150f34c: StoreField: r1->field_1f = r0
    //     0x150f34c: stur            w0, [x1, #0x1f]
    // 0x150f350: r0 = Text()
    //     0x150f350: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150f354: mov             x2, x0
    // 0x150f358: ldur            x0, [fp, #-0x18]
    // 0x150f35c: stur            x2, [fp, #-8]
    // 0x150f360: StoreField: r2->field_b = r0
    //     0x150f360: stur            w0, [x2, #0xb]
    // 0x150f364: ldur            x0, [fp, #-0x38]
    // 0x150f368: StoreField: r2->field_13 = r0
    //     0x150f368: stur            w0, [x2, #0x13]
    // 0x150f36c: r1 = <FlexParentData>
    //     0x150f36c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150f370: ldr             x1, [x1, #0xbe0]
    // 0x150f374: r0 = Expanded()
    //     0x150f374: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150f378: mov             x3, x0
    // 0x150f37c: r0 = 1
    //     0x150f37c: movz            x0, #0x1
    // 0x150f380: stur            x3, [fp, #-0x18]
    // 0x150f384: StoreField: r3->field_13 = r0
    //     0x150f384: stur            x0, [x3, #0x13]
    // 0x150f388: r4 = Instance_FlexFit
    //     0x150f388: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150f38c: ldr             x4, [x4, #0x2b0]
    // 0x150f390: StoreField: r3->field_1b = r4
    //     0x150f390: stur            w4, [x3, #0x1b]
    // 0x150f394: ldur            x1, [fp, #-8]
    // 0x150f398: StoreField: r3->field_b = r1
    //     0x150f398: stur            w1, [x3, #0xb]
    // 0x150f39c: r1 = Null
    //     0x150f39c: mov             x1, NULL
    // 0x150f3a0: r2 = 6
    //     0x150f3a0: movz            x2, #0x6
    // 0x150f3a4: r0 = AllocateArray()
    //     0x150f3a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f3a8: mov             x2, x0
    // 0x150f3ac: ldur            x0, [fp, #-0x10]
    // 0x150f3b0: stur            x2, [fp, #-8]
    // 0x150f3b4: StoreField: r2->field_f = r0
    //     0x150f3b4: stur            w0, [x2, #0xf]
    // 0x150f3b8: r16 = Instance_SizedBox
    //     0x150f3b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x150f3bc: ldr             x16, [x16, #8]
    // 0x150f3c0: StoreField: r2->field_13 = r16
    //     0x150f3c0: stur            w16, [x2, #0x13]
    // 0x150f3c4: ldur            x0, [fp, #-0x18]
    // 0x150f3c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x150f3c8: stur            w0, [x2, #0x17]
    // 0x150f3cc: r1 = <Widget>
    //     0x150f3cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150f3d0: ldr             x1, [x1, #0x640]
    // 0x150f3d4: r0 = AllocateGrowableArray()
    //     0x150f3d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f3d8: mov             x1, x0
    // 0x150f3dc: ldur            x0, [fp, #-8]
    // 0x150f3e0: stur            x1, [fp, #-0x10]
    // 0x150f3e4: StoreField: r1->field_f = r0
    //     0x150f3e4: stur            w0, [x1, #0xf]
    // 0x150f3e8: r0 = 6
    //     0x150f3e8: movz            x0, #0x6
    // 0x150f3ec: StoreField: r1->field_b = r0
    //     0x150f3ec: stur            w0, [x1, #0xb]
    // 0x150f3f0: r0 = Row()
    //     0x150f3f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x150f3f4: mov             x3, x0
    // 0x150f3f8: r0 = Instance_Axis
    //     0x150f3f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x150f3fc: stur            x3, [fp, #-8]
    // 0x150f400: StoreField: r3->field_f = r0
    //     0x150f400: stur            w0, [x3, #0xf]
    // 0x150f404: r4 = Instance_MainAxisAlignment
    //     0x150f404: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150f408: ldr             x4, [x4, #0x648]
    // 0x150f40c: StoreField: r3->field_13 = r4
    //     0x150f40c: stur            w4, [x3, #0x13]
    // 0x150f410: r5 = Instance_MainAxisSize
    //     0x150f410: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150f414: ldr             x5, [x5, #0x298]
    // 0x150f418: ArrayStore: r3[0] = r5  ; List_4
    //     0x150f418: stur            w5, [x3, #0x17]
    // 0x150f41c: r6 = Instance_CrossAxisAlignment
    //     0x150f41c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x150f420: ldr             x6, [x6, #0x300]
    // 0x150f424: StoreField: r3->field_1b = r6
    //     0x150f424: stur            w6, [x3, #0x1b]
    // 0x150f428: r7 = Instance_VerticalDirection
    //     0x150f428: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150f42c: ldr             x7, [x7, #0x660]
    // 0x150f430: StoreField: r3->field_23 = r7
    //     0x150f430: stur            w7, [x3, #0x23]
    // 0x150f434: r8 = Instance_Clip
    //     0x150f434: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150f438: ldr             x8, [x8, #0x660]
    // 0x150f43c: StoreField: r3->field_2b = r8
    //     0x150f43c: stur            w8, [x3, #0x2b]
    // 0x150f440: StoreField: r3->field_2f = rZR
    //     0x150f440: stur            xzr, [x3, #0x2f]
    // 0x150f444: ldur            x1, [fp, #-0x10]
    // 0x150f448: StoreField: r3->field_b = r1
    //     0x150f448: stur            w1, [x3, #0xb]
    // 0x150f44c: r1 = Null
    //     0x150f44c: mov             x1, NULL
    // 0x150f450: r2 = 4
    //     0x150f450: movz            x2, #0x4
    // 0x150f454: r0 = AllocateArray()
    //     0x150f454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f458: stur            x0, [fp, #-0x10]
    // 0x150f45c: r16 = Instance_SizedBox
    //     0x150f45c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x150f460: ldr             x16, [x16, #0xac0]
    // 0x150f464: StoreField: r0->field_f = r16
    //     0x150f464: stur            w16, [x0, #0xf]
    // 0x150f468: ldur            x1, [fp, #-8]
    // 0x150f46c: StoreField: r0->field_13 = r1
    //     0x150f46c: stur            w1, [x0, #0x13]
    // 0x150f470: r1 = <Widget>
    //     0x150f470: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150f474: ldr             x1, [x1, #0x640]
    // 0x150f478: r0 = AllocateGrowableArray()
    //     0x150f478: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f47c: mov             x1, x0
    // 0x150f480: ldur            x0, [fp, #-0x10]
    // 0x150f484: StoreField: r1->field_f = r0
    //     0x150f484: stur            w0, [x1, #0xf]
    // 0x150f488: r0 = 4
    //     0x150f488: movz            x0, #0x4
    // 0x150f48c: StoreField: r1->field_b = r0
    //     0x150f48c: stur            w0, [x1, #0xb]
    // 0x150f490: mov             x2, x1
    // 0x150f494: ldur            x1, [fp, #-0x50]
    // 0x150f498: r0 = addAll()
    //     0x150f498: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150f49c: ldur            x1, [fp, #-0x48]
    // 0x150f4a0: ldur            x0, [fp, #-0x50]
    // 0x150f4a4: r0 = Column()
    //     0x150f4a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150f4a8: mov             x1, x0
    // 0x150f4ac: r0 = Instance_Axis
    //     0x150f4ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150f4b0: stur            x1, [fp, #-8]
    // 0x150f4b4: StoreField: r1->field_f = r0
    //     0x150f4b4: stur            w0, [x1, #0xf]
    // 0x150f4b8: r0 = Instance_MainAxisAlignment
    //     0x150f4b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150f4bc: ldr             x0, [x0, #0x648]
    // 0x150f4c0: StoreField: r1->field_13 = r0
    //     0x150f4c0: stur            w0, [x1, #0x13]
    // 0x150f4c4: r2 = Instance_MainAxisSize
    //     0x150f4c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150f4c8: ldr             x2, [x2, #0x298]
    // 0x150f4cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x150f4cc: stur            w2, [x1, #0x17]
    // 0x150f4d0: r3 = Instance_CrossAxisAlignment
    //     0x150f4d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x150f4d4: ldr             x3, [x3, #0x300]
    // 0x150f4d8: StoreField: r1->field_1b = r3
    //     0x150f4d8: stur            w3, [x1, #0x1b]
    // 0x150f4dc: r3 = Instance_VerticalDirection
    //     0x150f4dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150f4e0: ldr             x3, [x3, #0x660]
    // 0x150f4e4: StoreField: r1->field_23 = r3
    //     0x150f4e4: stur            w3, [x1, #0x23]
    // 0x150f4e8: r4 = Instance_Clip
    //     0x150f4e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150f4ec: ldr             x4, [x4, #0x660]
    // 0x150f4f0: StoreField: r1->field_2b = r4
    //     0x150f4f0: stur            w4, [x1, #0x2b]
    // 0x150f4f4: StoreField: r1->field_2f = rZR
    //     0x150f4f4: stur            xzr, [x1, #0x2f]
    // 0x150f4f8: ldur            x5, [fp, #-0x50]
    // 0x150f4fc: StoreField: r1->field_b = r5
    //     0x150f4fc: stur            w5, [x1, #0xb]
    // 0x150f500: r0 = Padding()
    //     0x150f500: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x150f504: mov             x2, x0
    // 0x150f508: r0 = Instance_EdgeInsets
    //     0x150f508: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x150f50c: ldr             x0, [x0, #0xc70]
    // 0x150f510: stur            x2, [fp, #-0x10]
    // 0x150f514: StoreField: r2->field_f = r0
    //     0x150f514: stur            w0, [x2, #0xf]
    // 0x150f518: ldur            x0, [fp, #-8]
    // 0x150f51c: StoreField: r2->field_b = r0
    //     0x150f51c: stur            w0, [x2, #0xb]
    // 0x150f520: r1 = <FlexParentData>
    //     0x150f520: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150f524: ldr             x1, [x1, #0xbe0]
    // 0x150f528: r0 = Expanded()
    //     0x150f528: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150f52c: mov             x3, x0
    // 0x150f530: r0 = 1
    //     0x150f530: movz            x0, #0x1
    // 0x150f534: stur            x3, [fp, #-8]
    // 0x150f538: StoreField: r3->field_13 = r0
    //     0x150f538: stur            x0, [x3, #0x13]
    // 0x150f53c: r0 = Instance_FlexFit
    //     0x150f53c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150f540: ldr             x0, [x0, #0x2b0]
    // 0x150f544: StoreField: r3->field_1b = r0
    //     0x150f544: stur            w0, [x3, #0x1b]
    // 0x150f548: ldur            x0, [fp, #-0x10]
    // 0x150f54c: StoreField: r3->field_b = r0
    //     0x150f54c: stur            w0, [x3, #0xb]
    // 0x150f550: r1 = Null
    //     0x150f550: mov             x1, NULL
    // 0x150f554: r2 = 4
    //     0x150f554: movz            x2, #0x4
    // 0x150f558: r0 = AllocateArray()
    //     0x150f558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f55c: mov             x2, x0
    // 0x150f560: ldur            x0, [fp, #-0x48]
    // 0x150f564: stur            x2, [fp, #-0x10]
    // 0x150f568: StoreField: r2->field_f = r0
    //     0x150f568: stur            w0, [x2, #0xf]
    // 0x150f56c: ldur            x0, [fp, #-8]
    // 0x150f570: StoreField: r2->field_13 = r0
    //     0x150f570: stur            w0, [x2, #0x13]
    // 0x150f574: r1 = <Widget>
    //     0x150f574: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150f578: ldr             x1, [x1, #0x640]
    // 0x150f57c: r0 = AllocateGrowableArray()
    //     0x150f57c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f580: mov             x1, x0
    // 0x150f584: ldur            x0, [fp, #-0x10]
    // 0x150f588: stur            x1, [fp, #-8]
    // 0x150f58c: StoreField: r1->field_f = r0
    //     0x150f58c: stur            w0, [x1, #0xf]
    // 0x150f590: r0 = 4
    //     0x150f590: movz            x0, #0x4
    // 0x150f594: StoreField: r1->field_b = r0
    //     0x150f594: stur            w0, [x1, #0xb]
    // 0x150f598: r0 = Row()
    //     0x150f598: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x150f59c: mov             x1, x0
    // 0x150f5a0: r0 = Instance_Axis
    //     0x150f5a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x150f5a4: stur            x1, [fp, #-0x10]
    // 0x150f5a8: StoreField: r1->field_f = r0
    //     0x150f5a8: stur            w0, [x1, #0xf]
    // 0x150f5ac: r0 = Instance_MainAxisAlignment
    //     0x150f5ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150f5b0: ldr             x0, [x0, #0x648]
    // 0x150f5b4: StoreField: r1->field_13 = r0
    //     0x150f5b4: stur            w0, [x1, #0x13]
    // 0x150f5b8: r0 = Instance_MainAxisSize
    //     0x150f5b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150f5bc: ldr             x0, [x0, #0x298]
    // 0x150f5c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x150f5c0: stur            w0, [x1, #0x17]
    // 0x150f5c4: r0 = Instance_CrossAxisAlignment
    //     0x150f5c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150f5c8: ldr             x0, [x0, #0x980]
    // 0x150f5cc: StoreField: r1->field_1b = r0
    //     0x150f5cc: stur            w0, [x1, #0x1b]
    // 0x150f5d0: r0 = Instance_VerticalDirection
    //     0x150f5d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150f5d4: ldr             x0, [x0, #0x660]
    // 0x150f5d8: StoreField: r1->field_23 = r0
    //     0x150f5d8: stur            w0, [x1, #0x23]
    // 0x150f5dc: r0 = Instance_Clip
    //     0x150f5dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150f5e0: ldr             x0, [x0, #0x660]
    // 0x150f5e4: StoreField: r1->field_2b = r0
    //     0x150f5e4: stur            w0, [x1, #0x2b]
    // 0x150f5e8: StoreField: r1->field_2f = rZR
    //     0x150f5e8: stur            xzr, [x1, #0x2f]
    // 0x150f5ec: ldur            x0, [fp, #-8]
    // 0x150f5f0: StoreField: r1->field_b = r0
    //     0x150f5f0: stur            w0, [x1, #0xb]
    // 0x150f5f4: r0 = IntrinsicHeight()
    //     0x150f5f4: bl              #0x150f668  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0x150f5f8: mov             x1, x0
    // 0x150f5fc: ldur            x0, [fp, #-0x10]
    // 0x150f600: stur            x1, [fp, #-8]
    // 0x150f604: StoreField: r1->field_b = r0
    //     0x150f604: stur            w0, [x1, #0xb]
    // 0x150f608: r0 = Container()
    //     0x150f608: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x150f60c: stur            x0, [fp, #-0x10]
    // 0x150f610: r16 = Instance_EdgeInsets
    //     0x150f610: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x150f614: ldr             x16, [x16, #0xa50]
    // 0x150f618: ldur            lr, [fp, #-0x40]
    // 0x150f61c: stp             lr, x16, [SP, #8]
    // 0x150f620: ldur            x16, [fp, #-8]
    // 0x150f624: str             x16, [SP]
    // 0x150f628: mov             x1, x0
    // 0x150f62c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x150f62c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f208] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x150f630: ldr             x4, [x4, #0x208]
    // 0x150f634: r0 = Container()
    //     0x150f634: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x150f638: ldur            x0, [fp, #-0x10]
    // 0x150f63c: LeaveFrame
    //     0x150f63c: mov             SP, fp
    //     0x150f640: ldp             fp, lr, [SP], #0x10
    // 0x150f644: ret
    //     0x150f644: ret             
    // 0x150f648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150f648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150f64c: b               #0x150e9d8
    // 0x150f650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150f654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150f658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150f65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f65c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150f660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150f664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x150f718, size: 0x4c
    // 0x150f718: EnterFrame
    //     0x150f718: stp             fp, lr, [SP, #-0x10]!
    //     0x150f71c: mov             fp, SP
    // 0x150f720: ldr             x0, [fp, #0x10]
    // 0x150f724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150f724: ldur            w1, [x0, #0x17]
    // 0x150f728: DecompressPointer r1
    //     0x150f728: add             x1, x1, HEAP, lsl #32
    // 0x150f72c: CheckStackOverflow
    //     0x150f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150f730: cmp             SP, x16
    //     0x150f734: b.ls            #0x150f75c
    // 0x150f738: LoadField: r0 = r1->field_f
    //     0x150f738: ldur            w0, [x1, #0xf]
    // 0x150f73c: DecompressPointer r0
    //     0x150f73c: add             x0, x0, HEAP, lsl #32
    // 0x150f740: LoadField: r2 = r1->field_13
    //     0x150f740: ldur            w2, [x1, #0x13]
    // 0x150f744: DecompressPointer r2
    //     0x150f744: add             x2, x2, HEAP, lsl #32
    // 0x150f748: mov             x1, x0
    // 0x150f74c: r0 = _editEvent()
    //     0x150f74c: bl              #0x150f764  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_editEvent
    // 0x150f750: LeaveFrame
    //     0x150f750: mov             SP, fp
    //     0x150f754: ldp             fp, lr, [SP], #0x10
    // 0x150f758: ret
    //     0x150f758: ret             
    // 0x150f75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150f75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150f760: b               #0x150f738
  }
  _ _editEvent(/* No info */) async {
    // ** addr: 0x150f764, size: 0x24c
    // 0x150f764: EnterFrame
    //     0x150f764: stp             fp, lr, [SP, #-0x10]!
    //     0x150f768: mov             fp, SP
    // 0x150f76c: AllocStack(0x38)
    //     0x150f76c: sub             SP, SP, #0x38
    // 0x150f770: SetupParameters(_ScheduleHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x150f770: stur            NULL, [fp, #-8]
    //     0x150f774: stur            x1, [fp, #-0x10]
    //     0x150f778: stur            x2, [fp, #-0x18]
    // 0x150f77c: CheckStackOverflow
    //     0x150f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150f780: cmp             SP, x16
    //     0x150f784: b.ls            #0x150f9a4
    // 0x150f788: r1 = 2
    //     0x150f788: movz            x1, #0x2
    // 0x150f78c: r0 = AllocateContext()
    //     0x150f78c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150f790: mov             x2, x0
    // 0x150f794: ldur            x1, [fp, #-0x10]
    // 0x150f798: stur            x2, [fp, #-0x20]
    // 0x150f79c: StoreField: r2->field_f = r1
    //     0x150f79c: stur            w1, [x2, #0xf]
    // 0x150f7a0: ldur            x0, [fp, #-0x18]
    // 0x150f7a4: StoreField: r2->field_13 = r0
    //     0x150f7a4: stur            w0, [x2, #0x13]
    // 0x150f7a8: InitAsync() -> Future<void?>
    //     0x150f7a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x150f7ac: bl              #0xac251c  ; InitAsyncStub
    // 0x150f7b0: ldur            x2, [fp, #-0x20]
    // 0x150f7b4: LoadField: r0 = r2->field_13
    //     0x150f7b4: ldur            w0, [x2, #0x13]
    // 0x150f7b8: DecompressPointer r0
    //     0x150f7b8: add             x0, x0, HEAP, lsl #32
    // 0x150f7bc: stur            x0, [fp, #-0x28]
    // 0x150f7c0: LoadField: r1 = r0->field_7
    //     0x150f7c0: ldur            w1, [x0, #7]
    // 0x150f7c4: DecompressPointer r1
    //     0x150f7c4: add             x1, x1, HEAP, lsl #32
    // 0x150f7c8: LoadField: r3 = r1->field_7
    //     0x150f7c8: ldur            w3, [x1, #7]
    // 0x150f7cc: cbnz            w3, #0x150f7d8
    // 0x150f7d0: r0 = Null
    //     0x150f7d0: mov             x0, NULL
    // 0x150f7d4: r0 = ReturnAsyncNotFuture()
    //     0x150f7d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150f7d8: ldur            x1, [fp, #-0x10]
    // 0x150f7dc: LoadField: r3 = r1->field_f
    //     0x150f7dc: ldur            w3, [x1, #0xf]
    // 0x150f7e0: DecompressPointer r3
    //     0x150f7e0: add             x3, x3, HEAP, lsl #32
    // 0x150f7e4: stur            x3, [fp, #-0x18]
    // 0x150f7e8: cmp             w3, NULL
    // 0x150f7ec: b.eq            #0x150f9ac
    // 0x150f7f0: LoadField: r1 = r0->field_b
    //     0x150f7f0: ldur            w1, [x0, #0xb]
    // 0x150f7f4: DecompressPointer r1
    //     0x150f7f4: add             x1, x1, HEAP, lsl #32
    // 0x150f7f8: stur            x1, [fp, #-0x10]
    // 0x150f7fc: r0 = PhoneTextCorrectField()
    //     0x150f7fc: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x150f800: mov             x1, x0
    // 0x150f804: r0 = "title"
    //     0x150f804: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x150f808: ldr             x0, [x0, #0xef0]
    // 0x150f80c: stur            x1, [fp, #-0x30]
    // 0x150f810: StoreField: r1->field_7 = r0
    //     0x150f810: stur            w0, [x1, #7]
    // 0x150f814: r0 = "标题"
    //     0x150f814: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d10] "标题"
    //     0x150f818: ldr             x0, [x0, #0xd10]
    // 0x150f81c: StoreField: r1->field_b = r0
    //     0x150f81c: stur            w0, [x1, #0xb]
    // 0x150f820: ldur            x0, [fp, #-0x10]
    // 0x150f824: StoreField: r1->field_f = r0
    //     0x150f824: stur            w0, [x1, #0xf]
    // 0x150f828: r0 = 80
    //     0x150f828: movz            x0, #0x50
    // 0x150f82c: StoreField: r1->field_13 = r0
    //     0x150f82c: stur            x0, [x1, #0x13]
    // 0x150f830: r2 = 1
    //     0x150f830: movz            x2, #0x1
    // 0x150f834: StoreField: r1->field_1b = r2
    //     0x150f834: stur            x2, [x1, #0x1b]
    // 0x150f838: StoreField: r1->field_23 = r2
    //     0x150f838: stur            x2, [x1, #0x23]
    // 0x150f83c: r3 = true
    //     0x150f83c: add             x3, NULL, #0x20  ; true
    // 0x150f840: StoreField: r1->field_2b = r3
    //     0x150f840: stur            w3, [x1, #0x2b]
    // 0x150f844: ldur            x3, [fp, #-0x28]
    // 0x150f848: LoadField: r4 = r3->field_f
    //     0x150f848: ldur            w4, [x3, #0xf]
    // 0x150f84c: DecompressPointer r4
    //     0x150f84c: add             x4, x4, HEAP, lsl #32
    // 0x150f850: cmp             w4, NULL
    // 0x150f854: b.ne            #0x150f85c
    // 0x150f858: r4 = ""
    //     0x150f858: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150f85c: stur            x4, [fp, #-0x10]
    // 0x150f860: r0 = PhoneTextCorrectField()
    //     0x150f860: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x150f864: mov             x1, x0
    // 0x150f868: r0 = "location"
    //     0x150f868: ldr             x0, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0x150f86c: stur            x1, [fp, #-0x38]
    // 0x150f870: StoreField: r1->field_7 = r0
    //     0x150f870: stur            w0, [x1, #7]
    // 0x150f874: r0 = "地点"
    //     0x150f874: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d18] "地点"
    //     0x150f878: ldr             x0, [x0, #0xd18]
    // 0x150f87c: StoreField: r1->field_b = r0
    //     0x150f87c: stur            w0, [x1, #0xb]
    // 0x150f880: ldur            x0, [fp, #-0x10]
    // 0x150f884: StoreField: r1->field_f = r0
    //     0x150f884: stur            w0, [x1, #0xf]
    // 0x150f888: r0 = 80
    //     0x150f888: movz            x0, #0x50
    // 0x150f88c: StoreField: r1->field_13 = r0
    //     0x150f88c: stur            x0, [x1, #0x13]
    // 0x150f890: r0 = 1
    //     0x150f890: movz            x0, #0x1
    // 0x150f894: StoreField: r1->field_1b = r0
    //     0x150f894: stur            x0, [x1, #0x1b]
    // 0x150f898: StoreField: r1->field_23 = r0
    //     0x150f898: stur            x0, [x1, #0x23]
    // 0x150f89c: r0 = false
    //     0x150f89c: add             x0, NULL, #0x30  ; false
    // 0x150f8a0: StoreField: r1->field_2b = r0
    //     0x150f8a0: stur            w0, [x1, #0x2b]
    // 0x150f8a4: ldur            x2, [fp, #-0x28]
    // 0x150f8a8: LoadField: r3 = r2->field_27
    //     0x150f8a8: ldur            w3, [x2, #0x27]
    // 0x150f8ac: DecompressPointer r3
    //     0x150f8ac: add             x3, x3, HEAP, lsl #32
    // 0x150f8b0: cmp             w3, NULL
    // 0x150f8b4: b.ne            #0x150f8bc
    // 0x150f8b8: r3 = ""
    //     0x150f8b8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150f8bc: ldur            x2, [fp, #-0x30]
    // 0x150f8c0: stur            x3, [fp, #-0x10]
    // 0x150f8c4: r0 = PhoneTextCorrectField()
    //     0x150f8c4: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x150f8c8: mov             x3, x0
    // 0x150f8cc: r0 = "note"
    //     0x150f8cc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0x150f8d0: ldr             x0, [x0, #0xf50]
    // 0x150f8d4: stur            x3, [fp, #-0x28]
    // 0x150f8d8: StoreField: r3->field_7 = r0
    //     0x150f8d8: stur            w0, [x3, #7]
    // 0x150f8dc: r0 = "备注"
    //     0x150f8dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d20] "备注"
    //     0x150f8e0: ldr             x0, [x0, #0xd20]
    // 0x150f8e4: StoreField: r3->field_b = r0
    //     0x150f8e4: stur            w0, [x3, #0xb]
    // 0x150f8e8: ldur            x0, [fp, #-0x10]
    // 0x150f8ec: StoreField: r3->field_f = r0
    //     0x150f8ec: stur            w0, [x3, #0xf]
    // 0x150f8f0: r0 = 400
    //     0x150f8f0: movz            x0, #0x190
    // 0x150f8f4: StoreField: r3->field_13 = r0
    //     0x150f8f4: stur            x0, [x3, #0x13]
    // 0x150f8f8: r0 = 2
    //     0x150f8f8: movz            x0, #0x2
    // 0x150f8fc: StoreField: r3->field_1b = r0
    //     0x150f8fc: stur            x0, [x3, #0x1b]
    // 0x150f900: r0 = 4
    //     0x150f900: movz            x0, #0x4
    // 0x150f904: StoreField: r3->field_23 = r0
    //     0x150f904: stur            x0, [x3, #0x23]
    // 0x150f908: r0 = false
    //     0x150f908: add             x0, NULL, #0x30  ; false
    // 0x150f90c: StoreField: r3->field_2b = r0
    //     0x150f90c: stur            w0, [x3, #0x2b]
    // 0x150f910: r1 = Null
    //     0x150f910: mov             x1, NULL
    // 0x150f914: r2 = 6
    //     0x150f914: movz            x2, #0x6
    // 0x150f918: r0 = AllocateArray()
    //     0x150f918: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150f91c: mov             x2, x0
    // 0x150f920: ldur            x0, [fp, #-0x30]
    // 0x150f924: stur            x2, [fp, #-0x10]
    // 0x150f928: StoreField: r2->field_f = r0
    //     0x150f928: stur            w0, [x2, #0xf]
    // 0x150f92c: ldur            x0, [fp, #-0x38]
    // 0x150f930: StoreField: r2->field_13 = r0
    //     0x150f930: stur            w0, [x2, #0x13]
    // 0x150f934: ldur            x0, [fp, #-0x28]
    // 0x150f938: ArrayStore: r2[0] = r0  ; List_4
    //     0x150f938: stur            w0, [x2, #0x17]
    // 0x150f93c: r1 = <PhoneTextCorrectField>
    //     0x150f93c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d28] TypeArguments: <PhoneTextCorrectField>
    //     0x150f940: ldr             x1, [x1, #0xd28]
    // 0x150f944: r0 = AllocateGrowableArray()
    //     0x150f944: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150f948: mov             x3, x0
    // 0x150f94c: ldur            x0, [fp, #-0x10]
    // 0x150f950: stur            x3, [fp, #-0x28]
    // 0x150f954: StoreField: r3->field_f = r0
    //     0x150f954: stur            w0, [x3, #0xf]
    // 0x150f958: r0 = 6
    //     0x150f958: movz            x0, #0x6
    // 0x150f95c: StoreField: r3->field_b = r0
    //     0x150f95c: stur            w0, [x3, #0xb]
    // 0x150f960: ldur            x2, [fp, #-0x20]
    // 0x150f964: r1 = Function '<anonymous closure>':.
    //     0x150f964: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d30] AnonymousClosure: (0x150f9b0), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_editEvent (0x150f764)
    //     0x150f968: ldr             x1, [x1, #0xd30]
    // 0x150f96c: r0 = AllocateClosure()
    //     0x150f96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150f970: ldur            x1, [fp, #-0x18]
    // 0x150f974: ldur            x3, [fp, #-0x28]
    // 0x150f978: mov             x5, x0
    // 0x150f97c: r2 = Instance_Color
    //     0x150f97c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x150f980: ldr             x2, [x2, #0xe00]
    // 0x150f984: r6 = "修改日程"
    //     0x150f984: add             x6, PP, #0x50, lsl #12  ; [pp+0x50d38] "修改日程"
    //     0x150f988: ldr             x6, [x6, #0xd38]
    // 0x150f98c: r0 = showPhoneTextCorrectSheet()
    //     0x150f98c: bl              #0x14d1c7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] ::showPhoneTextCorrectSheet
    // 0x150f990: mov             x1, x0
    // 0x150f994: stur            x1, [fp, #-0x10]
    // 0x150f998: r0 = Await()
    //     0x150f998: bl              #0xac22d8  ; AwaitStub
    // 0x150f99c: r0 = Null
    //     0x150f99c: mov             x0, NULL
    // 0x150f9a0: r0 = ReturnAsyncNotFuture()
    //     0x150f9a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150f9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150f9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150f9a8: b               #0x150f788
    // 0x150f9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150f9ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x150f9b0, size: 0x130
    // 0x150f9b0: EnterFrame
    //     0x150f9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x150f9b4: mov             fp, SP
    // 0x150f9b8: AllocStack(0x20)
    //     0x150f9b8: sub             SP, SP, #0x20
    // 0x150f9bc: SetupParameters([dynamic _ /* r0 */])
    //     0x150f9bc: ldr             x0, [fp, #0x18]
    //     0x150f9c0: ldur            w1, [x0, #0x17]
    //     0x150f9c4: add             x1, x1, HEAP, lsl #32
    // 0x150f9c8: CheckStackOverflow
    //     0x150f9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150f9cc: cmp             SP, x16
    //     0x150f9d0: b.ls            #0x150fad4
    // 0x150f9d4: LoadField: r0 = r1->field_f
    //     0x150f9d4: ldur            w0, [x1, #0xf]
    // 0x150f9d8: DecompressPointer r0
    //     0x150f9d8: add             x0, x0, HEAP, lsl #32
    // 0x150f9dc: LoadField: r2 = r0->field_b
    //     0x150f9dc: ldur            w2, [x0, #0xb]
    // 0x150f9e0: DecompressPointer r2
    //     0x150f9e0: add             x2, x2, HEAP, lsl #32
    // 0x150f9e4: cmp             w2, NULL
    // 0x150f9e8: b.eq            #0x150fadc
    // 0x150f9ec: LoadField: r3 = r2->field_b
    //     0x150f9ec: ldur            w3, [x2, #0xb]
    // 0x150f9f0: DecompressPointer r3
    //     0x150f9f0: add             x3, x3, HEAP, lsl #32
    // 0x150f9f4: stur            x3, [fp, #-0x10]
    // 0x150f9f8: LoadField: r0 = r1->field_13
    //     0x150f9f8: ldur            w0, [x1, #0x13]
    // 0x150f9fc: DecompressPointer r0
    //     0x150f9fc: add             x0, x0, HEAP, lsl #32
    // 0x150fa00: LoadField: r4 = r0->field_7
    //     0x150fa00: ldur            w4, [x0, #7]
    // 0x150fa04: DecompressPointer r4
    //     0x150fa04: add             x4, x4, HEAP, lsl #32
    // 0x150fa08: ldr             x5, [fp, #0x10]
    // 0x150fa0c: stur            x4, [fp, #-8]
    // 0x150fa10: r0 = LoadClassIdInstr(r5)
    //     0x150fa10: ldur            x0, [x5, #-1]
    //     0x150fa14: ubfx            x0, x0, #0xc, #0x14
    // 0x150fa18: mov             x1, x5
    // 0x150fa1c: r2 = "title"
    //     0x150fa1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x150fa20: ldr             x2, [x2, #0xef0]
    // 0x150fa24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x150fa24: add             lr, x0, #0x7a0
    //     0x150fa28: ldr             lr, [x21, lr, lsl #3]
    //     0x150fa2c: blr             lr
    // 0x150fa30: cmp             w0, NULL
    // 0x150fa34: b.ne            #0x150fa40
    // 0x150fa38: r6 = ""
    //     0x150fa38: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150fa3c: b               #0x150fa44
    // 0x150fa40: mov             x6, x0
    // 0x150fa44: ldr             x3, [fp, #0x10]
    // 0x150fa48: stur            x6, [fp, #-0x18]
    // 0x150fa4c: r0 = LoadClassIdInstr(r3)
    //     0x150fa4c: ldur            x0, [x3, #-1]
    //     0x150fa50: ubfx            x0, x0, #0xc, #0x14
    // 0x150fa54: mov             x1, x3
    // 0x150fa58: r2 = "location"
    //     0x150fa58: ldr             x2, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0x150fa5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x150fa5c: add             lr, x0, #0x7a0
    //     0x150fa60: ldr             lr, [x21, lr, lsl #3]
    //     0x150fa64: blr             lr
    // 0x150fa68: cmp             w0, NULL
    // 0x150fa6c: b.ne            #0x150fa78
    // 0x150fa70: r3 = ""
    //     0x150fa70: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150fa74: b               #0x150fa7c
    // 0x150fa78: mov             x3, x0
    // 0x150fa7c: ldr             x1, [fp, #0x10]
    // 0x150fa80: stur            x3, [fp, #-0x20]
    // 0x150fa84: r0 = LoadClassIdInstr(r1)
    //     0x150fa84: ldur            x0, [x1, #-1]
    //     0x150fa88: ubfx            x0, x0, #0xc, #0x14
    // 0x150fa8c: r2 = "note"
    //     0x150fa8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0x150fa90: ldr             x2, [x2, #0xf50]
    // 0x150fa94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x150fa94: add             lr, x0, #0x7a0
    //     0x150fa98: ldr             lr, [x21, lr, lsl #3]
    //     0x150fa9c: blr             lr
    // 0x150faa0: cmp             w0, NULL
    // 0x150faa4: b.ne            #0x150fab0
    // 0x150faa8: r5 = ""
    //     0x150faa8: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150faac: b               #0x150fab4
    // 0x150fab0: mov             x5, x0
    // 0x150fab4: ldur            x1, [fp, #-0x10]
    // 0x150fab8: ldur            x2, [fp, #-8]
    // 0x150fabc: ldur            x3, [fp, #-0x20]
    // 0x150fac0: ldur            x6, [fp, #-0x18]
    // 0x150fac4: r0 = updateEventText()
    //     0x150fac4: bl              #0x150fae0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::updateEventText
    // 0x150fac8: LeaveFrame
    //     0x150fac8: mov             SP, fp
    //     0x150facc: ldp             fp, lr, [SP], #0x10
    // 0x150fad0: ret
    //     0x150fad0: ret             
    // 0x150fad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150fad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150fad8: b               #0x150f9d4
    // 0x150fadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150fadc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCalendar(/* No info */) {
    // ** addr: 0x150ff08, size: 0x478
    // 0x150ff08: EnterFrame
    //     0x150ff08: stp             fp, lr, [SP, #-0x10]!
    //     0x150ff0c: mov             fp, SP
    // 0x150ff10: AllocStack(0x78)
    //     0x150ff10: sub             SP, SP, #0x78
    // 0x150ff14: SetupParameters(_ScheduleHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x150ff14: mov             x0, x1
    //     0x150ff18: stur            x1, [fp, #-8]
    //     0x150ff1c: mov             x1, x2
    //     0x150ff20: stur            x2, [fp, #-0x10]
    // 0x150ff24: CheckStackOverflow
    //     0x150ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150ff28: cmp             SP, x16
    //     0x150ff2c: b.ls            #0x1510350
    // 0x150ff30: r1 = 1
    //     0x150ff30: movz            x1, #0x1
    // 0x150ff34: r0 = AllocateContext()
    //     0x150ff34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150ff38: mov             x2, x0
    // 0x150ff3c: ldur            x0, [fp, #-8]
    // 0x150ff40: stur            x2, [fp, #-0x18]
    // 0x150ff44: StoreField: r2->field_f = r0
    //     0x150ff44: stur            w0, [x2, #0xf]
    // 0x150ff48: LoadField: r1 = r0->field_13
    //     0x150ff48: ldur            w1, [x0, #0x13]
    // 0x150ff4c: DecompressPointer r1
    //     0x150ff4c: add             x1, x1, HEAP, lsl #32
    // 0x150ff50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150ff54: cmp             w1, w16
    // 0x150ff58: b.eq            #0x1510358
    // 0x150ff5c: r0 = _parts()
    //     0x150ff5c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150ff60: mov             x2, x0
    // 0x150ff64: LoadField: r0 = r2->field_b
    //     0x150ff64: ldur            w0, [x2, #0xb]
    // 0x150ff68: r1 = LoadInt32Instr(r0)
    //     0x150ff68: sbfx            x1, x0, #1, #0x1f
    // 0x150ff6c: mov             x0, x1
    // 0x150ff70: r1 = 8
    //     0x150ff70: movz            x1, #0x8
    // 0x150ff74: cmp             x1, x0
    // 0x150ff78: b.hs            #0x1510364
    // 0x150ff7c: LoadField: r0 = r2->field_2f
    //     0x150ff7c: ldur            w0, [x2, #0x2f]
    // 0x150ff80: DecompressPointer r0
    //     0x150ff80: add             x0, x0, HEAP, lsl #32
    // 0x150ff84: ldur            x2, [fp, #-8]
    // 0x150ff88: stur            x0, [fp, #-0x20]
    // 0x150ff8c: LoadField: r1 = r2->field_13
    //     0x150ff8c: ldur            w1, [x2, #0x13]
    // 0x150ff90: DecompressPointer r1
    //     0x150ff90: add             x1, x1, HEAP, lsl #32
    // 0x150ff94: r0 = _parts()
    //     0x150ff94: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150ff98: mov             x2, x0
    // 0x150ff9c: LoadField: r0 = r2->field_b
    //     0x150ff9c: ldur            w0, [x2, #0xb]
    // 0x150ffa0: r1 = LoadInt32Instr(r0)
    //     0x150ffa0: sbfx            x1, x0, #1, #0x1f
    // 0x150ffa4: mov             x0, x1
    // 0x150ffa8: r1 = 7
    //     0x150ffa8: movz            x1, #0x7
    // 0x150ffac: cmp             x1, x0
    // 0x150ffb0: b.hs            #0x1510368
    // 0x150ffb4: LoadField: r0 = r2->field_2b
    //     0x150ffb4: ldur            w0, [x2, #0x2b]
    // 0x150ffb8: DecompressPointer r0
    //     0x150ffb8: add             x0, x0, HEAP, lsl #32
    // 0x150ffbc: ldur            x1, [fp, #-0x20]
    // 0x150ffc0: stur            x0, [fp, #-0x30]
    // 0x150ffc4: r2 = LoadInt32Instr(r1)
    //     0x150ffc4: sbfx            x2, x1, #1, #0x1f
    //     0x150ffc8: tbz             w1, #0, #0x150ffd0
    //     0x150ffcc: ldur            x2, [x1, #7]
    // 0x150ffd0: stur            x2, [fp, #-0x28]
    // 0x150ffd4: r0 = DateTime()
    //     0x150ffd4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x150ffd8: stur            x0, [fp, #-0x20]
    // 0x150ffdc: ldur            x16, [fp, #-0x30]
    // 0x150ffe0: r30 = 2
    //     0x150ffe0: movz            lr, #0x2
    // 0x150ffe4: stp             lr, x16, [SP]
    // 0x150ffe8: mov             x1, x0
    // 0x150ffec: ldur            x2, [fp, #-0x28]
    // 0x150fff0: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x150fff0: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x150fff4: r0 = DateTime()
    //     0x150fff4: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x150fff8: ldur            x0, [fp, #-0x30]
    // 0x150fffc: r3 = LoadInt32Instr(r0)
    //     0x150fffc: sbfx            x3, x0, #1, #0x1f
    //     0x1510000: tbz             w0, #0, #0x1510008
    //     0x1510004: ldur            x3, [x0, #7]
    // 0x1510008: stur            x3, [fp, #-0x38]
    // 0x151000c: add             x2, x3, #1
    // 0x1510010: r0 = BoxInt64Instr(r2)
    //     0x1510010: sbfiz           x0, x2, #1, #0x1f
    //     0x1510014: cmp             x2, x0, asr #1
    //     0x1510018: b.eq            #0x1510024
    //     0x151001c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1510020: stur            x2, [x0, #7]
    // 0x1510024: stur            x0, [fp, #-0x30]
    // 0x1510028: r0 = DateTime()
    //     0x1510028: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151002c: stur            x0, [fp, #-0x40]
    // 0x1510030: ldur            x16, [fp, #-0x30]
    // 0x1510034: stp             xzr, x16, [SP]
    // 0x1510038: mov             x1, x0
    // 0x151003c: ldur            x2, [fp, #-0x28]
    // 0x1510040: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1510040: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1510044: r0 = DateTime()
    //     0x1510044: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1510048: ldur            x1, [fp, #-0x40]
    // 0x151004c: r0 = _parts()
    //     0x151004c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1510050: mov             x2, x0
    // 0x1510054: LoadField: r0 = r2->field_b
    //     0x1510054: ldur            w0, [x2, #0xb]
    // 0x1510058: r1 = LoadInt32Instr(r0)
    //     0x1510058: sbfx            x1, x0, #1, #0x1f
    // 0x151005c: mov             x0, x1
    // 0x1510060: r1 = 5
    //     0x1510060: movz            x1, #0x5
    // 0x1510064: cmp             x1, x0
    // 0x1510068: b.hs            #0x151036c
    // 0x151006c: LoadField: r0 = r2->field_23
    //     0x151006c: ldur            w0, [x2, #0x23]
    // 0x1510070: DecompressPointer r0
    //     0x1510070: add             x0, x0, HEAP, lsl #32
    // 0x1510074: ldur            x1, [fp, #-0x20]
    // 0x1510078: stur            x0, [fp, #-0x30]
    // 0x151007c: r0 = _parts()
    //     0x151007c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1510080: mov             x2, x0
    // 0x1510084: LoadField: r0 = r2->field_b
    //     0x1510084: ldur            w0, [x2, #0xb]
    // 0x1510088: r1 = LoadInt32Instr(r0)
    //     0x1510088: sbfx            x1, x0, #1, #0x1f
    // 0x151008c: mov             x0, x1
    // 0x1510090: r1 = 6
    //     0x1510090: movz            x1, #0x6
    // 0x1510094: cmp             x1, x0
    // 0x1510098: b.hs            #0x1510370
    // 0x151009c: LoadField: r0 = r2->field_27
    //     0x151009c: ldur            w0, [x2, #0x27]
    // 0x15100a0: DecompressPointer r0
    //     0x15100a0: add             x0, x0, HEAP, lsl #32
    // 0x15100a4: r1 = LoadInt32Instr(r0)
    //     0x15100a4: sbfx            x1, x0, #1, #0x1f
    //     0x15100a8: tbz             w0, #0, #0x15100b0
    //     0x15100ac: ldur            x1, [x0, #7]
    // 0x15100b0: r0 = 7
    //     0x15100b0: movz            x0, #0x7
    // 0x15100b4: sdiv            x2, x1, x0
    // 0x15100b8: msub            x6, x2, x0, x1
    // 0x15100bc: cmp             x6, xzr
    // 0x15100c0: b.lt            #0x1510374
    // 0x15100c4: stur            x6, [fp, #-0x48]
    // 0x15100c8: r0 = DateTime()
    //     0x15100c8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15100cc: mov             x1, x0
    // 0x15100d0: r0 = false
    //     0x15100d0: add             x0, NULL, #0x30  ; false
    // 0x15100d4: stur            x1, [fp, #-0x20]
    // 0x15100d8: StoreField: r1->field_7 = r0
    //     0x15100d8: stur            w0, [x1, #7]
    // 0x15100dc: r0 = _getCurrentMicros()
    //     0x15100dc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x15100e0: r1 = LoadInt32Instr(r0)
    //     0x15100e0: sbfx            x1, x0, #1, #0x1f
    //     0x15100e4: tbz             w0, #0, #0x15100ec
    //     0x15100e8: ldur            x1, [x0, #7]
    // 0x15100ec: ldur            x7, [fp, #-0x20]
    // 0x15100f0: StoreField: r7->field_b = r1
    //     0x15100f0: stur            x1, [x7, #0xb]
    // 0x15100f4: ldur            x1, [fp, #-0x10]
    // 0x15100f8: LoadField: r0 = r1->field_1b
    //     0x15100f8: ldur            w0, [x1, #0x1b]
    // 0x15100fc: DecompressPointer r0
    //     0x15100fc: add             x0, x0, HEAP, lsl #32
    // 0x1510100: stur            x0, [fp, #-0x40]
    // 0x1510104: r0 = datesWithEvents()
    //     0x1510104: bl              #0x15116c0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::datesWithEvents
    // 0x1510108: mov             x2, x0
    // 0x151010c: ldur            x0, [fp, #-8]
    // 0x1510110: stur            x2, [fp, #-0x10]
    // 0x1510114: LoadField: r1 = r0->field_f
    //     0x1510114: ldur            w1, [x0, #0xf]
    // 0x1510118: DecompressPointer r1
    //     0x1510118: add             x1, x1, HEAP, lsl #32
    // 0x151011c: cmp             w1, NULL
    // 0x1510120: b.eq            #0x151037c
    // 0x1510124: r0 = _kCardBgOf()
    //     0x1510124: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1510128: ldur            x1, [fp, #-8]
    // 0x151012c: ldur            x2, [fp, #-0x28]
    // 0x1510130: ldur            x3, [fp, #-0x38]
    // 0x1510134: stur            x0, [fp, #-0x50]
    // 0x1510138: r0 = _buildMonthHeader()
    //     0x1510138: bl              #0x15111bc  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildMonthHeader
    // 0x151013c: ldur            x2, [fp, #-0x18]
    // 0x1510140: r1 = Function '<anonymous closure>':.
    //     0x1510140: add             x1, PP, #0x50, lsl #12  ; [pp+0x50db0] AnonymousClosure: (0x1511728), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildCalendar (0x150ff08)
    //     0x1510144: ldr             x1, [x1, #0xdb0]
    // 0x1510148: stur            x0, [fp, #-0x18]
    // 0x151014c: r0 = AllocateClosure()
    //     0x151014c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1510150: r16 = <Expanded>
    //     0x1510150: add             x16, PP, #0x50, lsl #12  ; [pp+0x50db8] TypeArguments: <Expanded>
    //     0x1510154: ldr             x16, [x16, #0xdb8]
    // 0x1510158: r30 = const [日, 一, 二, 三, 四, 五, 六]
    //     0x1510158: add             lr, PP, #0x50, lsl #12  ; [pp+0x50c38] List<String>(7)
    //     0x151015c: ldr             lr, [lr, #0xc38]
    // 0x1510160: stp             lr, x16, [SP, #8]
    // 0x1510164: str             x0, [SP]
    // 0x1510168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1510168: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151016c: r0 = map()
    //     0x151016c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1510170: LoadField: r1 = r0->field_7
    //     0x1510170: ldur            w1, [x0, #7]
    // 0x1510174: DecompressPointer r1
    //     0x1510174: add             x1, x1, HEAP, lsl #32
    // 0x1510178: mov             x2, x0
    // 0x151017c: r0 = _GrowableList.of()
    //     0x151017c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1510180: stur            x0, [fp, #-0x58]
    // 0x1510184: r0 = Row()
    //     0x1510184: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1510188: mov             x1, x0
    // 0x151018c: r0 = Instance_Axis
    //     0x151018c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1510190: stur            x1, [fp, #-0x60]
    // 0x1510194: StoreField: r1->field_f = r0
    //     0x1510194: stur            w0, [x1, #0xf]
    // 0x1510198: r0 = Instance_MainAxisAlignment
    //     0x1510198: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151019c: ldr             x0, [x0, #0x648]
    // 0x15101a0: StoreField: r1->field_13 = r0
    //     0x15101a0: stur            w0, [x1, #0x13]
    // 0x15101a4: r2 = Instance_MainAxisSize
    //     0x15101a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15101a8: ldr             x2, [x2, #0x298]
    // 0x15101ac: ArrayStore: r1[0] = r2  ; List_4
    //     0x15101ac: stur            w2, [x1, #0x17]
    // 0x15101b0: r3 = Instance_CrossAxisAlignment
    //     0x15101b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15101b4: ldr             x3, [x3, #0x980]
    // 0x15101b8: StoreField: r1->field_1b = r3
    //     0x15101b8: stur            w3, [x1, #0x1b]
    // 0x15101bc: r4 = Instance_VerticalDirection
    //     0x15101bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15101c0: ldr             x4, [x4, #0x660]
    // 0x15101c4: StoreField: r1->field_23 = r4
    //     0x15101c4: stur            w4, [x1, #0x23]
    // 0x15101c8: r5 = Instance_Clip
    //     0x15101c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15101cc: ldr             x5, [x5, #0x660]
    // 0x15101d0: StoreField: r1->field_2b = r5
    //     0x15101d0: stur            w5, [x1, #0x2b]
    // 0x15101d4: StoreField: r1->field_2f = rZR
    //     0x15101d4: stur            xzr, [x1, #0x2f]
    // 0x15101d8: ldur            x6, [fp, #-0x58]
    // 0x15101dc: StoreField: r1->field_b = r6
    //     0x15101dc: stur            w6, [x1, #0xb]
    // 0x15101e0: r0 = Padding()
    //     0x15101e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15101e4: mov             x4, x0
    // 0x15101e8: r0 = Instance_EdgeInsets
    //     0x15101e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x15101ec: ldr             x0, [x0, #0x4f8]
    // 0x15101f0: stur            x4, [fp, #-0x58]
    // 0x15101f4: StoreField: r4->field_f = r0
    //     0x15101f4: stur            w0, [x4, #0xf]
    // 0x15101f8: ldur            x1, [fp, #-0x60]
    // 0x15101fc: StoreField: r4->field_b = r1
    //     0x15101fc: stur            w1, [x4, #0xb]
    // 0x1510200: ldur            x1, [fp, #-0x30]
    // 0x1510204: r5 = LoadInt32Instr(r1)
    //     0x1510204: sbfx            x5, x1, #1, #0x1f
    //     0x1510208: tbz             w1, #0, #0x1510210
    //     0x151020c: ldur            x5, [x1, #7]
    // 0x1510210: ldur            x16, [fp, #-0x40]
    // 0x1510214: ldur            lr, [fp, #-0x10]
    // 0x1510218: stp             lr, x16, [SP]
    // 0x151021c: ldur            x1, [fp, #-8]
    // 0x1510220: ldur            x2, [fp, #-0x28]
    // 0x1510224: ldur            x3, [fp, #-0x38]
    // 0x1510228: ldur            x6, [fp, #-0x48]
    // 0x151022c: ldur            x7, [fp, #-0x20]
    // 0x1510230: r0 = _buildDayGrid()
    //     0x1510230: bl              #0x1510380  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildDayGrid
    // 0x1510234: stur            x0, [fp, #-8]
    // 0x1510238: r0 = Padding()
    //     0x1510238: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x151023c: mov             x3, x0
    // 0x1510240: r0 = Instance_EdgeInsets
    //     0x1510240: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1510244: ldr             x0, [x0, #0x4f8]
    // 0x1510248: stur            x3, [fp, #-0x10]
    // 0x151024c: StoreField: r3->field_f = r0
    //     0x151024c: stur            w0, [x3, #0xf]
    // 0x1510250: ldur            x0, [fp, #-8]
    // 0x1510254: StoreField: r3->field_b = r0
    //     0x1510254: stur            w0, [x3, #0xb]
    // 0x1510258: r1 = Null
    //     0x1510258: mov             x1, NULL
    // 0x151025c: r2 = 8
    //     0x151025c: movz            x2, #0x8
    // 0x1510260: r0 = AllocateArray()
    //     0x1510260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1510264: mov             x2, x0
    // 0x1510268: ldur            x0, [fp, #-0x18]
    // 0x151026c: stur            x2, [fp, #-8]
    // 0x1510270: StoreField: r2->field_f = r0
    //     0x1510270: stur            w0, [x2, #0xf]
    // 0x1510274: ldur            x0, [fp, #-0x58]
    // 0x1510278: StoreField: r2->field_13 = r0
    //     0x1510278: stur            w0, [x2, #0x13]
    // 0x151027c: r16 = Instance_SizedBox
    //     0x151027c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1510280: ldr             x16, [x16]
    // 0x1510284: ArrayStore: r2[0] = r16  ; List_4
    //     0x1510284: stur            w16, [x2, #0x17]
    // 0x1510288: ldur            x0, [fp, #-0x10]
    // 0x151028c: StoreField: r2->field_1b = r0
    //     0x151028c: stur            w0, [x2, #0x1b]
    // 0x1510290: r1 = <Widget>
    //     0x1510290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1510294: ldr             x1, [x1, #0x640]
    // 0x1510298: r0 = AllocateGrowableArray()
    //     0x1510298: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151029c: mov             x1, x0
    // 0x15102a0: ldur            x0, [fp, #-8]
    // 0x15102a4: stur            x1, [fp, #-0x10]
    // 0x15102a8: StoreField: r1->field_f = r0
    //     0x15102a8: stur            w0, [x1, #0xf]
    // 0x15102ac: r0 = 8
    //     0x15102ac: movz            x0, #0x8
    // 0x15102b0: StoreField: r1->field_b = r0
    //     0x15102b0: stur            w0, [x1, #0xb]
    // 0x15102b4: r0 = Column()
    //     0x15102b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15102b8: mov             x1, x0
    // 0x15102bc: r0 = Instance_Axis
    //     0x15102bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15102c0: stur            x1, [fp, #-8]
    // 0x15102c4: StoreField: r1->field_f = r0
    //     0x15102c4: stur            w0, [x1, #0xf]
    // 0x15102c8: r0 = Instance_MainAxisAlignment
    //     0x15102c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15102cc: ldr             x0, [x0, #0x648]
    // 0x15102d0: StoreField: r1->field_13 = r0
    //     0x15102d0: stur            w0, [x1, #0x13]
    // 0x15102d4: r0 = Instance_MainAxisSize
    //     0x15102d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15102d8: ldr             x0, [x0, #0x298]
    // 0x15102dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x15102dc: stur            w0, [x1, #0x17]
    // 0x15102e0: r0 = Instance_CrossAxisAlignment
    //     0x15102e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15102e4: ldr             x0, [x0, #0x980]
    // 0x15102e8: StoreField: r1->field_1b = r0
    //     0x15102e8: stur            w0, [x1, #0x1b]
    // 0x15102ec: r0 = Instance_VerticalDirection
    //     0x15102ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15102f0: ldr             x0, [x0, #0x660]
    // 0x15102f4: StoreField: r1->field_23 = r0
    //     0x15102f4: stur            w0, [x1, #0x23]
    // 0x15102f8: r0 = Instance_Clip
    //     0x15102f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15102fc: ldr             x0, [x0, #0x660]
    // 0x1510300: StoreField: r1->field_2b = r0
    //     0x1510300: stur            w0, [x1, #0x2b]
    // 0x1510304: StoreField: r1->field_2f = rZR
    //     0x1510304: stur            xzr, [x1, #0x2f]
    // 0x1510308: ldur            x0, [fp, #-0x10]
    // 0x151030c: StoreField: r1->field_b = r0
    //     0x151030c: stur            w0, [x1, #0xb]
    // 0x1510310: r0 = Container()
    //     0x1510310: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1510314: stur            x0, [fp, #-0x10]
    // 0x1510318: ldur            x16, [fp, #-0x50]
    // 0x151031c: r30 = Instance_EdgeInsets
    //     0x151031c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1510320: ldr             lr, [lr, #0xa50]
    // 0x1510324: stp             lr, x16, [SP, #8]
    // 0x1510328: ldur            x16, [fp, #-8]
    // 0x151032c: str             x16, [SP]
    // 0x1510330: mov             x1, x0
    // 0x1510334: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1510334: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1510338: ldr             x4, [x4, #0x38]
    // 0x151033c: r0 = Container()
    //     0x151033c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1510340: ldur            x0, [fp, #-0x10]
    // 0x1510344: LeaveFrame
    //     0x1510344: mov             SP, fp
    //     0x1510348: ldp             fp, lr, [SP], #0x10
    // 0x151034c: ret
    //     0x151034c: ret             
    // 0x1510350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1510350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1510354: b               #0x150ff30
    // 0x1510358: r9 = _focusedMonth
    //     0x1510358: add             x9, PP, #0x50, lsl #12  ; [pp+0x50dc0] Field <_ScheduleHomePageState@3157292902._focusedMonth@3157292902>: late (offset: 0x14)
    //     0x151035c: ldr             x9, [x9, #0xdc0]
    // 0x1510360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1510360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1510364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1510364: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1510368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1510368: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151036c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151036c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1510370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1510370: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1510374: add             x6, x6, x0
    // 0x1510378: b               #0x15100c4
    // 0x151037c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151037c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDayGrid(/* No info */) {
    // ** addr: 0x1510380, size: 0xcfc
    // 0x1510380: EnterFrame
    //     0x1510380: stp             fp, lr, [SP, #-0x10]!
    //     0x1510384: mov             fp, SP
    // 0x1510388: AllocStack(0xc0)
    //     0x1510388: sub             SP, SP, #0xc0
    // 0x151038c: SetupParameters(_ScheduleHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r1, fp-0x30 */)
    //     0x151038c: mov             x0, x1
    //     0x1510390: stur            x1, [fp, #-8]
    //     0x1510394: mov             x1, x7
    //     0x1510398: stur            x2, [fp, #-0x10]
    //     0x151039c: stur            x3, [fp, #-0x18]
    //     0x15103a0: stur            x5, [fp, #-0x20]
    //     0x15103a4: stur            x6, [fp, #-0x28]
    //     0x15103a8: stur            x7, [fp, #-0x30]
    // 0x15103ac: CheckStackOverflow
    //     0x15103ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15103b0: cmp             SP, x16
    //     0x15103b4: b.ls            #0x1511044
    // 0x15103b8: r1 = 3
    //     0x15103b8: movz            x1, #0x3
    // 0x15103bc: r0 = AllocateContext()
    //     0x15103bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15103c0: mov             x4, x0
    // 0x15103c4: ldur            x3, [fp, #-8]
    // 0x15103c8: stur            x4, [fp, #-0x38]
    // 0x15103cc: StoreField: r4->field_f = r3
    //     0x15103cc: stur            w3, [x4, #0xf]
    // 0x15103d0: ldur            x2, [fp, #-0x10]
    // 0x15103d4: r0 = BoxInt64Instr(r2)
    //     0x15103d4: sbfiz           x0, x2, #1, #0x1f
    //     0x15103d8: cmp             x2, x0, asr #1
    //     0x15103dc: b.eq            #0x15103e8
    //     0x15103e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15103e4: stur            x2, [x0, #7]
    // 0x15103e8: StoreField: r4->field_13 = r0
    //     0x15103e8: stur            w0, [x4, #0x13]
    // 0x15103ec: ldur            x2, [fp, #-0x18]
    // 0x15103f0: r0 = BoxInt64Instr(r2)
    //     0x15103f0: sbfiz           x0, x2, #1, #0x1f
    //     0x15103f4: cmp             x2, x0, asr #1
    //     0x15103f8: b.eq            #0x1510404
    //     0x15103fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1510400: stur            x2, [x0, #7]
    // 0x1510404: ArrayStore: r4[0] = r0  ; List_4
    //     0x1510404: stur            w0, [x4, #0x17]
    // 0x1510408: r1 = <Widget>
    //     0x1510408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151040c: ldr             x1, [x1, #0x640]
    // 0x1510410: r2 = 0
    //     0x1510410: movz            x2, #0
    // 0x1510414: r0 = _GrowableList()
    //     0x1510414: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1510418: mov             x2, x0
    // 0x151041c: r0 = Instance_Color
    //     0x151041c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1510420: ldr             x0, [x0, #0xe00]
    // 0x1510424: stur            x2, [fp, #-0x40]
    // 0x1510428: LoadField: d0 = r0->field_f
    //     0x1510428: ldur            d0, [x0, #0xf]
    // 0x151042c: stur            d0, [fp, #-0xb8]
    // 0x1510430: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1510430: ldur            d1, [x0, #0x17]
    // 0x1510434: stur            d1, [fp, #-0xb0]
    // 0x1510438: LoadField: d2 = r0->field_1f
    //     0x1510438: ldur            d2, [x0, #0x1f]
    // 0x151043c: stur            d2, [fp, #-0xa8]
    // 0x1510440: ldur            x8, [fp, #-0x38]
    // 0x1510444: r7 = 1
    //     0x1510444: movz            x7, #0x1
    // 0x1510448: r6 = 0
    //     0x1510448: movz            x6, #0
    // 0x151044c: ldur            x0, [fp, #-8]
    // 0x1510450: ldur            x4, [fp, #-0x20]
    // 0x1510454: ldur            x3, [fp, #-0x28]
    // 0x1510458: ldr             x5, [fp, #0x10]
    // 0x151045c: stur            x8, [fp, #-0x38]
    // 0x1510460: stur            x7, [fp, #-0x10]
    // 0x1510464: stur            x6, [fp, #-0x18]
    // 0x1510468: CheckStackOverflow
    //     0x1510468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151046c: cmp             SP, x16
    //     0x1510470: b.ls            #0x151104c
    // 0x1510474: cmp             x7, x4
    // 0x1510478: b.gt            #0x1510fe4
    // 0x151047c: r1 = <Widget>
    //     0x151047c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1510480: ldr             x1, [x1, #0x640]
    // 0x1510484: r0 = AllocateGrowableArray()
    //     0x1510484: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1510488: mov             x1, x0
    // 0x151048c: r0 = const []
    //     0x151048c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1510490: stur            x1, [fp, #-0x60]
    // 0x1510494: StoreField: r1->field_f = r0
    //     0x1510494: stur            w0, [x1, #0xf]
    // 0x1510498: StoreField: r1->field_b = rZR
    //     0x1510498: stur            wzr, [x1, #0xb]
    // 0x151049c: ldur            x11, [fp, #-0x38]
    // 0x15104a0: ldur            x10, [fp, #-0x10]
    // 0x15104a4: ldur            x9, [fp, #-0x18]
    // 0x15104a8: r8 = 0
    //     0x15104a8: movz            x8, #0
    // 0x15104ac: r7 = const []
    //     0x15104ac: ldr             x7, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x15104b0: r6 = 0
    //     0x15104b0: movz            x6, #0
    // 0x15104b4: ldur            x2, [fp, #-8]
    // 0x15104b8: ldur            x4, [fp, #-0x20]
    // 0x15104bc: ldur            x3, [fp, #-0x28]
    // 0x15104c0: ldr             x5, [fp, #0x10]
    // 0x15104c4: ldur            d0, [fp, #-0xb8]
    // 0x15104c8: ldur            d1, [fp, #-0xb0]
    // 0x15104cc: ldur            d2, [fp, #-0xa8]
    // 0x15104d0: stur            x11, [fp, #-0x38]
    // 0x15104d4: stur            x10, [fp, #-0x10]
    // 0x15104d8: stur            x9, [fp, #-0x18]
    // 0x15104dc: stur            x8, [fp, #-0x48]
    // 0x15104e0: stur            x7, [fp, #-0x50]
    // 0x15104e4: stur            x6, [fp, #-0x58]
    // 0x15104e8: CheckStackOverflow
    //     0x15104e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15104ec: cmp             SP, x16
    //     0x15104f0: b.ls            #0x1511054
    // 0x15104f4: cmp             x8, #7
    // 0x15104f8: b.ge            #0x1510ee4
    // 0x15104fc: r1 = 1
    //     0x15104fc: movz            x1, #0x1
    // 0x1510500: r0 = AllocateContext()
    //     0x1510500: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1510504: mov             x3, x0
    // 0x1510508: ldur            x11, [fp, #-0x38]
    // 0x151050c: stur            x3, [fp, #-0x70]
    // 0x1510510: StoreField: r3->field_b = r11
    //     0x1510510: stur            w11, [x3, #0xb]
    // 0x1510514: ldur            x0, [fp, #-0x28]
    // 0x1510518: ldur            x6, [fp, #-0x18]
    // 0x151051c: cmp             x6, x0
    // 0x1510520: b.ge            #0x1510530
    // 0x1510524: ldur            x2, [fp, #-0x20]
    // 0x1510528: ldur            x4, [fp, #-0x10]
    // 0x151052c: b               #0x1510540
    // 0x1510530: ldur            x2, [fp, #-0x20]
    // 0x1510534: ldur            x4, [fp, #-0x10]
    // 0x1510538: cmp             x4, x2
    // 0x151053c: b.le            #0x15105cc
    // 0x1510540: ldur            x1, [fp, #-0x50]
    // 0x1510544: ldur            x3, [fp, #-0x58]
    // 0x1510548: LoadField: r5 = r1->field_b
    //     0x1510548: ldur            w5, [x1, #0xb]
    // 0x151054c: r1 = LoadInt32Instr(r5)
    //     0x151054c: sbfx            x1, x5, #1, #0x1f
    // 0x1510550: cmp             x3, x1
    // 0x1510554: b.ne            #0x1510560
    // 0x1510558: ldur            x1, [fp, #-0x60]
    // 0x151055c: r0 = _growToNextCapacity()
    //     0x151055c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1510560: ldur            x6, [fp, #-0x18]
    // 0x1510564: ldur            x4, [fp, #-0x60]
    // 0x1510568: ldur            x2, [fp, #-0x58]
    // 0x151056c: add             x3, x2, #1
    // 0x1510570: r0 = BoxInt64Instr(r3)
    //     0x1510570: sbfiz           x0, x3, #1, #0x1f
    //     0x1510574: cmp             x3, x0, asr #1
    //     0x1510578: b.eq            #0x1510584
    //     0x151057c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1510580: stur            x3, [x0, #7]
    // 0x1510584: StoreField: r4->field_b = r0
    //     0x1510584: stur            w0, [x4, #0xb]
    // 0x1510588: mov             x0, x3
    // 0x151058c: mov             x1, x2
    // 0x1510590: cmp             x1, x0
    // 0x1510594: b.hs            #0x151105c
    // 0x1510598: LoadField: r0 = r4->field_f
    //     0x1510598: ldur            w0, [x4, #0xf]
    // 0x151059c: DecompressPointer r0
    //     0x151059c: add             x0, x0, HEAP, lsl #32
    // 0x15105a0: add             x1, x0, x2, lsl #2
    // 0x15105a4: r16 = Instance_Expanded
    //     0x15105a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!Expanded@158bec1
    //     0x15105a8: ldr             x16, [x16, #0xdd0]
    // 0x15105ac: StoreField: r1->field_f = r16
    //     0x15105ac: stur            w16, [x1, #0xf]
    // 0x15105b0: add             x1, x6, #1
    // 0x15105b4: mov             x6, x3
    // 0x15105b8: ldur            x10, [fp, #-0x10]
    // 0x15105bc: mov             x9, x1
    // 0x15105c0: mov             x7, x0
    // 0x15105c4: mov             x2, x4
    // 0x15105c8: b               #0x1510ecc
    // 0x15105cc: mov             x7, x4
    // 0x15105d0: ldur            x4, [fp, #-0x60]
    // 0x15105d4: r0 = BoxInt64Instr(r7)
    //     0x15105d4: sbfiz           x0, x7, #1, #0x1f
    //     0x15105d8: cmp             x7, x0, asr #1
    //     0x15105dc: b.eq            #0x15105e8
    //     0x15105e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15105e4: stur            x7, [x0, #7]
    // 0x15105e8: stur            x0, [fp, #-0x68]
    // 0x15105ec: StoreField: r3->field_f = r0
    //     0x15105ec: stur            w0, [x3, #0xf]
    // 0x15105f0: LoadField: r5 = r11->field_13
    //     0x15105f0: ldur            w5, [x11, #0x13]
    // 0x15105f4: DecompressPointer r5
    //     0x15105f4: add             x5, x5, HEAP, lsl #32
    // 0x15105f8: stur            x5, [fp, #-0x50]
    // 0x15105fc: r1 = Null
    //     0x15105fc: mov             x1, NULL
    // 0x1510600: r2 = 10
    //     0x1510600: movz            x2, #0xa
    // 0x1510604: r0 = AllocateArray()
    //     0x1510604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1510608: mov             x1, x0
    // 0x151060c: ldur            x0, [fp, #-0x50]
    // 0x1510610: stur            x1, [fp, #-0x78]
    // 0x1510614: StoreField: r1->field_f = r0
    //     0x1510614: stur            w0, [x1, #0xf]
    // 0x1510618: r16 = "-"
    //     0x1510618: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x151061c: StoreField: r1->field_13 = r16
    //     0x151061c: stur            w16, [x1, #0x13]
    // 0x1510620: ldur            x11, [fp, #-0x38]
    // 0x1510624: ArrayLoad: r0 = r11[0]  ; List_4
    //     0x1510624: ldur            w0, [x11, #0x17]
    // 0x1510628: DecompressPointer r0
    //     0x1510628: add             x0, x0, HEAP, lsl #32
    // 0x151062c: r2 = 60
    //     0x151062c: movz            x2, #0x3c
    // 0x1510630: branchIfSmi(r0, 0x151063c)
    //     0x1510630: tbz             w0, #0, #0x151063c
    // 0x1510634: r2 = LoadClassIdInstr(r0)
    //     0x1510634: ldur            x2, [x0, #-1]
    //     0x1510638: ubfx            x2, x2, #0xc, #0x14
    // 0x151063c: str             x0, [SP]
    // 0x1510640: mov             x0, x2
    // 0x1510644: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1510644: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1510648: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1510648: movz            x17, #0xc770
    //     0x151064c: add             lr, x0, x17
    //     0x1510650: ldr             lr, [x21, lr, lsl #3]
    //     0x1510654: blr             lr
    // 0x1510658: r1 = LoadClassIdInstr(r0)
    //     0x1510658: ldur            x1, [x0, #-1]
    //     0x151065c: ubfx            x1, x1, #0xc, #0x14
    // 0x1510660: mov             x16, x0
    // 0x1510664: mov             x0, x1
    // 0x1510668: mov             x1, x16
    // 0x151066c: r2 = 2
    //     0x151066c: movz            x2, #0x2
    // 0x1510670: r3 = "0"
    //     0x1510670: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1510674: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1510674: sub             lr, x0, #0xffc
    //     0x1510678: ldr             lr, [x21, lr, lsl #3]
    //     0x151067c: blr             lr
    // 0x1510680: ldur            x1, [fp, #-0x78]
    // 0x1510684: ArrayStore: r1[2] = r0  ; List_4
    //     0x1510684: add             x25, x1, #0x17
    //     0x1510688: str             w0, [x25]
    //     0x151068c: tbz             w0, #0, #0x15106a8
    //     0x1510690: ldurb           w16, [x1, #-1]
    //     0x1510694: ldurb           w17, [x0, #-1]
    //     0x1510698: and             x16, x17, x16, lsr #2
    //     0x151069c: tst             x16, HEAP, lsr #32
    //     0x15106a0: b.eq            #0x15106a8
    //     0x15106a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15106a8: ldur            x1, [fp, #-0x78]
    // 0x15106ac: r16 = "-"
    //     0x15106ac: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x15106b0: StoreField: r1->field_1b = r16
    //     0x15106b0: stur            w16, [x1, #0x1b]
    // 0x15106b4: ldur            x2, [fp, #-0x68]
    // 0x15106b8: r0 = 60
    //     0x15106b8: movz            x0, #0x3c
    // 0x15106bc: branchIfSmi(r2, 0x15106c8)
    //     0x15106bc: tbz             w2, #0, #0x15106c8
    // 0x15106c0: r0 = LoadClassIdInstr(r2)
    //     0x15106c0: ldur            x0, [x2, #-1]
    //     0x15106c4: ubfx            x0, x0, #0xc, #0x14
    // 0x15106c8: str             x2, [SP]
    // 0x15106cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x15106cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x15106d0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x15106d0: movz            x17, #0xc770
    //     0x15106d4: add             lr, x0, x17
    //     0x15106d8: ldr             lr, [x21, lr, lsl #3]
    //     0x15106dc: blr             lr
    // 0x15106e0: r1 = LoadClassIdInstr(r0)
    //     0x15106e0: ldur            x1, [x0, #-1]
    //     0x15106e4: ubfx            x1, x1, #0xc, #0x14
    // 0x15106e8: mov             x16, x0
    // 0x15106ec: mov             x0, x1
    // 0x15106f0: mov             x1, x16
    // 0x15106f4: r2 = 2
    //     0x15106f4: movz            x2, #0x2
    // 0x15106f8: r3 = "0"
    //     0x15106f8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x15106fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x15106fc: sub             lr, x0, #0xffc
    //     0x1510700: ldr             lr, [x21, lr, lsl #3]
    //     0x1510704: blr             lr
    // 0x1510708: ldur            x1, [fp, #-0x78]
    // 0x151070c: ArrayStore: r1[4] = r0  ; List_4
    //     0x151070c: add             x25, x1, #0x1f
    //     0x1510710: str             w0, [x25]
    //     0x1510714: tbz             w0, #0, #0x1510730
    //     0x1510718: ldurb           w16, [x1, #-1]
    //     0x151071c: ldurb           w17, [x0, #-1]
    //     0x1510720: and             x16, x17, x16, lsr #2
    //     0x1510724: tst             x16, HEAP, lsr #32
    //     0x1510728: b.eq            #0x1510730
    //     0x151072c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1510730: ldur            x16, [fp, #-0x78]
    // 0x1510734: str             x16, [SP]
    // 0x1510738: r0 = _interpolate()
    //     0x1510738: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151073c: ldur            x1, [fp, #-0x30]
    // 0x1510740: stur            x0, [fp, #-0x50]
    // 0x1510744: r0 = _parts()
    //     0x1510744: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1510748: mov             x2, x0
    // 0x151074c: LoadField: r0 = r2->field_b
    //     0x151074c: ldur            w0, [x2, #0xb]
    // 0x1510750: r1 = LoadInt32Instr(r0)
    //     0x1510750: sbfx            x1, x0, #1, #0x1f
    // 0x1510754: mov             x0, x1
    // 0x1510758: r1 = 8
    //     0x1510758: movz            x1, #0x8
    // 0x151075c: cmp             x1, x0
    // 0x1510760: b.hs            #0x1511060
    // 0x1510764: LoadField: r0 = r2->field_2f
    //     0x1510764: ldur            w0, [x2, #0x2f]
    // 0x1510768: DecompressPointer r0
    //     0x1510768: add             x0, x0, HEAP, lsl #32
    // 0x151076c: ldur            x11, [fp, #-0x38]
    // 0x1510770: LoadField: r1 = r11->field_13
    //     0x1510770: ldur            w1, [x11, #0x13]
    // 0x1510774: DecompressPointer r1
    //     0x1510774: add             x1, x1, HEAP, lsl #32
    // 0x1510778: r2 = LoadInt32Instr(r0)
    //     0x1510778: sbfx            x2, x0, #1, #0x1f
    //     0x151077c: tbz             w0, #0, #0x1510784
    //     0x1510780: ldur            x2, [x0, #7]
    // 0x1510784: r0 = LoadInt32Instr(r1)
    //     0x1510784: sbfx            x0, x1, #1, #0x1f
    //     0x1510788: tbz             w1, #0, #0x1510790
    //     0x151078c: ldur            x0, [x1, #7]
    // 0x1510790: cmp             x2, x0
    // 0x1510794: b.ne            #0x151084c
    // 0x1510798: ldur            x1, [fp, #-0x30]
    // 0x151079c: r0 = _parts()
    //     0x151079c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15107a0: mov             x2, x0
    // 0x15107a4: LoadField: r0 = r2->field_b
    //     0x15107a4: ldur            w0, [x2, #0xb]
    // 0x15107a8: r1 = LoadInt32Instr(r0)
    //     0x15107a8: sbfx            x1, x0, #1, #0x1f
    // 0x15107ac: mov             x0, x1
    // 0x15107b0: r1 = 7
    //     0x15107b0: movz            x1, #0x7
    // 0x15107b4: cmp             x1, x0
    // 0x15107b8: b.hs            #0x1511064
    // 0x15107bc: LoadField: r0 = r2->field_2b
    //     0x15107bc: ldur            w0, [x2, #0x2b]
    // 0x15107c0: DecompressPointer r0
    //     0x15107c0: add             x0, x0, HEAP, lsl #32
    // 0x15107c4: ldur            x11, [fp, #-0x38]
    // 0x15107c8: ArrayLoad: r1 = r11[0]  ; List_4
    //     0x15107c8: ldur            w1, [x11, #0x17]
    // 0x15107cc: DecompressPointer r1
    //     0x15107cc: add             x1, x1, HEAP, lsl #32
    // 0x15107d0: r2 = LoadInt32Instr(r0)
    //     0x15107d0: sbfx            x2, x0, #1, #0x1f
    //     0x15107d4: tbz             w0, #0, #0x15107dc
    //     0x15107d8: ldur            x2, [x0, #7]
    // 0x15107dc: r0 = LoadInt32Instr(r1)
    //     0x15107dc: sbfx            x0, x1, #1, #0x1f
    //     0x15107e0: tbz             w1, #0, #0x15107e8
    //     0x15107e4: ldur            x0, [x1, #7]
    // 0x15107e8: cmp             x2, x0
    // 0x15107ec: b.ne            #0x1510844
    // 0x15107f0: ldur            x7, [fp, #-0x10]
    // 0x15107f4: ldur            x1, [fp, #-0x30]
    // 0x15107f8: r0 = _parts()
    //     0x15107f8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15107fc: mov             x2, x0
    // 0x1510800: LoadField: r0 = r2->field_b
    //     0x1510800: ldur            w0, [x2, #0xb]
    // 0x1510804: r1 = LoadInt32Instr(r0)
    //     0x1510804: sbfx            x1, x0, #1, #0x1f
    // 0x1510808: mov             x0, x1
    // 0x151080c: r1 = 5
    //     0x151080c: movz            x1, #0x5
    // 0x1510810: cmp             x1, x0
    // 0x1510814: b.hs            #0x1511068
    // 0x1510818: LoadField: r0 = r2->field_23
    //     0x1510818: ldur            w0, [x2, #0x23]
    // 0x151081c: DecompressPointer r0
    //     0x151081c: add             x0, x0, HEAP, lsl #32
    // 0x1510820: r1 = LoadInt32Instr(r0)
    //     0x1510820: sbfx            x1, x0, #1, #0x1f
    //     0x1510824: tbz             w0, #0, #0x151082c
    //     0x1510828: ldur            x1, [x0, #7]
    // 0x151082c: ldur            x7, [fp, #-0x10]
    // 0x1510830: cmp             x1, x7
    // 0x1510834: r16 = true
    //     0x1510834: add             x16, NULL, #0x20  ; true
    // 0x1510838: r17 = false
    //     0x1510838: add             x17, NULL, #0x30  ; false
    // 0x151083c: csel            x0, x16, x17, eq
    // 0x1510840: b               #0x1510854
    // 0x1510844: ldur            x7, [fp, #-0x10]
    // 0x1510848: b               #0x1510850
    // 0x151084c: ldur            x7, [fp, #-0x10]
    // 0x1510850: r0 = false
    //     0x1510850: add             x0, NULL, #0x30  ; false
    // 0x1510854: ldur            x11, [fp, #-0x38]
    // 0x1510858: ldr             x1, [fp, #0x18]
    // 0x151085c: stur            x0, [fp, #-0x78]
    // 0x1510860: r0 = _parts()
    //     0x1510860: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1510864: mov             x2, x0
    // 0x1510868: LoadField: r0 = r2->field_b
    //     0x1510868: ldur            w0, [x2, #0xb]
    // 0x151086c: r1 = LoadInt32Instr(r0)
    //     0x151086c: sbfx            x1, x0, #1, #0x1f
    // 0x1510870: mov             x0, x1
    // 0x1510874: r1 = 8
    //     0x1510874: movz            x1, #0x8
    // 0x1510878: cmp             x1, x0
    // 0x151087c: b.hs            #0x151106c
    // 0x1510880: LoadField: r0 = r2->field_2f
    //     0x1510880: ldur            w0, [x2, #0x2f]
    // 0x1510884: DecompressPointer r0
    //     0x1510884: add             x0, x0, HEAP, lsl #32
    // 0x1510888: ldur            x11, [fp, #-0x38]
    // 0x151088c: LoadField: r1 = r11->field_13
    //     0x151088c: ldur            w1, [x11, #0x13]
    // 0x1510890: DecompressPointer r1
    //     0x1510890: add             x1, x1, HEAP, lsl #32
    // 0x1510894: r2 = LoadInt32Instr(r0)
    //     0x1510894: sbfx            x2, x0, #1, #0x1f
    //     0x1510898: tbz             w0, #0, #0x15108a0
    //     0x151089c: ldur            x2, [x0, #7]
    // 0x15108a0: r0 = LoadInt32Instr(r1)
    //     0x15108a0: sbfx            x0, x1, #1, #0x1f
    //     0x15108a4: tbz             w1, #0, #0x15108ac
    //     0x15108a8: ldur            x0, [x1, #7]
    // 0x15108ac: cmp             x2, x0
    // 0x15108b0: b.ne            #0x151096c
    // 0x15108b4: ldr             x1, [fp, #0x18]
    // 0x15108b8: r0 = _parts()
    //     0x15108b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15108bc: mov             x2, x0
    // 0x15108c0: LoadField: r0 = r2->field_b
    //     0x15108c0: ldur            w0, [x2, #0xb]
    // 0x15108c4: r1 = LoadInt32Instr(r0)
    //     0x15108c4: sbfx            x1, x0, #1, #0x1f
    // 0x15108c8: mov             x0, x1
    // 0x15108cc: r1 = 7
    //     0x15108cc: movz            x1, #0x7
    // 0x15108d0: cmp             x1, x0
    // 0x15108d4: b.hs            #0x1511070
    // 0x15108d8: LoadField: r0 = r2->field_2b
    //     0x15108d8: ldur            w0, [x2, #0x2b]
    // 0x15108dc: DecompressPointer r0
    //     0x15108dc: add             x0, x0, HEAP, lsl #32
    // 0x15108e0: ldur            x11, [fp, #-0x38]
    // 0x15108e4: ArrayLoad: r1 = r11[0]  ; List_4
    //     0x15108e4: ldur            w1, [x11, #0x17]
    // 0x15108e8: DecompressPointer r1
    //     0x15108e8: add             x1, x1, HEAP, lsl #32
    // 0x15108ec: r2 = LoadInt32Instr(r0)
    //     0x15108ec: sbfx            x2, x0, #1, #0x1f
    //     0x15108f0: tbz             w0, #0, #0x15108f8
    //     0x15108f4: ldur            x2, [x0, #7]
    // 0x15108f8: r0 = LoadInt32Instr(r1)
    //     0x15108f8: sbfx            x0, x1, #1, #0x1f
    //     0x15108fc: tbz             w1, #0, #0x1510904
    //     0x1510900: ldur            x0, [x1, #7]
    // 0x1510904: cmp             x2, x0
    // 0x1510908: b.ne            #0x1510964
    // 0x151090c: ldur            x7, [fp, #-0x10]
    // 0x1510910: ldr             x1, [fp, #0x18]
    // 0x1510914: r0 = _parts()
    //     0x1510914: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1510918: mov             x2, x0
    // 0x151091c: LoadField: r0 = r2->field_b
    //     0x151091c: ldur            w0, [x2, #0xb]
    // 0x1510920: r1 = LoadInt32Instr(r0)
    //     0x1510920: sbfx            x1, x0, #1, #0x1f
    // 0x1510924: mov             x0, x1
    // 0x1510928: r1 = 5
    //     0x1510928: movz            x1, #0x5
    // 0x151092c: cmp             x1, x0
    // 0x1510930: b.hs            #0x1511074
    // 0x1510934: LoadField: r0 = r2->field_23
    //     0x1510934: ldur            w0, [x2, #0x23]
    // 0x1510938: DecompressPointer r0
    //     0x1510938: add             x0, x0, HEAP, lsl #32
    // 0x151093c: r1 = LoadInt32Instr(r0)
    //     0x151093c: sbfx            x1, x0, #1, #0x1f
    //     0x1510940: tbz             w0, #0, #0x1510948
    //     0x1510944: ldur            x1, [x0, #7]
    // 0x1510948: ldur            x7, [fp, #-0x10]
    // 0x151094c: cmp             x1, x7
    // 0x1510950: r16 = true
    //     0x1510950: add             x16, NULL, #0x20  ; true
    // 0x1510954: r17 = false
    //     0x1510954: add             x17, NULL, #0x30  ; false
    // 0x1510958: csel            x0, x16, x17, eq
    // 0x151095c: mov             x3, x0
    // 0x1510960: b               #0x1510974
    // 0x1510964: ldur            x7, [fp, #-0x10]
    // 0x1510968: b               #0x1510970
    // 0x151096c: ldur            x7, [fp, #-0x10]
    // 0x1510970: r3 = false
    //     0x1510970: add             x3, NULL, #0x30  ; false
    // 0x1510974: ldr             x0, [fp, #0x10]
    // 0x1510978: stur            x3, [fp, #-0x88]
    // 0x151097c: LoadField: r4 = r0->field_f
    //     0x151097c: ldur            w4, [x0, #0xf]
    // 0x1510980: DecompressPointer r4
    //     0x1510980: add             x4, x4, HEAP, lsl #32
    // 0x1510984: mov             x1, x0
    // 0x1510988: ldur            x2, [fp, #-0x50]
    // 0x151098c: stur            x4, [fp, #-0x80]
    // 0x1510990: r0 = _getKeyOrData()
    //     0x1510990: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1510994: mov             x1, x0
    // 0x1510998: ldur            x0, [fp, #-0x88]
    // 0x151099c: stur            x1, [fp, #-0x50]
    // 0x15109a0: tbnz            w0, #4, #0x15109cc
    // 0x15109a4: ldur            d1, [fp, #-0xb8]
    // 0x15109a8: ldur            d2, [fp, #-0xb0]
    // 0x15109ac: ldur            d3, [fp, #-0xa8]
    // 0x15109b0: r3 = Instance_Color
    //     0x15109b0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x15109b4: ldr             x3, [x3, #0xe00]
    // 0x15109b8: r0 = Instance_ColorSpace
    //     0x15109b8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x15109bc: ldr             x0, [x0, #0xa98]
    // 0x15109c0: d0 = 0.100000
    //     0x15109c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x15109c4: ldr             d0, [x17, #0x2a8]
    // 0x15109c8: b               #0x1510a44
    // 0x15109cc: ldur            x2, [fp, #-0x78]
    // 0x15109d0: tbnz            w2, #4, #0x1510a1c
    // 0x15109d4: ldur            d0, [fp, #-0xb8]
    // 0x15109d8: ldur            d1, [fp, #-0xb0]
    // 0x15109dc: ldur            d2, [fp, #-0xa8]
    // 0x15109e0: r0 = Color()
    //     0x15109e0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x15109e4: mov             x1, x0
    // 0x15109e8: r0 = Instance_ColorSpace
    //     0x15109e8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x15109ec: ldr             x0, [x0, #0xa98]
    // 0x15109f0: StoreField: r1->field_27 = r0
    //     0x15109f0: stur            w0, [x1, #0x27]
    // 0x15109f4: d0 = 0.100000
    //     0x15109f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x15109f8: ldr             d0, [x17, #0x2a8]
    // 0x15109fc: StoreField: r1->field_7 = d0
    //     0x15109fc: stur            d0, [x1, #7]
    // 0x1510a00: ldur            d1, [fp, #-0xb8]
    // 0x1510a04: StoreField: r1->field_f = d1
    //     0x1510a04: stur            d1, [x1, #0xf]
    // 0x1510a08: ldur            d2, [fp, #-0xb0]
    // 0x1510a0c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1510a0c: stur            d2, [x1, #0x17]
    // 0x1510a10: ldur            d3, [fp, #-0xa8]
    // 0x1510a14: StoreField: r1->field_1f = d3
    //     0x1510a14: stur            d3, [x1, #0x1f]
    // 0x1510a18: b               #0x1510a40
    // 0x1510a1c: ldur            d1, [fp, #-0xb8]
    // 0x1510a20: ldur            d2, [fp, #-0xb0]
    // 0x1510a24: ldur            d3, [fp, #-0xa8]
    // 0x1510a28: r0 = Instance_ColorSpace
    //     0x1510a28: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1510a2c: ldr             x0, [x0, #0xa98]
    // 0x1510a30: d0 = 0.100000
    //     0x1510a30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1510a34: ldr             d0, [x17, #0x2a8]
    // 0x1510a38: r1 = Instance_Color
    //     0x1510a38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1510a3c: ldr             x1, [x1, #0x8b0]
    // 0x1510a40: mov             x3, x1
    // 0x1510a44: ldur            x1, [fp, #-0x78]
    // 0x1510a48: ldur            x2, [fp, #-0x68]
    // 0x1510a4c: stur            x3, [fp, #-0x90]
    // 0x1510a50: r0 = BoxDecoration()
    //     0x1510a50: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1510a54: mov             x1, x0
    // 0x1510a58: ldur            x0, [fp, #-0x90]
    // 0x1510a5c: stur            x1, [fp, #-0x98]
    // 0x1510a60: StoreField: r1->field_7 = r0
    //     0x1510a60: stur            w0, [x1, #7]
    // 0x1510a64: r2 = Instance_BoxShape
    //     0x1510a64: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1510a68: ldr             x2, [x2, #0xc50]
    // 0x1510a6c: StoreField: r1->field_23 = r2
    //     0x1510a6c: stur            w2, [x1, #0x23]
    // 0x1510a70: ldur            x0, [fp, #-0x68]
    // 0x1510a74: r3 = 60
    //     0x1510a74: movz            x3, #0x3c
    // 0x1510a78: branchIfSmi(r0, 0x1510a84)
    //     0x1510a78: tbz             w0, #0, #0x1510a84
    // 0x1510a7c: r3 = LoadClassIdInstr(r0)
    //     0x1510a7c: ldur            x3, [x0, #-1]
    //     0x1510a80: ubfx            x3, x3, #0xc, #0x14
    // 0x1510a84: str             x0, [SP]
    // 0x1510a88: mov             x0, x3
    // 0x1510a8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1510a8c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1510a90: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1510a90: movz            x17, #0xc770
    //     0x1510a94: add             lr, x0, x17
    //     0x1510a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1510a9c: blr             lr
    // 0x1510aa0: mov             x2, x0
    // 0x1510aa4: ldur            x0, [fp, #-0x78]
    // 0x1510aa8: stur            x2, [fp, #-0x90]
    // 0x1510aac: tbnz            w0, #4, #0x1510ab8
    // 0x1510ab0: ldur            x3, [fp, #-0x88]
    // 0x1510ab4: b               #0x1510ac0
    // 0x1510ab8: ldur            x3, [fp, #-0x88]
    // 0x1510abc: tbnz            w3, #4, #0x1510acc
    // 0x1510ac0: r4 = Instance_FontWeight
    //     0x1510ac0: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1510ac4: ldr             x4, [x4, #0x9d8]
    // 0x1510ac8: b               #0x1510ad4
    // 0x1510acc: r4 = Instance_FontWeight
    //     0x1510acc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1510ad0: ldr             x4, [x4, #0x278]
    // 0x1510ad4: stur            x4, [fp, #-0x68]
    // 0x1510ad8: tbnz            w3, #4, #0x1510af0
    // 0x1510adc: mov             x1, x4
    // 0x1510ae0: mov             x0, x2
    // 0x1510ae4: r5 = Instance_Color
    //     0x1510ae4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1510ae8: ldr             x5, [x5, #0x698]
    // 0x1510aec: b               #0x1510b30
    // 0x1510af0: tbnz            w0, #4, #0x1510b00
    // 0x1510af4: r0 = Instance_Color
    //     0x1510af4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1510af8: ldr             x0, [x0, #0xe00]
    // 0x1510afc: b               #0x1510b24
    // 0x1510b00: ldur            x0, [fp, #-8]
    // 0x1510b04: LoadField: r1 = r0->field_f
    //     0x1510b04: ldur            w1, [x0, #0xf]
    // 0x1510b08: DecompressPointer r1
    //     0x1510b08: add             x1, x1, HEAP, lsl #32
    // 0x1510b0c: cmp             w1, NULL
    // 0x1510b10: b.eq            #0x1511078
    // 0x1510b14: r0 = PhoneColorsX.phoneColors()
    //     0x1510b14: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1510b18: LoadField: r1 = r0->field_1f
    //     0x1510b18: ldur            w1, [x0, #0x1f]
    // 0x1510b1c: DecompressPointer r1
    //     0x1510b1c: add             x1, x1, HEAP, lsl #32
    // 0x1510b20: mov             x0, x1
    // 0x1510b24: mov             x5, x0
    // 0x1510b28: ldur            x1, [fp, #-0x68]
    // 0x1510b2c: ldur            x0, [fp, #-0x90]
    // 0x1510b30: ldur            x2, [fp, #-0x98]
    // 0x1510b34: ldur            x3, [fp, #-0x50]
    // 0x1510b38: ldur            x4, [fp, #-0x80]
    // 0x1510b3c: stur            x5, [fp, #-0x78]
    // 0x1510b40: r0 = TextStyle()
    //     0x1510b40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1510b44: mov             x1, x0
    // 0x1510b48: r0 = true
    //     0x1510b48: add             x0, NULL, #0x20  ; true
    // 0x1510b4c: stur            x1, [fp, #-0xa0]
    // 0x1510b50: StoreField: r1->field_7 = r0
    //     0x1510b50: stur            w0, [x1, #7]
    // 0x1510b54: ldur            x2, [fp, #-0x78]
    // 0x1510b58: StoreField: r1->field_b = r2
    //     0x1510b58: stur            w2, [x1, #0xb]
    // 0x1510b5c: r2 = 13.000000
    //     0x1510b5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1510b60: ldr             x2, [x2, #0x5c8]
    // 0x1510b64: StoreField: r1->field_1f = r2
    //     0x1510b64: stur            w2, [x1, #0x1f]
    // 0x1510b68: ldur            x3, [fp, #-0x68]
    // 0x1510b6c: StoreField: r1->field_23 = r3
    //     0x1510b6c: stur            w3, [x1, #0x23]
    // 0x1510b70: r0 = Text()
    //     0x1510b70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1510b74: mov             x1, x0
    // 0x1510b78: ldur            x0, [fp, #-0x90]
    // 0x1510b7c: stur            x1, [fp, #-0x68]
    // 0x1510b80: StoreField: r1->field_b = r0
    //     0x1510b80: stur            w0, [x1, #0xb]
    // 0x1510b84: ldur            x0, [fp, #-0xa0]
    // 0x1510b88: StoreField: r1->field_13 = r0
    //     0x1510b88: stur            w0, [x1, #0x13]
    // 0x1510b8c: r0 = Center()
    //     0x1510b8c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1510b90: mov             x1, x0
    // 0x1510b94: r0 = Instance_Alignment
    //     0x1510b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1510b98: ldr             x0, [x0, #0x6c0]
    // 0x1510b9c: stur            x1, [fp, #-0x78]
    // 0x1510ba0: StoreField: r1->field_f = r0
    //     0x1510ba0: stur            w0, [x1, #0xf]
    // 0x1510ba4: ldur            x2, [fp, #-0x68]
    // 0x1510ba8: StoreField: r1->field_b = r2
    //     0x1510ba8: stur            w2, [x1, #0xb]
    // 0x1510bac: r0 = Container()
    //     0x1510bac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1510bb0: mov             x1, x0
    // 0x1510bb4: r0 = true
    //     0x1510bb4: add             x0, NULL, #0x20  ; true
    // 0x1510bb8: stur            x1, [fp, #-0x68]
    // 0x1510bbc: StoreField: r1->field_1b = r0
    //     0x1510bbc: stur            w0, [x1, #0x1b]
    // 0x1510bc0: ldur            x2, [fp, #-0x98]
    // 0x1510bc4: StoreField: r1->field_1f = r2
    //     0x1510bc4: stur            w2, [x1, #0x1f]
    // 0x1510bc8: ldur            x2, [fp, #-0x78]
    // 0x1510bcc: StoreField: r1->field_b = r2
    //     0x1510bcc: stur            w2, [x1, #0xb]
    // 0x1510bd0: r2 = Instance_Clip
    //     0x1510bd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1510bd4: ldr             x2, [x2, #0x660]
    // 0x1510bd8: StoreField: r1->field_37 = r2
    //     0x1510bd8: stur            w2, [x1, #0x37]
    // 0x1510bdc: r0 = BoxConstraints()
    //     0x1510bdc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1510be0: d0 = 28.000000
    //     0x1510be0: fmov            d0, #28.00000000
    // 0x1510be4: StoreField: r0->field_7 = d0
    //     0x1510be4: stur            d0, [x0, #7]
    // 0x1510be8: StoreField: r0->field_f = d0
    //     0x1510be8: stur            d0, [x0, #0xf]
    // 0x1510bec: ArrayStore: r0[0] = d0  ; List_8
    //     0x1510bec: stur            d0, [x0, #0x17]
    // 0x1510bf0: StoreField: r0->field_1f = d0
    //     0x1510bf0: stur            d0, [x0, #0x1f]
    // 0x1510bf4: ldur            x3, [fp, #-0x68]
    // 0x1510bf8: StoreField: r3->field_27 = r0
    //     0x1510bf8: stur            w0, [x3, #0x27]
    // 0x1510bfc: r1 = Null
    //     0x1510bfc: mov             x1, NULL
    // 0x1510c00: r2 = 2
    //     0x1510c00: movz            x2, #0x2
    // 0x1510c04: r0 = AllocateArray()
    //     0x1510c04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1510c08: mov             x2, x0
    // 0x1510c0c: ldur            x0, [fp, #-0x68]
    // 0x1510c10: stur            x2, [fp, #-0x78]
    // 0x1510c14: StoreField: r2->field_f = r0
    //     0x1510c14: stur            w0, [x2, #0xf]
    // 0x1510c18: r1 = <Widget>
    //     0x1510c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1510c1c: ldr             x1, [x1, #0x640]
    // 0x1510c20: r0 = AllocateGrowableArray()
    //     0x1510c20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1510c24: mov             x1, x0
    // 0x1510c28: ldur            x0, [fp, #-0x78]
    // 0x1510c2c: stur            x1, [fp, #-0x68]
    // 0x1510c30: StoreField: r1->field_f = r0
    //     0x1510c30: stur            w0, [x1, #0xf]
    // 0x1510c34: r0 = 2
    //     0x1510c34: movz            x0, #0x2
    // 0x1510c38: StoreField: r1->field_b = r0
    //     0x1510c38: stur            w0, [x1, #0xb]
    // 0x1510c3c: ldur            x2, [fp, #-0x50]
    // 0x1510c40: ldur            x3, [fp, #-0x80]
    // 0x1510c44: cmp             w3, w2
    // 0x1510c48: b.eq            #0x1510cfc
    // 0x1510c4c: ldur            x2, [fp, #-0x88]
    // 0x1510c50: tbz             w2, #4, #0x1510cf0
    // 0x1510c54: r0 = Container()
    //     0x1510c54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1510c58: mov             x1, x0
    // 0x1510c5c: r0 = true
    //     0x1510c5c: add             x0, NULL, #0x20  ; true
    // 0x1510c60: stur            x1, [fp, #-0x50]
    // 0x1510c64: StoreField: r1->field_1b = r0
    //     0x1510c64: stur            w0, [x1, #0x1b]
    // 0x1510c68: r2 = Instance_BoxDecoration
    //     0x1510c68: add             x2, PP, #0x42, lsl #12  ; [pp+0x420b8] Obj!BoxDecoration@156c2a1
    //     0x1510c6c: ldr             x2, [x2, #0xb8]
    // 0x1510c70: StoreField: r1->field_1f = r2
    //     0x1510c70: stur            w2, [x1, #0x1f]
    // 0x1510c74: r3 = Instance_Clip
    //     0x1510c74: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1510c78: ldr             x3, [x3, #0x660]
    // 0x1510c7c: StoreField: r1->field_37 = r3
    //     0x1510c7c: stur            w3, [x1, #0x37]
    // 0x1510c80: r0 = BoxConstraints()
    //     0x1510c80: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1510c84: d0 = 4.000000
    //     0x1510c84: fmov            d0, #4.00000000
    // 0x1510c88: StoreField: r0->field_7 = d0
    //     0x1510c88: stur            d0, [x0, #7]
    // 0x1510c8c: StoreField: r0->field_f = d0
    //     0x1510c8c: stur            d0, [x0, #0xf]
    // 0x1510c90: ArrayStore: r0[0] = d0  ; List_8
    //     0x1510c90: stur            d0, [x0, #0x17]
    // 0x1510c94: StoreField: r0->field_1f = d0
    //     0x1510c94: stur            d0, [x0, #0x1f]
    // 0x1510c98: ldur            x2, [fp, #-0x50]
    // 0x1510c9c: StoreField: r2->field_27 = r0
    //     0x1510c9c: stur            w0, [x2, #0x27]
    // 0x1510ca0: ldur            x1, [fp, #-0x68]
    // 0x1510ca4: r0 = _growToNextCapacity()
    //     0x1510ca4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1510ca8: ldur            x2, [fp, #-0x68]
    // 0x1510cac: r3 = 4
    //     0x1510cac: movz            x3, #0x4
    // 0x1510cb0: StoreField: r2->field_b = r3
    //     0x1510cb0: stur            w3, [x2, #0xb]
    // 0x1510cb4: LoadField: r1 = r2->field_f
    //     0x1510cb4: ldur            w1, [x2, #0xf]
    // 0x1510cb8: DecompressPointer r1
    //     0x1510cb8: add             x1, x1, HEAP, lsl #32
    // 0x1510cbc: ldur            x0, [fp, #-0x50]
    // 0x1510cc0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1510cc0: add             x25, x1, #0x13
    //     0x1510cc4: str             w0, [x25]
    //     0x1510cc8: tbz             w0, #0, #0x1510ce4
    //     0x1510ccc: ldurb           w16, [x1, #-1]
    //     0x1510cd0: ldurb           w17, [x0, #-1]
    //     0x1510cd4: and             x16, x17, x16, lsr #2
    //     0x1510cd8: tst             x16, HEAP, lsr #32
    //     0x1510cdc: b.eq            #0x1510ce4
    //     0x1510ce0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1510ce4: mov             x1, x3
    // 0x1510ce8: mov             x0, x2
    // 0x1510cec: b               #0x1510d2c
    // 0x1510cf0: mov             x2, x1
    // 0x1510cf4: r3 = 4
    //     0x1510cf4: movz            x3, #0x4
    // 0x1510cf8: b               #0x1510d04
    // 0x1510cfc: mov             x2, x1
    // 0x1510d00: r3 = 4
    //     0x1510d00: movz            x3, #0x4
    // 0x1510d04: mov             x1, x2
    // 0x1510d08: r0 = _growToNextCapacity()
    //     0x1510d08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1510d0c: ldur            x0, [fp, #-0x68]
    // 0x1510d10: r1 = 4
    //     0x1510d10: movz            x1, #0x4
    // 0x1510d14: StoreField: r0->field_b = r1
    //     0x1510d14: stur            w1, [x0, #0xb]
    // 0x1510d18: LoadField: r2 = r0->field_f
    //     0x1510d18: ldur            w2, [x0, #0xf]
    // 0x1510d1c: DecompressPointer r2
    //     0x1510d1c: add             x2, x2, HEAP, lsl #32
    // 0x1510d20: r16 = Instance_SizedBox
    //     0x1510d20: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1510d24: ldr             x16, [x16]
    // 0x1510d28: StoreField: r2->field_13 = r16
    //     0x1510d28: stur            w16, [x2, #0x13]
    // 0x1510d2c: ldur            x2, [fp, #-0x60]
    // 0x1510d30: r0 = Column()
    //     0x1510d30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1510d34: mov             x1, x0
    // 0x1510d38: r0 = Instance_Axis
    //     0x1510d38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1510d3c: stur            x1, [fp, #-0x50]
    // 0x1510d40: StoreField: r1->field_f = r0
    //     0x1510d40: stur            w0, [x1, #0xf]
    // 0x1510d44: r2 = Instance_MainAxisAlignment
    //     0x1510d44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1510d48: ldr             x2, [x2, #0x290]
    // 0x1510d4c: StoreField: r1->field_13 = r2
    //     0x1510d4c: stur            w2, [x1, #0x13]
    // 0x1510d50: r3 = Instance_MainAxisSize
    //     0x1510d50: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1510d54: ldr             x3, [x3, #0x298]
    // 0x1510d58: ArrayStore: r1[0] = r3  ; List_4
    //     0x1510d58: stur            w3, [x1, #0x17]
    // 0x1510d5c: r4 = Instance_CrossAxisAlignment
    //     0x1510d5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1510d60: ldr             x4, [x4, #0x980]
    // 0x1510d64: StoreField: r1->field_1b = r4
    //     0x1510d64: stur            w4, [x1, #0x1b]
    // 0x1510d68: r5 = Instance_VerticalDirection
    //     0x1510d68: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1510d6c: ldr             x5, [x5, #0x660]
    // 0x1510d70: StoreField: r1->field_23 = r5
    //     0x1510d70: stur            w5, [x1, #0x23]
    // 0x1510d74: r6 = Instance_Clip
    //     0x1510d74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1510d78: ldr             x6, [x6, #0x660]
    // 0x1510d7c: StoreField: r1->field_2b = r6
    //     0x1510d7c: stur            w6, [x1, #0x2b]
    // 0x1510d80: StoreField: r1->field_2f = rZR
    //     0x1510d80: stur            xzr, [x1, #0x2f]
    // 0x1510d84: ldur            x7, [fp, #-0x68]
    // 0x1510d88: StoreField: r1->field_b = r7
    //     0x1510d88: stur            w7, [x1, #0xb]
    // 0x1510d8c: r0 = SizedBox()
    //     0x1510d8c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1510d90: mov             x1, x0
    // 0x1510d94: r0 = 36.000000
    //     0x1510d94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1510d98: ldr             x0, [x0, #0x598]
    // 0x1510d9c: stur            x1, [fp, #-0x68]
    // 0x1510da0: StoreField: r1->field_13 = r0
    //     0x1510da0: stur            w0, [x1, #0x13]
    // 0x1510da4: ldur            x2, [fp, #-0x50]
    // 0x1510da8: StoreField: r1->field_b = r2
    //     0x1510da8: stur            w2, [x1, #0xb]
    // 0x1510dac: r0 = GestureDetector()
    //     0x1510dac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1510db0: mov             x3, x0
    // 0x1510db4: ldur            x0, [fp, #-0x68]
    // 0x1510db8: stur            x3, [fp, #-0x50]
    // 0x1510dbc: StoreField: r3->field_b = r0
    //     0x1510dbc: stur            w0, [x3, #0xb]
    // 0x1510dc0: ldur            x2, [fp, #-0x70]
    // 0x1510dc4: r1 = Function '<anonymous closure>':.
    //     0x1510dc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50dd8] AnonymousClosure: (0x151107c), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildDayGrid (0x1510380)
    //     0x1510dc8: ldr             x1, [x1, #0xdd8]
    // 0x1510dcc: r0 = AllocateClosure()
    //     0x1510dcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1510dd0: mov             x1, x0
    // 0x1510dd4: ldur            x0, [fp, #-0x50]
    // 0x1510dd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1510dd8: stur            w1, [x0, #0x17]
    // 0x1510ddc: r2 = false
    //     0x1510ddc: add             x2, NULL, #0x30  ; false
    // 0x1510de0: StoreField: r0->field_f7 = r2
    //     0x1510de0: stur            w2, [x0, #0xf7]
    // 0x1510de4: r3 = Instance_DragStartBehavior
    //     0x1510de4: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1510de8: StoreField: r0->field_fb = r3
    //     0x1510de8: stur            w3, [x0, #0xfb]
    // 0x1510dec: r17 = 259
    //     0x1510dec: movz            x17, #0x103
    // 0x1510df0: str             w2, [x0, x17]
    // 0x1510df4: r4 = Instance_Offset
    //     0x1510df4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x1510df8: ldr             x4, [x4, #0x938]
    // 0x1510dfc: r17 = 263
    //     0x1510dfc: movz            x17, #0x107
    // 0x1510e00: str             w4, [x0, x17]
    // 0x1510e04: r1 = <FlexParentData>
    //     0x1510e04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1510e08: ldr             x1, [x1, #0xbe0]
    // 0x1510e0c: r0 = Expanded()
    //     0x1510e0c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1510e10: mov             x2, x0
    // 0x1510e14: r0 = 1
    //     0x1510e14: movz            x0, #0x1
    // 0x1510e18: stur            x2, [fp, #-0x68]
    // 0x1510e1c: StoreField: r2->field_13 = r0
    //     0x1510e1c: stur            x0, [x2, #0x13]
    // 0x1510e20: r3 = Instance_FlexFit
    //     0x1510e20: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1510e24: ldr             x3, [x3, #0x2b0]
    // 0x1510e28: StoreField: r2->field_1b = r3
    //     0x1510e28: stur            w3, [x2, #0x1b]
    // 0x1510e2c: ldur            x1, [fp, #-0x50]
    // 0x1510e30: StoreField: r2->field_b = r1
    //     0x1510e30: stur            w1, [x2, #0xb]
    // 0x1510e34: ldur            x4, [fp, #-0x60]
    // 0x1510e38: LoadField: r1 = r4->field_b
    //     0x1510e38: ldur            w1, [x4, #0xb]
    // 0x1510e3c: LoadField: r5 = r4->field_f
    //     0x1510e3c: ldur            w5, [x4, #0xf]
    // 0x1510e40: DecompressPointer r5
    //     0x1510e40: add             x5, x5, HEAP, lsl #32
    // 0x1510e44: LoadField: r6 = r5->field_b
    //     0x1510e44: ldur            w6, [x5, #0xb]
    // 0x1510e48: r5 = LoadInt32Instr(r1)
    //     0x1510e48: sbfx            x5, x1, #1, #0x1f
    // 0x1510e4c: stur            x5, [fp, #-0x58]
    // 0x1510e50: r1 = LoadInt32Instr(r6)
    //     0x1510e50: sbfx            x1, x6, #1, #0x1f
    // 0x1510e54: cmp             x5, x1
    // 0x1510e58: b.ne            #0x1510e64
    // 0x1510e5c: mov             x1, x4
    // 0x1510e60: r0 = _growToNextCapacity()
    //     0x1510e60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1510e64: ldur            x4, [fp, #-0x10]
    // 0x1510e68: ldur            x6, [fp, #-0x18]
    // 0x1510e6c: ldur            x2, [fp, #-0x60]
    // 0x1510e70: ldur            x3, [fp, #-0x58]
    // 0x1510e74: add             x5, x3, #1
    // 0x1510e78: lsl             x0, x5, #1
    // 0x1510e7c: StoreField: r2->field_b = r0
    //     0x1510e7c: stur            w0, [x2, #0xb]
    // 0x1510e80: LoadField: r7 = r2->field_f
    //     0x1510e80: ldur            w7, [x2, #0xf]
    // 0x1510e84: DecompressPointer r7
    //     0x1510e84: add             x7, x7, HEAP, lsl #32
    // 0x1510e88: mov             x1, x7
    // 0x1510e8c: ldur            x0, [fp, #-0x68]
    // 0x1510e90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1510e90: add             x25, x1, x3, lsl #2
    //     0x1510e94: add             x25, x25, #0xf
    //     0x1510e98: str             w0, [x25]
    //     0x1510e9c: tbz             w0, #0, #0x1510eb8
    //     0x1510ea0: ldurb           w16, [x1, #-1]
    //     0x1510ea4: ldurb           w17, [x0, #-1]
    //     0x1510ea8: and             x16, x17, x16, lsr #2
    //     0x1510eac: tst             x16, HEAP, lsr #32
    //     0x1510eb0: b.eq            #0x1510eb8
    //     0x1510eb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1510eb8: add             x0, x4, #1
    // 0x1510ebc: add             x1, x6, #1
    // 0x1510ec0: mov             x6, x5
    // 0x1510ec4: mov             x10, x0
    // 0x1510ec8: mov             x9, x1
    // 0x1510ecc: ldur            x0, [fp, #-0x48]
    // 0x1510ed0: add             x8, x0, #1
    // 0x1510ed4: ldur            x11, [fp, #-0x38]
    // 0x1510ed8: mov             x1, x2
    // 0x1510edc: r0 = const []
    //     0x1510edc: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1510ee0: b               #0x15104b4
    // 0x1510ee4: mov             x2, x1
    // 0x1510ee8: ldur            x1, [fp, #-0x40]
    // 0x1510eec: mov             x4, x10
    // 0x1510ef0: mov             x6, x9
    // 0x1510ef4: r0 = Row()
    //     0x1510ef4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1510ef8: mov             x2, x0
    // 0x1510efc: r0 = Instance_Axis
    //     0x1510efc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1510f00: stur            x2, [fp, #-0x50]
    // 0x1510f04: StoreField: r2->field_f = r0
    //     0x1510f04: stur            w0, [x2, #0xf]
    // 0x1510f08: r3 = Instance_MainAxisAlignment
    //     0x1510f08: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1510f0c: ldr             x3, [x3, #0x648]
    // 0x1510f10: StoreField: r2->field_13 = r3
    //     0x1510f10: stur            w3, [x2, #0x13]
    // 0x1510f14: r4 = Instance_MainAxisSize
    //     0x1510f14: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1510f18: ldr             x4, [x4, #0x298]
    // 0x1510f1c: ArrayStore: r2[0] = r4  ; List_4
    //     0x1510f1c: stur            w4, [x2, #0x17]
    // 0x1510f20: r5 = Instance_CrossAxisAlignment
    //     0x1510f20: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1510f24: ldr             x5, [x5, #0x980]
    // 0x1510f28: StoreField: r2->field_1b = r5
    //     0x1510f28: stur            w5, [x2, #0x1b]
    // 0x1510f2c: r6 = Instance_VerticalDirection
    //     0x1510f2c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1510f30: ldr             x6, [x6, #0x660]
    // 0x1510f34: StoreField: r2->field_23 = r6
    //     0x1510f34: stur            w6, [x2, #0x23]
    // 0x1510f38: r7 = Instance_Clip
    //     0x1510f38: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1510f3c: ldr             x7, [x7, #0x660]
    // 0x1510f40: StoreField: r2->field_2b = r7
    //     0x1510f40: stur            w7, [x2, #0x2b]
    // 0x1510f44: StoreField: r2->field_2f = rZR
    //     0x1510f44: stur            xzr, [x2, #0x2f]
    // 0x1510f48: ldur            x1, [fp, #-0x60]
    // 0x1510f4c: StoreField: r2->field_b = r1
    //     0x1510f4c: stur            w1, [x2, #0xb]
    // 0x1510f50: ldur            x8, [fp, #-0x40]
    // 0x1510f54: LoadField: r1 = r8->field_b
    //     0x1510f54: ldur            w1, [x8, #0xb]
    // 0x1510f58: LoadField: r9 = r8->field_f
    //     0x1510f58: ldur            w9, [x8, #0xf]
    // 0x1510f5c: DecompressPointer r9
    //     0x1510f5c: add             x9, x9, HEAP, lsl #32
    // 0x1510f60: LoadField: r10 = r9->field_b
    //     0x1510f60: ldur            w10, [x9, #0xb]
    // 0x1510f64: r9 = LoadInt32Instr(r1)
    //     0x1510f64: sbfx            x9, x1, #1, #0x1f
    // 0x1510f68: stur            x9, [fp, #-0x48]
    // 0x1510f6c: r1 = LoadInt32Instr(r10)
    //     0x1510f6c: sbfx            x1, x10, #1, #0x1f
    // 0x1510f70: cmp             x9, x1
    // 0x1510f74: b.ne            #0x1510f80
    // 0x1510f78: mov             x1, x8
    // 0x1510f7c: r0 = _growToNextCapacity()
    //     0x1510f7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1510f80: ldur            x2, [fp, #-0x40]
    // 0x1510f84: ldur            x3, [fp, #-0x48]
    // 0x1510f88: add             x0, x3, #1
    // 0x1510f8c: lsl             x1, x0, #1
    // 0x1510f90: StoreField: r2->field_b = r1
    //     0x1510f90: stur            w1, [x2, #0xb]
    // 0x1510f94: LoadField: r1 = r2->field_f
    //     0x1510f94: ldur            w1, [x2, #0xf]
    // 0x1510f98: DecompressPointer r1
    //     0x1510f98: add             x1, x1, HEAP, lsl #32
    // 0x1510f9c: ldur            x0, [fp, #-0x50]
    // 0x1510fa0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1510fa0: add             x25, x1, x3, lsl #2
    //     0x1510fa4: add             x25, x25, #0xf
    //     0x1510fa8: str             w0, [x25]
    //     0x1510fac: tbz             w0, #0, #0x1510fc8
    //     0x1510fb0: ldurb           w16, [x1, #-1]
    //     0x1510fb4: ldurb           w17, [x0, #-1]
    //     0x1510fb8: and             x16, x17, x16, lsr #2
    //     0x1510fbc: tst             x16, HEAP, lsr #32
    //     0x1510fc0: b.eq            #0x1510fc8
    //     0x1510fc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1510fc8: ldur            x8, [fp, #-0x38]
    // 0x1510fcc: ldur            x7, [fp, #-0x10]
    // 0x1510fd0: ldur            x6, [fp, #-0x18]
    // 0x1510fd4: ldur            d0, [fp, #-0xb8]
    // 0x1510fd8: ldur            d1, [fp, #-0xb0]
    // 0x1510fdc: ldur            d2, [fp, #-0xa8]
    // 0x1510fe0: b               #0x151044c
    // 0x1510fe4: r0 = Column()
    //     0x1510fe4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1510fe8: r1 = Instance_Axis
    //     0x1510fe8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1510fec: StoreField: r0->field_f = r1
    //     0x1510fec: stur            w1, [x0, #0xf]
    // 0x1510ff0: r1 = Instance_MainAxisAlignment
    //     0x1510ff0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1510ff4: ldr             x1, [x1, #0x648]
    // 0x1510ff8: StoreField: r0->field_13 = r1
    //     0x1510ff8: stur            w1, [x0, #0x13]
    // 0x1510ffc: r1 = Instance_MainAxisSize
    //     0x1510ffc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1511000: ldr             x1, [x1, #0x298]
    // 0x1511004: ArrayStore: r0[0] = r1  ; List_4
    //     0x1511004: stur            w1, [x0, #0x17]
    // 0x1511008: r1 = Instance_CrossAxisAlignment
    //     0x1511008: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151100c: ldr             x1, [x1, #0x980]
    // 0x1511010: StoreField: r0->field_1b = r1
    //     0x1511010: stur            w1, [x0, #0x1b]
    // 0x1511014: r1 = Instance_VerticalDirection
    //     0x1511014: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1511018: ldr             x1, [x1, #0x660]
    // 0x151101c: StoreField: r0->field_23 = r1
    //     0x151101c: stur            w1, [x0, #0x23]
    // 0x1511020: r1 = Instance_Clip
    //     0x1511020: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1511024: ldr             x1, [x1, #0x660]
    // 0x1511028: StoreField: r0->field_2b = r1
    //     0x1511028: stur            w1, [x0, #0x2b]
    // 0x151102c: StoreField: r0->field_2f = rZR
    //     0x151102c: stur            xzr, [x0, #0x2f]
    // 0x1511030: ldur            x1, [fp, #-0x40]
    // 0x1511034: StoreField: r0->field_b = r1
    //     0x1511034: stur            w1, [x0, #0xb]
    // 0x1511038: LeaveFrame
    //     0x1511038: mov             SP, fp
    //     0x151103c: ldp             fp, lr, [SP], #0x10
    // 0x1511040: ret
    //     0x1511040: ret             
    // 0x1511044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1511044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511048: b               #0x15103b8
    // 0x151104c: r0 = StackOverflowSharedWithFPURegs()
    //     0x151104c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1511050: b               #0x1510474
    // 0x1511054: r0 = StackOverflowSharedWithFPURegs()
    //     0x1511054: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1511058: b               #0x15104f4
    // 0x151105c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151105c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1511060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1511060: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1511064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1511064: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1511068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1511068: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151106c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151106c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1511070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1511070: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1511074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1511074: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1511078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x151107c, size: 0xcc
    // 0x151107c: EnterFrame
    //     0x151107c: stp             fp, lr, [SP, #-0x10]!
    //     0x1511080: mov             fp, SP
    // 0x1511084: AllocStack(0x38)
    //     0x1511084: sub             SP, SP, #0x38
    // 0x1511088: SetupParameters([dynamic _ /* r0 */])
    //     0x1511088: ldr             x0, [fp, #0x10]
    //     0x151108c: ldur            w1, [x0, #0x17]
    //     0x1511090: add             x1, x1, HEAP, lsl #32
    // 0x1511094: CheckStackOverflow
    //     0x1511094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511098: cmp             SP, x16
    //     0x151109c: b.ls            #0x151113c
    // 0x15110a0: LoadField: r0 = r1->field_b
    //     0x15110a0: ldur            w0, [x1, #0xb]
    // 0x15110a4: DecompressPointer r0
    //     0x15110a4: add             x0, x0, HEAP, lsl #32
    // 0x15110a8: LoadField: r2 = r0->field_f
    //     0x15110a8: ldur            w2, [x0, #0xf]
    // 0x15110ac: DecompressPointer r2
    //     0x15110ac: add             x2, x2, HEAP, lsl #32
    // 0x15110b0: LoadField: r3 = r2->field_b
    //     0x15110b0: ldur            w3, [x2, #0xb]
    // 0x15110b4: DecompressPointer r3
    //     0x15110b4: add             x3, x3, HEAP, lsl #32
    // 0x15110b8: cmp             w3, NULL
    // 0x15110bc: b.eq            #0x1511144
    // 0x15110c0: LoadField: r2 = r3->field_b
    //     0x15110c0: ldur            w2, [x3, #0xb]
    // 0x15110c4: DecompressPointer r2
    //     0x15110c4: add             x2, x2, HEAP, lsl #32
    // 0x15110c8: stur            x2, [fp, #-0x20]
    // 0x15110cc: LoadField: r3 = r0->field_13
    //     0x15110cc: ldur            w3, [x0, #0x13]
    // 0x15110d0: DecompressPointer r3
    //     0x15110d0: add             x3, x3, HEAP, lsl #32
    // 0x15110d4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x15110d4: ldur            w4, [x0, #0x17]
    // 0x15110d8: DecompressPointer r4
    //     0x15110d8: add             x4, x4, HEAP, lsl #32
    // 0x15110dc: stur            x4, [fp, #-0x18]
    // 0x15110e0: LoadField: r0 = r1->field_f
    //     0x15110e0: ldur            w0, [x1, #0xf]
    // 0x15110e4: DecompressPointer r0
    //     0x15110e4: add             x0, x0, HEAP, lsl #32
    // 0x15110e8: stur            x0, [fp, #-0x10]
    // 0x15110ec: r1 = LoadInt32Instr(r3)
    //     0x15110ec: sbfx            x1, x3, #1, #0x1f
    //     0x15110f0: tbz             w3, #0, #0x15110f8
    //     0x15110f4: ldur            x1, [x3, #7]
    // 0x15110f8: stur            x1, [fp, #-8]
    // 0x15110fc: r0 = DateTime()
    //     0x15110fc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1511100: stur            x0, [fp, #-0x28]
    // 0x1511104: ldur            x16, [fp, #-0x18]
    // 0x1511108: ldur            lr, [fp, #-0x10]
    // 0x151110c: stp             lr, x16, [SP]
    // 0x1511110: mov             x1, x0
    // 0x1511114: ldur            x2, [fp, #-8]
    // 0x1511118: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1511118: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x151111c: r0 = DateTime()
    //     0x151111c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1511120: ldur            x1, [fp, #-0x20]
    // 0x1511124: ldur            x2, [fp, #-0x28]
    // 0x1511128: r0 = selectDate()
    //     0x1511128: bl              #0x1511148  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::selectDate
    // 0x151112c: r0 = Null
    //     0x151112c: mov             x0, NULL
    // 0x1511130: LeaveFrame
    //     0x1511130: mov             SP, fp
    //     0x1511134: ldp             fp, lr, [SP], #0x10
    // 0x1511138: ret
    //     0x1511138: ret             
    // 0x151113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151113c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511140: b               #0x15110a0
    // 0x1511144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMonthHeader(/* No info */) {
    // ** addr: 0x15111bc, size: 0x29c
    // 0x15111bc: EnterFrame
    //     0x15111bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15111c0: mov             fp, SP
    // 0x15111c4: AllocStack(0x48)
    //     0x15111c4: sub             SP, SP, #0x48
    // 0x15111c8: SetupParameters(_ScheduleHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x15111c8: stur            x1, [fp, #-8]
    //     0x15111cc: stur            x2, [fp, #-0x10]
    //     0x15111d0: stur            x3, [fp, #-0x18]
    // 0x15111d4: CheckStackOverflow
    //     0x15111d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15111d8: cmp             SP, x16
    //     0x15111dc: b.ls            #0x151144c
    // 0x15111e0: r1 = 3
    //     0x15111e0: movz            x1, #0x3
    // 0x15111e4: r0 = AllocateContext()
    //     0x15111e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15111e8: mov             x3, x0
    // 0x15111ec: ldur            x2, [fp, #-8]
    // 0x15111f0: stur            x3, [fp, #-0x20]
    // 0x15111f4: StoreField: r3->field_f = r2
    //     0x15111f4: stur            w2, [x3, #0xf]
    // 0x15111f8: ldur            x4, [fp, #-0x10]
    // 0x15111fc: r0 = BoxInt64Instr(r4)
    //     0x15111fc: sbfiz           x0, x4, #1, #0x1f
    //     0x1511200: cmp             x4, x0, asr #1
    //     0x1511204: b.eq            #0x1511210
    //     0x1511208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151120c: stur            x4, [x0, #7]
    // 0x1511210: StoreField: r3->field_13 = r0
    //     0x1511210: stur            w0, [x3, #0x13]
    // 0x1511214: ldur            x4, [fp, #-0x18]
    // 0x1511218: r0 = BoxInt64Instr(r4)
    //     0x1511218: sbfiz           x0, x4, #1, #0x1f
    //     0x151121c: cmp             x4, x0, asr #1
    //     0x1511220: b.eq            #0x151122c
    //     0x1511224: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1511228: stur            x4, [x0, #7]
    // 0x151122c: ArrayStore: r3[0] = r0  ; List_4
    //     0x151122c: stur            w0, [x3, #0x17]
    // 0x1511230: r0 = GestureDetector()
    //     0x1511230: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1511234: ldur            x2, [fp, #-0x20]
    // 0x1511238: r1 = Function '<anonymous closure>':.
    //     0x1511238: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de8] AnonymousClosure: (0x151158c), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildMonthHeader (0x15111bc)
    //     0x151123c: ldr             x1, [x1, #0xde8]
    // 0x1511240: stur            x0, [fp, #-0x28]
    // 0x1511244: r0 = AllocateClosure()
    //     0x1511244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1511248: r16 = Instance_Padding
    //     0x1511248: add             x16, PP, #0x50, lsl #12  ; [pp+0x50df0] Obj!Padding@158b671
    //     0x151124c: ldr             x16, [x16, #0xdf0]
    // 0x1511250: stp             x16, x0, [SP]
    // 0x1511254: ldur            x1, [fp, #-0x28]
    // 0x1511258: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1511258: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x151125c: ldr             x4, [x4, #0x448]
    // 0x1511260: r0 = GestureDetector()
    //     0x1511260: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1511264: ldur            x0, [fp, #-0x20]
    // 0x1511268: LoadField: r3 = r0->field_13
    //     0x1511268: ldur            w3, [x0, #0x13]
    // 0x151126c: DecompressPointer r3
    //     0x151126c: add             x3, x3, HEAP, lsl #32
    // 0x1511270: stur            x3, [fp, #-0x30]
    // 0x1511274: r1 = Null
    //     0x1511274: mov             x1, NULL
    // 0x1511278: r2 = 8
    //     0x1511278: movz            x2, #0x8
    // 0x151127c: r0 = AllocateArray()
    //     0x151127c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1511280: mov             x1, x0
    // 0x1511284: ldur            x0, [fp, #-0x30]
    // 0x1511288: StoreField: r1->field_f = r0
    //     0x1511288: stur            w0, [x1, #0xf]
    // 0x151128c: r16 = "年"
    //     0x151128c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x1511290: ldr             x16, [x16, #0x960]
    // 0x1511294: StoreField: r1->field_13 = r16
    //     0x1511294: stur            w16, [x1, #0x13]
    // 0x1511298: ldur            x2, [fp, #-0x20]
    // 0x151129c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x151129c: ldur            w0, [x2, #0x17]
    // 0x15112a0: DecompressPointer r0
    //     0x15112a0: add             x0, x0, HEAP, lsl #32
    // 0x15112a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15112a4: stur            w0, [x1, #0x17]
    // 0x15112a8: r16 = "月"
    //     0x15112a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x15112ac: ldr             x16, [x16, #0x950]
    // 0x15112b0: StoreField: r1->field_1b = r16
    //     0x15112b0: stur            w16, [x1, #0x1b]
    // 0x15112b4: str             x1, [SP]
    // 0x15112b8: r0 = _interpolate()
    //     0x15112b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15112bc: mov             x2, x0
    // 0x15112c0: ldur            x0, [fp, #-8]
    // 0x15112c4: stur            x2, [fp, #-0x30]
    // 0x15112c8: LoadField: r1 = r0->field_f
    //     0x15112c8: ldur            w1, [x0, #0xf]
    // 0x15112cc: DecompressPointer r1
    //     0x15112cc: add             x1, x1, HEAP, lsl #32
    // 0x15112d0: cmp             w1, NULL
    // 0x15112d4: b.eq            #0x1511454
    // 0x15112d8: r0 = _kTextPrimaryOf()
    //     0x15112d8: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x15112dc: stur            x0, [fp, #-8]
    // 0x15112e0: r0 = TextStyle()
    //     0x15112e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15112e4: mov             x1, x0
    // 0x15112e8: r0 = true
    //     0x15112e8: add             x0, NULL, #0x20  ; true
    // 0x15112ec: stur            x1, [fp, #-0x38]
    // 0x15112f0: StoreField: r1->field_7 = r0
    //     0x15112f0: stur            w0, [x1, #7]
    // 0x15112f4: ldur            x0, [fp, #-8]
    // 0x15112f8: StoreField: r1->field_b = r0
    //     0x15112f8: stur            w0, [x1, #0xb]
    // 0x15112fc: r0 = 15.000000
    //     0x15112fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1511300: ldr             x0, [x0, #0x378]
    // 0x1511304: StoreField: r1->field_1f = r0
    //     0x1511304: stur            w0, [x1, #0x1f]
    // 0x1511308: r0 = Instance_FontWeight
    //     0x1511308: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x151130c: ldr             x0, [x0, #0x9d8]
    // 0x1511310: StoreField: r1->field_23 = r0
    //     0x1511310: stur            w0, [x1, #0x23]
    // 0x1511314: r0 = Text()
    //     0x1511314: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1511318: mov             x1, x0
    // 0x151131c: ldur            x0, [fp, #-0x30]
    // 0x1511320: stur            x1, [fp, #-8]
    // 0x1511324: StoreField: r1->field_b = r0
    //     0x1511324: stur            w0, [x1, #0xb]
    // 0x1511328: ldur            x0, [fp, #-0x38]
    // 0x151132c: StoreField: r1->field_13 = r0
    //     0x151132c: stur            w0, [x1, #0x13]
    // 0x1511330: r0 = GestureDetector()
    //     0x1511330: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1511334: ldur            x2, [fp, #-0x20]
    // 0x1511338: r1 = Function '<anonymous closure>':.
    //     0x1511338: add             x1, PP, #0x50, lsl #12  ; [pp+0x50df8] AnonymousClosure: (0x1511458), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildMonthHeader (0x15111bc)
    //     0x151133c: ldr             x1, [x1, #0xdf8]
    // 0x1511340: stur            x0, [fp, #-0x20]
    // 0x1511344: r0 = AllocateClosure()
    //     0x1511344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1511348: r16 = Instance_Padding
    //     0x1511348: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e00] Obj!Padding@158b651
    //     0x151134c: ldr             x16, [x16, #0xe00]
    // 0x1511350: stp             x16, x0, [SP]
    // 0x1511354: ldur            x1, [fp, #-0x20]
    // 0x1511358: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1511358: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x151135c: ldr             x4, [x4, #0x448]
    // 0x1511360: r0 = GestureDetector()
    //     0x1511360: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1511364: r1 = Null
    //     0x1511364: mov             x1, NULL
    // 0x1511368: r2 = 10
    //     0x1511368: movz            x2, #0xa
    // 0x151136c: r0 = AllocateArray()
    //     0x151136c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1511370: mov             x2, x0
    // 0x1511374: ldur            x0, [fp, #-0x28]
    // 0x1511378: stur            x2, [fp, #-0x30]
    // 0x151137c: StoreField: r2->field_f = r0
    //     0x151137c: stur            w0, [x2, #0xf]
    // 0x1511380: r16 = Instance_Spacer
    //     0x1511380: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1511384: ldr             x16, [x16, #0xa8]
    // 0x1511388: StoreField: r2->field_13 = r16
    //     0x1511388: stur            w16, [x2, #0x13]
    // 0x151138c: ldur            x0, [fp, #-8]
    // 0x1511390: ArrayStore: r2[0] = r0  ; List_4
    //     0x1511390: stur            w0, [x2, #0x17]
    // 0x1511394: r16 = Instance_Spacer
    //     0x1511394: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1511398: ldr             x16, [x16, #0xa8]
    // 0x151139c: StoreField: r2->field_1b = r16
    //     0x151139c: stur            w16, [x2, #0x1b]
    // 0x15113a0: ldur            x0, [fp, #-0x20]
    // 0x15113a4: StoreField: r2->field_1f = r0
    //     0x15113a4: stur            w0, [x2, #0x1f]
    // 0x15113a8: r1 = <Widget>
    //     0x15113a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15113ac: ldr             x1, [x1, #0x640]
    // 0x15113b0: r0 = AllocateGrowableArray()
    //     0x15113b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15113b4: mov             x1, x0
    // 0x15113b8: ldur            x0, [fp, #-0x30]
    // 0x15113bc: stur            x1, [fp, #-8]
    // 0x15113c0: StoreField: r1->field_f = r0
    //     0x15113c0: stur            w0, [x1, #0xf]
    // 0x15113c4: r0 = 10
    //     0x15113c4: movz            x0, #0xa
    // 0x15113c8: StoreField: r1->field_b = r0
    //     0x15113c8: stur            w0, [x1, #0xb]
    // 0x15113cc: r0 = Row()
    //     0x15113cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15113d0: mov             x1, x0
    // 0x15113d4: r0 = Instance_Axis
    //     0x15113d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15113d8: stur            x1, [fp, #-0x20]
    // 0x15113dc: StoreField: r1->field_f = r0
    //     0x15113dc: stur            w0, [x1, #0xf]
    // 0x15113e0: r0 = Instance_MainAxisAlignment
    //     0x15113e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15113e4: ldr             x0, [x0, #0x648]
    // 0x15113e8: StoreField: r1->field_13 = r0
    //     0x15113e8: stur            w0, [x1, #0x13]
    // 0x15113ec: r0 = Instance_MainAxisSize
    //     0x15113ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15113f0: ldr             x0, [x0, #0x298]
    // 0x15113f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15113f4: stur            w0, [x1, #0x17]
    // 0x15113f8: r0 = Instance_CrossAxisAlignment
    //     0x15113f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15113fc: ldr             x0, [x0, #0x980]
    // 0x1511400: StoreField: r1->field_1b = r0
    //     0x1511400: stur            w0, [x1, #0x1b]
    // 0x1511404: r0 = Instance_VerticalDirection
    //     0x1511404: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1511408: ldr             x0, [x0, #0x660]
    // 0x151140c: StoreField: r1->field_23 = r0
    //     0x151140c: stur            w0, [x1, #0x23]
    // 0x1511410: r0 = Instance_Clip
    //     0x1511410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1511414: ldr             x0, [x0, #0x660]
    // 0x1511418: StoreField: r1->field_2b = r0
    //     0x1511418: stur            w0, [x1, #0x2b]
    // 0x151141c: StoreField: r1->field_2f = rZR
    //     0x151141c: stur            xzr, [x1, #0x2f]
    // 0x1511420: ldur            x0, [fp, #-8]
    // 0x1511424: StoreField: r1->field_b = r0
    //     0x1511424: stur            w0, [x1, #0xb]
    // 0x1511428: r0 = Padding()
    //     0x1511428: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x151142c: r1 = Instance_EdgeInsets
    //     0x151142c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x1511430: ldr             x1, [x1, #0xd98]
    // 0x1511434: StoreField: r0->field_f = r1
    //     0x1511434: stur            w1, [x0, #0xf]
    // 0x1511438: ldur            x1, [fp, #-0x20]
    // 0x151143c: StoreField: r0->field_b = r1
    //     0x151143c: stur            w1, [x0, #0xb]
    // 0x1511440: LeaveFrame
    //     0x1511440: mov             SP, fp
    //     0x1511444: ldp             fp, lr, [SP], #0x10
    // 0x1511448: ret
    //     0x1511448: ret             
    // 0x151144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151144c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511450: b               #0x15111e0
    // 0x1511454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1511458, size: 0x60
    // 0x1511458: EnterFrame
    //     0x1511458: stp             fp, lr, [SP, #-0x10]!
    //     0x151145c: mov             fp, SP
    // 0x1511460: AllocStack(0x8)
    //     0x1511460: sub             SP, SP, #8
    // 0x1511464: SetupParameters([dynamic _ /* r0 */])
    //     0x1511464: ldr             x0, [fp, #0x10]
    //     0x1511468: ldur            w2, [x0, #0x17]
    //     0x151146c: add             x2, x2, HEAP, lsl #32
    // 0x1511470: CheckStackOverflow
    //     0x1511470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511474: cmp             SP, x16
    //     0x1511478: b.ls            #0x15114b0
    // 0x151147c: LoadField: r0 = r2->field_f
    //     0x151147c: ldur            w0, [x2, #0xf]
    // 0x1511480: DecompressPointer r0
    //     0x1511480: add             x0, x0, HEAP, lsl #32
    // 0x1511484: stur            x0, [fp, #-8]
    // 0x1511488: r1 = Function '<anonymous closure>':.
    //     0x1511488: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] AnonymousClosure: (0x15114b8), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildMonthHeader (0x15111bc)
    //     0x151148c: ldr             x1, [x1, #0xe08]
    // 0x1511490: r0 = AllocateClosure()
    //     0x1511490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1511494: ldur            x1, [fp, #-8]
    // 0x1511498: mov             x2, x0
    // 0x151149c: r0 = setState()
    //     0x151149c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15114a0: r0 = Null
    //     0x15114a0: mov             x0, NULL
    // 0x15114a4: LeaveFrame
    //     0x15114a4: mov             SP, fp
    //     0x15114a8: ldp             fp, lr, [SP], #0x10
    // 0x15114ac: ret
    //     0x15114ac: ret             
    // 0x15114b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15114b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15114b4: b               #0x151147c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15114b8, size: 0xd4
    // 0x15114b8: EnterFrame
    //     0x15114b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15114bc: mov             fp, SP
    // 0x15114c0: AllocStack(0x28)
    //     0x15114c0: sub             SP, SP, #0x28
    // 0x15114c4: SetupParameters([dynamic _ /* r0 */])
    //     0x15114c4: ldr             x0, [fp, #0x10]
    //     0x15114c8: ldur            w1, [x0, #0x17]
    //     0x15114cc: add             x1, x1, HEAP, lsl #32
    // 0x15114d0: CheckStackOverflow
    //     0x15114d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15114d4: cmp             SP, x16
    //     0x15114d8: b.ls            #0x1511584
    // 0x15114dc: LoadField: r2 = r1->field_f
    //     0x15114dc: ldur            w2, [x1, #0xf]
    // 0x15114e0: DecompressPointer r2
    //     0x15114e0: add             x2, x2, HEAP, lsl #32
    // 0x15114e4: stur            x2, [fp, #-0x18]
    // 0x15114e8: LoadField: r0 = r1->field_13
    //     0x15114e8: ldur            w0, [x1, #0x13]
    // 0x15114ec: DecompressPointer r0
    //     0x15114ec: add             x0, x0, HEAP, lsl #32
    // 0x15114f0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15114f0: ldur            w3, [x1, #0x17]
    // 0x15114f4: DecompressPointer r3
    //     0x15114f4: add             x3, x3, HEAP, lsl #32
    // 0x15114f8: r1 = LoadInt32Instr(r3)
    //     0x15114f8: sbfx            x1, x3, #1, #0x1f
    //     0x15114fc: tbz             w3, #0, #0x1511504
    //     0x1511500: ldur            x1, [x3, #7]
    // 0x1511504: add             x3, x1, #1
    // 0x1511508: r4 = LoadInt32Instr(r0)
    //     0x1511508: sbfx            x4, x0, #1, #0x1f
    //     0x151150c: tbz             w0, #0, #0x1511514
    //     0x1511510: ldur            x4, [x0, #7]
    // 0x1511514: stur            x4, [fp, #-0x10]
    // 0x1511518: r0 = BoxInt64Instr(r3)
    //     0x1511518: sbfiz           x0, x3, #1, #0x1f
    //     0x151151c: cmp             x3, x0, asr #1
    //     0x1511520: b.eq            #0x151152c
    //     0x1511524: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1511528: stur            x3, [x0, #7]
    // 0x151152c: stur            x0, [fp, #-8]
    // 0x1511530: r0 = DateTime()
    //     0x1511530: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1511534: stur            x0, [fp, #-0x20]
    // 0x1511538: ldur            x16, [fp, #-8]
    // 0x151153c: str             x16, [SP]
    // 0x1511540: mov             x1, x0
    // 0x1511544: ldur            x2, [fp, #-0x10]
    // 0x1511548: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1511548: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x151154c: r0 = DateTime()
    //     0x151154c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1511550: ldur            x0, [fp, #-0x20]
    // 0x1511554: ldur            x1, [fp, #-0x18]
    // 0x1511558: StoreField: r1->field_13 = r0
    //     0x1511558: stur            w0, [x1, #0x13]
    //     0x151155c: ldurb           w16, [x1, #-1]
    //     0x1511560: ldurb           w17, [x0, #-1]
    //     0x1511564: and             x16, x17, x16, lsr #2
    //     0x1511568: tst             x16, HEAP, lsr #32
    //     0x151156c: b.eq            #0x1511574
    //     0x1511570: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1511574: r0 = Null
    //     0x1511574: mov             x0, NULL
    // 0x1511578: LeaveFrame
    //     0x1511578: mov             SP, fp
    //     0x151157c: ldp             fp, lr, [SP], #0x10
    // 0x1511580: ret
    //     0x1511580: ret             
    // 0x1511584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1511584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511588: b               #0x15114dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x151158c, size: 0x60
    // 0x151158c: EnterFrame
    //     0x151158c: stp             fp, lr, [SP, #-0x10]!
    //     0x1511590: mov             fp, SP
    // 0x1511594: AllocStack(0x8)
    //     0x1511594: sub             SP, SP, #8
    // 0x1511598: SetupParameters([dynamic _ /* r0 */])
    //     0x1511598: ldr             x0, [fp, #0x10]
    //     0x151159c: ldur            w2, [x0, #0x17]
    //     0x15115a0: add             x2, x2, HEAP, lsl #32
    // 0x15115a4: CheckStackOverflow
    //     0x15115a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15115a8: cmp             SP, x16
    //     0x15115ac: b.ls            #0x15115e4
    // 0x15115b0: LoadField: r0 = r2->field_f
    //     0x15115b0: ldur            w0, [x2, #0xf]
    // 0x15115b4: DecompressPointer r0
    //     0x15115b4: add             x0, x0, HEAP, lsl #32
    // 0x15115b8: stur            x0, [fp, #-8]
    // 0x15115bc: r1 = Function '<anonymous closure>':.
    //     0x15115bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e10] AnonymousClosure: (0x15115ec), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildMonthHeader (0x15111bc)
    //     0x15115c0: ldr             x1, [x1, #0xe10]
    // 0x15115c4: r0 = AllocateClosure()
    //     0x15115c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15115c8: ldur            x1, [fp, #-8]
    // 0x15115cc: mov             x2, x0
    // 0x15115d0: r0 = setState()
    //     0x15115d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15115d4: r0 = Null
    //     0x15115d4: mov             x0, NULL
    // 0x15115d8: LeaveFrame
    //     0x15115d8: mov             SP, fp
    //     0x15115dc: ldp             fp, lr, [SP], #0x10
    // 0x15115e0: ret
    //     0x15115e0: ret             
    // 0x15115e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15115e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15115e8: b               #0x15115b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15115ec, size: 0xd4
    // 0x15115ec: EnterFrame
    //     0x15115ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15115f0: mov             fp, SP
    // 0x15115f4: AllocStack(0x28)
    //     0x15115f4: sub             SP, SP, #0x28
    // 0x15115f8: SetupParameters([dynamic _ /* r0 */])
    //     0x15115f8: ldr             x0, [fp, #0x10]
    //     0x15115fc: ldur            w1, [x0, #0x17]
    //     0x1511600: add             x1, x1, HEAP, lsl #32
    // 0x1511604: CheckStackOverflow
    //     0x1511604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511608: cmp             SP, x16
    //     0x151160c: b.ls            #0x15116b8
    // 0x1511610: LoadField: r2 = r1->field_f
    //     0x1511610: ldur            w2, [x1, #0xf]
    // 0x1511614: DecompressPointer r2
    //     0x1511614: add             x2, x2, HEAP, lsl #32
    // 0x1511618: stur            x2, [fp, #-0x18]
    // 0x151161c: LoadField: r0 = r1->field_13
    //     0x151161c: ldur            w0, [x1, #0x13]
    // 0x1511620: DecompressPointer r0
    //     0x1511620: add             x0, x0, HEAP, lsl #32
    // 0x1511624: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1511624: ldur            w3, [x1, #0x17]
    // 0x1511628: DecompressPointer r3
    //     0x1511628: add             x3, x3, HEAP, lsl #32
    // 0x151162c: r1 = LoadInt32Instr(r3)
    //     0x151162c: sbfx            x1, x3, #1, #0x1f
    //     0x1511630: tbz             w3, #0, #0x1511638
    //     0x1511634: ldur            x1, [x3, #7]
    // 0x1511638: sub             x3, x1, #1
    // 0x151163c: r4 = LoadInt32Instr(r0)
    //     0x151163c: sbfx            x4, x0, #1, #0x1f
    //     0x1511640: tbz             w0, #0, #0x1511648
    //     0x1511644: ldur            x4, [x0, #7]
    // 0x1511648: stur            x4, [fp, #-0x10]
    // 0x151164c: r0 = BoxInt64Instr(r3)
    //     0x151164c: sbfiz           x0, x3, #1, #0x1f
    //     0x1511650: cmp             x3, x0, asr #1
    //     0x1511654: b.eq            #0x1511660
    //     0x1511658: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151165c: stur            x3, [x0, #7]
    // 0x1511660: stur            x0, [fp, #-8]
    // 0x1511664: r0 = DateTime()
    //     0x1511664: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1511668: stur            x0, [fp, #-0x20]
    // 0x151166c: ldur            x16, [fp, #-8]
    // 0x1511670: str             x16, [SP]
    // 0x1511674: mov             x1, x0
    // 0x1511678: ldur            x2, [fp, #-0x10]
    // 0x151167c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x151167c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1511680: r0 = DateTime()
    //     0x1511680: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1511684: ldur            x0, [fp, #-0x20]
    // 0x1511688: ldur            x1, [fp, #-0x18]
    // 0x151168c: StoreField: r1->field_13 = r0
    //     0x151168c: stur            w0, [x1, #0x13]
    //     0x1511690: ldurb           w16, [x1, #-1]
    //     0x1511694: ldurb           w17, [x0, #-1]
    //     0x1511698: and             x16, x17, x16, lsr #2
    //     0x151169c: tst             x16, HEAP, lsr #32
    //     0x15116a0: b.eq            #0x15116a8
    //     0x15116a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15116a8: r0 = Null
    //     0x15116a8: mov             x0, NULL
    // 0x15116ac: LeaveFrame
    //     0x15116ac: mov             SP, fp
    //     0x15116b0: ldp             fp, lr, [SP], #0x10
    // 0x15116b4: ret
    //     0x15116b4: ret             
    // 0x15116b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15116b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15116bc: b               #0x1511610
  }
  [closure] Expanded <anonymous closure>(dynamic, String) {
    // ** addr: 0x1511728, size: 0x188
    // 0x1511728: EnterFrame
    //     0x1511728: stp             fp, lr, [SP, #-0x10]!
    //     0x151172c: mov             fp, SP
    // 0x1511730: AllocStack(0x20)
    //     0x1511730: sub             SP, SP, #0x20
    // 0x1511734: SetupParameters([dynamic _ /* r0 */])
    //     0x1511734: ldr             x0, [fp, #0x18]
    //     0x1511738: ldur            w1, [x0, #0x17]
    //     0x151173c: add             x1, x1, HEAP, lsl #32
    //     0x1511740: stur            x1, [fp, #-8]
    // 0x1511744: CheckStackOverflow
    //     0x1511744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511748: cmp             SP, x16
    //     0x151174c: b.ls            #0x15118a0
    // 0x1511750: ldr             x2, [fp, #0x10]
    // 0x1511754: r0 = LoadClassIdInstr(r2)
    //     0x1511754: ldur            x0, [x2, #-1]
    //     0x1511758: ubfx            x0, x0, #0xc, #0x14
    // 0x151175c: r16 = "日"
    //     0x151175c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x1511760: ldr             x16, [x16, #0x958]
    // 0x1511764: stp             x16, x2, [SP]
    // 0x1511768: mov             lr, x0
    // 0x151176c: ldr             lr, [x21, lr, lsl #3]
    // 0x1511770: blr             lr
    // 0x1511774: tbz             w0, #4, #0x15117a0
    // 0x1511778: ldr             x1, [fp, #0x10]
    // 0x151177c: r0 = LoadClassIdInstr(r1)
    //     0x151177c: ldur            x0, [x1, #-1]
    //     0x1511780: ubfx            x0, x0, #0xc, #0x14
    // 0x1511784: r16 = "六"
    //     0x1511784: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dc8] "六"
    //     0x1511788: ldr             x16, [x16, #0xdc8]
    // 0x151178c: stp             x16, x1, [SP]
    // 0x1511790: mov             lr, x0
    // 0x1511794: ldr             lr, [x21, lr, lsl #3]
    // 0x1511798: blr             lr
    // 0x151179c: tbnz            w0, #4, #0x15117cc
    // 0x15117a0: ldur            x0, [fp, #-8]
    // 0x15117a4: LoadField: r1 = r0->field_f
    //     0x15117a4: ldur            w1, [x0, #0xf]
    // 0x15117a8: DecompressPointer r1
    //     0x15117a8: add             x1, x1, HEAP, lsl #32
    // 0x15117ac: LoadField: r0 = r1->field_f
    //     0x15117ac: ldur            w0, [x1, #0xf]
    // 0x15117b0: DecompressPointer r0
    //     0x15117b0: add             x0, x0, HEAP, lsl #32
    // 0x15117b4: cmp             w0, NULL
    // 0x15117b8: b.eq            #0x15118a8
    // 0x15117bc: mov             x1, x0
    // 0x15117c0: r0 = _kTextSecondaryOf()
    //     0x15117c0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x15117c4: mov             x1, x0
    // 0x15117c8: b               #0x15117f4
    // 0x15117cc: ldur            x0, [fp, #-8]
    // 0x15117d0: LoadField: r1 = r0->field_f
    //     0x15117d0: ldur            w1, [x0, #0xf]
    // 0x15117d4: DecompressPointer r1
    //     0x15117d4: add             x1, x1, HEAP, lsl #32
    // 0x15117d8: LoadField: r0 = r1->field_f
    //     0x15117d8: ldur            w0, [x1, #0xf]
    // 0x15117dc: DecompressPointer r0
    //     0x15117dc: add             x0, x0, HEAP, lsl #32
    // 0x15117e0: cmp             w0, NULL
    // 0x15117e4: b.eq            #0x15118ac
    // 0x15117e8: mov             x1, x0
    // 0x15117ec: r0 = _kTextPrimaryOf()
    //     0x15117ec: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x15117f0: mov             x1, x0
    // 0x15117f4: ldr             x0, [fp, #0x10]
    // 0x15117f8: stur            x1, [fp, #-8]
    // 0x15117fc: r0 = TextStyle()
    //     0x15117fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1511800: mov             x1, x0
    // 0x1511804: r0 = true
    //     0x1511804: add             x0, NULL, #0x20  ; true
    // 0x1511808: stur            x1, [fp, #-0x10]
    // 0x151180c: StoreField: r1->field_7 = r0
    //     0x151180c: stur            w0, [x1, #7]
    // 0x1511810: ldur            x0, [fp, #-8]
    // 0x1511814: StoreField: r1->field_b = r0
    //     0x1511814: stur            w0, [x1, #0xb]
    // 0x1511818: r0 = 11.000000
    //     0x1511818: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x151181c: ldr             x0, [x0, #0x730]
    // 0x1511820: StoreField: r1->field_1f = r0
    //     0x1511820: stur            w0, [x1, #0x1f]
    // 0x1511824: r0 = Instance_FontWeight
    //     0x1511824: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1511828: ldr             x0, [x0, #0x280]
    // 0x151182c: StoreField: r1->field_23 = r0
    //     0x151182c: stur            w0, [x1, #0x23]
    // 0x1511830: r0 = Text()
    //     0x1511830: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1511834: mov             x1, x0
    // 0x1511838: ldr             x0, [fp, #0x10]
    // 0x151183c: stur            x1, [fp, #-8]
    // 0x1511840: StoreField: r1->field_b = r0
    //     0x1511840: stur            w0, [x1, #0xb]
    // 0x1511844: ldur            x0, [fp, #-0x10]
    // 0x1511848: StoreField: r1->field_13 = r0
    //     0x1511848: stur            w0, [x1, #0x13]
    // 0x151184c: r0 = Center()
    //     0x151184c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1511850: mov             x2, x0
    // 0x1511854: r0 = Instance_Alignment
    //     0x1511854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1511858: ldr             x0, [x0, #0x6c0]
    // 0x151185c: stur            x2, [fp, #-0x10]
    // 0x1511860: StoreField: r2->field_f = r0
    //     0x1511860: stur            w0, [x2, #0xf]
    // 0x1511864: ldur            x0, [fp, #-8]
    // 0x1511868: StoreField: r2->field_b = r0
    //     0x1511868: stur            w0, [x2, #0xb]
    // 0x151186c: r1 = <FlexParentData>
    //     0x151186c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1511870: ldr             x1, [x1, #0xbe0]
    // 0x1511874: r0 = Expanded()
    //     0x1511874: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1511878: r1 = 1
    //     0x1511878: movz            x1, #0x1
    // 0x151187c: StoreField: r0->field_13 = r1
    //     0x151187c: stur            x1, [x0, #0x13]
    // 0x1511880: r1 = Instance_FlexFit
    //     0x1511880: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1511884: ldr             x1, [x1, #0x2b0]
    // 0x1511888: StoreField: r0->field_1b = r1
    //     0x1511888: stur            w1, [x0, #0x1b]
    // 0x151188c: ldur            x1, [fp, #-0x10]
    // 0x1511890: StoreField: r0->field_b = r1
    //     0x1511890: stur            w1, [x0, #0xb]
    // 0x1511894: LeaveFrame
    //     0x1511894: mov             SP, fp
    //     0x1511898: ldp             fp, lr, [SP], #0x10
    // 0x151189c: ret
    //     0x151189c: ret             
    // 0x15118a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15118a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15118a4: b               #0x1511750
    // 0x15118a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15118a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15118ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15118ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x15118b0, size: 0x3c8
    // 0x15118b0: EnterFrame
    //     0x15118b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15118b4: mov             fp, SP
    // 0x15118b8: AllocStack(0x68)
    //     0x15118b8: sub             SP, SP, #0x68
    // 0x15118bc: SetupParameters(_ScheduleHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x15118bc: mov             x2, x1
    //     0x15118c0: stur            x1, [fp, #-8]
    // 0x15118c4: CheckStackOverflow
    //     0x15118c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15118c8: cmp             SP, x16
    //     0x15118cc: b.ls            #0x1511c50
    // 0x15118d0: r1 = 1
    //     0x15118d0: movz            x1, #0x1
    // 0x15118d4: r0 = AllocateContext()
    //     0x15118d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15118d8: ldur            x2, [fp, #-8]
    // 0x15118dc: stur            x0, [fp, #-0x10]
    // 0x15118e0: StoreField: r0->field_f = r2
    //     0x15118e0: stur            w2, [x0, #0xf]
    // 0x15118e4: LoadField: r1 = r2->field_f
    //     0x15118e4: ldur            w1, [x2, #0xf]
    // 0x15118e8: DecompressPointer r1
    //     0x15118e8: add             x1, x1, HEAP, lsl #32
    // 0x15118ec: cmp             w1, NULL
    // 0x15118f0: b.eq            #0x1511c58
    // 0x15118f4: r0 = _kCardBgOf()
    //     0x15118f4: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x15118f8: ldur            x2, [fp, #-8]
    // 0x15118fc: stur            x0, [fp, #-0x18]
    // 0x1511900: LoadField: r1 = r2->field_f
    //     0x1511900: ldur            w1, [x2, #0xf]
    // 0x1511904: DecompressPointer r1
    //     0x1511904: add             x1, x1, HEAP, lsl #32
    // 0x1511908: cmp             w1, NULL
    // 0x151190c: b.eq            #0x1511c5c
    // 0x1511910: r0 = _kDividerOf()
    //     0x1511910: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1511914: ldur            x2, [fp, #-8]
    // 0x1511918: stur            x0, [fp, #-0x28]
    // 0x151191c: LoadField: r1 = r2->field_b
    //     0x151191c: ldur            w1, [x2, #0xb]
    // 0x1511920: DecompressPointer r1
    //     0x1511920: add             x1, x1, HEAP, lsl #32
    // 0x1511924: cmp             w1, NULL
    // 0x1511928: b.eq            #0x1511c60
    // 0x151192c: LoadField: r3 = r1->field_f
    //     0x151192c: ldur            w3, [x1, #0xf]
    // 0x1511930: DecompressPointer r3
    //     0x1511930: add             x3, x3, HEAP, lsl #32
    // 0x1511934: stur            x3, [fp, #-0x20]
    // 0x1511938: LoadField: r1 = r2->field_f
    //     0x1511938: ldur            w1, [x2, #0xf]
    // 0x151193c: DecompressPointer r1
    //     0x151193c: add             x1, x1, HEAP, lsl #32
    // 0x1511940: cmp             w1, NULL
    // 0x1511944: b.eq            #0x1511c64
    // 0x1511948: r0 = _kTextPrimaryOf()
    //     0x1511948: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151194c: stur            x0, [fp, #-0x30]
    // 0x1511950: r0 = TextStyle()
    //     0x1511950: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1511954: mov             x1, x0
    // 0x1511958: r0 = true
    //     0x1511958: add             x0, NULL, #0x20  ; true
    // 0x151195c: stur            x1, [fp, #-0x38]
    // 0x1511960: StoreField: r1->field_7 = r0
    //     0x1511960: stur            w0, [x1, #7]
    // 0x1511964: ldur            x2, [fp, #-0x30]
    // 0x1511968: StoreField: r1->field_b = r2
    //     0x1511968: stur            w2, [x1, #0xb]
    // 0x151196c: r2 = 16.000000
    //     0x151196c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1511970: ldr             x2, [x2, #0x2c8]
    // 0x1511974: StoreField: r1->field_1f = r2
    //     0x1511974: stur            w2, [x1, #0x1f]
    // 0x1511978: r2 = Instance_FontWeight
    //     0x1511978: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x151197c: ldr             x2, [x2, #0x370]
    // 0x1511980: StoreField: r1->field_23 = r2
    //     0x1511980: stur            w2, [x1, #0x23]
    // 0x1511984: r0 = Text()
    //     0x1511984: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1511988: mov             x3, x0
    // 0x151198c: r0 = "日程"
    //     0x151198c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c28] "日程"
    //     0x1511990: ldr             x0, [x0, #0xc28]
    // 0x1511994: stur            x3, [fp, #-0x30]
    // 0x1511998: StoreField: r3->field_b = r0
    //     0x1511998: stur            w0, [x3, #0xb]
    // 0x151199c: ldur            x0, [fp, #-0x38]
    // 0x15119a0: StoreField: r3->field_13 = r0
    //     0x15119a0: stur            w0, [x3, #0x13]
    // 0x15119a4: r16 = 0.500000
    //     0x15119a4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x15119a8: str             x16, [SP]
    // 0x15119ac: r1 = Null
    //     0x15119ac: mov             x1, NULL
    // 0x15119b0: r2 = Instance_Color
    //     0x15119b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x15119b4: ldr             x2, [x2, #0xe00]
    // 0x15119b8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x15119b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x15119bc: ldr             x4, [x4, #0xc48]
    // 0x15119c0: r0 = Border.all()
    //     0x15119c0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x15119c4: stur            x0, [fp, #-0x38]
    // 0x15119c8: r0 = Radius()
    //     0x15119c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x15119cc: d0 = 12.000000
    //     0x15119cc: fmov            d0, #12.00000000
    // 0x15119d0: stur            x0, [fp, #-0x40]
    // 0x15119d4: StoreField: r0->field_7 = d0
    //     0x15119d4: stur            d0, [x0, #7]
    // 0x15119d8: StoreField: r0->field_f = d0
    //     0x15119d8: stur            d0, [x0, #0xf]
    // 0x15119dc: r0 = BorderRadius()
    //     0x15119dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x15119e0: mov             x1, x0
    // 0x15119e4: ldur            x0, [fp, #-0x40]
    // 0x15119e8: stur            x1, [fp, #-0x48]
    // 0x15119ec: StoreField: r1->field_7 = r0
    //     0x15119ec: stur            w0, [x1, #7]
    // 0x15119f0: StoreField: r1->field_b = r0
    //     0x15119f0: stur            w0, [x1, #0xb]
    // 0x15119f4: StoreField: r1->field_f = r0
    //     0x15119f4: stur            w0, [x1, #0xf]
    // 0x15119f8: StoreField: r1->field_13 = r0
    //     0x15119f8: stur            w0, [x1, #0x13]
    // 0x15119fc: r0 = BoxDecoration()
    //     0x15119fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1511a00: mov             x1, x0
    // 0x1511a04: ldur            x0, [fp, #-0x38]
    // 0x1511a08: stur            x1, [fp, #-0x40]
    // 0x1511a0c: StoreField: r1->field_f = r0
    //     0x1511a0c: stur            w0, [x1, #0xf]
    // 0x1511a10: ldur            x0, [fp, #-0x48]
    // 0x1511a14: StoreField: r1->field_13 = r0
    //     0x1511a14: stur            w0, [x1, #0x13]
    // 0x1511a18: r0 = Instance_BoxShape
    //     0x1511a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1511a1c: ldr             x0, [x0, #0x6a0]
    // 0x1511a20: StoreField: r1->field_23 = r0
    //     0x1511a20: stur            w0, [x1, #0x23]
    // 0x1511a24: r0 = Container()
    //     0x1511a24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1511a28: stur            x0, [fp, #-0x38]
    // 0x1511a2c: r16 = Instance_EdgeInsets
    //     0x1511a2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x1511a30: ldr             x16, [x16, #0xe30]
    // 0x1511a34: ldur            lr, [fp, #-0x40]
    // 0x1511a38: stp             lr, x16, [SP, #8]
    // 0x1511a3c: r16 = Instance_Text
    //     0x1511a3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e38] Obj!Text@1578fc1
    //     0x1511a40: ldr             x16, [x16, #0xe38]
    // 0x1511a44: str             x16, [SP]
    // 0x1511a48: mov             x1, x0
    // 0x1511a4c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1511a4c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1511a50: ldr             x4, [x4, #0xe28]
    // 0x1511a54: r0 = Container()
    //     0x1511a54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1511a58: r0 = GestureDetector()
    //     0x1511a58: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1511a5c: ldur            x2, [fp, #-0x10]
    // 0x1511a60: r1 = Function '<anonymous closure>':.
    //     0x1511a60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e40] AnonymousClosure: (0x1512440), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildTopBar (0x15118b0)
    //     0x1511a64: ldr             x1, [x1, #0xe40]
    // 0x1511a68: stur            x0, [fp, #-0x10]
    // 0x1511a6c: r0 = AllocateClosure()
    //     0x1511a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1511a70: ldur            x16, [fp, #-0x38]
    // 0x1511a74: stp             x16, x0, [SP]
    // 0x1511a78: ldur            x1, [fp, #-0x10]
    // 0x1511a7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1511a7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1511a80: ldr             x4, [x4, #0x448]
    // 0x1511a84: r0 = GestureDetector()
    //     0x1511a84: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1511a88: ldur            x2, [fp, #-8]
    // 0x1511a8c: LoadField: r0 = r2->field_b
    //     0x1511a8c: ldur            w0, [x2, #0xb]
    // 0x1511a90: DecompressPointer r0
    //     0x1511a90: add             x0, x0, HEAP, lsl #32
    // 0x1511a94: cmp             w0, NULL
    // 0x1511a98: b.eq            #0x1511c68
    // 0x1511a9c: LoadField: r1 = r0->field_b
    //     0x1511a9c: ldur            w1, [x0, #0xb]
    // 0x1511aa0: DecompressPointer r1
    //     0x1511aa0: add             x1, x1, HEAP, lsl #32
    // 0x1511aa4: LoadField: r0 = r1->field_27
    //     0x1511aa4: ldur            w0, [x1, #0x27]
    // 0x1511aa8: DecompressPointer r0
    //     0x1511aa8: add             x0, x0, HEAP, lsl #32
    // 0x1511aac: LoadField: r3 = r0->field_1f
    //     0x1511aac: ldur            w3, [x0, #0x1f]
    // 0x1511ab0: DecompressPointer r3
    //     0x1511ab0: add             x3, x3, HEAP, lsl #32
    // 0x1511ab4: stur            x3, [fp, #-0x48]
    // 0x1511ab8: LoadField: r4 = r0->field_b
    //     0x1511ab8: ldur            w4, [x0, #0xb]
    // 0x1511abc: DecompressPointer r4
    //     0x1511abc: add             x4, x4, HEAP, lsl #32
    // 0x1511ac0: stur            x4, [fp, #-0x40]
    // 0x1511ac4: LoadField: r0 = r1->field_33
    //     0x1511ac4: ldur            w0, [x1, #0x33]
    // 0x1511ac8: DecompressPointer r0
    //     0x1511ac8: add             x0, x0, HEAP, lsl #32
    // 0x1511acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1511ad0: cmp             w0, w16
    // 0x1511ad4: b.eq            #0x1511c6c
    // 0x1511ad8: stur            x0, [fp, #-0x38]
    // 0x1511adc: r0 = PhoneAiRefreshButton()
    //     0x1511adc: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x1511ae0: mov             x3, x0
    // 0x1511ae4: ldur            x0, [fp, #-0x48]
    // 0x1511ae8: stur            x3, [fp, #-0x50]
    // 0x1511aec: StoreField: r3->field_b = r0
    //     0x1511aec: stur            w0, [x3, #0xb]
    // 0x1511af0: ldur            x0, [fp, #-0x40]
    // 0x1511af4: StoreField: r3->field_f = r0
    //     0x1511af4: stur            w0, [x3, #0xf]
    // 0x1511af8: ldur            x0, [fp, #-0x38]
    // 0x1511afc: StoreField: r3->field_13 = r0
    //     0x1511afc: stur            w0, [x3, #0x13]
    // 0x1511b00: ldur            x2, [fp, #-8]
    // 0x1511b04: r1 = Function '_handleContinueGenerate@3157292902':.
    //     0x1511b04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e48] AnonymousClosure: (0x1511c78), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_handleContinueGenerate (0x1511cb0)
    //     0x1511b08: ldr             x1, [x1, #0xe48]
    // 0x1511b0c: r0 = AllocateClosure()
    //     0x1511b0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1511b10: mov             x1, x0
    // 0x1511b14: ldur            x0, [fp, #-0x50]
    // 0x1511b18: ArrayStore: r0[0] = r1  ; List_4
    //     0x1511b18: stur            w1, [x0, #0x17]
    // 0x1511b1c: r3 = Instance_Color
    //     0x1511b1c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1511b20: ldr             x3, [x3, #0xe00]
    // 0x1511b24: StoreField: r0->field_1b = r3
    //     0x1511b24: stur            w3, [x0, #0x1b]
    // 0x1511b28: StoreField: r0->field_1f = r3
    //     0x1511b28: stur            w3, [x0, #0x1f]
    // 0x1511b2c: r1 = Null
    //     0x1511b2c: mov             x1, NULL
    // 0x1511b30: r2 = 6
    //     0x1511b30: movz            x2, #0x6
    // 0x1511b34: r0 = AllocateArray()
    //     0x1511b34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1511b38: mov             x2, x0
    // 0x1511b3c: ldur            x0, [fp, #-0x10]
    // 0x1511b40: stur            x2, [fp, #-8]
    // 0x1511b44: StoreField: r2->field_f = r0
    //     0x1511b44: stur            w0, [x2, #0xf]
    // 0x1511b48: r16 = Instance_SizedBox
    //     0x1511b48: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1511b4c: ldr             x16, [x16, #0x6e0]
    // 0x1511b50: StoreField: r2->field_13 = r16
    //     0x1511b50: stur            w16, [x2, #0x13]
    // 0x1511b54: ldur            x0, [fp, #-0x50]
    // 0x1511b58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1511b58: stur            w0, [x2, #0x17]
    // 0x1511b5c: r1 = <Widget>
    //     0x1511b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1511b60: ldr             x1, [x1, #0x640]
    // 0x1511b64: r0 = AllocateGrowableArray()
    //     0x1511b64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1511b68: mov             x1, x0
    // 0x1511b6c: ldur            x0, [fp, #-8]
    // 0x1511b70: stur            x1, [fp, #-0x10]
    // 0x1511b74: StoreField: r1->field_f = r0
    //     0x1511b74: stur            w0, [x1, #0xf]
    // 0x1511b78: r0 = 6
    //     0x1511b78: movz            x0, #0x6
    // 0x1511b7c: StoreField: r1->field_b = r0
    //     0x1511b7c: stur            w0, [x1, #0xb]
    // 0x1511b80: r0 = Row()
    //     0x1511b80: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1511b84: mov             x1, x0
    // 0x1511b88: r0 = Instance_Axis
    //     0x1511b88: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1511b8c: stur            x1, [fp, #-8]
    // 0x1511b90: StoreField: r1->field_f = r0
    //     0x1511b90: stur            w0, [x1, #0xf]
    // 0x1511b94: r0 = Instance_MainAxisAlignment
    //     0x1511b94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1511b98: ldr             x0, [x0, #0x648]
    // 0x1511b9c: StoreField: r1->field_13 = r0
    //     0x1511b9c: stur            w0, [x1, #0x13]
    // 0x1511ba0: r0 = Instance_MainAxisSize
    //     0x1511ba0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1511ba4: ldr             x0, [x0, #0x650]
    // 0x1511ba8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1511ba8: stur            w0, [x1, #0x17]
    // 0x1511bac: r0 = Instance_CrossAxisAlignment
    //     0x1511bac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1511bb0: ldr             x0, [x0, #0x980]
    // 0x1511bb4: StoreField: r1->field_1b = r0
    //     0x1511bb4: stur            w0, [x1, #0x1b]
    // 0x1511bb8: r0 = Instance_VerticalDirection
    //     0x1511bb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1511bbc: ldr             x0, [x0, #0x660]
    // 0x1511bc0: StoreField: r1->field_23 = r0
    //     0x1511bc0: stur            w0, [x1, #0x23]
    // 0x1511bc4: r0 = Instance_Clip
    //     0x1511bc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1511bc8: ldr             x0, [x0, #0x660]
    // 0x1511bcc: StoreField: r1->field_2b = r0
    //     0x1511bcc: stur            w0, [x1, #0x2b]
    // 0x1511bd0: StoreField: r1->field_2f = rZR
    //     0x1511bd0: stur            xzr, [x1, #0x2f]
    // 0x1511bd4: ldur            x0, [fp, #-0x10]
    // 0x1511bd8: StoreField: r1->field_b = r0
    //     0x1511bd8: stur            w0, [x1, #0xb]
    // 0x1511bdc: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1511bdc: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1511be0: mov             x1, x0
    // 0x1511be4: ldur            x0, [fp, #-0x30]
    // 0x1511be8: stur            x1, [fp, #-0x10]
    // 0x1511bec: StoreField: r1->field_b = r0
    //     0x1511bec: stur            w0, [x1, #0xb]
    // 0x1511bf0: ldur            x0, [fp, #-0x20]
    // 0x1511bf4: StoreField: r1->field_f = r0
    //     0x1511bf4: stur            w0, [x1, #0xf]
    // 0x1511bf8: ldur            x0, [fp, #-8]
    // 0x1511bfc: StoreField: r1->field_13 = r0
    //     0x1511bfc: stur            w0, [x1, #0x13]
    // 0x1511c00: r0 = Instance_Color
    //     0x1511c00: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1511c04: ldr             x0, [x0, #0xe00]
    // 0x1511c08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1511c08: stur            w0, [x1, #0x17]
    // 0x1511c0c: r0 = Instance_IconData
    //     0x1511c0c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1511c10: ldr             x0, [x0]
    // 0x1511c14: StoreField: r1->field_1b = r0
    //     0x1511c14: stur            w0, [x1, #0x1b]
    // 0x1511c18: d0 = 18.000000
    //     0x1511c18: fmov            d0, #18.00000000
    // 0x1511c1c: StoreField: r1->field_1f = d0
    //     0x1511c1c: stur            d0, [x1, #0x1f]
    // 0x1511c20: r0 = PhoneSubAppTopBar()
    //     0x1511c20: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1511c24: ldur            x1, [fp, #-0x10]
    // 0x1511c28: StoreField: r0->field_b = r1
    //     0x1511c28: stur            w1, [x0, #0xb]
    // 0x1511c2c: ldur            x1, [fp, #-0x18]
    // 0x1511c30: StoreField: r0->field_f = r1
    //     0x1511c30: stur            w1, [x0, #0xf]
    // 0x1511c34: r1 = true
    //     0x1511c34: add             x1, NULL, #0x20  ; true
    // 0x1511c38: StoreField: r0->field_13 = r1
    //     0x1511c38: stur            w1, [x0, #0x13]
    // 0x1511c3c: ldur            x1, [fp, #-0x28]
    // 0x1511c40: ArrayStore: r0[0] = r1  ; List_4
    //     0x1511c40: stur            w1, [x0, #0x17]
    // 0x1511c44: LeaveFrame
    //     0x1511c44: mov             SP, fp
    //     0x1511c48: ldp             fp, lr, [SP], #0x10
    // 0x1511c4c: ret
    //     0x1511c4c: ret             
    // 0x1511c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1511c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511c54: b               #0x15118d0
    // 0x1511c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511c5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511c64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511c6c: r9 = cooldown
    //     0x1511c6c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34210] Field <ScheduleNotifier.cooldown>: late final (offset: 0x34)
    //     0x1511c70: ldr             x9, [x9, #0x210]
    // 0x1511c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1511c74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleContinueGenerate(dynamic) {
    // ** addr: 0x1511c78, size: 0x38
    // 0x1511c78: EnterFrame
    //     0x1511c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1511c7c: mov             fp, SP
    // 0x1511c80: ldr             x0, [fp, #0x10]
    // 0x1511c84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1511c84: ldur            w1, [x0, #0x17]
    // 0x1511c88: DecompressPointer r1
    //     0x1511c88: add             x1, x1, HEAP, lsl #32
    // 0x1511c8c: CheckStackOverflow
    //     0x1511c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511c90: cmp             SP, x16
    //     0x1511c94: b.ls            #0x1511ca8
    // 0x1511c98: r0 = _handleContinueGenerate()
    //     0x1511c98: bl              #0x1511cb0  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_handleContinueGenerate
    // 0x1511c9c: LeaveFrame
    //     0x1511c9c: mov             SP, fp
    //     0x1511ca0: ldp             fp, lr, [SP], #0x10
    // 0x1511ca4: ret
    //     0x1511ca4: ret             
    // 0x1511ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1511ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511cac: b               #0x1511c98
  }
  _ _handleContinueGenerate(/* No info */) async {
    // ** addr: 0x1511cb0, size: 0x27c
    // 0x1511cb0: EnterFrame
    //     0x1511cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1511cb4: mov             fp, SP
    // 0x1511cb8: AllocStack(0x80)
    //     0x1511cb8: sub             SP, SP, #0x80
    // 0x1511cbc: SetupParameters(_ScheduleHomePageState this /* r1 => r1, fp-0x60 */)
    //     0x1511cbc: stur            NULL, [fp, #-8]
    //     0x1511cc0: stur            x1, [fp, #-0x60]
    // 0x1511cc4: CheckStackOverflow
    //     0x1511cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511cc8: cmp             SP, x16
    //     0x1511ccc: b.ls            #0x1511efc
    // 0x1511cd0: InitAsync() -> Future<void?>
    //     0x1511cd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1511cd4: bl              #0xac251c  ; InitAsyncStub
    // 0x1511cd8: ldur            x0, [fp, #-0x60]
    // 0x1511cdc: LoadField: r1 = r0->field_b
    //     0x1511cdc: ldur            w1, [x0, #0xb]
    // 0x1511ce0: DecompressPointer r1
    //     0x1511ce0: add             x1, x1, HEAP, lsl #32
    // 0x1511ce4: cmp             w1, NULL
    // 0x1511ce8: b.eq            #0x1511f04
    // 0x1511cec: LoadField: r2 = r1->field_b
    //     0x1511cec: ldur            w2, [x1, #0xb]
    // 0x1511cf0: DecompressPointer r2
    //     0x1511cf0: add             x2, x2, HEAP, lsl #32
    // 0x1511cf4: LoadField: r1 = r2->field_33
    //     0x1511cf4: ldur            w1, [x2, #0x33]
    // 0x1511cf8: DecompressPointer r1
    //     0x1511cf8: add             x1, x1, HEAP, lsl #32
    // 0x1511cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1511d00: cmp             w1, w16
    // 0x1511d04: b.eq            #0x1511f08
    // 0x1511d08: r0 = remaining()
    //     0x1511d08: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1511d0c: LoadField: r1 = r0->field_7
    //     0x1511d0c: ldur            x1, [x0, #7]
    // 0x1511d10: cmp             x1, #0
    // 0x1511d14: b.le            #0x1511de0
    // 0x1511d18: ldur            x0, [fp, #-0x60]
    // 0x1511d1c: LoadField: r3 = r0->field_f
    //     0x1511d1c: ldur            w3, [x0, #0xf]
    // 0x1511d20: DecompressPointer r3
    //     0x1511d20: add             x3, x3, HEAP, lsl #32
    // 0x1511d24: stur            x3, [fp, #-0x68]
    // 0x1511d28: cmp             w3, NULL
    // 0x1511d2c: b.eq            #0x1511f14
    // 0x1511d30: r1 = Null
    //     0x1511d30: mov             x1, NULL
    // 0x1511d34: r2 = 4
    //     0x1511d34: movz            x2, #0x4
    // 0x1511d38: r0 = AllocateArray()
    //     0x1511d38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1511d3c: stur            x0, [fp, #-0x70]
    // 0x1511d40: r16 = "还剩 "
    //     0x1511d40: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x1511d44: ldr             x16, [x16, #0xf30]
    // 0x1511d48: StoreField: r0->field_f = r16
    //     0x1511d48: stur            w16, [x0, #0xf]
    // 0x1511d4c: ldur            x2, [fp, #-0x60]
    // 0x1511d50: LoadField: r1 = r2->field_b
    //     0x1511d50: ldur            w1, [x2, #0xb]
    // 0x1511d54: DecompressPointer r1
    //     0x1511d54: add             x1, x1, HEAP, lsl #32
    // 0x1511d58: cmp             w1, NULL
    // 0x1511d5c: b.eq            #0x1511f18
    // 0x1511d60: LoadField: r2 = r1->field_b
    //     0x1511d60: ldur            w2, [x1, #0xb]
    // 0x1511d64: DecompressPointer r2
    //     0x1511d64: add             x2, x2, HEAP, lsl #32
    // 0x1511d68: LoadField: r1 = r2->field_33
    //     0x1511d68: ldur            w1, [x2, #0x33]
    // 0x1511d6c: DecompressPointer r1
    //     0x1511d6c: add             x1, x1, HEAP, lsl #32
    // 0x1511d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1511d74: cmp             w1, w16
    // 0x1511d78: b.eq            #0x1511f1c
    // 0x1511d7c: r0 = remainingLabel()
    //     0x1511d7c: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x1511d80: ldur            x1, [fp, #-0x70]
    // 0x1511d84: ArrayStore: r1[1] = r0  ; List_4
    //     0x1511d84: add             x25, x1, #0x13
    //     0x1511d88: str             w0, [x25]
    //     0x1511d8c: tbz             w0, #0, #0x1511da8
    //     0x1511d90: ldurb           w16, [x1, #-1]
    //     0x1511d94: ldurb           w17, [x0, #-1]
    //     0x1511d98: and             x16, x17, x16, lsr #2
    //     0x1511d9c: tst             x16, HEAP, lsr #32
    //     0x1511da0: b.eq            #0x1511da8
    //     0x1511da4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1511da8: ldur            x16, [fp, #-0x70]
    // 0x1511dac: str             x16, [SP]
    // 0x1511db0: r0 = _interpolate()
    //     0x1511db0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1511db4: r16 = Instance_TopNotificationType
    //     0x1511db4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1511db8: ldr             x16, [x16, #0x7a8]
    // 0x1511dbc: stp             x16, x0, [SP]
    // 0x1511dc0: ldur            x1, [fp, #-0x68]
    // 0x1511dc4: r2 = "请稍后再试"
    //     0x1511dc4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x1511dc8: ldr             x2, [x2, #0xf38]
    // 0x1511dcc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1511dcc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1511dd0: ldr             x4, [x4, #0xe50]
    // 0x1511dd4: r0 = show()
    //     0x1511dd4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1511dd8: r0 = Null
    //     0x1511dd8: mov             x0, NULL
    // 0x1511ddc: r0 = ReturnAsyncNotFuture()
    //     0x1511ddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1511de0: ldur            x2, [fp, #-0x60]
    // 0x1511de4: LoadField: r0 = r2->field_b
    //     0x1511de4: ldur            w0, [x2, #0xb]
    // 0x1511de8: DecompressPointer r0
    //     0x1511de8: add             x0, x0, HEAP, lsl #32
    // 0x1511dec: cmp             w0, NULL
    // 0x1511df0: b.eq            #0x1511f28
    // 0x1511df4: LoadField: r1 = r0->field_b
    //     0x1511df4: ldur            w1, [x0, #0xb]
    // 0x1511df8: DecompressPointer r1
    //     0x1511df8: add             x1, x1, HEAP, lsl #32
    // 0x1511dfc: r0 = continueGenerate()
    //     0x1511dfc: bl              #0x1511f2c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::continueGenerate
    // 0x1511e00: mov             x1, x0
    // 0x1511e04: stur            x1, [fp, #-0x68]
    // 0x1511e08: r0 = Await()
    //     0x1511e08: bl              #0xac22d8  ; AwaitStub
    // 0x1511e0c: mov             x1, x0
    // 0x1511e10: ldur            x0, [fp, #-0x60]
    // 0x1511e14: LoadField: r2 = r0->field_f
    //     0x1511e14: ldur            w2, [x0, #0xf]
    // 0x1511e18: DecompressPointer r2
    //     0x1511e18: add             x2, x2, HEAP, lsl #32
    // 0x1511e1c: cmp             w2, NULL
    // 0x1511e20: b.eq            #0x1511e2c
    // 0x1511e24: cmp             w1, NULL
    // 0x1511e28: b.ne            #0x1511e34
    // 0x1511e2c: r0 = Null
    //     0x1511e2c: mov             x0, NULL
    // 0x1511e30: r0 = ReturnAsyncNotFuture()
    //     0x1511e30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1511e34: r3 = LoadInt32Instr(r1)
    //     0x1511e34: sbfx            x3, x1, #1, #0x1f
    //     0x1511e38: tbz             w1, #0, #0x1511e40
    //     0x1511e3c: ldur            x3, [x1, #7]
    // 0x1511e40: cmp             x3, #0
    // 0x1511e44: b.le            #0x1511e70
    // 0x1511e48: r16 = Instance_TopNotificationType
    //     0x1511e48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1511e4c: ldr             x16, [x16, #0x688]
    // 0x1511e50: str             x16, [SP]
    // 0x1511e54: mov             x1, x2
    // 0x1511e58: r2 = "日程已更新"
    //     0x1511e58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e50] "日程已更新"
    //     0x1511e5c: ldr             x2, [x2, #0xe50]
    // 0x1511e60: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1511e60: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1511e64: ldr             x4, [x4, #0x690]
    // 0x1511e68: r0 = show()
    //     0x1511e68: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1511e6c: b               #0x1511ef4
    // 0x1511e70: r16 = "本次不扣星辰"
    //     0x1511e70: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x1511e74: ldr             x16, [x16, #0xfa8]
    // 0x1511e78: r30 = Instance_TopNotificationType
    //     0x1511e78: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1511e7c: ldr             lr, [lr, #0x7a8]
    // 0x1511e80: stp             lr, x16, [SP]
    // 0x1511e84: mov             x1, x2
    // 0x1511e88: r2 = "暂时没有新日程"
    //     0x1511e88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e58] "暂时没有新日程"
    //     0x1511e8c: ldr             x2, [x2, #0xe58]
    // 0x1511e90: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1511e90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1511e94: ldr             x4, [x4, #0xe50]
    // 0x1511e98: r0 = show()
    //     0x1511e98: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1511e9c: b               #0x1511ef4
    // 0x1511ea0: sub             SP, fp, #0x80
    // 0x1511ea4: ldur            x2, [fp, #-0x60]
    // 0x1511ea8: mov             x1, x0
    // 0x1511eac: LoadField: r0 = r2->field_f
    //     0x1511eac: ldur            w0, [x2, #0xf]
    // 0x1511eb0: DecompressPointer r0
    //     0x1511eb0: add             x0, x0, HEAP, lsl #32
    // 0x1511eb4: stur            x0, [fp, #-0x68]
    // 0x1511eb8: cmp             w0, NULL
    // 0x1511ebc: b.ne            #0x1511ec8
    // 0x1511ec0: r0 = Null
    //     0x1511ec0: mov             x0, NULL
    // 0x1511ec4: r0 = ReturnAsyncNotFuture()
    //     0x1511ec4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1511ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1511ec8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1511ecc: r0 = apiErrorDetailMessage()
    //     0x1511ecc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1511ed0: r16 = Instance_TopNotificationType
    //     0x1511ed0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1511ed4: ldr             x16, [x16, #0x680]
    // 0x1511ed8: stp             x16, x0, [SP]
    // 0x1511edc: ldur            x1, [fp, #-0x68]
    // 0x1511ee0: r2 = "生成失败"
    //     0x1511ee0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x1511ee4: ldr             x2, [x2, #0xfc0]
    // 0x1511ee8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1511ee8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1511eec: ldr             x4, [x4, #0xe50]
    // 0x1511ef0: r0 = show()
    //     0x1511ef0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1511ef4: r0 = Null
    //     0x1511ef4: mov             x0, NULL
    // 0x1511ef8: r0 = ReturnAsyncNotFuture()
    //     0x1511ef8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1511efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1511efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511f00: b               #0x1511cd0
    // 0x1511f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511f08: r9 = cooldown
    //     0x1511f08: add             x9, PP, #0x34, lsl #12  ; [pp+0x34210] Field <ScheduleNotifier.cooldown>: late final (offset: 0x34)
    //     0x1511f0c: ldr             x9, [x9, #0x210]
    // 0x1511f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1511f10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1511f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1511f1c: r9 = cooldown
    //     0x1511f1c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34210] Field <ScheduleNotifier.cooldown>: late final (offset: 0x34)
    //     0x1511f20: ldr             x9, [x9, #0x210]
    // 0x1511f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1511f24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1511f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1511f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1512440, size: 0xc8
    // 0x1512440: EnterFrame
    //     0x1512440: stp             fp, lr, [SP, #-0x10]!
    //     0x1512444: mov             fp, SP
    // 0x1512448: AllocStack(0x10)
    //     0x1512448: sub             SP, SP, #0x10
    // 0x151244c: SetupParameters([dynamic _ /* r0 */])
    //     0x151244c: ldr             x0, [fp, #0x10]
    //     0x1512450: ldur            w3, [x0, #0x17]
    //     0x1512454: add             x3, x3, HEAP, lsl #32
    //     0x1512458: stur            x3, [fp, #-0x10]
    // 0x151245c: CheckStackOverflow
    //     0x151245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1512460: cmp             SP, x16
    //     0x1512464: b.ls            #0x15124fc
    // 0x1512468: LoadField: r0 = r3->field_f
    //     0x1512468: ldur            w0, [x3, #0xf]
    // 0x151246c: DecompressPointer r0
    //     0x151246c: add             x0, x0, HEAP, lsl #32
    // 0x1512470: mov             x2, x3
    // 0x1512474: stur            x0, [fp, #-8]
    // 0x1512478: r1 = Function '<anonymous closure>':.
    //     0x1512478: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e90] AnonymousClosure: (0x1512508), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildTopBar (0x15118b0)
    //     0x151247c: ldr             x1, [x1, #0xe90]
    // 0x1512480: r0 = AllocateClosure()
    //     0x1512480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1512484: ldur            x1, [fp, #-8]
    // 0x1512488: mov             x2, x0
    // 0x151248c: r0 = setState()
    //     0x151248c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1512490: ldur            x0, [fp, #-0x10]
    // 0x1512494: LoadField: r1 = r0->field_f
    //     0x1512494: ldur            w1, [x0, #0xf]
    // 0x1512498: DecompressPointer r1
    //     0x1512498: add             x1, x1, HEAP, lsl #32
    // 0x151249c: LoadField: r0 = r1->field_b
    //     0x151249c: ldur            w0, [x1, #0xb]
    // 0x15124a0: DecompressPointer r0
    //     0x15124a0: add             x0, x0, HEAP, lsl #32
    // 0x15124a4: cmp             w0, NULL
    // 0x15124a8: b.eq            #0x1512504
    // 0x15124ac: LoadField: r1 = r0->field_b
    //     0x15124ac: ldur            w1, [x0, #0xb]
    // 0x15124b0: DecompressPointer r1
    //     0x15124b0: add             x1, x1, HEAP, lsl #32
    // 0x15124b4: stur            x1, [fp, #-8]
    // 0x15124b8: r0 = DateTime()
    //     0x15124b8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15124bc: mov             x1, x0
    // 0x15124c0: r0 = false
    //     0x15124c0: add             x0, NULL, #0x30  ; false
    // 0x15124c4: stur            x1, [fp, #-0x10]
    // 0x15124c8: StoreField: r1->field_7 = r0
    //     0x15124c8: stur            w0, [x1, #7]
    // 0x15124cc: r0 = _getCurrentMicros()
    //     0x15124cc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x15124d0: r1 = LoadInt32Instr(r0)
    //     0x15124d0: sbfx            x1, x0, #1, #0x1f
    //     0x15124d4: tbz             w0, #0, #0x15124dc
    //     0x15124d8: ldur            x1, [x0, #7]
    // 0x15124dc: ldur            x2, [fp, #-0x10]
    // 0x15124e0: StoreField: r2->field_b = r1
    //     0x15124e0: stur            x1, [x2, #0xb]
    // 0x15124e4: ldur            x1, [fp, #-8]
    // 0x15124e8: r0 = selectDate()
    //     0x15124e8: bl              #0x1511148  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::selectDate
    // 0x15124ec: r0 = Null
    //     0x15124ec: mov             x0, NULL
    // 0x15124f0: LeaveFrame
    //     0x15124f0: mov             SP, fp
    //     0x15124f4: ldp             fp, lr, [SP], #0x10
    // 0x15124f8: ret
    //     0x15124f8: ret             
    // 0x15124fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15124fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1512500: b               #0x1512468
    // 0x1512504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1512504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1512508, size: 0x98
    // 0x1512508: EnterFrame
    //     0x1512508: stp             fp, lr, [SP, #-0x10]!
    //     0x151250c: mov             fp, SP
    // 0x1512510: AllocStack(0x10)
    //     0x1512510: sub             SP, SP, #0x10
    // 0x1512514: SetupParameters([dynamic _ /* r0 */])
    //     0x1512514: ldr             x0, [fp, #0x10]
    //     0x1512518: ldur            w1, [x0, #0x17]
    //     0x151251c: add             x1, x1, HEAP, lsl #32
    // 0x1512520: CheckStackOverflow
    //     0x1512520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1512524: cmp             SP, x16
    //     0x1512528: b.ls            #0x1512598
    // 0x151252c: LoadField: r0 = r1->field_f
    //     0x151252c: ldur            w0, [x1, #0xf]
    // 0x1512530: DecompressPointer r0
    //     0x1512530: add             x0, x0, HEAP, lsl #32
    // 0x1512534: stur            x0, [fp, #-8]
    // 0x1512538: r0 = DateTime()
    //     0x1512538: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151253c: mov             x1, x0
    // 0x1512540: r0 = false
    //     0x1512540: add             x0, NULL, #0x30  ; false
    // 0x1512544: stur            x1, [fp, #-0x10]
    // 0x1512548: StoreField: r1->field_7 = r0
    //     0x1512548: stur            w0, [x1, #7]
    // 0x151254c: r0 = _getCurrentMicros()
    //     0x151254c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1512550: r1 = LoadInt32Instr(r0)
    //     0x1512550: sbfx            x1, x0, #1, #0x1f
    //     0x1512554: tbz             w0, #0, #0x151255c
    //     0x1512558: ldur            x1, [x0, #7]
    // 0x151255c: ldur            x2, [fp, #-0x10]
    // 0x1512560: StoreField: r2->field_b = r1
    //     0x1512560: stur            x1, [x2, #0xb]
    // 0x1512564: mov             x0, x2
    // 0x1512568: ldur            x1, [fp, #-8]
    // 0x151256c: StoreField: r1->field_13 = r0
    //     0x151256c: stur            w0, [x1, #0x13]
    //     0x1512570: ldurb           w16, [x1, #-1]
    //     0x1512574: ldurb           w17, [x0, #-1]
    //     0x1512578: and             x16, x17, x16, lsr #2
    //     0x151257c: tst             x16, HEAP, lsr #32
    //     0x1512580: b.eq            #0x1512588
    //     0x1512584: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1512588: mov             x0, x2
    // 0x151258c: LeaveFrame
    //     0x151258c: mov             SP, fp
    //     0x1512590: ldp             fp, lr, [SP], #0x10
    // 0x1512594: ret
    //     0x1512594: ret             
    // 0x1512598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1512598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151259c: b               #0x151252c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce824, size: 0x6c
    // 0x15ce824: EnterFrame
    //     0x15ce824: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce828: mov             fp, SP
    // 0x15ce82c: AllocStack(0x8)
    //     0x15ce82c: sub             SP, SP, #8
    // 0x15ce830: SetupParameters(_ScheduleHomePageState this /* r1 => r2 */)
    //     0x15ce830: mov             x2, x1
    // 0x15ce834: CheckStackOverflow
    //     0x15ce834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce838: cmp             SP, x16
    //     0x15ce83c: b.ls            #0x15ce884
    // 0x15ce840: LoadField: r0 = r2->field_b
    //     0x15ce840: ldur            w0, [x2, #0xb]
    // 0x15ce844: DecompressPointer r0
    //     0x15ce844: add             x0, x0, HEAP, lsl #32
    // 0x15ce848: cmp             w0, NULL
    // 0x15ce84c: b.eq            #0x15ce88c
    // 0x15ce850: LoadField: r3 = r0->field_b
    //     0x15ce850: ldur            w3, [x0, #0xb]
    // 0x15ce854: DecompressPointer r3
    //     0x15ce854: add             x3, x3, HEAP, lsl #32
    // 0x15ce858: stur            x3, [fp, #-8]
    // 0x15ce85c: r1 = Function '_refresh@3157292902':.
    //     0x15ce85c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e98] AnonymousClosure: (0x104a998), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_refresh (0x104a9d0)
    //     0x15ce860: ldr             x1, [x1, #0xe98]
    // 0x15ce864: r0 = AllocateClosure()
    //     0x15ce864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ce868: ldur            x1, [fp, #-8]
    // 0x15ce86c: mov             x2, x0
    // 0x15ce870: r0 = removeListener()
    //     0x15ce870: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ce874: r0 = Null
    //     0x15ce874: mov             x0, NULL
    // 0x15ce878: LeaveFrame
    //     0x15ce878: mov             SP, fp
    //     0x15ce87c: ldp             fp, lr, [SP], #0x10
    // 0x15ce880: ret
    //     0x15ce880: ret             
    // 0x15ce884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce888: b               #0x15ce840
    // 0x15ce88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ce88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce890, size: 0x38
    // 0x15ce890: EnterFrame
    //     0x15ce890: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce894: mov             fp, SP
    // 0x15ce898: ldr             x0, [fp, #0x10]
    // 0x15ce89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce89c: ldur            w1, [x0, #0x17]
    // 0x15ce8a0: DecompressPointer r1
    //     0x15ce8a0: add             x1, x1, HEAP, lsl #32
    // 0x15ce8a4: CheckStackOverflow
    //     0x15ce8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce8a8: cmp             SP, x16
    //     0x15ce8ac: b.ls            #0x15ce8c0
    // 0x15ce8b0: r0 = dispose()
    //     0x15ce8b0: bl              #0x15ce824  ; [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::dispose
    // 0x15ce8b4: LeaveFrame
    //     0x15ce8b4: mov             SP, fp
    //     0x15ce8b8: ldp             fp, lr, [SP], #0x10
    // 0x15ce8bc: ret
    //     0x15ce8bc: ret             
    // 0x15ce8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce8c4: b               #0x15ce8b0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6964, size: 0x24
    // 0x15d6964: EnterFrame
    //     0x15d6964: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6968: mov             fp, SP
    // 0x15d696c: ldr             x2, [fp, #0x10]
    // 0x15d6970: r1 = Function 'dispose':.
    //     0x15d6970: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c10] AnonymousClosure: (0x15ce890), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::dispose (0x15ce824)
    //     0x15d6974: ldr             x1, [x1, #0xc10]
    // 0x15d6978: r0 = AllocateClosure()
    //     0x15d6978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d697c: LeaveFrame
    //     0x15d697c: mov             SP, fp
    //     0x15d6980: ldp             fp, lr, [SP], #0x10
    // 0x15d6984: ret
    //     0x15d6984: ret             
  }
}
