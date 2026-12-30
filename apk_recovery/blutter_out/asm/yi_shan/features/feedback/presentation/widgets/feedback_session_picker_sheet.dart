// lib: , url: package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart

// class id: 1051344, size: 0x8
class :: {

  static _ showFeedbackSessionPickerSheet(/* No info */) {
    // ** addr: 0x1202914, size: 0x88
    // 0x1202914: EnterFrame
    //     0x1202914: stp             fp, lr, [SP, #-0x10]!
    //     0x1202918: mov             fp, SP
    // 0x120291c: AllocStack(0x38)
    //     0x120291c: sub             SP, SP, #0x38
    // 0x1202920: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1202920: stur            x1, [fp, #-8]
    //     0x1202924: stur            x2, [fp, #-0x10]
    // 0x1202928: CheckStackOverflow
    //     0x1202928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120292c: cmp             SP, x16
    //     0x1202930: b.ls            #0x1202994
    // 0x1202934: r1 = 1
    //     0x1202934: movz            x1, #0x1
    // 0x1202938: r0 = AllocateContext()
    //     0x1202938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120293c: mov             x1, x0
    // 0x1202940: ldur            x0, [fp, #-0x10]
    // 0x1202944: StoreField: r1->field_f = r0
    //     0x1202944: stur            w0, [x1, #0xf]
    // 0x1202948: mov             x2, x1
    // 0x120294c: r1 = Function '<anonymous closure>': static.
    //     0x120294c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86fb8] AnonymousClosure: static (0x120299c), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] ::showFeedbackSessionPickerSheet (0x1202914)
    //     0x1202950: ldr             x1, [x1, #0xfb8]
    // 0x1202954: r0 = AllocateClosure()
    //     0x1202954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1202958: r16 = <ChatSession>
    //     0x1202958: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x120295c: ldr             x16, [x16, #0x58]
    // 0x1202960: r30 = Instance_Color
    //     0x1202960: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1202964: ldr             lr, [lr, #0x8b0]
    // 0x1202968: stp             lr, x16, [SP, #0x18]
    // 0x120296c: ldur            x16, [fp, #-8]
    // 0x1202970: stp             x16, x0, [SP, #8]
    // 0x1202974: r16 = true
    //     0x1202974: add             x16, NULL, #0x20  ; true
    // 0x1202978: str             x16, [SP]
    // 0x120297c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x120297c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1202980: ldr             x4, [x4, #0x400]
    // 0x1202984: r0 = showModalBottomSheet()
    //     0x1202984: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1202988: LeaveFrame
    //     0x1202988: mov             SP, fp
    //     0x120298c: ldp             fp, lr, [SP], #0x10
    // 0x1202990: ret
    //     0x1202990: ret             
    // 0x1202994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202998: b               #0x1202934
  }
  [closure] static _FeedbackSessionPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x120299c, size: 0x3c
    // 0x120299c: EnterFrame
    //     0x120299c: stp             fp, lr, [SP, #-0x10]!
    //     0x12029a0: mov             fp, SP
    // 0x12029a4: AllocStack(0x8)
    //     0x12029a4: sub             SP, SP, #8
    // 0x12029a8: SetupParameters([dynamic _ /* r0 */])
    //     0x12029a8: ldr             x0, [fp, #0x18]
    //     0x12029ac: ldur            w1, [x0, #0x17]
    //     0x12029b0: add             x1, x1, HEAP, lsl #32
    // 0x12029b4: LoadField: r0 = r1->field_f
    //     0x12029b4: ldur            w0, [x1, #0xf]
    // 0x12029b8: DecompressPointer r0
    //     0x12029b8: add             x0, x0, HEAP, lsl #32
    // 0x12029bc: stur            x0, [fp, #-8]
    // 0x12029c0: r0 = _FeedbackSessionPickerSheet()
    //     0x12029c0: bl              #0x12029d8  ; Allocate_FeedbackSessionPickerSheetStub -> _FeedbackSessionPickerSheet (size=0x10)
    // 0x12029c4: ldur            x1, [fp, #-8]
    // 0x12029c8: StoreField: r0->field_b = r1
    //     0x12029c8: stur            w1, [x0, #0xb]
    // 0x12029cc: LeaveFrame
    //     0x12029cc: mov             SP, fp
    //     0x12029d0: ldp             fp, lr, [SP], #0x10
    // 0x12029d4: ret
    //     0x12029d4: ret             
  }
}

// class id: 8739, size: 0x10, field offset: 0xc
//   const constructor, 
class _FeedbackSessionPickerSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1668cc0, size: 0x5c
    // 0x1668cc0: EnterFrame
    //     0x1668cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1668cc4: mov             fp, SP
    // 0x1668cc8: AllocStack(0x8)
    //     0x1668cc8: sub             SP, SP, #8
    // 0x1668ccc: CheckStackOverflow
    //     0x1668ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668cd0: cmp             SP, x16
    //     0x1668cd4: b.ls            #0x1668d14
    // 0x1668cd8: r0 = ScrollController()
    //     0x1668cd8: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1668cdc: mov             x1, x0
    // 0x1668ce0: stur            x0, [fp, #-8]
    // 0x1668ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668ce4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1668ce8: r0 = ScrollController()
    //     0x1668ce8: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1668cec: r1 = <_FeedbackSessionPickerSheet>
    //     0x1668cec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c68] TypeArguments: <_FeedbackSessionPickerSheet>
    //     0x1668cf0: ldr             x1, [x1, #0xc68]
    // 0x1668cf4: r0 = _FeedbackSessionPickerSheetState()
    //     0x1668cf4: bl              #0x1668d1c  ; Allocate_FeedbackSessionPickerSheetStateStub -> _FeedbackSessionPickerSheetState (size=0x1c)
    // 0x1668cf8: ldur            x1, [fp, #-8]
    // 0x1668cfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1668cfc: stur            w1, [x0, #0x17]
    // 0x1668d00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668d04: StoreField: r0->field_13 = r1
    //     0x1668d04: stur            w1, [x0, #0x13]
    // 0x1668d08: LeaveFrame
    //     0x1668d08: mov             SP, fp
    //     0x1668d0c: ldp             fp, lr, [SP], #0x10
    // 0x1668d10: ret
    //     0x1668d10: ret             
    // 0x1668d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668d18: b               #0x1668cd8
  }
}

// class id: 10177, size: 0x1c, field offset: 0x18
class _FeedbackSessionPickerSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf36cf4, size: 0x8c
    // 0xf36cf4: EnterFrame
    //     0xf36cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf36cf8: mov             fp, SP
    // 0xf36cfc: AllocStack(0x18)
    //     0xf36cfc: sub             SP, SP, #0x18
    // 0xf36d00: SetupParameters(_FeedbackSessionPickerSheetState this /* r1 => r2, fp-0x8 */)
    //     0xf36d00: mov             x2, x1
    //     0xf36d04: stur            x1, [fp, #-8]
    // 0xf36d08: CheckStackOverflow
    //     0xf36d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36d0c: cmp             SP, x16
    //     0xf36d10: b.ls            #0xf36d78
    // 0xf36d14: r1 = 1
    //     0xf36d14: movz            x1, #0x1
    // 0xf36d18: r0 = AllocateContext()
    //     0xf36d18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf36d1c: ldur            x2, [fp, #-8]
    // 0xf36d20: stur            x0, [fp, #-0x18]
    // 0xf36d24: StoreField: r0->field_f = r2
    //     0xf36d24: stur            w2, [x0, #0xf]
    // 0xf36d28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf36d28: ldur            w3, [x2, #0x17]
    // 0xf36d2c: DecompressPointer r3
    //     0xf36d2c: add             x3, x3, HEAP, lsl #32
    // 0xf36d30: stur            x3, [fp, #-0x10]
    // 0xf36d34: r1 = Function '_onScroll@2922421132':.
    //     0xf36d34: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0600] AnonymousClosure: (0xf36ef0), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll (0xf36f28)
    //     0xf36d38: ldr             x1, [x1, #0x600]
    // 0xf36d3c: r0 = AllocateClosure()
    //     0xf36d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf36d40: ldur            x1, [fp, #-0x10]
    // 0xf36d44: mov             x2, x0
    // 0xf36d48: r0 = addListener()
    //     0xf36d48: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf36d4c: ldur            x2, [fp, #-0x18]
    // 0xf36d50: r1 = Function '<anonymous closure>':.
    //     0xf36d50: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0608] AnonymousClosure: (0xf36da4), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::initState (0xf9e750)
    //     0xf36d54: ldr             x1, [x1, #0x608]
    // 0xf36d58: r0 = AllocateClosure()
    //     0xf36d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf36d5c: mov             x2, x0
    // 0xf36d60: r1 = <Null?>
    //     0xf36d60: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xf36d64: r0 = Future.microtask()
    //     0xf36d64: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xf36d68: r0 = Null
    //     0xf36d68: mov             x0, NULL
    // 0xf36d6c: LeaveFrame
    //     0xf36d6c: mov             SP, fp
    //     0xf36d70: ldp             fp, lr, [SP], #0x10
    // 0xf36d74: ret
    //     0xf36d74: ret             
    // 0xf36d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36d7c: b               #0xf36d14
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf36ef0, size: 0x38
    // 0xf36ef0: EnterFrame
    //     0xf36ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xf36ef4: mov             fp, SP
    // 0xf36ef8: ldr             x0, [fp, #0x10]
    // 0xf36efc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf36efc: ldur            w1, [x0, #0x17]
    // 0xf36f00: DecompressPointer r1
    //     0xf36f00: add             x1, x1, HEAP, lsl #32
    // 0xf36f04: CheckStackOverflow
    //     0xf36f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36f08: cmp             SP, x16
    //     0xf36f0c: b.ls            #0xf36f20
    // 0xf36f10: r0 = _onScroll()
    //     0xf36f10: bl              #0xf36f28  ; [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll
    // 0xf36f14: LeaveFrame
    //     0xf36f14: mov             SP, fp
    //     0xf36f18: ldp             fp, lr, [SP], #0x10
    // 0xf36f1c: ret
    //     0xf36f1c: ret             
    // 0xf36f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36f24: b               #0xf36f10
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf36f28, size: 0x174
    // 0xf36f28: EnterFrame
    //     0xf36f28: stp             fp, lr, [SP, #-0x10]!
    //     0xf36f2c: mov             fp, SP
    // 0xf36f30: AllocStack(0x20)
    //     0xf36f30: sub             SP, SP, #0x20
    // 0xf36f34: SetupParameters(_FeedbackSessionPickerSheetState this /* r1 => r0, fp-0x8 */)
    //     0xf36f34: mov             x0, x1
    //     0xf36f38: stur            x1, [fp, #-8]
    // 0xf36f3c: CheckStackOverflow
    //     0xf36f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36f40: cmp             SP, x16
    //     0xf36f44: b.ls            #0xf37090
    // 0xf36f48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf36f48: ldur            w1, [x0, #0x17]
    // 0xf36f4c: DecompressPointer r1
    //     0xf36f4c: add             x1, x1, HEAP, lsl #32
    // 0xf36f50: LoadField: r2 = r1->field_3b
    //     0xf36f50: ldur            w2, [x1, #0x3b]
    // 0xf36f54: DecompressPointer r2
    //     0xf36f54: add             x2, x2, HEAP, lsl #32
    // 0xf36f58: LoadField: r1 = r2->field_b
    //     0xf36f58: ldur            w1, [x2, #0xb]
    // 0xf36f5c: cbnz            w1, #0xf36f70
    // 0xf36f60: r0 = Null
    //     0xf36f60: mov             x0, NULL
    // 0xf36f64: LeaveFrame
    //     0xf36f64: mov             SP, fp
    //     0xf36f68: ldp             fp, lr, [SP], #0x10
    // 0xf36f6c: ret
    //     0xf36f6c: ret             
    // 0xf36f70: mov             x1, x2
    // 0xf36f74: r0 = single()
    //     0xf36f74: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf36f78: LoadField: r1 = r0->field_2f
    //     0xf36f78: ldur            w1, [x0, #0x2f]
    // 0xf36f7c: DecompressPointer r1
    //     0xf36f7c: add             x1, x1, HEAP, lsl #32
    // 0xf36f80: cmp             w1, NULL
    // 0xf36f84: b.eq            #0xf37080
    // 0xf36f88: LoadField: r1 = r0->field_33
    //     0xf36f88: ldur            w1, [x0, #0x33]
    // 0xf36f8c: DecompressPointer r1
    //     0xf36f8c: add             x1, x1, HEAP, lsl #32
    // 0xf36f90: cmp             w1, NULL
    // 0xf36f94: b.eq            #0xf37080
    // 0xf36f98: d0 = 0.000000
    //     0xf36f98: eor             v0.16b, v0.16b, v0.16b
    // 0xf36f9c: LoadField: d1 = r1->field_7
    //     0xf36f9c: ldur            d1, [x1, #7]
    // 0xf36fa0: fcmp            d0, d1
    // 0xf36fa4: b.ge            #0xf37080
    // 0xf36fa8: d0 = 80.000000
    //     0xf36fa8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xf36fac: ldr             d0, [x17, #0x538]
    // 0xf36fb0: LoadField: r1 = r0->field_3f
    //     0xf36fb0: ldur            w1, [x0, #0x3f]
    // 0xf36fb4: DecompressPointer r1
    //     0xf36fb4: add             x1, x1, HEAP, lsl #32
    // 0xf36fb8: cmp             w1, NULL
    // 0xf36fbc: b.eq            #0xf37098
    // 0xf36fc0: fsub            d2, d1, d0
    // 0xf36fc4: LoadField: d0 = r1->field_7
    //     0xf36fc4: ldur            d0, [x1, #7]
    // 0xf36fc8: fcmp            d2, d0
    // 0xf36fcc: b.le            #0xf36fe0
    // 0xf36fd0: r0 = Null
    //     0xf36fd0: mov             x0, NULL
    // 0xf36fd4: LeaveFrame
    //     0xf36fd4: mov             SP, fp
    //     0xf36fd8: ldp             fp, lr, [SP], #0x10
    // 0xf36fdc: ret
    //     0xf36fdc: ret             
    // 0xf36fe0: ldur            x1, [fp, #-8]
    // 0xf36fe4: LoadField: r0 = r1->field_13
    //     0xf36fe4: ldur            w0, [x1, #0x13]
    // 0xf36fe8: DecompressPointer r0
    //     0xf36fe8: add             x0, x0, HEAP, lsl #32
    // 0xf36fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36ff0: cmp             w0, w16
    // 0xf36ff4: b.ne            #0xf37004
    // 0xf36ff8: r2 = ref
    //     0xf36ff8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf36ffc: ldr             x2, [x2, #0x768]
    // 0xf37000: r0 = InitLateFinalInstanceField()
    //     0xf37000: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf37004: stur            x0, [fp, #-8]
    // 0xf37008: r0 = LoadStaticField(0x1b2c)
    //     0xf37008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3700c: ldr             x0, [x0, #0x3658]
    // 0xf37010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37014: cmp             w0, w16
    // 0xf37018: b.ne            #0xf37028
    // 0xf3701c: r2 = messagesProvider
    //     0xf3701c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xf37020: ldr             x2, [x2, #0x9a8]
    // 0xf37024: r0 = InitLateFinalStaticField()
    //     0xf37024: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf37028: mov             x1, x0
    // 0xf3702c: LoadField: r0 = r1->field_1f
    //     0xf3702c: ldur            w0, [x1, #0x1f]
    // 0xf37030: DecompressPointer r0
    //     0xf37030: add             x0, x0, HEAP, lsl #32
    // 0xf37034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37038: cmp             w0, w16
    // 0xf3703c: b.ne            #0xf3704c
    // 0xf37040: r2 = notifier
    //     0xf37040: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf37044: ldr             x2, [x2, #0x9b0]
    // 0xf37048: r0 = InitLateFinalInstanceField()
    //     0xf37048: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3704c: r16 = <Messages>
    //     0xf3704c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0xf37050: ldr             x16, [x16, #0x6c0]
    // 0xf37054: ldur            lr, [fp, #-8]
    // 0xf37058: stp             lr, x16, [SP, #8]
    // 0xf3705c: str             x0, [SP]
    // 0xf37060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf37060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf37064: r0 = read()
    //     0xf37064: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf37068: mov             x1, x0
    // 0xf3706c: r0 = loadMore()
    //     0xf3706c: bl              #0xf3709c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadMore
    // 0xf37070: r0 = Null
    //     0xf37070: mov             x0, NULL
    // 0xf37074: LeaveFrame
    //     0xf37074: mov             SP, fp
    //     0xf37078: ldp             fp, lr, [SP], #0x10
    // 0xf3707c: ret
    //     0xf3707c: ret             
    // 0xf37080: r0 = Null
    //     0xf37080: mov             x0, NULL
    // 0xf37084: LeaveFrame
    //     0xf37084: mov             SP, fp
    //     0xf37088: ldp             fp, lr, [SP], #0x10
    // 0xf3708c: ret
    //     0xf3708c: ret             
    // 0xf37090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37094: b               #0xf36f48
    // 0xf37098: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf37098: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x120f1bc, size: 0xbc4
    // 0x120f1bc: EnterFrame
    //     0x120f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x120f1c0: mov             fp, SP
    // 0x120f1c4: AllocStack(0xc8)
    //     0x120f1c4: sub             SP, SP, #0xc8
    // 0x120f1c8: SetupParameters(_FeedbackSessionPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x120f1c8: stur            x1, [fp, #-8]
    //     0x120f1cc: stur            x2, [fp, #-0x10]
    // 0x120f1d0: CheckStackOverflow
    //     0x120f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f1d4: cmp             SP, x16
    //     0x120f1d8: b.ls            #0x120fd50
    // 0x120f1dc: r1 = 1
    //     0x120f1dc: movz            x1, #0x1
    // 0x120f1e0: r0 = AllocateContext()
    //     0x120f1e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120f1e4: mov             x2, x0
    // 0x120f1e8: ldur            x0, [fp, #-0x10]
    // 0x120f1ec: stur            x2, [fp, #-0x18]
    // 0x120f1f0: StoreField: r2->field_f = r0
    //     0x120f1f0: stur            w0, [x2, #0xf]
    // 0x120f1f4: ldur            x1, [fp, #-8]
    // 0x120f1f8: LoadField: r0 = r1->field_13
    //     0x120f1f8: ldur            w0, [x1, #0x13]
    // 0x120f1fc: DecompressPointer r0
    //     0x120f1fc: add             x0, x0, HEAP, lsl #32
    // 0x120f200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120f204: cmp             w0, w16
    // 0x120f208: b.ne            #0x120f218
    // 0x120f20c: r2 = ref
    //     0x120f20c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x120f210: ldr             x2, [x2, #0x768]
    // 0x120f214: r0 = InitLateFinalInstanceField()
    //     0x120f214: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x120f218: stur            x0, [fp, #-0x10]
    // 0x120f21c: r0 = LoadStaticField(0x1b2c)
    //     0x120f21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x120f220: ldr             x0, [x0, #0x3658]
    // 0x120f224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120f228: cmp             w0, w16
    // 0x120f22c: b.ne            #0x120f23c
    // 0x120f230: r2 = messagesProvider
    //     0x120f230: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x120f234: ldr             x2, [x2, #0x9a8]
    // 0x120f238: r0 = InitLateFinalStaticField()
    //     0x120f238: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x120f23c: r16 = <MessagesState>
    //     0x120f23c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x120f240: ldr             x16, [x16, #0x528]
    // 0x120f244: ldur            lr, [fp, #-0x10]
    // 0x120f248: stp             lr, x16, [SP, #8]
    // 0x120f24c: str             x0, [SP]
    // 0x120f250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120f250: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120f254: r0 = watch()
    //     0x120f254: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x120f258: mov             x1, x0
    // 0x120f25c: stur            x0, [fp, #-0x10]
    // 0x120f260: r0 = pinnedSessions()
    //     0x120f260: bl              #0x120fe04  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions
    // 0x120f264: mov             x2, x0
    // 0x120f268: r1 = <ChatSession>
    //     0x120f268: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x120f26c: ldr             x1, [x1, #0x58]
    // 0x120f270: r0 = _GrowableList._ofGrowableList()
    //     0x120f270: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x120f274: ldur            x1, [fp, #-0x10]
    // 0x120f278: stur            x0, [fp, #-0x20]
    // 0x120f27c: r0 = unpinnedSessions()
    //     0x120f27c: bl              #0x120fd8c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::unpinnedSessions
    // 0x120f280: ldur            x1, [fp, #-0x20]
    // 0x120f284: mov             x2, x0
    // 0x120f288: r0 = addAll()
    //     0x120f288: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120f28c: ldur            x2, [fp, #-0x18]
    // 0x120f290: LoadField: r1 = r2->field_f
    //     0x120f290: ldur            w1, [x2, #0xf]
    // 0x120f294: DecompressPointer r1
    //     0x120f294: add             x1, x1, HEAP, lsl #32
    // 0x120f298: r0 = ShellColorsX.shellColors()
    //     0x120f298: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120f29c: stur            x0, [fp, #-0x30]
    // 0x120f2a0: LoadField: r2 = r0->field_f
    //     0x120f2a0: ldur            w2, [x0, #0xf]
    // 0x120f2a4: DecompressPointer r2
    //     0x120f2a4: add             x2, x2, HEAP, lsl #32
    // 0x120f2a8: ldur            x3, [fp, #-0x18]
    // 0x120f2ac: stur            x2, [fp, #-0x28]
    // 0x120f2b0: LoadField: r1 = r3->field_f
    //     0x120f2b0: ldur            w1, [x3, #0xf]
    // 0x120f2b4: DecompressPointer r1
    //     0x120f2b4: add             x1, x1, HEAP, lsl #32
    // 0x120f2b8: r0 = sizeOf()
    //     0x120f2b8: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x120f2bc: LoadField: d0 = r0->field_f
    //     0x120f2bc: ldur            d0, [x0, #0xf]
    // 0x120f2c0: d1 = 0.740000
    //     0x120f2c0: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3e5e0] IMM: double(0.74) from 0x3fe7ae147ae147ae
    //     0x120f2c4: ldr             d1, [x17, #0x5e0]
    // 0x120f2c8: fmul            d2, d0, d1
    // 0x120f2cc: ldur            x0, [fp, #-0x30]
    // 0x120f2d0: stur            d2, [fp, #-0xa8]
    // 0x120f2d4: LoadField: r2 = r0->field_27
    //     0x120f2d4: ldur            w2, [x0, #0x27]
    // 0x120f2d8: DecompressPointer r2
    //     0x120f2d8: add             x2, x2, HEAP, lsl #32
    // 0x120f2dc: stur            x2, [fp, #-0x38]
    // 0x120f2e0: r16 = 0.400000
    //     0x120f2e0: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x120f2e4: ldr             x16, [x16, #0x8c8]
    // 0x120f2e8: str             x16, [SP]
    // 0x120f2ec: mov             x1, x2
    // 0x120f2f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x120f2f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x120f2f4: ldr             x4, [x4, #0x688]
    // 0x120f2f8: r0 = withValues()
    //     0x120f2f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x120f2fc: stur            x0, [fp, #-0x40]
    // 0x120f300: r0 = Radius()
    //     0x120f300: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120f304: d0 = 100.000000
    //     0x120f304: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x120f308: ldr             d0, [x17, #0x160]
    // 0x120f30c: stur            x0, [fp, #-0x48]
    // 0x120f310: StoreField: r0->field_7 = d0
    //     0x120f310: stur            d0, [x0, #7]
    // 0x120f314: StoreField: r0->field_f = d0
    //     0x120f314: stur            d0, [x0, #0xf]
    // 0x120f318: r0 = BorderRadius()
    //     0x120f318: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120f31c: mov             x1, x0
    // 0x120f320: ldur            x0, [fp, #-0x48]
    // 0x120f324: stur            x1, [fp, #-0x50]
    // 0x120f328: StoreField: r1->field_7 = r0
    //     0x120f328: stur            w0, [x1, #7]
    // 0x120f32c: StoreField: r1->field_b = r0
    //     0x120f32c: stur            w0, [x1, #0xb]
    // 0x120f330: StoreField: r1->field_f = r0
    //     0x120f330: stur            w0, [x1, #0xf]
    // 0x120f334: StoreField: r1->field_13 = r0
    //     0x120f334: stur            w0, [x1, #0x13]
    // 0x120f338: r0 = BoxDecoration()
    //     0x120f338: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120f33c: mov             x1, x0
    // 0x120f340: ldur            x0, [fp, #-0x40]
    // 0x120f344: stur            x1, [fp, #-0x48]
    // 0x120f348: StoreField: r1->field_7 = r0
    //     0x120f348: stur            w0, [x1, #7]
    // 0x120f34c: ldur            x0, [fp, #-0x50]
    // 0x120f350: StoreField: r1->field_13 = r0
    //     0x120f350: stur            w0, [x1, #0x13]
    // 0x120f354: r0 = Instance_BoxShape
    //     0x120f354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120f358: ldr             x0, [x0, #0x6a0]
    // 0x120f35c: StoreField: r1->field_23 = r0
    //     0x120f35c: stur            w0, [x1, #0x23]
    // 0x120f360: r0 = Container()
    //     0x120f360: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120f364: stur            x0, [fp, #-0x40]
    // 0x120f368: r16 = 36.000000
    //     0x120f368: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x120f36c: ldr             x16, [x16, #0x598]
    // 0x120f370: r30 = 4.000000
    //     0x120f370: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x120f374: ldr             lr, [lr, #0x5a0]
    // 0x120f378: stp             lr, x16, [SP, #0x10]
    // 0x120f37c: r16 = Instance_EdgeInsets
    //     0x120f37c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5e8] Obj!EdgeInsets@152d4d1
    //     0x120f380: ldr             x16, [x16, #0x5e8]
    // 0x120f384: ldur            lr, [fp, #-0x48]
    // 0x120f388: stp             lr, x16, [SP]
    // 0x120f38c: mov             x1, x0
    // 0x120f390: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x120f390: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x120f394: ldr             x4, [x4, #0x5f0]
    // 0x120f398: r0 = Container()
    //     0x120f398: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120f39c: r0 = Center()
    //     0x120f39c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x120f3a0: mov             x1, x0
    // 0x120f3a4: r0 = Instance_Alignment
    //     0x120f3a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120f3a8: ldr             x0, [x0, #0x6c0]
    // 0x120f3ac: stur            x1, [fp, #-0x48]
    // 0x120f3b0: StoreField: r1->field_f = r0
    //     0x120f3b0: stur            w0, [x1, #0xf]
    // 0x120f3b4: ldur            x0, [fp, #-0x40]
    // 0x120f3b8: StoreField: r1->field_b = r0
    //     0x120f3b8: stur            w0, [x1, #0xb]
    // 0x120f3bc: ldur            x0, [fp, #-0x30]
    // 0x120f3c0: LoadField: r2 = r0->field_1b
    //     0x120f3c0: ldur            w2, [x0, #0x1b]
    // 0x120f3c4: DecompressPointer r2
    //     0x120f3c4: add             x2, x2, HEAP, lsl #32
    // 0x120f3c8: stur            x2, [fp, #-0x40]
    // 0x120f3cc: r0 = TextStyle()
    //     0x120f3cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120f3d0: mov             x1, x0
    // 0x120f3d4: r0 = true
    //     0x120f3d4: add             x0, NULL, #0x20  ; true
    // 0x120f3d8: stur            x1, [fp, #-0x50]
    // 0x120f3dc: StoreField: r1->field_7 = r0
    //     0x120f3dc: stur            w0, [x1, #7]
    // 0x120f3e0: ldur            x2, [fp, #-0x40]
    // 0x120f3e4: StoreField: r1->field_b = r2
    //     0x120f3e4: stur            w2, [x1, #0xb]
    // 0x120f3e8: r2 = 18.000000
    //     0x120f3e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x120f3ec: ldr             x2, [x2, #0x520]
    // 0x120f3f0: StoreField: r1->field_1f = r2
    //     0x120f3f0: stur            w2, [x1, #0x1f]
    // 0x120f3f4: r2 = Instance_FontWeight
    //     0x120f3f4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x120f3f8: ldr             x2, [x2, #0x370]
    // 0x120f3fc: StoreField: r1->field_23 = r2
    //     0x120f3fc: stur            w2, [x1, #0x23]
    // 0x120f400: r2 = "Roboto"
    //     0x120f400: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x120f404: ldr             x2, [x2, #0xbc0]
    // 0x120f408: StoreField: r1->field_13 = r2
    //     0x120f408: stur            w2, [x1, #0x13]
    // 0x120f40c: r0 = Text()
    //     0x120f40c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120f410: mov             x2, x0
    // 0x120f414: r0 = "选择相关会话"
    //     0x120f414: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa05b8] "选择相关会话"
    //     0x120f418: ldr             x0, [x0, #0x5b8]
    // 0x120f41c: stur            x2, [fp, #-0x40]
    // 0x120f420: StoreField: r2->field_b = r0
    //     0x120f420: stur            w0, [x2, #0xb]
    // 0x120f424: ldur            x0, [fp, #-0x50]
    // 0x120f428: StoreField: r2->field_13 = r0
    //     0x120f428: stur            w0, [x2, #0x13]
    // 0x120f42c: r0 = Instance_TextAlign
    //     0x120f42c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x120f430: StoreField: r2->field_1b = r0
    //     0x120f430: stur            w0, [x2, #0x1b]
    // 0x120f434: r1 = <FlexParentData>
    //     0x120f434: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x120f438: ldr             x1, [x1, #0xbe0]
    // 0x120f43c: r0 = Expanded()
    //     0x120f43c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x120f440: mov             x1, x0
    // 0x120f444: r0 = 1
    //     0x120f444: movz            x0, #0x1
    // 0x120f448: stur            x1, [fp, #-0x50]
    // 0x120f44c: StoreField: r1->field_13 = r0
    //     0x120f44c: stur            x0, [x1, #0x13]
    // 0x120f450: r2 = Instance_FlexFit
    //     0x120f450: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x120f454: ldr             x2, [x2, #0x2b0]
    // 0x120f458: StoreField: r1->field_1b = r2
    //     0x120f458: stur            w2, [x1, #0x1b]
    // 0x120f45c: ldur            x3, [fp, #-0x40]
    // 0x120f460: StoreField: r1->field_b = r3
    //     0x120f460: stur            w3, [x1, #0xb]
    // 0x120f464: ldur            x3, [fp, #-0x30]
    // 0x120f468: LoadField: r4 = r3->field_23
    //     0x120f468: ldur            w4, [x3, #0x23]
    // 0x120f46c: DecompressPointer r4
    //     0x120f46c: add             x4, x4, HEAP, lsl #32
    // 0x120f470: stur            x4, [fp, #-0x40]
    // 0x120f474: r0 = Icon()
    //     0x120f474: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x120f478: mov             x3, x0
    // 0x120f47c: r0 = Instance_IconData
    //     0x120f47c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!IconData@1525601
    //     0x120f480: ldr             x0, [x0, #0xa30]
    // 0x120f484: stur            x3, [fp, #-0x58]
    // 0x120f488: StoreField: r3->field_b = r0
    //     0x120f488: stur            w0, [x3, #0xb]
    // 0x120f48c: r0 = 26.000000
    //     0x120f48c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x120f490: ldr             x0, [x0, #0xc28]
    // 0x120f494: StoreField: r3->field_f = r0
    //     0x120f494: stur            w0, [x3, #0xf]
    // 0x120f498: ldur            x0, [fp, #-0x40]
    // 0x120f49c: StoreField: r3->field_23 = r0
    //     0x120f49c: stur            w0, [x3, #0x23]
    // 0x120f4a0: ldur            x2, [fp, #-0x18]
    // 0x120f4a4: r1 = Function '<anonymous closure>':.
    //     0x120f4a4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05c0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x120f4a8: ldr             x1, [x1, #0x5c0]
    // 0x120f4ac: r0 = AllocateClosure()
    //     0x120f4ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120f4b0: stur            x0, [fp, #-0x60]
    // 0x120f4b4: r0 = IconButton()
    //     0x120f4b4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x120f4b8: mov             x3, x0
    // 0x120f4bc: ldur            x0, [fp, #-0x60]
    // 0x120f4c0: stur            x3, [fp, #-0x68]
    // 0x120f4c4: StoreField: r3->field_3b = r0
    //     0x120f4c4: stur            w0, [x3, #0x3b]
    // 0x120f4c8: r0 = false
    //     0x120f4c8: add             x0, NULL, #0x30  ; false
    // 0x120f4cc: StoreField: r3->field_4f = r0
    //     0x120f4cc: stur            w0, [x3, #0x4f]
    // 0x120f4d0: ldur            x1, [fp, #-0x58]
    // 0x120f4d4: StoreField: r3->field_1f = r1
    //     0x120f4d4: stur            w1, [x3, #0x1f]
    // 0x120f4d8: r1 = Instance__IconButtonVariant
    //     0x120f4d8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x120f4dc: ldr             x1, [x1, #0xd78]
    // 0x120f4e0: StoreField: r3->field_6f = r1
    //     0x120f4e0: stur            w1, [x3, #0x6f]
    // 0x120f4e4: r1 = Null
    //     0x120f4e4: mov             x1, NULL
    // 0x120f4e8: r2 = 6
    //     0x120f4e8: movz            x2, #0x6
    // 0x120f4ec: r0 = AllocateArray()
    //     0x120f4ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120f4f0: stur            x0, [fp, #-0x58]
    // 0x120f4f4: r16 = Instance_SizedBox
    //     0x120f4f4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e610] Obj!SizedBox@1588ef1
    //     0x120f4f8: ldr             x16, [x16, #0x610]
    // 0x120f4fc: StoreField: r0->field_f = r16
    //     0x120f4fc: stur            w16, [x0, #0xf]
    // 0x120f500: ldur            x1, [fp, #-0x50]
    // 0x120f504: StoreField: r0->field_13 = r1
    //     0x120f504: stur            w1, [x0, #0x13]
    // 0x120f508: ldur            x1, [fp, #-0x68]
    // 0x120f50c: ArrayStore: r0[0] = r1  ; List_4
    //     0x120f50c: stur            w1, [x0, #0x17]
    // 0x120f510: r1 = <Widget>
    //     0x120f510: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120f514: ldr             x1, [x1, #0x640]
    // 0x120f518: r0 = AllocateGrowableArray()
    //     0x120f518: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120f51c: mov             x1, x0
    // 0x120f520: ldur            x0, [fp, #-0x58]
    // 0x120f524: stur            x1, [fp, #-0x50]
    // 0x120f528: StoreField: r1->field_f = r0
    //     0x120f528: stur            w0, [x1, #0xf]
    // 0x120f52c: r0 = 6
    //     0x120f52c: movz            x0, #0x6
    // 0x120f530: StoreField: r1->field_b = r0
    //     0x120f530: stur            w0, [x1, #0xb]
    // 0x120f534: r0 = Row()
    //     0x120f534: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x120f538: mov             x1, x0
    // 0x120f53c: r0 = Instance_Axis
    //     0x120f53c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x120f540: stur            x1, [fp, #-0x58]
    // 0x120f544: StoreField: r1->field_f = r0
    //     0x120f544: stur            w0, [x1, #0xf]
    // 0x120f548: r0 = Instance_MainAxisAlignment
    //     0x120f548: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120f54c: ldr             x0, [x0, #0x648]
    // 0x120f550: StoreField: r1->field_13 = r0
    //     0x120f550: stur            w0, [x1, #0x13]
    // 0x120f554: r2 = Instance_MainAxisSize
    //     0x120f554: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120f558: ldr             x2, [x2, #0x298]
    // 0x120f55c: ArrayStore: r1[0] = r2  ; List_4
    //     0x120f55c: stur            w2, [x1, #0x17]
    // 0x120f560: r3 = Instance_CrossAxisAlignment
    //     0x120f560: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120f564: ldr             x3, [x3, #0x980]
    // 0x120f568: StoreField: r1->field_1b = r3
    //     0x120f568: stur            w3, [x1, #0x1b]
    // 0x120f56c: r3 = Instance_VerticalDirection
    //     0x120f56c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120f570: ldr             x3, [x3, #0x660]
    // 0x120f574: StoreField: r1->field_23 = r3
    //     0x120f574: stur            w3, [x1, #0x23]
    // 0x120f578: r4 = Instance_Clip
    //     0x120f578: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120f57c: ldr             x4, [x4, #0x660]
    // 0x120f580: StoreField: r1->field_2b = r4
    //     0x120f580: stur            w4, [x1, #0x2b]
    // 0x120f584: StoreField: r1->field_2f = rZR
    //     0x120f584: stur            xzr, [x1, #0x2f]
    // 0x120f588: ldur            x5, [fp, #-0x50]
    // 0x120f58c: StoreField: r1->field_b = r5
    //     0x120f58c: stur            w5, [x1, #0xb]
    // 0x120f590: r0 = Padding()
    //     0x120f590: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120f594: mov             x1, x0
    // 0x120f598: r0 = Instance_EdgeInsets
    //     0x120f598: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa05c8] Obj!EdgeInsets@152d4a1
    //     0x120f59c: ldr             x0, [x0, #0x5c8]
    // 0x120f5a0: stur            x1, [fp, #-0x50]
    // 0x120f5a4: StoreField: r1->field_f = r0
    //     0x120f5a4: stur            w0, [x1, #0xf]
    // 0x120f5a8: ldur            x0, [fp, #-0x58]
    // 0x120f5ac: StoreField: r1->field_b = r0
    //     0x120f5ac: stur            w0, [x1, #0xb]
    // 0x120f5b0: r0 = TextStyle()
    //     0x120f5b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120f5b4: mov             x1, x0
    // 0x120f5b8: r0 = true
    //     0x120f5b8: add             x0, NULL, #0x20  ; true
    // 0x120f5bc: stur            x1, [fp, #-0x58]
    // 0x120f5c0: StoreField: r1->field_7 = r0
    //     0x120f5c0: stur            w0, [x1, #7]
    // 0x120f5c4: ldur            x2, [fp, #-0x38]
    // 0x120f5c8: StoreField: r1->field_b = r2
    //     0x120f5c8: stur            w2, [x1, #0xb]
    // 0x120f5cc: r2 = 12.000000
    //     0x120f5cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120f5d0: ldr             x2, [x2, #0x278]
    // 0x120f5d4: StoreField: r1->field_1f = r2
    //     0x120f5d4: stur            w2, [x1, #0x1f]
    // 0x120f5d8: r2 = 1.400000
    //     0x120f5d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x120f5dc: ldr             x2, [x2, #0x1e8]
    // 0x120f5e0: StoreField: r1->field_37 = r2
    //     0x120f5e0: stur            w2, [x1, #0x37]
    // 0x120f5e4: r2 = "Roboto"
    //     0x120f5e4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x120f5e8: ldr             x2, [x2, #0xbc0]
    // 0x120f5ec: StoreField: r1->field_13 = r2
    //     0x120f5ec: stur            w2, [x1, #0x13]
    // 0x120f5f0: r0 = Text()
    //     0x120f5f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120f5f4: mov             x1, x0
    // 0x120f5f8: r0 = "选中后我们能看到这个故事的设定内容，便于定位问题；不会读取你的聊天记录。"
    //     0x120f5f8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa05d0] "选中后我们能看到这个故事的设定内容，便于定位问题；不会读取你的聊天记录。"
    //     0x120f5fc: ldr             x0, [x0, #0x5d0]
    // 0x120f600: stur            x1, [fp, #-0x38]
    // 0x120f604: StoreField: r1->field_b = r0
    //     0x120f604: stur            w0, [x1, #0xb]
    // 0x120f608: ldur            x0, [fp, #-0x58]
    // 0x120f60c: StoreField: r1->field_13 = r0
    //     0x120f60c: stur            w0, [x1, #0x13]
    // 0x120f610: r0 = Instance_TextAlign
    //     0x120f610: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x120f614: StoreField: r1->field_1b = r0
    //     0x120f614: stur            w0, [x1, #0x1b]
    // 0x120f618: r0 = Padding()
    //     0x120f618: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120f61c: mov             x3, x0
    // 0x120f620: r0 = Instance_EdgeInsets
    //     0x120f620: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x120f624: ldr             x0, [x0, #0xf60]
    // 0x120f628: stur            x3, [fp, #-0x58]
    // 0x120f62c: StoreField: r3->field_f = r0
    //     0x120f62c: stur            w0, [x3, #0xf]
    // 0x120f630: ldur            x0, [fp, #-0x38]
    // 0x120f634: StoreField: r3->field_b = r0
    //     0x120f634: stur            w0, [x3, #0xb]
    // 0x120f638: ldur            x0, [fp, #-0x10]
    // 0x120f63c: LoadField: r1 = r0->field_b
    //     0x120f63c: ldur            w1, [x0, #0xb]
    // 0x120f640: DecompressPointer r1
    //     0x120f640: add             x1, x1, HEAP, lsl #32
    // 0x120f644: tbnz            w1, #4, #0x120f664
    // 0x120f648: ldur            x4, [fp, #-0x20]
    // 0x120f64c: LoadField: r1 = r4->field_b
    //     0x120f64c: ldur            w1, [x4, #0xb]
    // 0x120f650: cbnz            w1, #0x120f668
    // 0x120f654: mov             x0, x3
    // 0x120f658: r5 = Instance_Center
    //     0x120f658: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x120f65c: ldr             x5, [x5, #0x620]
    // 0x120f660: b               #0x120fb08
    // 0x120f664: ldur            x4, [fp, #-0x20]
    // 0x120f668: ldur            x5, [fp, #-8]
    // 0x120f66c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x120f66c: ldur            w6, [x5, #0x17]
    // 0x120f670: DecompressPointer r6
    //     0x120f670: add             x6, x6, HEAP, lsl #32
    // 0x120f674: stur            x6, [fp, #-0x38]
    // 0x120f678: r1 = <Widget>
    //     0x120f678: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120f67c: ldr             x1, [x1, #0x640]
    // 0x120f680: r2 = 0
    //     0x120f680: movz            x2, #0
    // 0x120f684: r0 = _GrowableList()
    //     0x120f684: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120f688: mov             x1, x0
    // 0x120f68c: ldur            x0, [fp, #-0x20]
    // 0x120f690: stur            x1, [fp, #-0x60]
    // 0x120f694: LoadField: r2 = r0->field_b
    //     0x120f694: ldur            w2, [x0, #0xb]
    // 0x120f698: r3 = LoadInt32Instr(r2)
    //     0x120f698: sbfx            x3, x2, #1, #0x1f
    // 0x120f69c: stur            x3, [fp, #-0x78]
    // 0x120f6a0: cbnz            x3, #0x120f7ac
    // 0x120f6a4: ldur            x0, [fp, #-0x40]
    // 0x120f6a8: r0 = TextStyle()
    //     0x120f6a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120f6ac: mov             x1, x0
    // 0x120f6b0: r0 = true
    //     0x120f6b0: add             x0, NULL, #0x20  ; true
    // 0x120f6b4: stur            x1, [fp, #-0x68]
    // 0x120f6b8: StoreField: r1->field_7 = r0
    //     0x120f6b8: stur            w0, [x1, #7]
    // 0x120f6bc: ldur            x2, [fp, #-0x40]
    // 0x120f6c0: StoreField: r1->field_b = r2
    //     0x120f6c0: stur            w2, [x1, #0xb]
    // 0x120f6c4: r2 = 14.000000
    //     0x120f6c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120f6c8: ldr             x2, [x2, #0x338]
    // 0x120f6cc: StoreField: r1->field_1f = r2
    //     0x120f6cc: stur            w2, [x1, #0x1f]
    // 0x120f6d0: r2 = 1.350000
    //     0x120f6d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x120f6d4: ldr             x2, [x2, #0x9f0]
    // 0x120f6d8: StoreField: r1->field_37 = r2
    //     0x120f6d8: stur            w2, [x1, #0x37]
    // 0x120f6dc: r2 = "Roboto"
    //     0x120f6dc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x120f6e0: ldr             x2, [x2, #0xbc0]
    // 0x120f6e4: StoreField: r1->field_13 = r2
    //     0x120f6e4: stur            w2, [x1, #0x13]
    // 0x120f6e8: r0 = Text()
    //     0x120f6e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120f6ec: mov             x1, x0
    // 0x120f6f0: r0 = "还没有会话可以关联"
    //     0x120f6f0: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa05d8] "还没有会话可以关联"
    //     0x120f6f4: ldr             x0, [x0, #0x5d8]
    // 0x120f6f8: stur            x1, [fp, #-0x40]
    // 0x120f6fc: StoreField: r1->field_b = r0
    //     0x120f6fc: stur            w0, [x1, #0xb]
    // 0x120f700: ldur            x0, [fp, #-0x68]
    // 0x120f704: StoreField: r1->field_13 = r0
    //     0x120f704: stur            w0, [x1, #0x13]
    // 0x120f708: r0 = Instance_TextAlign
    //     0x120f708: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x120f70c: StoreField: r1->field_1b = r0
    //     0x120f70c: stur            w0, [x1, #0x1b]
    // 0x120f710: r0 = Padding()
    //     0x120f710: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120f714: mov             x2, x0
    // 0x120f718: r0 = Instance_EdgeInsets
    //     0x120f718: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x120f71c: ldr             x0, [x0, #0x630]
    // 0x120f720: stur            x2, [fp, #-0x68]
    // 0x120f724: StoreField: r2->field_f = r0
    //     0x120f724: stur            w0, [x2, #0xf]
    // 0x120f728: ldur            x0, [fp, #-0x40]
    // 0x120f72c: StoreField: r2->field_b = r0
    //     0x120f72c: stur            w0, [x2, #0xb]
    // 0x120f730: ldur            x0, [fp, #-0x60]
    // 0x120f734: LoadField: r1 = r0->field_b
    //     0x120f734: ldur            w1, [x0, #0xb]
    // 0x120f738: LoadField: r3 = r0->field_f
    //     0x120f738: ldur            w3, [x0, #0xf]
    // 0x120f73c: DecompressPointer r3
    //     0x120f73c: add             x3, x3, HEAP, lsl #32
    // 0x120f740: LoadField: r4 = r3->field_b
    //     0x120f740: ldur            w4, [x3, #0xb]
    // 0x120f744: r3 = LoadInt32Instr(r1)
    //     0x120f744: sbfx            x3, x1, #1, #0x1f
    // 0x120f748: stur            x3, [fp, #-0x70]
    // 0x120f74c: r1 = LoadInt32Instr(r4)
    //     0x120f74c: sbfx            x1, x4, #1, #0x1f
    // 0x120f750: cmp             x3, x1
    // 0x120f754: b.ne            #0x120f760
    // 0x120f758: mov             x1, x0
    // 0x120f75c: r0 = _growToNextCapacity()
    //     0x120f75c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120f760: ldur            x2, [fp, #-0x60]
    // 0x120f764: ldur            x3, [fp, #-0x70]
    // 0x120f768: add             x0, x3, #1
    // 0x120f76c: lsl             x1, x0, #1
    // 0x120f770: StoreField: r2->field_b = r1
    //     0x120f770: stur            w1, [x2, #0xb]
    // 0x120f774: LoadField: r1 = r2->field_f
    //     0x120f774: ldur            w1, [x2, #0xf]
    // 0x120f778: DecompressPointer r1
    //     0x120f778: add             x1, x1, HEAP, lsl #32
    // 0x120f77c: ldur            x0, [fp, #-0x68]
    // 0x120f780: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120f780: add             x25, x1, x3, lsl #2
    //     0x120f784: add             x25, x25, #0xf
    //     0x120f788: str             w0, [x25]
    //     0x120f78c: tbz             w0, #0, #0x120f7a8
    //     0x120f790: ldurb           w16, [x1, #-1]
    //     0x120f794: ldurb           w17, [x0, #-1]
    //     0x120f798: and             x16, x17, x16, lsr #2
    //     0x120f79c: tst             x16, HEAP, lsr #32
    //     0x120f7a0: b.eq            #0x120f7a8
    //     0x120f7a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120f7a8: b               #0x120fa60
    // 0x120f7ac: mov             x2, x1
    // 0x120f7b0: ldur            x1, [fp, #-0x30]
    // 0x120f7b4: LoadField: r4 = r0->field_7
    //     0x120f7b4: ldur            w4, [x0, #7]
    // 0x120f7b8: DecompressPointer r4
    //     0x120f7b8: add             x4, x4, HEAP, lsl #32
    // 0x120f7bc: stur            x4, [fp, #-0x68]
    // 0x120f7c0: LoadField: r5 = r1->field_13
    //     0x120f7c0: ldur            w5, [x1, #0x13]
    // 0x120f7c4: DecompressPointer r5
    //     0x120f7c4: add             x5, x5, HEAP, lsl #32
    // 0x120f7c8: stur            x5, [fp, #-0x40]
    // 0x120f7cc: r7 = 0
    //     0x120f7cc: movz            x7, #0
    // 0x120f7d0: ldur            x1, [fp, #-8]
    // 0x120f7d4: ldur            x6, [fp, #-0x18]
    // 0x120f7d8: CheckStackOverflow
    //     0x120f7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f7dc: cmp             SP, x16
    //     0x120f7e0: b.ls            #0x120fd58
    // 0x120f7e4: LoadField: r8 = r0->field_b
    //     0x120f7e4: ldur            w8, [x0, #0xb]
    // 0x120f7e8: r9 = LoadInt32Instr(r8)
    //     0x120f7e8: sbfx            x9, x8, #1, #0x1f
    // 0x120f7ec: cmp             x3, x9
    // 0x120f7f0: b.ne            #0x120fd34
    // 0x120f7f4: cmp             x7, x9
    // 0x120f7f8: b.ge            #0x120fa60
    // 0x120f7fc: LoadField: r8 = r0->field_f
    //     0x120f7fc: ldur            w8, [x0, #0xf]
    // 0x120f800: DecompressPointer r8
    //     0x120f800: add             x8, x8, HEAP, lsl #32
    // 0x120f804: ArrayLoad: r9 = r8[r7]  ; Unknown_4
    //     0x120f804: add             x16, x8, x7, lsl #2
    //     0x120f808: ldur            w9, [x16, #0xf]
    // 0x120f80c: DecompressPointer r9
    //     0x120f80c: add             x9, x9, HEAP, lsl #32
    // 0x120f810: stur            x9, [fp, #-0x30]
    // 0x120f814: add             x8, x7, #1
    // 0x120f818: stur            x8, [fp, #-0x70]
    // 0x120f81c: r1 = 1
    //     0x120f81c: movz            x1, #0x1
    // 0x120f820: r0 = AllocateContext()
    //     0x120f820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120f824: mov             x4, x0
    // 0x120f828: ldur            x3, [fp, #-0x18]
    // 0x120f82c: stur            x4, [fp, #-0x80]
    // 0x120f830: StoreField: r4->field_b = r3
    //     0x120f830: stur            w3, [x4, #0xb]
    // 0x120f834: ldur            x5, [fp, #-0x30]
    // 0x120f838: cmp             w5, NULL
    // 0x120f83c: b.ne            #0x120f870
    // 0x120f840: mov             x0, x5
    // 0x120f844: ldur            x2, [fp, #-0x68]
    // 0x120f848: r1 = Null
    //     0x120f848: mov             x1, NULL
    // 0x120f84c: cmp             w2, NULL
    // 0x120f850: b.eq            #0x120f870
    // 0x120f854: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x120f854: ldur            w4, [x2, #0x17]
    // 0x120f858: DecompressPointer r4
    //     0x120f858: add             x4, x4, HEAP, lsl #32
    // 0x120f85c: r8 = X0
    //     0x120f85c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x120f860: LoadField: r9 = r4->field_7
    //     0x120f860: ldur            x9, [x4, #7]
    // 0x120f864: r3 = Null
    //     0x120f864: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa05e0] Null
    //     0x120f868: ldr             x3, [x3, #0x5e0]
    // 0x120f86c: blr             x9
    // 0x120f870: ldur            x1, [fp, #-8]
    // 0x120f874: ldur            x2, [fp, #-0x80]
    // 0x120f878: ldur            x0, [fp, #-0x30]
    // 0x120f87c: StoreField: r2->field_f = r0
    //     0x120f87c: stur            w0, [x2, #0xf]
    // 0x120f880: r0 = Radius()
    //     0x120f880: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120f884: d0 = 16.000000
    //     0x120f884: fmov            d0, #16.00000000
    // 0x120f888: stur            x0, [fp, #-0x88]
    // 0x120f88c: StoreField: r0->field_7 = d0
    //     0x120f88c: stur            d0, [x0, #7]
    // 0x120f890: StoreField: r0->field_f = d0
    //     0x120f890: stur            d0, [x0, #0xf]
    // 0x120f894: r0 = BorderRadius()
    //     0x120f894: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120f898: mov             x1, x0
    // 0x120f89c: ldur            x0, [fp, #-0x88]
    // 0x120f8a0: stur            x1, [fp, #-0x90]
    // 0x120f8a4: StoreField: r1->field_7 = r0
    //     0x120f8a4: stur            w0, [x1, #7]
    // 0x120f8a8: StoreField: r1->field_b = r0
    //     0x120f8a8: stur            w0, [x1, #0xb]
    // 0x120f8ac: StoreField: r1->field_f = r0
    //     0x120f8ac: stur            w0, [x1, #0xf]
    // 0x120f8b0: StoreField: r1->field_13 = r0
    //     0x120f8b0: stur            w0, [x1, #0x13]
    // 0x120f8b4: ldur            x2, [fp, #-0x30]
    // 0x120f8b8: LoadField: r0 = r2->field_7
    //     0x120f8b8: ldur            w0, [x2, #7]
    // 0x120f8bc: DecompressPointer r0
    //     0x120f8bc: add             x0, x0, HEAP, lsl #32
    // 0x120f8c0: ldur            x3, [fp, #-8]
    // 0x120f8c4: LoadField: r4 = r3->field_b
    //     0x120f8c4: ldur            w4, [x3, #0xb]
    // 0x120f8c8: DecompressPointer r4
    //     0x120f8c8: add             x4, x4, HEAP, lsl #32
    // 0x120f8cc: cmp             w4, NULL
    // 0x120f8d0: b.eq            #0x120fd60
    // 0x120f8d4: LoadField: r5 = r4->field_b
    //     0x120f8d4: ldur            w5, [x4, #0xb]
    // 0x120f8d8: DecompressPointer r5
    //     0x120f8d8: add             x5, x5, HEAP, lsl #32
    // 0x120f8dc: r4 = LoadClassIdInstr(r0)
    //     0x120f8dc: ldur            x4, [x0, #-1]
    //     0x120f8e0: ubfx            x4, x4, #0xc, #0x14
    // 0x120f8e4: stp             x5, x0, [SP]
    // 0x120f8e8: mov             x0, x4
    // 0x120f8ec: mov             lr, x0
    // 0x120f8f0: ldr             lr, [x21, lr, lsl #3]
    // 0x120f8f4: blr             lr
    // 0x120f8f8: tbnz            w0, #4, #0x120f908
    // 0x120f8fc: r4 = "已选择"
    //     0x120f8fc: add             x4, PP, #0x49, lsl #12  ; [pp+0x49910] "已选择"
    //     0x120f900: ldr             x4, [x4, #0x910]
    // 0x120f904: b               #0x120f90c
    // 0x120f908: r4 = Null
    //     0x120f908: mov             x4, NULL
    // 0x120f90c: ldur            x2, [fp, #-0x60]
    // 0x120f910: ldur            x0, [fp, #-0x90]
    // 0x120f914: ldur            x3, [fp, #-0x40]
    // 0x120f918: ldur            x1, [fp, #-0x30]
    // 0x120f91c: stur            x4, [fp, #-0x88]
    // 0x120f920: r0 = SessionListItem()
    //     0x120f920: bl              #0x120fd80  ; AllocateSessionListItemStub -> SessionListItem (size=0x28)
    // 0x120f924: mov             x3, x0
    // 0x120f928: ldur            x0, [fp, #-0x30]
    // 0x120f92c: stur            x3, [fp, #-0x98]
    // 0x120f930: StoreField: r3->field_b = r0
    //     0x120f930: stur            w0, [x3, #0xb]
    // 0x120f934: ldur            x2, [fp, #-0x80]
    // 0x120f938: r1 = Function '<anonymous closure>':.
    //     0x120f938: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05f0] AnonymousClosure: (0x120fe78), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::build (0x120f1bc)
    //     0x120f93c: ldr             x1, [x1, #0x5f0]
    // 0x120f940: r0 = AllocateClosure()
    //     0x120f940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120f944: mov             x1, x0
    // 0x120f948: ldur            x0, [fp, #-0x98]
    // 0x120f94c: StoreField: r0->field_f = r1
    //     0x120f94c: stur            w1, [x0, #0xf]
    // 0x120f950: r1 = Function '<anonymous closure>':.
    //     0x120f950: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x120f954: ldr             x1, [x1, #0x5f8]
    // 0x120f958: r2 = Null
    //     0x120f958: mov             x2, NULL
    // 0x120f95c: r0 = AllocateClosure()
    //     0x120f95c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120f960: mov             x1, x0
    // 0x120f964: ldur            x0, [fp, #-0x98]
    // 0x120f968: StoreField: r0->field_13 = r1
    //     0x120f968: stur            w1, [x0, #0x13]
    // 0x120f96c: r1 = false
    //     0x120f96c: add             x1, NULL, #0x30  ; false
    // 0x120f970: ArrayStore: r0[0] = r1  ; List_4
    //     0x120f970: stur            w1, [x0, #0x17]
    // 0x120f974: StoreField: r0->field_1b = r1
    //     0x120f974: stur            w1, [x0, #0x1b]
    // 0x120f978: ldur            x2, [fp, #-0x40]
    // 0x120f97c: StoreField: r0->field_1f = r2
    //     0x120f97c: stur            w2, [x0, #0x1f]
    // 0x120f980: ldur            x3, [fp, #-0x88]
    // 0x120f984: StoreField: r0->field_23 = r3
    //     0x120f984: stur            w3, [x0, #0x23]
    // 0x120f988: r0 = ClipRRect()
    //     0x120f988: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x120f98c: mov             x1, x0
    // 0x120f990: ldur            x0, [fp, #-0x90]
    // 0x120f994: stur            x1, [fp, #-0x30]
    // 0x120f998: StoreField: r1->field_f = r0
    //     0x120f998: stur            w0, [x1, #0xf]
    // 0x120f99c: r0 = Instance_Clip
    //     0x120f99c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x120f9a0: ldr             x0, [x0, #0x2e0]
    // 0x120f9a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x120f9a4: stur            w0, [x1, #0x17]
    // 0x120f9a8: ldur            x2, [fp, #-0x98]
    // 0x120f9ac: StoreField: r1->field_b = r2
    //     0x120f9ac: stur            w2, [x1, #0xb]
    // 0x120f9b0: r0 = Padding()
    //     0x120f9b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120f9b4: mov             x2, x0
    // 0x120f9b8: r0 = Instance_EdgeInsets
    //     0x120f9b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x120f9bc: ldr             x0, [x0, #0x180]
    // 0x120f9c0: stur            x2, [fp, #-0x80]
    // 0x120f9c4: StoreField: r2->field_f = r0
    //     0x120f9c4: stur            w0, [x2, #0xf]
    // 0x120f9c8: ldur            x1, [fp, #-0x30]
    // 0x120f9cc: StoreField: r2->field_b = r1
    //     0x120f9cc: stur            w1, [x2, #0xb]
    // 0x120f9d0: ldur            x3, [fp, #-0x60]
    // 0x120f9d4: LoadField: r1 = r3->field_b
    //     0x120f9d4: ldur            w1, [x3, #0xb]
    // 0x120f9d8: LoadField: r4 = r3->field_f
    //     0x120f9d8: ldur            w4, [x3, #0xf]
    // 0x120f9dc: DecompressPointer r4
    //     0x120f9dc: add             x4, x4, HEAP, lsl #32
    // 0x120f9e0: LoadField: r5 = r4->field_b
    //     0x120f9e0: ldur            w5, [x4, #0xb]
    // 0x120f9e4: r4 = LoadInt32Instr(r1)
    //     0x120f9e4: sbfx            x4, x1, #1, #0x1f
    // 0x120f9e8: stur            x4, [fp, #-0xa0]
    // 0x120f9ec: r1 = LoadInt32Instr(r5)
    //     0x120f9ec: sbfx            x1, x5, #1, #0x1f
    // 0x120f9f0: cmp             x4, x1
    // 0x120f9f4: b.ne            #0x120fa00
    // 0x120f9f8: mov             x1, x3
    // 0x120f9fc: r0 = _growToNextCapacity()
    //     0x120f9fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120fa00: ldur            x2, [fp, #-0x60]
    // 0x120fa04: ldur            x3, [fp, #-0xa0]
    // 0x120fa08: add             x0, x3, #1
    // 0x120fa0c: lsl             x1, x0, #1
    // 0x120fa10: StoreField: r2->field_b = r1
    //     0x120fa10: stur            w1, [x2, #0xb]
    // 0x120fa14: LoadField: r1 = r2->field_f
    //     0x120fa14: ldur            w1, [x2, #0xf]
    // 0x120fa18: DecompressPointer r1
    //     0x120fa18: add             x1, x1, HEAP, lsl #32
    // 0x120fa1c: ldur            x0, [fp, #-0x80]
    // 0x120fa20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120fa20: add             x25, x1, x3, lsl #2
    //     0x120fa24: add             x25, x25, #0xf
    //     0x120fa28: str             w0, [x25]
    //     0x120fa2c: tbz             w0, #0, #0x120fa48
    //     0x120fa30: ldurb           w16, [x1, #-1]
    //     0x120fa34: ldurb           w17, [x0, #-1]
    //     0x120fa38: and             x16, x17, x16, lsr #2
    //     0x120fa3c: tst             x16, HEAP, lsr #32
    //     0x120fa40: b.eq            #0x120fa48
    //     0x120fa44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120fa48: ldur            x7, [fp, #-0x70]
    // 0x120fa4c: ldur            x5, [fp, #-0x40]
    // 0x120fa50: ldur            x4, [fp, #-0x68]
    // 0x120fa54: ldur            x0, [fp, #-0x20]
    // 0x120fa58: ldur            x3, [fp, #-0x78]
    // 0x120fa5c: b               #0x120f7d0
    // 0x120fa60: ldur            x0, [fp, #-0x10]
    // 0x120fa64: LoadField: r1 = r0->field_13
    //     0x120fa64: ldur            w1, [x0, #0x13]
    // 0x120fa68: DecompressPointer r1
    //     0x120fa68: add             x1, x1, HEAP, lsl #32
    // 0x120fa6c: tbnz            w1, #4, #0x120fac8
    // 0x120fa70: LoadField: r0 = r2->field_b
    //     0x120fa70: ldur            w0, [x2, #0xb]
    // 0x120fa74: LoadField: r1 = r2->field_f
    //     0x120fa74: ldur            w1, [x2, #0xf]
    // 0x120fa78: DecompressPointer r1
    //     0x120fa78: add             x1, x1, HEAP, lsl #32
    // 0x120fa7c: LoadField: r3 = r1->field_b
    //     0x120fa7c: ldur            w3, [x1, #0xb]
    // 0x120fa80: r4 = LoadInt32Instr(r0)
    //     0x120fa80: sbfx            x4, x0, #1, #0x1f
    // 0x120fa84: stur            x4, [fp, #-0x70]
    // 0x120fa88: r0 = LoadInt32Instr(r3)
    //     0x120fa88: sbfx            x0, x3, #1, #0x1f
    // 0x120fa8c: cmp             x4, x0
    // 0x120fa90: b.ne            #0x120fa9c
    // 0x120fa94: mov             x1, x2
    // 0x120fa98: r0 = _growToNextCapacity()
    //     0x120fa98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120fa9c: ldur            x2, [fp, #-0x60]
    // 0x120faa0: ldur            x0, [fp, #-0x70]
    // 0x120faa4: add             x1, x0, #1
    // 0x120faa8: lsl             x3, x1, #1
    // 0x120faac: StoreField: r2->field_b = r3
    //     0x120faac: stur            w3, [x2, #0xb]
    // 0x120fab0: LoadField: r1 = r2->field_f
    //     0x120fab0: ldur            w1, [x2, #0xf]
    // 0x120fab4: DecompressPointer r1
    //     0x120fab4: add             x1, x1, HEAP, lsl #32
    // 0x120fab8: add             x3, x1, x0, lsl #2
    // 0x120fabc: r16 = Instance_Padding
    //     0x120fabc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x120fac0: ldr             x16, [x16, #0x648]
    // 0x120fac4: StoreField: r3->field_f = r16
    //     0x120fac4: stur            w16, [x3, #0xf]
    // 0x120fac8: r0 = ListView()
    //     0x120fac8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x120facc: stur            x0, [fp, #-8]
    // 0x120fad0: ldur            x16, [fp, #-0x38]
    // 0x120fad4: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x120fad4: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x120fad8: ldr             lr, [lr, #0xdf0]
    // 0x120fadc: stp             lr, x16, [SP, #8]
    // 0x120fae0: r16 = Instance_EdgeInsets
    //     0x120fae0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x120fae4: ldr             x16, [x16, #0x460]
    // 0x120fae8: str             x16, [SP]
    // 0x120faec: mov             x1, x0
    // 0x120faf0: ldur            x2, [fp, #-0x60]
    // 0x120faf4: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, padding, 0x4, physics, 0x3, null]
    //     0x120faf4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e650] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "padding", 0x4, "physics", 0x3, Null]
    //     0x120faf8: ldr             x4, [x4, #0x650]
    // 0x120fafc: r0 = ListView()
    //     0x120fafc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x120fb00: ldur            x5, [fp, #-8]
    // 0x120fb04: ldur            x0, [fp, #-0x58]
    // 0x120fb08: ldur            x4, [fp, #-0x28]
    // 0x120fb0c: ldur            d0, [fp, #-0xa8]
    // 0x120fb10: ldur            x3, [fp, #-0x48]
    // 0x120fb14: ldur            x2, [fp, #-0x50]
    // 0x120fb18: stur            x5, [fp, #-8]
    // 0x120fb1c: r1 = <FlexParentData>
    //     0x120fb1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x120fb20: ldr             x1, [x1, #0xbe0]
    // 0x120fb24: r0 = Expanded()
    //     0x120fb24: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x120fb28: mov             x3, x0
    // 0x120fb2c: r0 = 1
    //     0x120fb2c: movz            x0, #0x1
    // 0x120fb30: stur            x3, [fp, #-0x10]
    // 0x120fb34: StoreField: r3->field_13 = r0
    //     0x120fb34: stur            x0, [x3, #0x13]
    // 0x120fb38: r0 = Instance_FlexFit
    //     0x120fb38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x120fb3c: ldr             x0, [x0, #0x2b0]
    // 0x120fb40: StoreField: r3->field_1b = r0
    //     0x120fb40: stur            w0, [x3, #0x1b]
    // 0x120fb44: ldur            x0, [fp, #-8]
    // 0x120fb48: StoreField: r3->field_b = r0
    //     0x120fb48: stur            w0, [x3, #0xb]
    // 0x120fb4c: r1 = Null
    //     0x120fb4c: mov             x1, NULL
    // 0x120fb50: r2 = 8
    //     0x120fb50: movz            x2, #0x8
    // 0x120fb54: r0 = AllocateArray()
    //     0x120fb54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120fb58: mov             x2, x0
    // 0x120fb5c: ldur            x0, [fp, #-0x48]
    // 0x120fb60: stur            x2, [fp, #-8]
    // 0x120fb64: StoreField: r2->field_f = r0
    //     0x120fb64: stur            w0, [x2, #0xf]
    // 0x120fb68: ldur            x0, [fp, #-0x50]
    // 0x120fb6c: StoreField: r2->field_13 = r0
    //     0x120fb6c: stur            w0, [x2, #0x13]
    // 0x120fb70: ldur            x0, [fp, #-0x58]
    // 0x120fb74: ArrayStore: r2[0] = r0  ; List_4
    //     0x120fb74: stur            w0, [x2, #0x17]
    // 0x120fb78: ldur            x0, [fp, #-0x10]
    // 0x120fb7c: StoreField: r2->field_1b = r0
    //     0x120fb7c: stur            w0, [x2, #0x1b]
    // 0x120fb80: r1 = <Widget>
    //     0x120fb80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120fb84: ldr             x1, [x1, #0x640]
    // 0x120fb88: r0 = AllocateGrowableArray()
    //     0x120fb88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120fb8c: mov             x1, x0
    // 0x120fb90: ldur            x0, [fp, #-8]
    // 0x120fb94: stur            x1, [fp, #-0x10]
    // 0x120fb98: StoreField: r1->field_f = r0
    //     0x120fb98: stur            w0, [x1, #0xf]
    // 0x120fb9c: r0 = 8
    //     0x120fb9c: movz            x0, #0x8
    // 0x120fba0: StoreField: r1->field_b = r0
    //     0x120fba0: stur            w0, [x1, #0xb]
    // 0x120fba4: r0 = Column()
    //     0x120fba4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120fba8: mov             x1, x0
    // 0x120fbac: r0 = Instance_Axis
    //     0x120fbac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120fbb0: stur            x1, [fp, #-0x18]
    // 0x120fbb4: StoreField: r1->field_f = r0
    //     0x120fbb4: stur            w0, [x1, #0xf]
    // 0x120fbb8: r0 = Instance_MainAxisAlignment
    //     0x120fbb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120fbbc: ldr             x0, [x0, #0x648]
    // 0x120fbc0: StoreField: r1->field_13 = r0
    //     0x120fbc0: stur            w0, [x1, #0x13]
    // 0x120fbc4: r0 = Instance_MainAxisSize
    //     0x120fbc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120fbc8: ldr             x0, [x0, #0x298]
    // 0x120fbcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x120fbcc: stur            w0, [x1, #0x17]
    // 0x120fbd0: r0 = Instance_CrossAxisAlignment
    //     0x120fbd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x120fbd4: ldr             x0, [x0, #0x658]
    // 0x120fbd8: StoreField: r1->field_1b = r0
    //     0x120fbd8: stur            w0, [x1, #0x1b]
    // 0x120fbdc: r0 = Instance_VerticalDirection
    //     0x120fbdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120fbe0: ldr             x0, [x0, #0x660]
    // 0x120fbe4: StoreField: r1->field_23 = r0
    //     0x120fbe4: stur            w0, [x1, #0x23]
    // 0x120fbe8: r0 = Instance_Clip
    //     0x120fbe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120fbec: ldr             x0, [x0, #0x660]
    // 0x120fbf0: StoreField: r1->field_2b = r0
    //     0x120fbf0: stur            w0, [x1, #0x2b]
    // 0x120fbf4: StoreField: r1->field_2f = rZR
    //     0x120fbf4: stur            xzr, [x1, #0x2f]
    // 0x120fbf8: ldur            x2, [fp, #-0x10]
    // 0x120fbfc: StoreField: r1->field_b = r2
    //     0x120fbfc: stur            w2, [x1, #0xb]
    // 0x120fc00: ldur            d0, [fp, #-0xa8]
    // 0x120fc04: r2 = inline_Allocate_Double()
    //     0x120fc04: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x120fc08: add             x2, x2, #0x10
    //     0x120fc0c: cmp             x3, x2
    //     0x120fc10: b.ls            #0x120fd64
    //     0x120fc14: str             x2, [THR, #0x60]  ; THR::top
    //     0x120fc18: sub             x2, x2, #0xf
    //     0x120fc1c: movz            x3, #0xe15c
    //     0x120fc20: movk            x3, #0x3, lsl #16
    //     0x120fc24: stur            x3, [x2, #-1]
    // 0x120fc28: dmb             ishst
    // 0x120fc2c: StoreField: r2->field_7 = d0
    //     0x120fc2c: stur            d0, [x2, #7]
    // 0x120fc30: stur            x2, [fp, #-8]
    // 0x120fc34: r0 = SizedBox()
    //     0x120fc34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x120fc38: mov             x1, x0
    // 0x120fc3c: ldur            x0, [fp, #-8]
    // 0x120fc40: stur            x1, [fp, #-0x10]
    // 0x120fc44: StoreField: r1->field_13 = r0
    //     0x120fc44: stur            w0, [x1, #0x13]
    // 0x120fc48: ldur            x0, [fp, #-0x18]
    // 0x120fc4c: StoreField: r1->field_b = r0
    //     0x120fc4c: stur            w0, [x1, #0xb]
    // 0x120fc50: r0 = SafeArea()
    //     0x120fc50: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x120fc54: mov             x1, x0
    // 0x120fc58: r0 = true
    //     0x120fc58: add             x0, NULL, #0x20  ; true
    // 0x120fc5c: stur            x1, [fp, #-8]
    // 0x120fc60: StoreField: r1->field_b = r0
    //     0x120fc60: stur            w0, [x1, #0xb]
    // 0x120fc64: r2 = false
    //     0x120fc64: add             x2, NULL, #0x30  ; false
    // 0x120fc68: StoreField: r1->field_f = r2
    //     0x120fc68: stur            w2, [x1, #0xf]
    // 0x120fc6c: StoreField: r1->field_13 = r0
    //     0x120fc6c: stur            w0, [x1, #0x13]
    // 0x120fc70: ArrayStore: r1[0] = r0  ; List_4
    //     0x120fc70: stur            w0, [x1, #0x17]
    // 0x120fc74: r3 = Instance_EdgeInsets
    //     0x120fc74: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x120fc78: StoreField: r1->field_1b = r3
    //     0x120fc78: stur            w3, [x1, #0x1b]
    // 0x120fc7c: StoreField: r1->field_1f = r2
    //     0x120fc7c: stur            w2, [x1, #0x1f]
    // 0x120fc80: ldur            x3, [fp, #-0x10]
    // 0x120fc84: StoreField: r1->field_23 = r3
    //     0x120fc84: stur            w3, [x1, #0x23]
    // 0x120fc88: r0 = Material()
    //     0x120fc88: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x120fc8c: mov             x1, x0
    // 0x120fc90: r0 = Instance_MaterialType
    //     0x120fc90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x120fc94: ldr             x0, [x0, #0x318]
    // 0x120fc98: stur            x1, [fp, #-0x10]
    // 0x120fc9c: StoreField: r1->field_f = r0
    //     0x120fc9c: stur            w0, [x1, #0xf]
    // 0x120fca0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x120fca0: stur            xzr, [x1, #0x17]
    // 0x120fca4: ldur            x0, [fp, #-0x28]
    // 0x120fca8: StoreField: r1->field_1f = r0
    //     0x120fca8: stur            w0, [x1, #0x1f]
    // 0x120fcac: r0 = true
    //     0x120fcac: add             x0, NULL, #0x20  ; true
    // 0x120fcb0: StoreField: r1->field_33 = r0
    //     0x120fcb0: stur            w0, [x1, #0x33]
    // 0x120fcb4: r0 = Instance_Clip
    //     0x120fcb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120fcb8: ldr             x0, [x0, #0x660]
    // 0x120fcbc: StoreField: r1->field_37 = r0
    //     0x120fcbc: stur            w0, [x1, #0x37]
    // 0x120fcc0: r0 = Instance_Duration
    //     0x120fcc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x120fcc4: ldr             x0, [x0, #0x858]
    // 0x120fcc8: StoreField: r1->field_3b = r0
    //     0x120fcc8: stur            w0, [x1, #0x3b]
    // 0x120fccc: ldur            x0, [fp, #-8]
    // 0x120fcd0: StoreField: r1->field_b = r0
    //     0x120fcd0: stur            w0, [x1, #0xb]
    // 0x120fcd4: r0 = false
    //     0x120fcd4: add             x0, NULL, #0x30  ; false
    // 0x120fcd8: StoreField: r1->field_13 = r0
    //     0x120fcd8: stur            w0, [x1, #0x13]
    // 0x120fcdc: r0 = ClipRRect()
    //     0x120fcdc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x120fce0: mov             x1, x0
    // 0x120fce4: r0 = Instance_BorderRadius
    //     0x120fce4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] Obj!BorderRadius@15321f1
    //     0x120fce8: ldr             x0, [x0, #0x2e0]
    // 0x120fcec: stur            x1, [fp, #-8]
    // 0x120fcf0: StoreField: r1->field_f = r0
    //     0x120fcf0: stur            w0, [x1, #0xf]
    // 0x120fcf4: r0 = Instance_Clip
    //     0x120fcf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x120fcf8: ldr             x0, [x0, #0x2e0]
    // 0x120fcfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x120fcfc: stur            w0, [x1, #0x17]
    // 0x120fd00: ldur            x0, [fp, #-0x10]
    // 0x120fd04: StoreField: r1->field_b = r0
    //     0x120fd04: stur            w0, [x1, #0xb]
    // 0x120fd08: r0 = Align()
    //     0x120fd08: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x120fd0c: mov             x1, x0
    // 0x120fd10: r0 = Instance_Alignment
    //     0x120fd10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x120fd14: ldr             x0, [x0, #0xc8]
    // 0x120fd18: StoreField: r1->field_f = r0
    //     0x120fd18: stur            w0, [x1, #0xf]
    // 0x120fd1c: ldur            x0, [fp, #-8]
    // 0x120fd20: StoreField: r1->field_b = r0
    //     0x120fd20: stur            w0, [x1, #0xb]
    // 0x120fd24: mov             x0, x1
    // 0x120fd28: LeaveFrame
    //     0x120fd28: mov             SP, fp
    //     0x120fd2c: ldp             fp, lr, [SP], #0x10
    // 0x120fd30: ret
    //     0x120fd30: ret             
    // 0x120fd34: r0 = ConcurrentModificationError()
    //     0x120fd34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x120fd38: mov             x1, x0
    // 0x120fd3c: ldur            x0, [fp, #-0x20]
    // 0x120fd40: StoreField: r1->field_b = r0
    //     0x120fd40: stur            w0, [x1, #0xb]
    // 0x120fd44: mov             x0, x1
    // 0x120fd48: r0 = Throw()
    //     0x120fd48: bl              #0x1a64ebc  ; ThrowStub
    // 0x120fd4c: brk             #0
    // 0x120fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fd54: b               #0x120f1dc
    // 0x120fd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fd5c: b               #0x120f7e4
    // 0x120fd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120fd60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120fd64: SaveReg d0
    //     0x120fd64: str             q0, [SP, #-0x10]!
    // 0x120fd68: stp             x0, x1, [SP, #-0x10]!
    // 0x120fd6c: r0 = AllocateDouble()
    //     0x120fd6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x120fd70: mov             x2, x0
    // 0x120fd74: ldp             x0, x1, [SP], #0x10
    // 0x120fd78: RestoreReg d0
    //     0x120fd78: ldr             q0, [SP], #0x10
    // 0x120fd7c: b               #0x120fc2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120fe78, size: 0x80
    // 0x120fe78: EnterFrame
    //     0x120fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x120fe7c: mov             fp, SP
    // 0x120fe80: AllocStack(0x20)
    //     0x120fe80: sub             SP, SP, #0x20
    // 0x120fe84: SetupParameters([dynamic _ /* r0 */])
    //     0x120fe84: ldr             x0, [fp, #0x10]
    //     0x120fe88: ldur            w2, [x0, #0x17]
    //     0x120fe8c: add             x2, x2, HEAP, lsl #32
    //     0x120fe90: stur            x2, [fp, #-8]
    // 0x120fe94: CheckStackOverflow
    //     0x120fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120fe98: cmp             SP, x16
    //     0x120fe9c: b.ls            #0x120fef0
    // 0x120fea0: LoadField: r0 = r2->field_b
    //     0x120fea0: ldur            w0, [x2, #0xb]
    // 0x120fea4: DecompressPointer r0
    //     0x120fea4: add             x0, x0, HEAP, lsl #32
    // 0x120fea8: LoadField: r1 = r0->field_f
    //     0x120fea8: ldur            w1, [x0, #0xf]
    // 0x120feac: DecompressPointer r1
    //     0x120feac: add             x1, x1, HEAP, lsl #32
    // 0x120feb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x120feb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x120feb4: r0 = of()
    //     0x120feb4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x120feb8: mov             x1, x0
    // 0x120febc: ldur            x0, [fp, #-8]
    // 0x120fec0: LoadField: r2 = r0->field_f
    //     0x120fec0: ldur            w2, [x0, #0xf]
    // 0x120fec4: DecompressPointer r2
    //     0x120fec4: add             x2, x2, HEAP, lsl #32
    // 0x120fec8: r16 = <ChatSession>
    //     0x120fec8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x120fecc: ldr             x16, [x16, #0x58]
    // 0x120fed0: stp             x1, x16, [SP, #8]
    // 0x120fed4: str             x2, [SP]
    // 0x120fed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120fed8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120fedc: r0 = pop()
    //     0x120fedc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x120fee0: r0 = Null
    //     0x120fee0: mov             x0, NULL
    // 0x120fee4: LeaveFrame
    //     0x120fee4: mov             SP, fp
    //     0x120fee8: ldp             fp, lr, [SP], #0x10
    // 0x120feec: ret
    //     0x120feec: ret             
    // 0x120fef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fef4: b               #0x120fea0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4180, size: 0x60
    // 0x15b4180: EnterFrame
    //     0x15b4180: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4184: mov             fp, SP
    // 0x15b4188: AllocStack(0x8)
    //     0x15b4188: sub             SP, SP, #8
    // 0x15b418c: SetupParameters(_FeedbackSessionPickerSheetState this /* r1 => r2 */)
    //     0x15b418c: mov             x2, x1
    // 0x15b4190: CheckStackOverflow
    //     0x15b4190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4194: cmp             SP, x16
    //     0x15b4198: b.ls            #0x15b41d8
    // 0x15b419c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b419c: ldur            w0, [x2, #0x17]
    // 0x15b41a0: DecompressPointer r0
    //     0x15b41a0: add             x0, x0, HEAP, lsl #32
    // 0x15b41a4: stur            x0, [fp, #-8]
    // 0x15b41a8: r1 = Function '_onScroll@2922421132':.
    //     0x15b41a8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0600] AnonymousClosure: (0xf36ef0), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll (0xf36f28)
    //     0x15b41ac: ldr             x1, [x1, #0x600]
    // 0x15b41b0: r0 = AllocateClosure()
    //     0x15b41b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b41b4: ldur            x1, [fp, #-8]
    // 0x15b41b8: mov             x2, x0
    // 0x15b41bc: r0 = removeListener()
    //     0x15b41bc: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b41c0: ldur            x1, [fp, #-8]
    // 0x15b41c4: r0 = dispose()
    //     0x15b41c4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b41c8: r0 = Null
    //     0x15b41c8: mov             x0, NULL
    // 0x15b41cc: LeaveFrame
    //     0x15b41cc: mov             SP, fp
    //     0x15b41d0: ldp             fp, lr, [SP], #0x10
    // 0x15b41d4: ret
    //     0x15b41d4: ret             
    // 0x15b41d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b41d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b41dc: b               #0x15b419c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b41e0, size: 0x38
    // 0x15b41e0: EnterFrame
    //     0x15b41e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b41e4: mov             fp, SP
    // 0x15b41e8: ldr             x0, [fp, #0x10]
    // 0x15b41ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b41ec: ldur            w1, [x0, #0x17]
    // 0x15b41f0: DecompressPointer r1
    //     0x15b41f0: add             x1, x1, HEAP, lsl #32
    // 0x15b41f4: CheckStackOverflow
    //     0x15b41f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b41f8: cmp             SP, x16
    //     0x15b41fc: b.ls            #0x15b4210
    // 0x15b4200: r0 = dispose()
    //     0x15b4200: bl              #0x15b4180  ; [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::dispose
    // 0x15b4204: LeaveFrame
    //     0x15b4204: mov             SP, fp
    //     0x15b4208: ldp             fp, lr, [SP], #0x10
    // 0x15b420c: ret
    //     0x15b420c: ret             
    // 0x15b4210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4214: b               #0x15b4200
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3014, size: 0x24
    // 0x15d3014: EnterFrame
    //     0x15d3014: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3018: mov             fp, SP
    // 0x15d301c: ldr             x2, [fp, #0x10]
    // 0x15d3020: r1 = Function 'dispose':.
    //     0x15d3020: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05b0] AnonymousClosure: (0x15b41e0), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::dispose (0x15b4180)
    //     0x15d3024: ldr             x1, [x1, #0x5b0]
    // 0x15d3028: r0 = AllocateClosure()
    //     0x15d3028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d302c: LeaveFrame
    //     0x15d302c: mov             SP, fp
    //     0x15d3030: ldp             fp, lr, [SP], #0x10
    // 0x15d3034: ret
    //     0x15d3034: ret             
  }
}
