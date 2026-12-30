// lib: , url: package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart

// class id: 1051343, size: 0x8
class :: {
}

// class id: 8740, size: 0xc, field offset: 0xc
//   const constructor, 
class MyFeedbackScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1668b20, size: 0x48
    // 0x1668b20: EnterFrame
    //     0x1668b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1668b24: mov             fp, SP
    // 0x1668b28: AllocStack(0x8)
    //     0x1668b28: sub             SP, SP, #8
    // 0x1668b2c: CheckStackOverflow
    //     0x1668b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668b30: cmp             SP, x16
    //     0x1668b34: b.ls            #0x1668b60
    // 0x1668b38: r1 = <MyFeedbackScreen>
    //     0x1668b38: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0610] TypeArguments: <MyFeedbackScreen>
    //     0x1668b3c: ldr             x1, [x1, #0x610]
    // 0x1668b40: r0 = _MyFeedbackScreenState()
    //     0x1668b40: bl              #0x1668cb4  ; Allocate_MyFeedbackScreenStateStub -> _MyFeedbackScreenState (size=0x44)
    // 0x1668b44: mov             x1, x0
    // 0x1668b48: stur            x0, [fp, #-8]
    // 0x1668b4c: r0 = _MyFeedbackScreenState()
    //     0x1668b4c: bl              #0x1668b68  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_MyFeedbackScreenState
    // 0x1668b50: ldur            x0, [fp, #-8]
    // 0x1668b54: LeaveFrame
    //     0x1668b54: mov             SP, fp
    //     0x1668b58: ldp             fp, lr, [SP], #0x10
    // 0x1668b5c: ret
    //     0x1668b5c: ret             
    // 0x1668b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668b64: b               #0x1668b38
  }
}

// class id: 10178, size: 0x44, field offset: 0x18
class _MyFeedbackScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf35b64, size: 0x88
    // 0xf35b64: EnterFrame
    //     0xf35b64: stp             fp, lr, [SP, #-0x10]!
    //     0xf35b68: mov             fp, SP
    // 0xf35b6c: AllocStack(0x10)
    //     0xf35b6c: sub             SP, SP, #0x10
    // 0xf35b70: SetupParameters(_MyFeedbackScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf35b70: mov             x0, x1
    //     0xf35b74: stur            x1, [fp, #-0x10]
    // 0xf35b78: CheckStackOverflow
    //     0xf35b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35b7c: cmp             SP, x16
    //     0xf35b80: b.ls            #0xf35be4
    // 0xf35b84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf35b84: ldur            w3, [x0, #0x17]
    // 0xf35b88: DecompressPointer r3
    //     0xf35b88: add             x3, x3, HEAP, lsl #32
    // 0xf35b8c: mov             x2, x0
    // 0xf35b90: stur            x3, [fp, #-8]
    // 0xf35b94: r1 = Function '_onScroll@2921446650':.
    //     0xf35b94: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a10] AnonymousClosure: (0xf3694c), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_onScroll (0xf36984)
    //     0xf35b98: ldr             x1, [x1, #0xa10]
    // 0xf35b9c: r0 = AllocateClosure()
    //     0xf35b9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35ba0: ldur            x1, [fp, #-8]
    // 0xf35ba4: mov             x2, x0
    // 0xf35ba8: r0 = addListener()
    //     0xf35ba8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf35bac: ldur            x1, [fp, #-0x10]
    // 0xf35bb0: r0 = _load()
    //     0xf35bb0: bl              #0xf35c10  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_load
    // 0xf35bb4: ldur            x2, [fp, #-0x10]
    // 0xf35bb8: r1 = Function '_markRead@2921446650':.
    //     0xf35bb8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a18] AnonymousClosure: (0xf367f4), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_markRead (0xf3682c)
    //     0xf35bbc: ldr             x1, [x1, #0xa18]
    // 0xf35bc0: stur            x0, [fp, #-8]
    // 0xf35bc4: r0 = AllocateClosure()
    //     0xf35bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35bc8: ldur            x1, [fp, #-8]
    // 0xf35bcc: mov             x2, x0
    // 0xf35bd0: r0 = whenComplete()
    //     0xf35bd0: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xf35bd4: r0 = Null
    //     0xf35bd4: mov             x0, NULL
    // 0xf35bd8: LeaveFrame
    //     0xf35bd8: mov             SP, fp
    //     0xf35bdc: ldp             fp, lr, [SP], #0x10
    // 0xf35be0: ret
    //     0xf35be0: ret             
    // 0xf35be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35be8: b               #0xf35b84
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf35c10, size: 0x18c
    // 0xf35c10: EnterFrame
    //     0xf35c10: stp             fp, lr, [SP, #-0x10]!
    //     0xf35c14: mov             fp, SP
    // 0xf35c18: AllocStack(0x88)
    //     0xf35c18: sub             SP, SP, #0x88
    // 0xf35c1c: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf35c1c: stur            NULL, [fp, #-8]
    //     0xf35c20: stur            x1, [fp, #-0x60]
    // 0xf35c24: CheckStackOverflow
    //     0xf35c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35c28: cmp             SP, x16
    //     0xf35c2c: b.ls            #0xf35d94
    // 0xf35c30: r1 = 2
    //     0xf35c30: movz            x1, #0x2
    // 0xf35c34: r0 = AllocateContext()
    //     0xf35c34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf35c38: mov             x2, x0
    // 0xf35c3c: ldur            x1, [fp, #-0x60]
    // 0xf35c40: stur            x2, [fp, #-0x68]
    // 0xf35c44: StoreField: r2->field_f = r1
    //     0xf35c44: stur            w1, [x2, #0xf]
    // 0xf35c48: InitAsync() -> Future<void?>
    //     0xf35c48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf35c4c: bl              #0xac251c  ; InitAsyncStub
    // 0xf35c50: ldur            x2, [fp, #-0x68]
    // 0xf35c54: r1 = Function '<anonymous closure>':.
    //     0xf35c54: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68f8] AnonymousClosure: (0xf367c8), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_load (0xf35c10)
    //     0xf35c58: ldr             x1, [x1, #0x8f8]
    // 0xf35c5c: r0 = AllocateClosure()
    //     0xf35c5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35c60: ldur            x1, [fp, #-0x60]
    // 0xf35c64: mov             x2, x0
    // 0xf35c68: r0 = setState()
    //     0xf35c68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf35c6c: ldur            x0, [fp, #-0x60]
    // 0xf35c70: ldur            x2, [fp, #-0x68]
    // 0xf35c74: mov             x1, x0
    // 0xf35c78: LoadField: r0 = r1->field_13
    //     0xf35c78: ldur            w0, [x1, #0x13]
    // 0xf35c7c: DecompressPointer r0
    //     0xf35c7c: add             x0, x0, HEAP, lsl #32
    // 0xf35c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf35c84: cmp             w0, w16
    // 0xf35c88: b.ne            #0xf35c98
    // 0xf35c8c: r2 = ref
    //     0xf35c8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf35c90: ldr             x2, [x2, #0x768]
    // 0xf35c94: r0 = InitLateFinalInstanceField()
    //     0xf35c94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf35c98: stur            x0, [fp, #-0x70]
    // 0xf35c9c: r0 = LoadStaticField(0x1c58)
    //     0xf35c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf35ca0: ldr             x0, [x0, #0x38b0]
    // 0xf35ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf35ca8: cmp             w0, w16
    // 0xf35cac: b.ne            #0xf35cbc
    // 0xf35cb0: r2 = feedbackRepositoryProvider
    //     0xf35cb0: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf35cb4: ldr             x2, [x2, #0x9a8]
    // 0xf35cb8: r0 = InitLateFinalStaticField()
    //     0xf35cb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf35cbc: r16 = <FeedbackRepository>
    //     0xf35cbc: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf35cc0: ldr             x16, [x16, #0x9b0]
    // 0xf35cc4: ldur            lr, [fp, #-0x70]
    // 0xf35cc8: stp             lr, x16, [SP, #8]
    // 0xf35ccc: str             x0, [SP]
    // 0xf35cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35cd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35cd4: r0 = read()
    //     0xf35cd4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf35cd8: mov             x1, x0
    // 0xf35cdc: r2 = 1
    //     0xf35cdc: movz            x2, #0x1
    // 0xf35ce0: r0 = getMyFeedback()
    //     0xf35ce0: bl              #0xf35dd4  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getMyFeedback
    // 0xf35ce4: mov             x1, x0
    // 0xf35ce8: stur            x1, [fp, #-0x70]
    // 0xf35cec: r0 = Await()
    //     0xf35cec: bl              #0xac22d8  ; AwaitStub
    // 0xf35cf0: ldur            x3, [fp, #-0x68]
    // 0xf35cf4: StoreField: r3->field_13 = r0
    //     0xf35cf4: stur            w0, [x3, #0x13]
    //     0xf35cf8: tbz             w0, #0, #0xf35d14
    //     0xf35cfc: ldurb           w16, [x3, #-1]
    //     0xf35d00: ldurb           w17, [x0, #-1]
    //     0xf35d04: and             x16, x17, x16, lsr #2
    //     0xf35d08: tst             x16, HEAP, lsr #32
    //     0xf35d0c: b.eq            #0xf35d14
    //     0xf35d10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf35d14: ldur            x0, [fp, #-0x60]
    // 0xf35d18: LoadField: r1 = r0->field_f
    //     0xf35d18: ldur            w1, [x0, #0xf]
    // 0xf35d1c: DecompressPointer r1
    //     0xf35d1c: add             x1, x1, HEAP, lsl #32
    // 0xf35d20: cmp             w1, NULL
    // 0xf35d24: b.ne            #0xf35d30
    // 0xf35d28: r0 = Null
    //     0xf35d28: mov             x0, NULL
    // 0xf35d2c: r0 = ReturnAsyncNotFuture()
    //     0xf35d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf35d30: mov             x2, x3
    // 0xf35d34: r1 = Function '<anonymous closure>':.
    //     0xf35d34: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6900] AnonymousClosure: (0xf36724), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_load (0xf35c10)
    //     0xf35d38: ldr             x1, [x1, #0x900]
    // 0xf35d3c: r0 = AllocateClosure()
    //     0xf35d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35d40: ldur            x1, [fp, #-0x60]
    // 0xf35d44: mov             x2, x0
    // 0xf35d48: r0 = setState()
    //     0xf35d48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf35d4c: b               #0xf35d8c
    // 0xf35d50: sub             SP, fp, #0x88
    // 0xf35d54: ldur            x3, [fp, #-0x60]
    // 0xf35d58: LoadField: r0 = r3->field_f
    //     0xf35d58: ldur            w0, [x3, #0xf]
    // 0xf35d5c: DecompressPointer r0
    //     0xf35d5c: add             x0, x0, HEAP, lsl #32
    // 0xf35d60: cmp             w0, NULL
    // 0xf35d64: b.ne            #0xf35d70
    // 0xf35d68: r0 = Null
    //     0xf35d68: mov             x0, NULL
    // 0xf35d6c: r0 = ReturnAsyncNotFuture()
    //     0xf35d6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf35d70: ldur            x2, [fp, #-0x68]
    // 0xf35d74: r1 = Function '<anonymous closure>':.
    //     0xf35d74: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6908] AnonymousClosure: (0xf366f8), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_load (0xf35c10)
    //     0xf35d78: ldr             x1, [x1, #0x908]
    // 0xf35d7c: r0 = AllocateClosure()
    //     0xf35d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35d80: ldur            x1, [fp, #-0x60]
    // 0xf35d84: mov             x2, x0
    // 0xf35d88: r0 = setState()
    //     0xf35d88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf35d8c: r0 = Null
    //     0xf35d8c: mov             x0, NULL
    // 0xf35d90: r0 = ReturnAsyncNotFuture()
    //     0xf35d90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf35d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35d98: b               #0xf35c30
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xf35d9c, size: 0x38
    // 0xf35d9c: EnterFrame
    //     0xf35d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf35da0: mov             fp, SP
    // 0xf35da4: ldr             x0, [fp, #0x10]
    // 0xf35da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf35da8: ldur            w1, [x0, #0x17]
    // 0xf35dac: DecompressPointer r1
    //     0xf35dac: add             x1, x1, HEAP, lsl #32
    // 0xf35db0: CheckStackOverflow
    //     0xf35db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35db4: cmp             SP, x16
    //     0xf35db8: b.ls            #0xf35dcc
    // 0xf35dbc: r0 = _load()
    //     0xf35dbc: bl              #0xf35c10  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_load
    // 0xf35dc0: LeaveFrame
    //     0xf35dc0: mov             SP, fp
    //     0xf35dc4: ldp             fp, lr, [SP], #0x10
    // 0xf35dc8: ret
    //     0xf35dc8: ret             
    // 0xf35dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35dd0: b               #0xf35dbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf366f8, size: 0x2c
    // 0xf366f8: r2 = false
    //     0xf366f8: add             x2, NULL, #0x30  ; false
    // 0xf366fc: r1 = true
    //     0xf366fc: add             x1, NULL, #0x20  ; true
    // 0xf36700: ldr             x3, [SP]
    // 0xf36704: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf36704: ldur            w4, [x3, #0x17]
    // 0xf36708: DecompressPointer r4
    //     0xf36708: add             x4, x4, HEAP, lsl #32
    // 0xf3670c: LoadField: r3 = r4->field_f
    //     0xf3670c: ldur            w3, [x4, #0xf]
    // 0xf36710: DecompressPointer r3
    //     0xf36710: add             x3, x3, HEAP, lsl #32
    // 0xf36714: StoreField: r3->field_2f = r2
    //     0xf36714: stur            w2, [x3, #0x2f]
    // 0xf36718: StoreField: r3->field_37 = r1
    //     0xf36718: stur            w1, [x3, #0x37]
    // 0xf3671c: r0 = Null
    //     0xf3671c: mov             x0, NULL
    // 0xf36720: ret
    //     0xf36720: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf36724, size: 0xa4
    // 0xf36724: EnterFrame
    //     0xf36724: stp             fp, lr, [SP, #-0x10]!
    //     0xf36728: mov             fp, SP
    // 0xf3672c: AllocStack(0x18)
    //     0xf3672c: sub             SP, SP, #0x18
    // 0xf36730: SetupParameters([dynamic _ /* r0 */])
    //     0xf36730: ldr             x0, [fp, #0x10]
    //     0xf36734: ldur            w2, [x0, #0x17]
    //     0xf36738: add             x2, x2, HEAP, lsl #32
    //     0xf3673c: stur            x2, [fp, #-0x10]
    // 0xf36740: CheckStackOverflow
    //     0xf36740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36744: cmp             SP, x16
    //     0xf36748: b.ls            #0xf367c0
    // 0xf3674c: LoadField: r0 = r2->field_f
    //     0xf3674c: ldur            w0, [x2, #0xf]
    // 0xf36750: DecompressPointer r0
    //     0xf36750: add             x0, x0, HEAP, lsl #32
    // 0xf36754: LoadField: r3 = r0->field_1b
    //     0xf36754: ldur            w3, [x0, #0x1b]
    // 0xf36758: DecompressPointer r3
    //     0xf36758: add             x3, x3, HEAP, lsl #32
    // 0xf3675c: mov             x1, x3
    // 0xf36760: stur            x3, [fp, #-8]
    // 0xf36764: r0 = clear()
    //     0xf36764: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf36768: ldur            x0, [fp, #-0x10]
    // 0xf3676c: LoadField: r3 = r0->field_13
    //     0xf3676c: ldur            w3, [x0, #0x13]
    // 0xf36770: DecompressPointer r3
    //     0xf36770: add             x3, x3, HEAP, lsl #32
    // 0xf36774: stur            x3, [fp, #-0x18]
    // 0xf36778: LoadField: r2 = r3->field_7
    //     0xf36778: ldur            w2, [x3, #7]
    // 0xf3677c: DecompressPointer r2
    //     0xf3677c: add             x2, x2, HEAP, lsl #32
    // 0xf36780: ldur            x1, [fp, #-8]
    // 0xf36784: r0 = addAll()
    //     0xf36784: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf36788: ldur            x1, [fp, #-0x10]
    // 0xf3678c: LoadField: r2 = r1->field_f
    //     0xf3678c: ldur            w2, [x1, #0xf]
    // 0xf36790: DecompressPointer r2
    //     0xf36790: add             x2, x2, HEAP, lsl #32
    // 0xf36794: ldur            x1, [fp, #-0x18]
    // 0xf36798: LoadField: r3 = r1->field_b
    //     0xf36798: ldur            x3, [x1, #0xb]
    // 0xf3679c: StoreField: r2->field_1f = r3
    //     0xf3679c: stur            x3, [x2, #0x1f]
    // 0xf367a0: r1 = 1
    //     0xf367a0: movz            x1, #0x1
    // 0xf367a4: StoreField: r2->field_27 = r1
    //     0xf367a4: stur            x1, [x2, #0x27]
    // 0xf367a8: r1 = false
    //     0xf367a8: add             x1, NULL, #0x30  ; false
    // 0xf367ac: StoreField: r2->field_2f = r1
    //     0xf367ac: stur            w1, [x2, #0x2f]
    // 0xf367b0: r0 = Null
    //     0xf367b0: mov             x0, NULL
    // 0xf367b4: LeaveFrame
    //     0xf367b4: mov             SP, fp
    //     0xf367b8: ldp             fp, lr, [SP], #0x10
    // 0xf367bc: ret
    //     0xf367bc: ret             
    // 0xf367c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf367c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf367c4: b               #0xf3674c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf367c8, size: 0x2c
    // 0xf367c8: r2 = true
    //     0xf367c8: add             x2, NULL, #0x20  ; true
    // 0xf367cc: r1 = false
    //     0xf367cc: add             x1, NULL, #0x30  ; false
    // 0xf367d0: ldr             x3, [SP]
    // 0xf367d4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf367d4: ldur            w4, [x3, #0x17]
    // 0xf367d8: DecompressPointer r4
    //     0xf367d8: add             x4, x4, HEAP, lsl #32
    // 0xf367dc: LoadField: r3 = r4->field_f
    //     0xf367dc: ldur            w3, [x4, #0xf]
    // 0xf367e0: DecompressPointer r3
    //     0xf367e0: add             x3, x3, HEAP, lsl #32
    // 0xf367e4: StoreField: r3->field_2f = r2
    //     0xf367e4: stur            w2, [x3, #0x2f]
    // 0xf367e8: StoreField: r3->field_37 = r1
    //     0xf367e8: stur            w1, [x3, #0x37]
    // 0xf367ec: r0 = Null
    //     0xf367ec: mov             x0, NULL
    // 0xf367f0: ret
    //     0xf367f0: ret             
  }
  [closure] Future<void> _markRead(dynamic) {
    // ** addr: 0xf367f4, size: 0x38
    // 0xf367f4: EnterFrame
    //     0xf367f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf367f8: mov             fp, SP
    // 0xf367fc: ldr             x0, [fp, #0x10]
    // 0xf36800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf36800: ldur            w1, [x0, #0x17]
    // 0xf36804: DecompressPointer r1
    //     0xf36804: add             x1, x1, HEAP, lsl #32
    // 0xf36808: CheckStackOverflow
    //     0xf36808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3680c: cmp             SP, x16
    //     0xf36810: b.ls            #0xf36824
    // 0xf36814: r0 = _markRead()
    //     0xf36814: bl              #0xf3682c  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_markRead
    // 0xf36818: LeaveFrame
    //     0xf36818: mov             SP, fp
    //     0xf3681c: ldp             fp, lr, [SP], #0x10
    // 0xf36820: ret
    //     0xf36820: ret             
    // 0xf36824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36828: b               #0xf36814
  }
  _ _markRead(/* No info */) async {
    // ** addr: 0xf3682c, size: 0xb8
    // 0xf3682c: EnterFrame
    //     0xf3682c: stp             fp, lr, [SP, #-0x10]!
    //     0xf36830: mov             fp, SP
    // 0xf36834: AllocStack(0x78)
    //     0xf36834: sub             SP, SP, #0x78
    // 0xf36838: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x58 */)
    //     0xf36838: stur            NULL, [fp, #-8]
    //     0xf3683c: stur            x1, [fp, #-0x58]
    // 0xf36840: CheckStackOverflow
    //     0xf36840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36844: cmp             SP, x16
    //     0xf36848: b.ls            #0xf368dc
    // 0xf3684c: InitAsync() -> Future<void?>
    //     0xf3684c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf36850: bl              #0xac251c  ; InitAsyncStub
    // 0xf36854: ldur            x1, [fp, #-0x58]
    // 0xf36858: LoadField: r0 = r1->field_13
    //     0xf36858: ldur            w0, [x1, #0x13]
    // 0xf3685c: DecompressPointer r0
    //     0xf3685c: add             x0, x0, HEAP, lsl #32
    // 0xf36860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36864: cmp             w0, w16
    // 0xf36868: b.ne            #0xf36878
    // 0xf3686c: r2 = ref
    //     0xf3686c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf36870: ldr             x2, [x2, #0x768]
    // 0xf36874: r0 = InitLateFinalInstanceField()
    //     0xf36874: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf36878: stur            x0, [fp, #-0x60]
    // 0xf3687c: r0 = LoadStaticField(0x1c58)
    //     0xf3687c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf36880: ldr             x0, [x0, #0x38b0]
    // 0xf36884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36888: cmp             w0, w16
    // 0xf3688c: b.ne            #0xf3689c
    // 0xf36890: r2 = feedbackRepositoryProvider
    //     0xf36890: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf36894: ldr             x2, [x2, #0x9a8]
    // 0xf36898: r0 = InitLateFinalStaticField()
    //     0xf36898: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3689c: r16 = <FeedbackRepository>
    //     0xf3689c: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf368a0: ldr             x16, [x16, #0x9b0]
    // 0xf368a4: ldur            lr, [fp, #-0x60]
    // 0xf368a8: stp             lr, x16, [SP, #8]
    // 0xf368ac: str             x0, [SP]
    // 0xf368b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf368b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf368b4: r0 = read()
    //     0xf368b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf368b8: mov             x1, x0
    // 0xf368bc: r0 = markFeedbackRead()
    //     0xf368bc: bl              #0xf368e4  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::markFeedbackRead
    // 0xf368c0: mov             x1, x0
    // 0xf368c4: stur            x1, [fp, #-0x60]
    // 0xf368c8: r0 = Await()
    //     0xf368c8: bl              #0xac22d8  ; AwaitStub
    // 0xf368cc: b               #0xf368d4
    // 0xf368d0: sub             SP, fp, #0x78
    // 0xf368d4: r0 = Null
    //     0xf368d4: mov             x0, NULL
    // 0xf368d8: r0 = ReturnAsyncNotFuture()
    //     0xf368d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf368dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf368dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf368e0: b               #0xf3684c
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf3694c, size: 0x38
    // 0xf3694c: EnterFrame
    //     0xf3694c: stp             fp, lr, [SP, #-0x10]!
    //     0xf36950: mov             fp, SP
    // 0xf36954: ldr             x0, [fp, #0x10]
    // 0xf36958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf36958: ldur            w1, [x0, #0x17]
    // 0xf3695c: DecompressPointer r1
    //     0xf3695c: add             x1, x1, HEAP, lsl #32
    // 0xf36960: CheckStackOverflow
    //     0xf36960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36964: cmp             SP, x16
    //     0xf36968: b.ls            #0xf3697c
    // 0xf3696c: r0 = _onScroll()
    //     0xf3696c: bl              #0xf36984  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_onScroll
    // 0xf36970: LeaveFrame
    //     0xf36970: mov             SP, fp
    //     0xf36974: ldp             fp, lr, [SP], #0x10
    // 0xf36978: ret
    //     0xf36978: ret             
    // 0xf3697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3697c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36980: b               #0xf3696c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf36984, size: 0xb4
    // 0xf36984: EnterFrame
    //     0xf36984: stp             fp, lr, [SP, #-0x10]!
    //     0xf36988: mov             fp, SP
    // 0xf3698c: AllocStack(0x8)
    //     0xf3698c: sub             SP, SP, #8
    // 0xf36990: SetupParameters(_MyFeedbackScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf36990: mov             x0, x1
    //     0xf36994: stur            x1, [fp, #-8]
    // 0xf36998: CheckStackOverflow
    //     0xf36998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3699c: cmp             SP, x16
    //     0xf369a0: b.ls            #0xf36a28
    // 0xf369a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf369a4: ldur            w1, [x0, #0x17]
    // 0xf369a8: DecompressPointer r1
    //     0xf369a8: add             x1, x1, HEAP, lsl #32
    // 0xf369ac: LoadField: r2 = r1->field_3b
    //     0xf369ac: ldur            w2, [x1, #0x3b]
    // 0xf369b0: DecompressPointer r2
    //     0xf369b0: add             x2, x2, HEAP, lsl #32
    // 0xf369b4: LoadField: r1 = r2->field_b
    //     0xf369b4: ldur            w1, [x2, #0xb]
    // 0xf369b8: cbnz            w1, #0xf369cc
    // 0xf369bc: r0 = Null
    //     0xf369bc: mov             x0, NULL
    // 0xf369c0: LeaveFrame
    //     0xf369c0: mov             SP, fp
    //     0xf369c4: ldp             fp, lr, [SP], #0x10
    // 0xf369c8: ret
    //     0xf369c8: ret             
    // 0xf369cc: mov             x1, x2
    // 0xf369d0: r0 = single()
    //     0xf369d0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf369d4: LoadField: r1 = r0->field_3f
    //     0xf369d4: ldur            w1, [x0, #0x3f]
    // 0xf369d8: DecompressPointer r1
    //     0xf369d8: add             x1, x1, HEAP, lsl #32
    // 0xf369dc: cmp             w1, NULL
    // 0xf369e0: b.eq            #0xf36a30
    // 0xf369e4: LoadField: r2 = r0->field_33
    //     0xf369e4: ldur            w2, [x0, #0x33]
    // 0xf369e8: DecompressPointer r2
    //     0xf369e8: add             x2, x2, HEAP, lsl #32
    // 0xf369ec: cmp             w2, NULL
    // 0xf369f0: b.eq            #0xf36a34
    // 0xf369f4: LoadField: d0 = r2->field_7
    //     0xf369f4: ldur            d0, [x2, #7]
    // 0xf369f8: d1 = 200.000000
    //     0xf369f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf369fc: ldr             d1, [x17, #0x458]
    // 0xf36a00: fsub            d2, d0, d1
    // 0xf36a04: LoadField: d0 = r1->field_7
    //     0xf36a04: ldur            d0, [x1, #7]
    // 0xf36a08: fcmp            d0, d2
    // 0xf36a0c: b.lt            #0xf36a18
    // 0xf36a10: ldur            x1, [fp, #-8]
    // 0xf36a14: r0 = _loadMore()
    //     0xf36a14: bl              #0xf36a38  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_loadMore
    // 0xf36a18: r0 = Null
    //     0xf36a18: mov             x0, NULL
    // 0xf36a1c: LeaveFrame
    //     0xf36a1c: mov             SP, fp
    //     0xf36a20: ldp             fp, lr, [SP], #0x10
    // 0xf36a24: ret
    //     0xf36a24: ret             
    // 0xf36a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36a2c: b               #0xf369a4
    // 0xf36a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf36a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf36a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf36a34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xf36a38, size: 0x230
    // 0xf36a38: EnterFrame
    //     0xf36a38: stp             fp, lr, [SP, #-0x10]!
    //     0xf36a3c: mov             fp, SP
    // 0xf36a40: AllocStack(0xc0)
    //     0xf36a40: sub             SP, SP, #0xc0
    // 0xf36a44: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x88 */)
    //     0xf36a44: stur            NULL, [fp, #-8]
    //     0xf36a48: stur            x1, [fp, #-0x88]
    // 0xf36a4c: CheckStackOverflow
    //     0xf36a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36a50: cmp             SP, x16
    //     0xf36a54: b.ls            #0xf36c60
    // 0xf36a58: r1 = 2
    //     0xf36a58: movz            x1, #0x2
    // 0xf36a5c: r0 = AllocateContext()
    //     0xf36a5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf36a60: mov             x2, x0
    // 0xf36a64: ldur            x1, [fp, #-0x88]
    // 0xf36a68: stur            x2, [fp, #-0x90]
    // 0xf36a6c: StoreField: r2->field_f = r1
    //     0xf36a6c: stur            w1, [x2, #0xf]
    // 0xf36a70: InitAsync() -> Future<void?>
    //     0xf36a70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf36a74: bl              #0xac251c  ; InitAsyncStub
    // 0xf36a78: ldur            x0, [fp, #-0x88]
    // 0xf36a7c: LoadField: r1 = r0->field_33
    //     0xf36a7c: ldur            w1, [x0, #0x33]
    // 0xf36a80: DecompressPointer r1
    //     0xf36a80: add             x1, x1, HEAP, lsl #32
    // 0xf36a84: tbz             w1, #4, #0xf36ab0
    // 0xf36a88: LoadField: r1 = r0->field_2f
    //     0xf36a88: ldur            w1, [x0, #0x2f]
    // 0xf36a8c: DecompressPointer r1
    //     0xf36a8c: add             x1, x1, HEAP, lsl #32
    // 0xf36a90: tbz             w1, #4, #0xf36ab0
    // 0xf36a94: LoadField: r1 = r0->field_1b
    //     0xf36a94: ldur            w1, [x0, #0x1b]
    // 0xf36a98: DecompressPointer r1
    //     0xf36a98: add             x1, x1, HEAP, lsl #32
    // 0xf36a9c: LoadField: r2 = r1->field_b
    //     0xf36a9c: ldur            w2, [x1, #0xb]
    // 0xf36aa0: LoadField: r1 = r0->field_1f
    //     0xf36aa0: ldur            x1, [x0, #0x1f]
    // 0xf36aa4: r3 = LoadInt32Instr(r2)
    //     0xf36aa4: sbfx            x3, x2, #1, #0x1f
    // 0xf36aa8: cmp             x3, x1
    // 0xf36aac: b.lt            #0xf36ab8
    // 0xf36ab0: r0 = Null
    //     0xf36ab0: mov             x0, NULL
    // 0xf36ab4: r0 = ReturnAsyncNotFuture()
    //     0xf36ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf36ab8: ldur            x2, [fp, #-0x90]
    // 0xf36abc: r1 = Function '<anonymous closure>':.
    //     0xf36abc: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a28] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0xf36ac0: ldr             x1, [x1, #0xa28]
    // 0xf36ac4: r0 = AllocateClosure()
    //     0xf36ac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf36ac8: ldur            x1, [fp, #-0x88]
    // 0xf36acc: mov             x2, x0
    // 0xf36ad0: r0 = setState()
    //     0xf36ad0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf36ad4: ldur            x0, [fp, #-0x88]
    // 0xf36ad8: ldur            x2, [fp, #-0x90]
    // 0xf36adc: mov             x1, x0
    // 0xf36ae0: LoadField: r0 = r1->field_13
    //     0xf36ae0: ldur            w0, [x1, #0x13]
    // 0xf36ae4: DecompressPointer r0
    //     0xf36ae4: add             x0, x0, HEAP, lsl #32
    // 0xf36ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36aec: cmp             w0, w16
    // 0xf36af0: b.ne            #0xf36b00
    // 0xf36af4: r2 = ref
    //     0xf36af4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf36af8: ldr             x2, [x2, #0x768]
    // 0xf36afc: r0 = InitLateFinalInstanceField()
    //     0xf36afc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf36b00: stur            x0, [fp, #-0x98]
    // 0xf36b04: r0 = LoadStaticField(0x1c58)
    //     0xf36b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf36b08: ldr             x0, [x0, #0x38b0]
    // 0xf36b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36b10: cmp             w0, w16
    // 0xf36b14: b.ne            #0xf36b24
    // 0xf36b18: r2 = feedbackRepositoryProvider
    //     0xf36b18: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf36b1c: ldr             x2, [x2, #0x9a8]
    // 0xf36b20: r0 = InitLateFinalStaticField()
    //     0xf36b20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf36b24: r16 = <FeedbackRepository>
    //     0xf36b24: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf36b28: ldr             x16, [x16, #0x9b0]
    // 0xf36b2c: ldur            lr, [fp, #-0x98]
    // 0xf36b30: stp             lr, x16, [SP, #8]
    // 0xf36b34: str             x0, [SP]
    // 0xf36b38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf36b38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf36b3c: r0 = read()
    //     0xf36b3c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf36b40: mov             x3, x0
    // 0xf36b44: ldur            x0, [fp, #-0x88]
    // 0xf36b48: stur            x3, [fp, #-0x98]
    // 0xf36b4c: LoadField: r1 = r0->field_27
    //     0xf36b4c: ldur            x1, [x0, #0x27]
    // 0xf36b50: add             x4, x1, #1
    // 0xf36b54: mov             x1, x3
    // 0xf36b58: mov             x2, x4
    // 0xf36b5c: stur            x4, [fp, #-0xa0]
    // 0xf36b60: r0 = getMyFeedback()
    //     0xf36b60: bl              #0xf35dd4  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getMyFeedback
    // 0xf36b64: mov             x1, x0
    // 0xf36b68: stur            x1, [fp, #-0xa8]
    // 0xf36b6c: r0 = Await()
    //     0xf36b6c: bl              #0xac22d8  ; AwaitStub
    // 0xf36b70: ldur            x3, [fp, #-0x90]
    // 0xf36b74: StoreField: r3->field_13 = r0
    //     0xf36b74: stur            w0, [x3, #0x13]
    //     0xf36b78: tbz             w0, #0, #0xf36b94
    //     0xf36b7c: ldurb           w16, [x3, #-1]
    //     0xf36b80: ldurb           w17, [x0, #-1]
    //     0xf36b84: and             x16, x17, x16, lsr #2
    //     0xf36b88: tst             x16, HEAP, lsr #32
    //     0xf36b8c: b.eq            #0xf36b94
    //     0xf36b90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf36b94: ldur            x0, [fp, #-0x88]
    // 0xf36b98: LoadField: r1 = r0->field_f
    //     0xf36b98: ldur            w1, [x0, #0xf]
    // 0xf36b9c: DecompressPointer r1
    //     0xf36b9c: add             x1, x1, HEAP, lsl #32
    // 0xf36ba0: cmp             w1, NULL
    // 0xf36ba4: b.ne            #0xf36bb0
    // 0xf36ba8: r0 = Null
    //     0xf36ba8: mov             x0, NULL
    // 0xf36bac: r0 = ReturnAsyncNotFuture()
    //     0xf36bac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf36bb0: mov             x2, x3
    // 0xf36bb4: r1 = Function '<anonymous closure>':.
    //     0xf36bb4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a30] AnonymousClosure: (0xf36c68), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_loadMore (0xf36a38)
    //     0xf36bb8: ldr             x1, [x1, #0xa30]
    // 0xf36bbc: r0 = AllocateClosure()
    //     0xf36bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf36bc0: ldur            x1, [fp, #-0x88]
    // 0xf36bc4: mov             x2, x0
    // 0xf36bc8: r0 = setState()
    //     0xf36bc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf36bcc: b               #0xf36bd4
    // 0xf36bd0: sub             SP, fp, #0xc0
    // 0xf36bd4: ldur            x0, [fp, #-0x88]
    // 0xf36bd8: LoadField: r1 = r0->field_f
    //     0xf36bd8: ldur            w1, [x0, #0xf]
    // 0xf36bdc: DecompressPointer r1
    //     0xf36bdc: add             x1, x1, HEAP, lsl #32
    // 0xf36be0: cmp             w1, NULL
    // 0xf36be4: b.eq            #0xf36c04
    // 0xf36be8: ldur            x2, [fp, #-0x90]
    // 0xf36bec: r1 = Function '<anonymous closure>':.
    //     0xf36bec: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a38] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0xf36bf0: ldr             x1, [x1, #0xa38]
    // 0xf36bf4: r0 = AllocateClosure()
    //     0xf36bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf36bf8: ldur            x1, [fp, #-0x88]
    // 0xf36bfc: mov             x2, x0
    // 0xf36c00: r0 = setState()
    //     0xf36c00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf36c04: r0 = Null
    //     0xf36c04: mov             x0, NULL
    // 0xf36c08: r0 = ReturnAsyncNotFuture()
    //     0xf36c08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf36c0c: sub             SP, fp, #0xc0
    // 0xf36c10: ldur            x3, [fp, #-0x88]
    // 0xf36c14: mov             x4, x0
    // 0xf36c18: stur            x0, [fp, #-0x98]
    // 0xf36c1c: mov             x0, x1
    // 0xf36c20: stur            x1, [fp, #-0xa8]
    // 0xf36c24: LoadField: r1 = r3->field_f
    //     0xf36c24: ldur            w1, [x3, #0xf]
    // 0xf36c28: DecompressPointer r1
    //     0xf36c28: add             x1, x1, HEAP, lsl #32
    // 0xf36c2c: cmp             w1, NULL
    // 0xf36c30: b.eq            #0xf36c50
    // 0xf36c34: ldur            x2, [fp, #-0x90]
    // 0xf36c38: r1 = Function '<anonymous closure>':.
    //     0xf36c38: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a38] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0xf36c3c: ldr             x1, [x1, #0xa38]
    // 0xf36c40: r0 = AllocateClosure()
    //     0xf36c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf36c44: ldur            x1, [fp, #-0x88]
    // 0xf36c48: mov             x2, x0
    // 0xf36c4c: r0 = setState()
    //     0xf36c4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf36c50: ldur            x0, [fp, #-0x98]
    // 0xf36c54: ldur            x1, [fp, #-0xa8]
    // 0xf36c58: r0 = ReThrow()
    //     0xf36c58: bl              #0x1a64e90  ; ReThrowStub
    // 0xf36c5c: brk             #0
    // 0xf36c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36c64: b               #0xf36a58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf36c68, size: 0x8c
    // 0xf36c68: EnterFrame
    //     0xf36c68: stp             fp, lr, [SP, #-0x10]!
    //     0xf36c6c: mov             fp, SP
    // 0xf36c70: AllocStack(0x10)
    //     0xf36c70: sub             SP, SP, #0x10
    // 0xf36c74: SetupParameters([dynamic _ /* r0 */])
    //     0xf36c74: ldr             x0, [fp, #0x10]
    //     0xf36c78: ldur            w3, [x0, #0x17]
    //     0xf36c7c: add             x3, x3, HEAP, lsl #32
    //     0xf36c80: stur            x3, [fp, #-0x10]
    // 0xf36c84: CheckStackOverflow
    //     0xf36c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36c88: cmp             SP, x16
    //     0xf36c8c: b.ls            #0xf36cec
    // 0xf36c90: LoadField: r0 = r3->field_f
    //     0xf36c90: ldur            w0, [x3, #0xf]
    // 0xf36c94: DecompressPointer r0
    //     0xf36c94: add             x0, x0, HEAP, lsl #32
    // 0xf36c98: LoadField: r1 = r0->field_1b
    //     0xf36c98: ldur            w1, [x0, #0x1b]
    // 0xf36c9c: DecompressPointer r1
    //     0xf36c9c: add             x1, x1, HEAP, lsl #32
    // 0xf36ca0: LoadField: r0 = r3->field_13
    //     0xf36ca0: ldur            w0, [x3, #0x13]
    // 0xf36ca4: DecompressPointer r0
    //     0xf36ca4: add             x0, x0, HEAP, lsl #32
    // 0xf36ca8: stur            x0, [fp, #-8]
    // 0xf36cac: LoadField: r2 = r0->field_7
    //     0xf36cac: ldur            w2, [x0, #7]
    // 0xf36cb0: DecompressPointer r2
    //     0xf36cb0: add             x2, x2, HEAP, lsl #32
    // 0xf36cb4: r0 = addAll()
    //     0xf36cb4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf36cb8: ldur            x1, [fp, #-0x10]
    // 0xf36cbc: LoadField: r2 = r1->field_f
    //     0xf36cbc: ldur            w2, [x1, #0xf]
    // 0xf36cc0: DecompressPointer r2
    //     0xf36cc0: add             x2, x2, HEAP, lsl #32
    // 0xf36cc4: ldur            x1, [fp, #-8]
    // 0xf36cc8: LoadField: r3 = r1->field_b
    //     0xf36cc8: ldur            x3, [x1, #0xb]
    // 0xf36ccc: StoreField: r2->field_1f = r3
    //     0xf36ccc: stur            x3, [x2, #0x1f]
    // 0xf36cd0: LoadField: r1 = r2->field_27
    //     0xf36cd0: ldur            x1, [x2, #0x27]
    // 0xf36cd4: add             x3, x1, #1
    // 0xf36cd8: StoreField: r2->field_27 = r3
    //     0xf36cd8: stur            x3, [x2, #0x27]
    // 0xf36cdc: r0 = Null
    //     0xf36cdc: mov             x0, NULL
    // 0xf36ce0: LeaveFrame
    //     0xf36ce0: mov             SP, fp
    //     0xf36ce4: ldp             fp, lr, [SP], #0x10
    // 0xf36ce8: ret
    //     0xf36ce8: ret             
    // 0xf36cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36cf0: b               #0xf36c90
  }
  _ build(/* No info */) {
    // ** addr: 0x120b624, size: 0x20c
    // 0x120b624: EnterFrame
    //     0x120b624: stp             fp, lr, [SP, #-0x10]!
    //     0x120b628: mov             fp, SP
    // 0x120b62c: AllocStack(0x50)
    //     0x120b62c: sub             SP, SP, #0x50
    // 0x120b630: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x120b630: stur            x1, [fp, #-8]
    //     0x120b634: stur            x2, [fp, #-0x10]
    // 0x120b638: CheckStackOverflow
    //     0x120b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b63c: cmp             SP, x16
    //     0x120b640: b.ls            #0x120b820
    // 0x120b644: r1 = 1
    //     0x120b644: movz            x1, #0x1
    // 0x120b648: r0 = AllocateContext()
    //     0x120b648: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120b64c: mov             x2, x0
    // 0x120b650: ldur            x0, [fp, #-0x10]
    // 0x120b654: stur            x2, [fp, #-0x18]
    // 0x120b658: StoreField: r2->field_f = r0
    //     0x120b658: stur            w0, [x2, #0xf]
    // 0x120b65c: ldur            x1, [fp, #-8]
    // 0x120b660: r0 = _bg()
    //     0x120b660: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x120b664: mov             x2, x0
    // 0x120b668: ldur            x0, [fp, #-8]
    // 0x120b66c: stur            x2, [fp, #-0x10]
    // 0x120b670: LoadField: r1 = r0->field_f
    //     0x120b670: ldur            w1, [x0, #0xf]
    // 0x120b674: DecompressPointer r1
    //     0x120b674: add             x1, x1, HEAP, lsl #32
    // 0x120b678: cmp             w1, NULL
    // 0x120b67c: b.eq            #0x120b828
    // 0x120b680: r0 = ShellColorsX.shellColors()
    //     0x120b680: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b684: LoadField: r2 = r0->field_b
    //     0x120b684: ldur            w2, [x0, #0xb]
    // 0x120b688: DecompressPointer r2
    //     0x120b688: add             x2, x2, HEAP, lsl #32
    // 0x120b68c: ldur            x1, [fp, #-8]
    // 0x120b690: stur            x2, [fp, #-0x20]
    // 0x120b694: r0 = _textPrimary()
    //     0x120b694: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x120b698: stur            x0, [fp, #-0x28]
    // 0x120b69c: r0 = Icon()
    //     0x120b69c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x120b6a0: mov             x1, x0
    // 0x120b6a4: r0 = Instance_IconData
    //     0x120b6a4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x120b6a8: ldr             x0, [x0, #0x570]
    // 0x120b6ac: stur            x1, [fp, #-0x30]
    // 0x120b6b0: StoreField: r1->field_b = r0
    //     0x120b6b0: stur            w0, [x1, #0xb]
    // 0x120b6b4: r0 = 20.000000
    //     0x120b6b4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x120b6b8: StoreField: r1->field_f = r0
    //     0x120b6b8: stur            w0, [x1, #0xf]
    // 0x120b6bc: ldur            x0, [fp, #-0x28]
    // 0x120b6c0: StoreField: r1->field_23 = r0
    //     0x120b6c0: stur            w0, [x1, #0x23]
    // 0x120b6c4: r0 = GestureDetector()
    //     0x120b6c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x120b6c8: ldur            x2, [fp, #-0x18]
    // 0x120b6cc: r1 = Function '<anonymous closure>':.
    //     0x120b6cc: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6830] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x120b6d0: ldr             x1, [x1, #0x830]
    // 0x120b6d4: stur            x0, [fp, #-0x18]
    // 0x120b6d8: r0 = AllocateClosure()
    //     0x120b6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120b6dc: ldur            x16, [fp, #-0x30]
    // 0x120b6e0: stp             x16, x0, [SP]
    // 0x120b6e4: ldur            x1, [fp, #-0x18]
    // 0x120b6e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x120b6e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x120b6ec: ldr             x4, [x4, #0x448]
    // 0x120b6f0: r0 = GestureDetector()
    //     0x120b6f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x120b6f4: ldur            x0, [fp, #-8]
    // 0x120b6f8: LoadField: r1 = r0->field_f
    //     0x120b6f8: ldur            w1, [x0, #0xf]
    // 0x120b6fc: DecompressPointer r1
    //     0x120b6fc: add             x1, x1, HEAP, lsl #32
    // 0x120b700: cmp             w1, NULL
    // 0x120b704: b.eq            #0x120b82c
    // 0x120b708: r0 = ShellColorsX.shellColors()
    //     0x120b708: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b70c: LoadField: r1 = r0->field_1f
    //     0x120b70c: ldur            w1, [x0, #0x1f]
    // 0x120b710: DecompressPointer r1
    //     0x120b710: add             x1, x1, HEAP, lsl #32
    // 0x120b714: stur            x1, [fp, #-0x28]
    // 0x120b718: r0 = TextStyle()
    //     0x120b718: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120b71c: mov             x1, x0
    // 0x120b720: r0 = true
    //     0x120b720: add             x0, NULL, #0x20  ; true
    // 0x120b724: stur            x1, [fp, #-0x30]
    // 0x120b728: StoreField: r1->field_7 = r0
    //     0x120b728: stur            w0, [x1, #7]
    // 0x120b72c: ldur            x2, [fp, #-0x28]
    // 0x120b730: StoreField: r1->field_b = r2
    //     0x120b730: stur            w2, [x1, #0xb]
    // 0x120b734: r2 = 17.000000
    //     0x120b734: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x120b738: ldr             x2, [x2, #0x9d0]
    // 0x120b73c: StoreField: r1->field_1f = r2
    //     0x120b73c: stur            w2, [x1, #0x1f]
    // 0x120b740: r2 = Instance_FontWeight
    //     0x120b740: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x120b744: ldr             x2, [x2, #0x9d8]
    // 0x120b748: StoreField: r1->field_23 = r2
    //     0x120b748: stur            w2, [x1, #0x23]
    // 0x120b74c: r2 = "SourceHanSansCN"
    //     0x120b74c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x120b750: ldr             x2, [x2, #0xb68]
    // 0x120b754: StoreField: r1->field_13 = r2
    //     0x120b754: stur            w2, [x1, #0x13]
    // 0x120b758: r0 = Text()
    //     0x120b758: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120b75c: mov             x1, x0
    // 0x120b760: r0 = "我的反馈"
    //     0x120b760: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c80] "我的反馈"
    //     0x120b764: ldr             x0, [x0, #0xc80]
    // 0x120b768: stur            x1, [fp, #-0x28]
    // 0x120b76c: StoreField: r1->field_b = r0
    //     0x120b76c: stur            w0, [x1, #0xb]
    // 0x120b770: ldur            x0, [fp, #-0x30]
    // 0x120b774: StoreField: r1->field_13 = r0
    //     0x120b774: stur            w0, [x1, #0x13]
    // 0x120b778: r0 = AppBar()
    //     0x120b778: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x120b77c: stur            x0, [fp, #-0x30]
    // 0x120b780: r16 = 0.000000
    //     0x120b780: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x120b784: ldur            lr, [fp, #-0x18]
    // 0x120b788: stp             lr, x16, [SP, #0x10]
    // 0x120b78c: ldur            x16, [fp, #-0x28]
    // 0x120b790: r30 = true
    //     0x120b790: add             lr, NULL, #0x20  ; true
    // 0x120b794: stp             lr, x16, [SP]
    // 0x120b798: mov             x1, x0
    // 0x120b79c: ldur            x2, [fp, #-0x20]
    // 0x120b7a0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x120b7a0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x120b7a4: ldr             x4, [x4, #0xb70]
    // 0x120b7a8: r0 = AppBar()
    //     0x120b7a8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x120b7ac: ldur            x1, [fp, #-8]
    // 0x120b7b0: r0 = _buildBody()
    //     0x120b7b0: bl              #0x120b830  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildBody
    // 0x120b7b4: stur            x0, [fp, #-8]
    // 0x120b7b8: r0 = Scaffold()
    //     0x120b7b8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x120b7bc: ldur            x1, [fp, #-0x30]
    // 0x120b7c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x120b7c0: stur            w1, [x0, #0x17]
    // 0x120b7c4: ldur            x1, [fp, #-8]
    // 0x120b7c8: StoreField: r0->field_1b = r1
    //     0x120b7c8: stur            w1, [x0, #0x1b]
    // 0x120b7cc: r1 = Instance_AlignmentDirectional
    //     0x120b7cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x120b7d0: ldr             x1, [x1, #0x988]
    // 0x120b7d4: StoreField: r0->field_2f = r1
    //     0x120b7d4: stur            w1, [x0, #0x2f]
    // 0x120b7d8: ldur            x1, [fp, #-0x10]
    // 0x120b7dc: StoreField: r0->field_4f = r1
    //     0x120b7dc: stur            w1, [x0, #0x4f]
    // 0x120b7e0: r1 = true
    //     0x120b7e0: add             x1, NULL, #0x20  ; true
    // 0x120b7e4: StoreField: r0->field_5f = r1
    //     0x120b7e4: stur            w1, [x0, #0x5f]
    // 0x120b7e8: r2 = Instance_DragStartBehavior
    //     0x120b7e8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x120b7ec: StoreField: r0->field_63 = r2
    //     0x120b7ec: stur            w2, [x0, #0x63]
    // 0x120b7f0: r2 = false
    //     0x120b7f0: add             x2, NULL, #0x30  ; false
    // 0x120b7f4: StoreField: r0->field_b = r2
    //     0x120b7f4: stur            w2, [x0, #0xb]
    // 0x120b7f8: StoreField: r0->field_f = r1
    //     0x120b7f8: stur            w1, [x0, #0xf]
    // 0x120b7fc: StoreField: r0->field_13 = r2
    //     0x120b7fc: stur            w2, [x0, #0x13]
    // 0x120b800: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x120b800: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x120b804: ldr             x2, [x2, #0x990]
    // 0x120b808: StoreField: r0->field_4b = r2
    //     0x120b808: stur            w2, [x0, #0x4b]
    // 0x120b80c: StoreField: r0->field_6b = r1
    //     0x120b80c: stur            w1, [x0, #0x6b]
    // 0x120b810: StoreField: r0->field_6f = r1
    //     0x120b810: stur            w1, [x0, #0x6f]
    // 0x120b814: LeaveFrame
    //     0x120b814: mov             SP, fp
    //     0x120b818: ldp             fp, lr, [SP], #0x10
    // 0x120b81c: ret
    //     0x120b81c: ret             
    // 0x120b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b824: b               #0x120b644
    // 0x120b828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120b82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b82c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x120b830, size: 0x5e0
    // 0x120b830: EnterFrame
    //     0x120b830: stp             fp, lr, [SP, #-0x10]!
    //     0x120b834: mov             fp, SP
    // 0x120b838: AllocStack(0x50)
    //     0x120b838: sub             SP, SP, #0x50
    // 0x120b83c: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x8 */)
    //     0x120b83c: stur            x1, [fp, #-8]
    // 0x120b840: CheckStackOverflow
    //     0x120b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b844: cmp             SP, x16
    //     0x120b848: b.ls            #0x120bdf8
    // 0x120b84c: r1 = 1
    //     0x120b84c: movz            x1, #0x1
    // 0x120b850: r0 = AllocateContext()
    //     0x120b850: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120b854: mov             x1, x0
    // 0x120b858: ldur            x0, [fp, #-8]
    // 0x120b85c: StoreField: r1->field_f = r0
    //     0x120b85c: stur            w0, [x1, #0xf]
    // 0x120b860: LoadField: r2 = r0->field_2f
    //     0x120b860: ldur            w2, [x0, #0x2f]
    // 0x120b864: DecompressPointer r2
    //     0x120b864: add             x2, x2, HEAP, lsl #32
    // 0x120b868: tbnz            w2, #4, #0x120b880
    // 0x120b86c: r0 = Instance_Center
    //     0x120b86c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87028] Obj!Center@1589d11
    //     0x120b870: ldr             x0, [x0, #0x28]
    // 0x120b874: LeaveFrame
    //     0x120b874: mov             SP, fp
    //     0x120b878: ldp             fp, lr, [SP], #0x10
    // 0x120b87c: ret
    //     0x120b87c: ret             
    // 0x120b880: LoadField: r2 = r0->field_37
    //     0x120b880: ldur            w2, [x0, #0x37]
    // 0x120b884: DecompressPointer r2
    //     0x120b884: add             x2, x2, HEAP, lsl #32
    // 0x120b888: tbnz            w2, #4, #0x120bb78
    // 0x120b88c: LoadField: r1 = r0->field_f
    //     0x120b88c: ldur            w1, [x0, #0xf]
    // 0x120b890: DecompressPointer r1
    //     0x120b890: add             x1, x1, HEAP, lsl #32
    // 0x120b894: cmp             w1, NULL
    // 0x120b898: b.eq            #0x120be00
    // 0x120b89c: r0 = ShellColorsX.shellColors()
    //     0x120b89c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b8a0: LoadField: r1 = r0->field_27
    //     0x120b8a0: ldur            w1, [x0, #0x27]
    // 0x120b8a4: DecompressPointer r1
    //     0x120b8a4: add             x1, x1, HEAP, lsl #32
    // 0x120b8a8: stur            x1, [fp, #-0x10]
    // 0x120b8ac: r0 = Icon()
    //     0x120b8ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x120b8b0: mov             x2, x0
    // 0x120b8b4: r0 = Instance_IconData
    //     0x120b8b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b470] Obj!IconData@1524501
    //     0x120b8b8: ldr             x0, [x0, #0x470]
    // 0x120b8bc: stur            x2, [fp, #-0x18]
    // 0x120b8c0: StoreField: r2->field_b = r0
    //     0x120b8c0: stur            w0, [x2, #0xb]
    // 0x120b8c4: r0 = 40.000000
    //     0x120b8c4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x120b8c8: ldr             x0, [x0, #0xa88]
    // 0x120b8cc: StoreField: r2->field_f = r0
    //     0x120b8cc: stur            w0, [x2, #0xf]
    // 0x120b8d0: ldur            x0, [fp, #-0x10]
    // 0x120b8d4: StoreField: r2->field_23 = r0
    //     0x120b8d4: stur            w0, [x2, #0x23]
    // 0x120b8d8: ldur            x0, [fp, #-8]
    // 0x120b8dc: LoadField: r1 = r0->field_f
    //     0x120b8dc: ldur            w1, [x0, #0xf]
    // 0x120b8e0: DecompressPointer r1
    //     0x120b8e0: add             x1, x1, HEAP, lsl #32
    // 0x120b8e4: cmp             w1, NULL
    // 0x120b8e8: b.eq            #0x120be04
    // 0x120b8ec: r0 = ShellColorsX.shellColors()
    //     0x120b8ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b8f0: LoadField: r1 = r0->field_27
    //     0x120b8f0: ldur            w1, [x0, #0x27]
    // 0x120b8f4: DecompressPointer r1
    //     0x120b8f4: add             x1, x1, HEAP, lsl #32
    // 0x120b8f8: stur            x1, [fp, #-0x10]
    // 0x120b8fc: r0 = TextStyle()
    //     0x120b8fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120b900: mov             x1, x0
    // 0x120b904: r0 = true
    //     0x120b904: add             x0, NULL, #0x20  ; true
    // 0x120b908: stur            x1, [fp, #-0x20]
    // 0x120b90c: StoreField: r1->field_7 = r0
    //     0x120b90c: stur            w0, [x1, #7]
    // 0x120b910: ldur            x2, [fp, #-0x10]
    // 0x120b914: StoreField: r1->field_b = r2
    //     0x120b914: stur            w2, [x1, #0xb]
    // 0x120b918: r2 = 14.000000
    //     0x120b918: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120b91c: ldr             x2, [x2, #0x338]
    // 0x120b920: StoreField: r1->field_1f = r2
    //     0x120b920: stur            w2, [x1, #0x1f]
    // 0x120b924: r0 = Text()
    //     0x120b924: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120b928: mov             x2, x0
    // 0x120b92c: r0 = "加载失败，请检查网络"
    //     0x120b92c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87030] "加载失败，请检查网络"
    //     0x120b930: ldr             x0, [x0, #0x30]
    // 0x120b934: stur            x2, [fp, #-0x10]
    // 0x120b938: StoreField: r2->field_b = r0
    //     0x120b938: stur            w0, [x2, #0xb]
    // 0x120b93c: ldur            x0, [fp, #-0x20]
    // 0x120b940: StoreField: r2->field_13 = r0
    //     0x120b940: stur            w0, [x2, #0x13]
    // 0x120b944: ldur            x1, [fp, #-8]
    // 0x120b948: r0 = _accent()
    //     0x120b948: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x120b94c: mov             x1, x0
    // 0x120b950: d0 = 0.120000
    //     0x120b950: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x120b954: ldr             d0, [x17, #0xd20]
    // 0x120b958: r0 = withOpacity()
    //     0x120b958: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x120b95c: stur            x0, [fp, #-0x20]
    // 0x120b960: r0 = Radius()
    //     0x120b960: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120b964: d0 = 16.000000
    //     0x120b964: fmov            d0, #16.00000000
    // 0x120b968: stur            x0, [fp, #-0x28]
    // 0x120b96c: StoreField: r0->field_7 = d0
    //     0x120b96c: stur            d0, [x0, #7]
    // 0x120b970: StoreField: r0->field_f = d0
    //     0x120b970: stur            d0, [x0, #0xf]
    // 0x120b974: r0 = BorderRadius()
    //     0x120b974: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120b978: mov             x1, x0
    // 0x120b97c: ldur            x0, [fp, #-0x28]
    // 0x120b980: stur            x1, [fp, #-0x30]
    // 0x120b984: StoreField: r1->field_7 = r0
    //     0x120b984: stur            w0, [x1, #7]
    // 0x120b988: StoreField: r1->field_b = r0
    //     0x120b988: stur            w0, [x1, #0xb]
    // 0x120b98c: StoreField: r1->field_f = r0
    //     0x120b98c: stur            w0, [x1, #0xf]
    // 0x120b990: StoreField: r1->field_13 = r0
    //     0x120b990: stur            w0, [x1, #0x13]
    // 0x120b994: r0 = BoxDecoration()
    //     0x120b994: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120b998: mov             x2, x0
    // 0x120b99c: ldur            x0, [fp, #-0x20]
    // 0x120b9a0: stur            x2, [fp, #-0x28]
    // 0x120b9a4: StoreField: r2->field_7 = r0
    //     0x120b9a4: stur            w0, [x2, #7]
    // 0x120b9a8: ldur            x0, [fp, #-0x30]
    // 0x120b9ac: StoreField: r2->field_13 = r0
    //     0x120b9ac: stur            w0, [x2, #0x13]
    // 0x120b9b0: r0 = Instance_BoxShape
    //     0x120b9b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120b9b4: ldr             x0, [x0, #0x6a0]
    // 0x120b9b8: StoreField: r2->field_23 = r0
    //     0x120b9b8: stur            w0, [x2, #0x23]
    // 0x120b9bc: ldur            x0, [fp, #-8]
    // 0x120b9c0: LoadField: r1 = r0->field_f
    //     0x120b9c0: ldur            w1, [x0, #0xf]
    // 0x120b9c4: DecompressPointer r1
    //     0x120b9c4: add             x1, x1, HEAP, lsl #32
    // 0x120b9c8: cmp             w1, NULL
    // 0x120b9cc: b.eq            #0x120be08
    // 0x120b9d0: r0 = ShellColorsX.shellColors()
    //     0x120b9d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b9d4: LoadField: r1 = r0->field_43
    //     0x120b9d4: ldur            w1, [x0, #0x43]
    // 0x120b9d8: DecompressPointer r1
    //     0x120b9d8: add             x1, x1, HEAP, lsl #32
    // 0x120b9dc: stur            x1, [fp, #-0x20]
    // 0x120b9e0: r0 = TextStyle()
    //     0x120b9e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120b9e4: mov             x1, x0
    // 0x120b9e8: r0 = true
    //     0x120b9e8: add             x0, NULL, #0x20  ; true
    // 0x120b9ec: stur            x1, [fp, #-0x30]
    // 0x120b9f0: StoreField: r1->field_7 = r0
    //     0x120b9f0: stur            w0, [x1, #7]
    // 0x120b9f4: ldur            x0, [fp, #-0x20]
    // 0x120b9f8: StoreField: r1->field_b = r0
    //     0x120b9f8: stur            w0, [x1, #0xb]
    // 0x120b9fc: r2 = 14.000000
    //     0x120b9fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120ba00: ldr             x2, [x2, #0x338]
    // 0x120ba04: StoreField: r1->field_1f = r2
    //     0x120ba04: stur            w2, [x1, #0x1f]
    // 0x120ba08: r0 = Instance_FontWeight
    //     0x120ba08: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x120ba0c: ldr             x0, [x0, #0x9d8]
    // 0x120ba10: StoreField: r1->field_23 = r0
    //     0x120ba10: stur            w0, [x1, #0x23]
    // 0x120ba14: r0 = Text()
    //     0x120ba14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120ba18: mov             x1, x0
    // 0x120ba1c: r0 = "重试"
    //     0x120ba1c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x120ba20: ldr             x0, [x0, #0x4f0]
    // 0x120ba24: stur            x1, [fp, #-0x20]
    // 0x120ba28: StoreField: r1->field_b = r0
    //     0x120ba28: stur            w0, [x1, #0xb]
    // 0x120ba2c: ldur            x0, [fp, #-0x30]
    // 0x120ba30: StoreField: r1->field_13 = r0
    //     0x120ba30: stur            w0, [x1, #0x13]
    // 0x120ba34: r0 = Container()
    //     0x120ba34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120ba38: stur            x0, [fp, #-0x30]
    // 0x120ba3c: r16 = Instance_EdgeInsets
    //     0x120ba3c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87038] Obj!EdgeInsets@152d291
    //     0x120ba40: ldr             x16, [x16, #0x38]
    // 0x120ba44: ldur            lr, [fp, #-0x28]
    // 0x120ba48: stp             lr, x16, [SP, #8]
    // 0x120ba4c: ldur            x16, [fp, #-0x20]
    // 0x120ba50: str             x16, [SP]
    // 0x120ba54: mov             x1, x0
    // 0x120ba58: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x120ba58: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x120ba5c: ldr             x4, [x4, #0xe28]
    // 0x120ba60: r0 = Container()
    //     0x120ba60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120ba64: r0 = GestureDetector()
    //     0x120ba64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x120ba68: ldur            x2, [fp, #-8]
    // 0x120ba6c: r1 = Function '_load@2921446650':.
    //     0x120ba6c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6838] AnonymousClosure: (0xf35d9c), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_load (0xf35c10)
    //     0x120ba70: ldr             x1, [x1, #0x838]
    // 0x120ba74: stur            x0, [fp, #-0x20]
    // 0x120ba78: r0 = AllocateClosure()
    //     0x120ba78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120ba7c: ldur            x16, [fp, #-0x30]
    // 0x120ba80: stp             x16, x0, [SP]
    // 0x120ba84: ldur            x1, [fp, #-0x20]
    // 0x120ba88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x120ba88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x120ba8c: ldr             x4, [x4, #0x448]
    // 0x120ba90: r0 = GestureDetector()
    //     0x120ba90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x120ba94: r1 = Null
    //     0x120ba94: mov             x1, NULL
    // 0x120ba98: r2 = 10
    //     0x120ba98: movz            x2, #0xa
    // 0x120ba9c: r0 = AllocateArray()
    //     0x120ba9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120baa0: mov             x2, x0
    // 0x120baa4: ldur            x0, [fp, #-0x18]
    // 0x120baa8: stur            x2, [fp, #-0x28]
    // 0x120baac: StoreField: r2->field_f = r0
    //     0x120baac: stur            w0, [x2, #0xf]
    // 0x120bab0: r16 = Instance_SizedBox
    //     0x120bab0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x120bab4: ldr             x16, [x16, #0x450]
    // 0x120bab8: StoreField: r2->field_13 = r16
    //     0x120bab8: stur            w16, [x2, #0x13]
    // 0x120babc: ldur            x0, [fp, #-0x10]
    // 0x120bac0: ArrayStore: r2[0] = r0  ; List_4
    //     0x120bac0: stur            w0, [x2, #0x17]
    // 0x120bac4: r16 = Instance_SizedBox
    //     0x120bac4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x120bac8: ldr             x16, [x16, #0x600]
    // 0x120bacc: StoreField: r2->field_1b = r16
    //     0x120bacc: stur            w16, [x2, #0x1b]
    // 0x120bad0: ldur            x0, [fp, #-0x20]
    // 0x120bad4: StoreField: r2->field_1f = r0
    //     0x120bad4: stur            w0, [x2, #0x1f]
    // 0x120bad8: r1 = <Widget>
    //     0x120bad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120badc: ldr             x1, [x1, #0x640]
    // 0x120bae0: r0 = AllocateGrowableArray()
    //     0x120bae0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120bae4: mov             x1, x0
    // 0x120bae8: ldur            x0, [fp, #-0x28]
    // 0x120baec: stur            x1, [fp, #-0x10]
    // 0x120baf0: StoreField: r1->field_f = r0
    //     0x120baf0: stur            w0, [x1, #0xf]
    // 0x120baf4: r0 = 10
    //     0x120baf4: movz            x0, #0xa
    // 0x120baf8: StoreField: r1->field_b = r0
    //     0x120baf8: stur            w0, [x1, #0xb]
    // 0x120bafc: r0 = Column()
    //     0x120bafc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120bb00: r3 = Instance_Axis
    //     0x120bb00: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120bb04: stur            x0, [fp, #-0x18]
    // 0x120bb08: StoreField: r0->field_f = r3
    //     0x120bb08: stur            w3, [x0, #0xf]
    // 0x120bb0c: r4 = Instance_MainAxisAlignment
    //     0x120bb0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120bb10: ldr             x4, [x4, #0x648]
    // 0x120bb14: StoreField: r0->field_13 = r4
    //     0x120bb14: stur            w4, [x0, #0x13]
    // 0x120bb18: r5 = Instance_MainAxisSize
    //     0x120bb18: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x120bb1c: ldr             x5, [x5, #0x650]
    // 0x120bb20: ArrayStore: r0[0] = r5  ; List_4
    //     0x120bb20: stur            w5, [x0, #0x17]
    // 0x120bb24: r6 = Instance_CrossAxisAlignment
    //     0x120bb24: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120bb28: ldr             x6, [x6, #0x980]
    // 0x120bb2c: StoreField: r0->field_1b = r6
    //     0x120bb2c: stur            w6, [x0, #0x1b]
    // 0x120bb30: r7 = Instance_VerticalDirection
    //     0x120bb30: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120bb34: ldr             x7, [x7, #0x660]
    // 0x120bb38: StoreField: r0->field_23 = r7
    //     0x120bb38: stur            w7, [x0, #0x23]
    // 0x120bb3c: r8 = Instance_Clip
    //     0x120bb3c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120bb40: ldr             x8, [x8, #0x660]
    // 0x120bb44: StoreField: r0->field_2b = r8
    //     0x120bb44: stur            w8, [x0, #0x2b]
    // 0x120bb48: StoreField: r0->field_2f = rZR
    //     0x120bb48: stur            xzr, [x0, #0x2f]
    // 0x120bb4c: ldur            x1, [fp, #-0x10]
    // 0x120bb50: StoreField: r0->field_b = r1
    //     0x120bb50: stur            w1, [x0, #0xb]
    // 0x120bb54: r0 = Center()
    //     0x120bb54: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x120bb58: r9 = Instance_Alignment
    //     0x120bb58: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120bb5c: ldr             x9, [x9, #0x6c0]
    // 0x120bb60: StoreField: r0->field_f = r9
    //     0x120bb60: stur            w9, [x0, #0xf]
    // 0x120bb64: ldur            x1, [fp, #-0x18]
    // 0x120bb68: StoreField: r0->field_b = r1
    //     0x120bb68: stur            w1, [x0, #0xb]
    // 0x120bb6c: LeaveFrame
    //     0x120bb6c: mov             SP, fp
    //     0x120bb70: ldp             fp, lr, [SP], #0x10
    // 0x120bb74: ret
    //     0x120bb74: ret             
    // 0x120bb78: mov             x10, x0
    // 0x120bb7c: r0 = true
    //     0x120bb7c: add             x0, NULL, #0x20  ; true
    // 0x120bb80: r2 = 14.000000
    //     0x120bb80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120bb84: ldr             x2, [x2, #0x338]
    // 0x120bb88: r5 = Instance_MainAxisSize
    //     0x120bb88: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x120bb8c: ldr             x5, [x5, #0x650]
    // 0x120bb90: r6 = Instance_CrossAxisAlignment
    //     0x120bb90: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120bb94: ldr             x6, [x6, #0x980]
    // 0x120bb98: r4 = Instance_MainAxisAlignment
    //     0x120bb98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120bb9c: ldr             x4, [x4, #0x648]
    // 0x120bba0: r3 = Instance_Axis
    //     0x120bba0: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120bba4: r7 = Instance_VerticalDirection
    //     0x120bba4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120bba8: ldr             x7, [x7, #0x660]
    // 0x120bbac: r8 = Instance_Clip
    //     0x120bbac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120bbb0: ldr             x8, [x8, #0x660]
    // 0x120bbb4: r9 = Instance_Alignment
    //     0x120bbb4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120bbb8: ldr             x9, [x9, #0x6c0]
    // 0x120bbbc: LoadField: r11 = r10->field_1b
    //     0x120bbbc: ldur            w11, [x10, #0x1b]
    // 0x120bbc0: DecompressPointer r11
    //     0x120bbc0: add             x11, x11, HEAP, lsl #32
    // 0x120bbc4: LoadField: r12 = r11->field_b
    //     0x120bbc4: ldur            w12, [x11, #0xb]
    // 0x120bbc8: r11 = LoadInt32Instr(r12)
    //     0x120bbc8: sbfx            x11, x12, #1, #0x1f
    // 0x120bbcc: cbnz            w12, #0x120bd50
    // 0x120bbd0: mov             x1, x10
    // 0x120bbd4: r0 = _textSecondary()
    //     0x120bbd4: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x120bbd8: stur            x0, [fp, #-0x10]
    // 0x120bbdc: r0 = Icon()
    //     0x120bbdc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x120bbe0: mov             x2, x0
    // 0x120bbe4: r0 = Instance_IconData
    //     0x120bbe4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64338] Obj!IconData@1524ea1
    //     0x120bbe8: ldr             x0, [x0, #0x338]
    // 0x120bbec: stur            x2, [fp, #-0x18]
    // 0x120bbf0: StoreField: r2->field_b = r0
    //     0x120bbf0: stur            w0, [x2, #0xb]
    // 0x120bbf4: r0 = 44.000000
    //     0x120bbf4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x120bbf8: ldr             x0, [x0, #0x428]
    // 0x120bbfc: StoreField: r2->field_f = r0
    //     0x120bbfc: stur            w0, [x2, #0xf]
    // 0x120bc00: ldur            x0, [fp, #-0x10]
    // 0x120bc04: StoreField: r2->field_23 = r0
    //     0x120bc04: stur            w0, [x2, #0x23]
    // 0x120bc08: ldur            x0, [fp, #-8]
    // 0x120bc0c: LoadField: r1 = r0->field_f
    //     0x120bc0c: ldur            w1, [x0, #0xf]
    // 0x120bc10: DecompressPointer r1
    //     0x120bc10: add             x1, x1, HEAP, lsl #32
    // 0x120bc14: cmp             w1, NULL
    // 0x120bc18: b.eq            #0x120be0c
    // 0x120bc1c: r0 = ShellColorsX.shellColors()
    //     0x120bc1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120bc20: LoadField: r1 = r0->field_27
    //     0x120bc20: ldur            w1, [x0, #0x27]
    // 0x120bc24: DecompressPointer r1
    //     0x120bc24: add             x1, x1, HEAP, lsl #32
    // 0x120bc28: stur            x1, [fp, #-0x10]
    // 0x120bc2c: r0 = TextStyle()
    //     0x120bc2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120bc30: mov             x1, x0
    // 0x120bc34: r0 = true
    //     0x120bc34: add             x0, NULL, #0x20  ; true
    // 0x120bc38: stur            x1, [fp, #-0x20]
    // 0x120bc3c: StoreField: r1->field_7 = r0
    //     0x120bc3c: stur            w0, [x1, #7]
    // 0x120bc40: ldur            x0, [fp, #-0x10]
    // 0x120bc44: StoreField: r1->field_b = r0
    //     0x120bc44: stur            w0, [x1, #0xb]
    // 0x120bc48: r0 = 14.000000
    //     0x120bc48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120bc4c: ldr             x0, [x0, #0x338]
    // 0x120bc50: StoreField: r1->field_1f = r0
    //     0x120bc50: stur            w0, [x1, #0x1f]
    // 0x120bc54: r0 = Text()
    //     0x120bc54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120bc58: mov             x3, x0
    // 0x120bc5c: r0 = "还没有反馈记录"
    //     0x120bc5c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6840] "还没有反馈记录"
    //     0x120bc60: ldr             x0, [x0, #0x840]
    // 0x120bc64: stur            x3, [fp, #-0x10]
    // 0x120bc68: StoreField: r3->field_b = r0
    //     0x120bc68: stur            w0, [x3, #0xb]
    // 0x120bc6c: ldur            x0, [fp, #-0x20]
    // 0x120bc70: StoreField: r3->field_13 = r0
    //     0x120bc70: stur            w0, [x3, #0x13]
    // 0x120bc74: r1 = Null
    //     0x120bc74: mov             x1, NULL
    // 0x120bc78: r2 = 6
    //     0x120bc78: movz            x2, #0x6
    // 0x120bc7c: r0 = AllocateArray()
    //     0x120bc7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120bc80: mov             x2, x0
    // 0x120bc84: ldur            x0, [fp, #-0x18]
    // 0x120bc88: stur            x2, [fp, #-0x20]
    // 0x120bc8c: StoreField: r2->field_f = r0
    //     0x120bc8c: stur            w0, [x2, #0xf]
    // 0x120bc90: r16 = Instance_SizedBox
    //     0x120bc90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x120bc94: ldr             x16, [x16, #0x450]
    // 0x120bc98: StoreField: r2->field_13 = r16
    //     0x120bc98: stur            w16, [x2, #0x13]
    // 0x120bc9c: ldur            x0, [fp, #-0x10]
    // 0x120bca0: ArrayStore: r2[0] = r0  ; List_4
    //     0x120bca0: stur            w0, [x2, #0x17]
    // 0x120bca4: r1 = <Widget>
    //     0x120bca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120bca8: ldr             x1, [x1, #0x640]
    // 0x120bcac: r0 = AllocateGrowableArray()
    //     0x120bcac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120bcb0: mov             x1, x0
    // 0x120bcb4: ldur            x0, [fp, #-0x20]
    // 0x120bcb8: stur            x1, [fp, #-0x10]
    // 0x120bcbc: StoreField: r1->field_f = r0
    //     0x120bcbc: stur            w0, [x1, #0xf]
    // 0x120bcc0: r0 = 6
    //     0x120bcc0: movz            x0, #0x6
    // 0x120bcc4: StoreField: r1->field_b = r0
    //     0x120bcc4: stur            w0, [x1, #0xb]
    // 0x120bcc8: r0 = Column()
    //     0x120bcc8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120bccc: mov             x1, x0
    // 0x120bcd0: r0 = Instance_Axis
    //     0x120bcd0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120bcd4: stur            x1, [fp, #-0x18]
    // 0x120bcd8: StoreField: r1->field_f = r0
    //     0x120bcd8: stur            w0, [x1, #0xf]
    // 0x120bcdc: r0 = Instance_MainAxisAlignment
    //     0x120bcdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120bce0: ldr             x0, [x0, #0x648]
    // 0x120bce4: StoreField: r1->field_13 = r0
    //     0x120bce4: stur            w0, [x1, #0x13]
    // 0x120bce8: r0 = Instance_MainAxisSize
    //     0x120bce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x120bcec: ldr             x0, [x0, #0x650]
    // 0x120bcf0: ArrayStore: r1[0] = r0  ; List_4
    //     0x120bcf0: stur            w0, [x1, #0x17]
    // 0x120bcf4: r0 = Instance_CrossAxisAlignment
    //     0x120bcf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120bcf8: ldr             x0, [x0, #0x980]
    // 0x120bcfc: StoreField: r1->field_1b = r0
    //     0x120bcfc: stur            w0, [x1, #0x1b]
    // 0x120bd00: r0 = Instance_VerticalDirection
    //     0x120bd00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120bd04: ldr             x0, [x0, #0x660]
    // 0x120bd08: StoreField: r1->field_23 = r0
    //     0x120bd08: stur            w0, [x1, #0x23]
    // 0x120bd0c: r0 = Instance_Clip
    //     0x120bd0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120bd10: ldr             x0, [x0, #0x660]
    // 0x120bd14: StoreField: r1->field_2b = r0
    //     0x120bd14: stur            w0, [x1, #0x2b]
    // 0x120bd18: StoreField: r1->field_2f = rZR
    //     0x120bd18: stur            xzr, [x1, #0x2f]
    // 0x120bd1c: ldur            x0, [fp, #-0x10]
    // 0x120bd20: StoreField: r1->field_b = r0
    //     0x120bd20: stur            w0, [x1, #0xb]
    // 0x120bd24: r0 = Center()
    //     0x120bd24: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x120bd28: mov             x1, x0
    // 0x120bd2c: r0 = Instance_Alignment
    //     0x120bd2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120bd30: ldr             x0, [x0, #0x6c0]
    // 0x120bd34: StoreField: r1->field_f = r0
    //     0x120bd34: stur            w0, [x1, #0xf]
    // 0x120bd38: ldur            x0, [fp, #-0x18]
    // 0x120bd3c: StoreField: r1->field_b = r0
    //     0x120bd3c: stur            w0, [x1, #0xb]
    // 0x120bd40: mov             x0, x1
    // 0x120bd44: LeaveFrame
    //     0x120bd44: mov             SP, fp
    //     0x120bd48: ldp             fp, lr, [SP], #0x10
    // 0x120bd4c: ret
    //     0x120bd4c: ret             
    // 0x120bd50: mov             x0, x10
    // 0x120bd54: LoadField: r2 = r0->field_33
    //     0x120bd54: ldur            w2, [x0, #0x33]
    // 0x120bd58: DecompressPointer r2
    //     0x120bd58: add             x2, x2, HEAP, lsl #32
    // 0x120bd5c: tbnz            w2, #4, #0x120bd68
    // 0x120bd60: r2 = true
    //     0x120bd60: add             x2, NULL, #0x20  ; true
    // 0x120bd64: b               #0x120bd80
    // 0x120bd68: LoadField: r2 = r0->field_1f
    //     0x120bd68: ldur            x2, [x0, #0x1f]
    // 0x120bd6c: cmp             x11, x2
    // 0x120bd70: r16 = true
    //     0x120bd70: add             x16, NULL, #0x20  ; true
    // 0x120bd74: r17 = false
    //     0x120bd74: add             x17, NULL, #0x30  ; false
    // 0x120bd78: csel            x3, x16, x17, ge
    // 0x120bd7c: mov             x2, x3
    // 0x120bd80: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x120bd80: ldur            w3, [x0, #0x17]
    // 0x120bd84: DecompressPointer r3
    //     0x120bd84: add             x3, x3, HEAP, lsl #32
    // 0x120bd88: stur            x3, [fp, #-0x10]
    // 0x120bd8c: tst             x2, #0x10
    // 0x120bd90: cset            x0, eq
    // 0x120bd94: lsl             x0, x0, #1
    // 0x120bd98: r2 = LoadInt32Instr(r0)
    //     0x120bd98: sbfx            x2, x0, #1, #0x1f
    // 0x120bd9c: add             x0, x11, x2
    // 0x120bda0: mov             x2, x1
    // 0x120bda4: stur            x0, [fp, #-0x38]
    // 0x120bda8: r1 = Function '<anonymous closure>':.
    //     0x120bda8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6848] AnonymousClosure: (0x120be10), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildBody (0x120b830)
    //     0x120bdac: ldr             x1, [x1, #0x848]
    // 0x120bdb0: r0 = AllocateClosure()
    //     0x120bdb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120bdb4: stur            x0, [fp, #-8]
    // 0x120bdb8: r0 = ListView()
    //     0x120bdb8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x120bdbc: stur            x0, [fp, #-0x18]
    // 0x120bdc0: ldur            x16, [fp, #-0x10]
    // 0x120bdc4: r30 = Instance_EdgeInsets
    //     0x120bdc4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x120bdc8: ldr             lr, [lr, #0x128]
    // 0x120bdcc: stp             lr, x16, [SP]
    // 0x120bdd0: mov             x1, x0
    // 0x120bdd4: ldur            x2, [fp, #-8]
    // 0x120bdd8: ldur            x3, [fp, #-0x38]
    // 0x120bddc: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x120bddc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x120bde0: ldr             x4, [x4, #0x250]
    // 0x120bde4: r0 = ListView.builder()
    //     0x120bde4: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x120bde8: ldur            x0, [fp, #-0x18]
    // 0x120bdec: LeaveFrame
    //     0x120bdec: mov             SP, fp
    //     0x120bdf0: ldp             fp, lr, [SP], #0x10
    // 0x120bdf4: ret
    //     0x120bdf4: ret             
    // 0x120bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120bdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120bdfc: b               #0x120b84c
    // 0x120be00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120be00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120be04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120be04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120be08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120be08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120be0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120be0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x120be10, size: 0x178
    // 0x120be10: EnterFrame
    //     0x120be10: stp             fp, lr, [SP, #-0x10]!
    //     0x120be14: mov             fp, SP
    // 0x120be18: AllocStack(0x10)
    //     0x120be18: sub             SP, SP, #0x10
    // 0x120be1c: SetupParameters([dynamic _ /* r0 */])
    //     0x120be1c: ldr             x0, [fp, #0x20]
    //     0x120be20: ldur            w1, [x0, #0x17]
    //     0x120be24: add             x1, x1, HEAP, lsl #32
    // 0x120be28: CheckStackOverflow
    //     0x120be28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120be2c: cmp             SP, x16
    //     0x120be30: b.ls            #0x120bf78
    // 0x120be34: LoadField: r2 = r1->field_f
    //     0x120be34: ldur            w2, [x1, #0xf]
    // 0x120be38: DecompressPointer r2
    //     0x120be38: add             x2, x2, HEAP, lsl #32
    // 0x120be3c: LoadField: r3 = r2->field_1b
    //     0x120be3c: ldur            w3, [x2, #0x1b]
    // 0x120be40: DecompressPointer r3
    //     0x120be40: add             x3, x3, HEAP, lsl #32
    // 0x120be44: LoadField: r0 = r3->field_b
    //     0x120be44: ldur            w0, [x3, #0xb]
    // 0x120be48: ldr             x1, [fp, #0x10]
    // 0x120be4c: r4 = LoadInt32Instr(r1)
    //     0x120be4c: sbfx            x4, x1, #1, #0x1f
    //     0x120be50: tbz             w1, #0, #0x120be58
    //     0x120be54: ldur            x4, [x1, #7]
    // 0x120be58: r1 = LoadInt32Instr(r0)
    //     0x120be58: sbfx            x1, x0, #1, #0x1f
    // 0x120be5c: cmp             x4, x1
    // 0x120be60: b.lt            #0x120bf38
    // 0x120be64: LoadField: r0 = r2->field_33
    //     0x120be64: ldur            w0, [x2, #0x33]
    // 0x120be68: DecompressPointer r0
    //     0x120be68: add             x0, x0, HEAP, lsl #32
    // 0x120be6c: tbnz            w0, #4, #0x120be84
    // 0x120be70: r0 = Instance_Padding
    //     0x120be70: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d30] Obj!Padding@158ae91
    //     0x120be74: ldr             x0, [x0, #0xd30]
    // 0x120be78: LeaveFrame
    //     0x120be78: mov             SP, fp
    //     0x120be7c: ldp             fp, lr, [SP], #0x10
    // 0x120be80: ret
    //     0x120be80: ret             
    // 0x120be84: LoadField: r1 = r2->field_f
    //     0x120be84: ldur            w1, [x2, #0xf]
    // 0x120be88: DecompressPointer r1
    //     0x120be88: add             x1, x1, HEAP, lsl #32
    // 0x120be8c: cmp             w1, NULL
    // 0x120be90: b.eq            #0x120bf80
    // 0x120be94: r0 = ShellColorsX.shellColors()
    //     0x120be94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120be98: LoadField: r1 = r0->field_27
    //     0x120be98: ldur            w1, [x0, #0x27]
    // 0x120be9c: DecompressPointer r1
    //     0x120be9c: add             x1, x1, HEAP, lsl #32
    // 0x120bea0: stur            x1, [fp, #-8]
    // 0x120bea4: r0 = TextStyle()
    //     0x120bea4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120bea8: mov             x1, x0
    // 0x120beac: r0 = true
    //     0x120beac: add             x0, NULL, #0x20  ; true
    // 0x120beb0: stur            x1, [fp, #-0x10]
    // 0x120beb4: StoreField: r1->field_7 = r0
    //     0x120beb4: stur            w0, [x1, #7]
    // 0x120beb8: ldur            x0, [fp, #-8]
    // 0x120bebc: StoreField: r1->field_b = r0
    //     0x120bebc: stur            w0, [x1, #0xb]
    // 0x120bec0: r0 = 12.000000
    //     0x120bec0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120bec4: ldr             x0, [x0, #0x278]
    // 0x120bec8: StoreField: r1->field_1f = r0
    //     0x120bec8: stur            w0, [x1, #0x1f]
    // 0x120becc: r0 = Text()
    //     0x120becc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120bed0: mov             x1, x0
    // 0x120bed4: r0 = "没有更多了"
    //     0x120bed4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e50] "没有更多了"
    //     0x120bed8: ldr             x0, [x0, #0xe50]
    // 0x120bedc: stur            x1, [fp, #-8]
    // 0x120bee0: StoreField: r1->field_b = r0
    //     0x120bee0: stur            w0, [x1, #0xb]
    // 0x120bee4: ldur            x0, [fp, #-0x10]
    // 0x120bee8: StoreField: r1->field_13 = r0
    //     0x120bee8: stur            w0, [x1, #0x13]
    // 0x120beec: r0 = Center()
    //     0x120beec: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x120bef0: mov             x1, x0
    // 0x120bef4: r0 = Instance_Alignment
    //     0x120bef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120bef8: ldr             x0, [x0, #0x6c0]
    // 0x120befc: stur            x1, [fp, #-0x10]
    // 0x120bf00: StoreField: r1->field_f = r0
    //     0x120bf00: stur            w0, [x1, #0xf]
    // 0x120bf04: ldur            x0, [fp, #-8]
    // 0x120bf08: StoreField: r1->field_b = r0
    //     0x120bf08: stur            w0, [x1, #0xb]
    // 0x120bf0c: r0 = Padding()
    //     0x120bf0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120bf10: mov             x1, x0
    // 0x120bf14: r0 = Instance_EdgeInsets
    //     0x120bf14: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x120bf18: ldr             x0, [x0, #0x5d8]
    // 0x120bf1c: StoreField: r1->field_f = r0
    //     0x120bf1c: stur            w0, [x1, #0xf]
    // 0x120bf20: ldur            x0, [fp, #-0x10]
    // 0x120bf24: StoreField: r1->field_b = r0
    //     0x120bf24: stur            w0, [x1, #0xb]
    // 0x120bf28: mov             x0, x1
    // 0x120bf2c: LeaveFrame
    //     0x120bf2c: mov             SP, fp
    //     0x120bf30: ldp             fp, lr, [SP], #0x10
    // 0x120bf34: ret
    //     0x120bf34: ret             
    // 0x120bf38: mov             x0, x1
    // 0x120bf3c: mov             x1, x4
    // 0x120bf40: cmp             x1, x0
    // 0x120bf44: b.hs            #0x120bf84
    // 0x120bf48: LoadField: r0 = r3->field_f
    //     0x120bf48: ldur            w0, [x3, #0xf]
    // 0x120bf4c: DecompressPointer r0
    //     0x120bf4c: add             x0, x0, HEAP, lsl #32
    // 0x120bf50: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x120bf50: add             x16, x0, x4, lsl #2
    //     0x120bf54: ldur            w1, [x16, #0xf]
    // 0x120bf58: DecompressPointer r1
    //     0x120bf58: add             x1, x1, HEAP, lsl #32
    // 0x120bf5c: mov             x16, x1
    // 0x120bf60: mov             x1, x2
    // 0x120bf64: mov             x2, x16
    // 0x120bf68: r0 = _buildHistoryCard()
    //     0x120bf68: bl              #0x120bf88  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildHistoryCard
    // 0x120bf6c: LeaveFrame
    //     0x120bf6c: mov             SP, fp
    //     0x120bf70: ldp             fp, lr, [SP], #0x10
    // 0x120bf74: ret
    //     0x120bf74: ret             
    // 0x120bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120bf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120bf7c: b               #0x120be34
    // 0x120bf80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120bf80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120bf84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120bf84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHistoryCard(/* No info */) {
    // ** addr: 0x120bf88, size: 0x1348
    // 0x120bf88: EnterFrame
    //     0x120bf88: stp             fp, lr, [SP, #-0x10]!
    //     0x120bf8c: mov             fp, SP
    // 0x120bf90: AllocStack(0x90)
    //     0x120bf90: sub             SP, SP, #0x90
    // 0x120bf94: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x120bf94: stur            x1, [fp, #-8]
    //     0x120bf98: stur            x2, [fp, #-0x10]
    // 0x120bf9c: CheckStackOverflow
    //     0x120bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120bfa0: cmp             SP, x16
    //     0x120bfa4: b.ls            #0x120d284
    // 0x120bfa8: r1 = 2
    //     0x120bfa8: movz            x1, #0x2
    // 0x120bfac: r0 = AllocateContext()
    //     0x120bfac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120bfb0: mov             x3, x0
    // 0x120bfb4: ldur            x0, [fp, #-8]
    // 0x120bfb8: stur            x3, [fp, #-0x18]
    // 0x120bfbc: StoreField: r3->field_f = r0
    //     0x120bfbc: stur            w0, [x3, #0xf]
    // 0x120bfc0: ldur            x1, [fp, #-0x10]
    // 0x120bfc4: StoreField: r3->field_13 = r1
    //     0x120bfc4: stur            w1, [x3, #0x13]
    // 0x120bfc8: LoadField: r2 = r1->field_23
    //     0x120bfc8: ldur            w2, [x1, #0x23]
    // 0x120bfcc: DecompressPointer r2
    //     0x120bfcc: add             x2, x2, HEAP, lsl #32
    // 0x120bfd0: cmp             w2, NULL
    // 0x120bfd4: b.eq            #0x120bfe0
    // 0x120bfd8: LoadField: r4 = r2->field_7
    //     0x120bfd8: ldur            w4, [x2, #7]
    // 0x120bfdc: cbnz            w4, #0x120bffc
    // 0x120bfe0: LoadField: r2 = r1->field_b
    //     0x120bfe0: ldur            w2, [x1, #0xb]
    // 0x120bfe4: DecompressPointer r2
    //     0x120bfe4: add             x2, x2, HEAP, lsl #32
    // 0x120bfe8: r1 = _ConstMap len:3
    //     0x120bfe8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6850] Map<String, String>(3)
    //     0x120bfec: ldr             x1, [x1, #0x850]
    // 0x120bff0: r0 = []()
    //     0x120bff0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x120bff4: mov             x2, x0
    // 0x120bff8: ldur            x0, [fp, #-8]
    // 0x120bffc: stur            x2, [fp, #-0x10]
    // 0x120c000: LoadField: r1 = r0->field_f
    //     0x120c000: ldur            w1, [x0, #0xf]
    // 0x120c004: DecompressPointer r1
    //     0x120c004: add             x1, x1, HEAP, lsl #32
    // 0x120c008: cmp             w1, NULL
    // 0x120c00c: b.eq            #0x120d28c
    // 0x120c010: r0 = ShellColorsX.shellColors()
    //     0x120c010: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c014: LoadField: r1 = r0->field_f
    //     0x120c014: ldur            w1, [x0, #0xf]
    // 0x120c018: DecompressPointer r1
    //     0x120c018: add             x1, x1, HEAP, lsl #32
    // 0x120c01c: stur            x1, [fp, #-0x20]
    // 0x120c020: r0 = Radius()
    //     0x120c020: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120c024: d0 = 14.000000
    //     0x120c024: fmov            d0, #14.00000000
    // 0x120c028: stur            x0, [fp, #-0x28]
    // 0x120c02c: StoreField: r0->field_7 = d0
    //     0x120c02c: stur            d0, [x0, #7]
    // 0x120c030: StoreField: r0->field_f = d0
    //     0x120c030: stur            d0, [x0, #0xf]
    // 0x120c034: r0 = BorderRadius()
    //     0x120c034: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120c038: mov             x2, x0
    // 0x120c03c: ldur            x0, [fp, #-0x28]
    // 0x120c040: stur            x2, [fp, #-0x30]
    // 0x120c044: StoreField: r2->field_7 = r0
    //     0x120c044: stur            w0, [x2, #7]
    // 0x120c048: StoreField: r2->field_b = r0
    //     0x120c048: stur            w0, [x2, #0xb]
    // 0x120c04c: StoreField: r2->field_f = r0
    //     0x120c04c: stur            w0, [x2, #0xf]
    // 0x120c050: StoreField: r2->field_13 = r0
    //     0x120c050: stur            w0, [x2, #0x13]
    // 0x120c054: ldur            x1, [fp, #-8]
    // 0x120c058: r0 = _divider()
    //     0x120c058: bl              #0x118cc98  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_divider
    // 0x120c05c: r16 = 0.500000
    //     0x120c05c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x120c060: str             x16, [SP]
    // 0x120c064: mov             x2, x0
    // 0x120c068: r1 = Null
    //     0x120c068: mov             x1, NULL
    // 0x120c06c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x120c06c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x120c070: ldr             x4, [x4, #0xc48]
    // 0x120c074: r0 = Border.all()
    //     0x120c074: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x120c078: stur            x0, [fp, #-0x28]
    // 0x120c07c: r0 = BoxDecoration()
    //     0x120c07c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120c080: mov             x3, x0
    // 0x120c084: ldur            x0, [fp, #-0x20]
    // 0x120c088: stur            x3, [fp, #-0x38]
    // 0x120c08c: StoreField: r3->field_7 = r0
    //     0x120c08c: stur            w0, [x3, #7]
    // 0x120c090: ldur            x0, [fp, #-0x28]
    // 0x120c094: StoreField: r3->field_f = r0
    //     0x120c094: stur            w0, [x3, #0xf]
    // 0x120c098: ldur            x0, [fp, #-0x30]
    // 0x120c09c: StoreField: r3->field_13 = r0
    //     0x120c09c: stur            w0, [x3, #0x13]
    // 0x120c0a0: r0 = Instance_BoxShape
    //     0x120c0a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120c0a4: ldr             x0, [x0, #0x6a0]
    // 0x120c0a8: StoreField: r3->field_23 = r0
    //     0x120c0a8: stur            w0, [x3, #0x23]
    // 0x120c0ac: r1 = <Widget>
    //     0x120c0ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120c0b0: ldr             x1, [x1, #0x640]
    // 0x120c0b4: r2 = 0
    //     0x120c0b4: movz            x2, #0
    // 0x120c0b8: r0 = _GrowableList()
    //     0x120c0b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120c0bc: mov             x2, x0
    // 0x120c0c0: ldur            x0, [fp, #-0x10]
    // 0x120c0c4: stur            x2, [fp, #-0x20]
    // 0x120c0c8: cmp             w0, NULL
    // 0x120c0cc: b.eq            #0x120c248
    // 0x120c0d0: ldur            x3, [fp, #-8]
    // 0x120c0d4: LoadField: r1 = r3->field_f
    //     0x120c0d4: ldur            w1, [x3, #0xf]
    // 0x120c0d8: DecompressPointer r1
    //     0x120c0d8: add             x1, x1, HEAP, lsl #32
    // 0x120c0dc: cmp             w1, NULL
    // 0x120c0e0: b.eq            #0x120d290
    // 0x120c0e4: r0 = ShellColorsX.shellColors()
    //     0x120c0e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c0e8: LoadField: r1 = r0->field_43
    //     0x120c0e8: ldur            w1, [x0, #0x43]
    // 0x120c0ec: DecompressPointer r1
    //     0x120c0ec: add             x1, x1, HEAP, lsl #32
    // 0x120c0f0: d0 = 0.100000
    //     0x120c0f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x120c0f4: ldr             d0, [x17, #0x2a8]
    // 0x120c0f8: r0 = withOpacity()
    //     0x120c0f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x120c0fc: stur            x0, [fp, #-0x28]
    // 0x120c100: r0 = Radius()
    //     0x120c100: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120c104: d0 = 4.000000
    //     0x120c104: fmov            d0, #4.00000000
    // 0x120c108: stur            x0, [fp, #-0x30]
    // 0x120c10c: StoreField: r0->field_7 = d0
    //     0x120c10c: stur            d0, [x0, #7]
    // 0x120c110: StoreField: r0->field_f = d0
    //     0x120c110: stur            d0, [x0, #0xf]
    // 0x120c114: r0 = BorderRadius()
    //     0x120c114: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120c118: mov             x1, x0
    // 0x120c11c: ldur            x0, [fp, #-0x30]
    // 0x120c120: stur            x1, [fp, #-0x40]
    // 0x120c124: StoreField: r1->field_7 = r0
    //     0x120c124: stur            w0, [x1, #7]
    // 0x120c128: StoreField: r1->field_b = r0
    //     0x120c128: stur            w0, [x1, #0xb]
    // 0x120c12c: StoreField: r1->field_f = r0
    //     0x120c12c: stur            w0, [x1, #0xf]
    // 0x120c130: StoreField: r1->field_13 = r0
    //     0x120c130: stur            w0, [x1, #0x13]
    // 0x120c134: r0 = BoxDecoration()
    //     0x120c134: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120c138: mov             x2, x0
    // 0x120c13c: ldur            x0, [fp, #-0x28]
    // 0x120c140: stur            x2, [fp, #-0x30]
    // 0x120c144: StoreField: r2->field_7 = r0
    //     0x120c144: stur            w0, [x2, #7]
    // 0x120c148: ldur            x0, [fp, #-0x40]
    // 0x120c14c: StoreField: r2->field_13 = r0
    //     0x120c14c: stur            w0, [x2, #0x13]
    // 0x120c150: r0 = Instance_BoxShape
    //     0x120c150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120c154: ldr             x0, [x0, #0x6a0]
    // 0x120c158: StoreField: r2->field_23 = r0
    //     0x120c158: stur            w0, [x2, #0x23]
    // 0x120c15c: ldur            x3, [fp, #-8]
    // 0x120c160: LoadField: r1 = r3->field_f
    //     0x120c160: ldur            w1, [x3, #0xf]
    // 0x120c164: DecompressPointer r1
    //     0x120c164: add             x1, x1, HEAP, lsl #32
    // 0x120c168: cmp             w1, NULL
    // 0x120c16c: b.eq            #0x120d294
    // 0x120c170: r0 = ShellColorsX.shellColors()
    //     0x120c170: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c174: LoadField: r1 = r0->field_43
    //     0x120c174: ldur            w1, [x0, #0x43]
    // 0x120c178: DecompressPointer r1
    //     0x120c178: add             x1, x1, HEAP, lsl #32
    // 0x120c17c: stur            x1, [fp, #-0x28]
    // 0x120c180: r0 = TextStyle()
    //     0x120c180: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120c184: mov             x1, x0
    // 0x120c188: r0 = true
    //     0x120c188: add             x0, NULL, #0x20  ; true
    // 0x120c18c: stur            x1, [fp, #-0x40]
    // 0x120c190: StoreField: r1->field_7 = r0
    //     0x120c190: stur            w0, [x1, #7]
    // 0x120c194: ldur            x2, [fp, #-0x28]
    // 0x120c198: StoreField: r1->field_b = r2
    //     0x120c198: stur            w2, [x1, #0xb]
    // 0x120c19c: r2 = 11.000000
    //     0x120c19c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x120c1a0: ldr             x2, [x2, #0x730]
    // 0x120c1a4: StoreField: r1->field_1f = r2
    //     0x120c1a4: stur            w2, [x1, #0x1f]
    // 0x120c1a8: r3 = Instance_FontWeight
    //     0x120c1a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x120c1ac: ldr             x3, [x3, #0x280]
    // 0x120c1b0: StoreField: r1->field_23 = r3
    //     0x120c1b0: stur            w3, [x1, #0x23]
    // 0x120c1b4: r0 = Text()
    //     0x120c1b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120c1b8: mov             x1, x0
    // 0x120c1bc: ldur            x0, [fp, #-0x10]
    // 0x120c1c0: stur            x1, [fp, #-0x28]
    // 0x120c1c4: StoreField: r1->field_b = r0
    //     0x120c1c4: stur            w0, [x1, #0xb]
    // 0x120c1c8: ldur            x0, [fp, #-0x40]
    // 0x120c1cc: StoreField: r1->field_13 = r0
    //     0x120c1cc: stur            w0, [x1, #0x13]
    // 0x120c1d0: r0 = Container()
    //     0x120c1d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120c1d4: stur            x0, [fp, #-0x10]
    // 0x120c1d8: r16 = Instance_EdgeInsets
    //     0x120c1d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x120c1dc: ldr             x16, [x16, #0x3d0]
    // 0x120c1e0: ldur            lr, [fp, #-0x30]
    // 0x120c1e4: stp             lr, x16, [SP, #8]
    // 0x120c1e8: ldur            x16, [fp, #-0x28]
    // 0x120c1ec: str             x16, [SP]
    // 0x120c1f0: mov             x1, x0
    // 0x120c1f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x120c1f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x120c1f8: ldr             x4, [x4, #0xe28]
    // 0x120c1fc: r0 = Container()
    //     0x120c1fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120c200: r1 = Null
    //     0x120c200: mov             x1, NULL
    // 0x120c204: r2 = 2
    //     0x120c204: movz            x2, #0x2
    // 0x120c208: r0 = AllocateArray()
    //     0x120c208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120c20c: mov             x2, x0
    // 0x120c210: ldur            x0, [fp, #-0x10]
    // 0x120c214: stur            x2, [fp, #-0x28]
    // 0x120c218: StoreField: r2->field_f = r0
    //     0x120c218: stur            w0, [x2, #0xf]
    // 0x120c21c: r1 = <Widget>
    //     0x120c21c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120c220: ldr             x1, [x1, #0x640]
    // 0x120c224: r0 = AllocateGrowableArray()
    //     0x120c224: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120c228: mov             x1, x0
    // 0x120c22c: ldur            x0, [fp, #-0x28]
    // 0x120c230: StoreField: r1->field_f = r0
    //     0x120c230: stur            w0, [x1, #0xf]
    // 0x120c234: r0 = 2
    //     0x120c234: movz            x0, #0x2
    // 0x120c238: StoreField: r1->field_b = r0
    //     0x120c238: stur            w0, [x1, #0xb]
    // 0x120c23c: mov             x2, x1
    // 0x120c240: ldur            x1, [fp, #-0x20]
    // 0x120c244: r0 = addAll()
    //     0x120c244: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120c248: ldur            x0, [fp, #-0x20]
    // 0x120c24c: LoadField: r1 = r0->field_b
    //     0x120c24c: ldur            w1, [x0, #0xb]
    // 0x120c250: LoadField: r2 = r0->field_f
    //     0x120c250: ldur            w2, [x0, #0xf]
    // 0x120c254: DecompressPointer r2
    //     0x120c254: add             x2, x2, HEAP, lsl #32
    // 0x120c258: LoadField: r3 = r2->field_b
    //     0x120c258: ldur            w3, [x2, #0xb]
    // 0x120c25c: r2 = LoadInt32Instr(r1)
    //     0x120c25c: sbfx            x2, x1, #1, #0x1f
    // 0x120c260: stur            x2, [fp, #-0x48]
    // 0x120c264: r1 = LoadInt32Instr(r3)
    //     0x120c264: sbfx            x1, x3, #1, #0x1f
    // 0x120c268: cmp             x2, x1
    // 0x120c26c: b.ne            #0x120c278
    // 0x120c270: mov             x1, x0
    // 0x120c274: r0 = _growToNextCapacity()
    //     0x120c274: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120c278: ldur            x3, [fp, #-8]
    // 0x120c27c: ldur            x4, [fp, #-0x18]
    // 0x120c280: ldur            x0, [fp, #-0x20]
    // 0x120c284: ldur            x1, [fp, #-0x48]
    // 0x120c288: add             x2, x1, #1
    // 0x120c28c: lsl             x5, x2, #1
    // 0x120c290: StoreField: r0->field_b = r5
    //     0x120c290: stur            w5, [x0, #0xb]
    // 0x120c294: LoadField: r2 = r0->field_f
    //     0x120c294: ldur            w2, [x0, #0xf]
    // 0x120c298: DecompressPointer r2
    //     0x120c298: add             x2, x2, HEAP, lsl #32
    // 0x120c29c: add             x5, x2, x1, lsl #2
    // 0x120c2a0: r16 = Instance_Spacer
    //     0x120c2a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x120c2a4: ldr             x16, [x16, #0xa8]
    // 0x120c2a8: StoreField: r5->field_f = r16
    //     0x120c2a8: stur            w16, [x5, #0xf]
    // 0x120c2ac: LoadField: r1 = r4->field_13
    //     0x120c2ac: ldur            w1, [x4, #0x13]
    // 0x120c2b0: DecompressPointer r1
    //     0x120c2b0: add             x1, x1, HEAP, lsl #32
    // 0x120c2b4: LoadField: r2 = r1->field_2b
    //     0x120c2b4: ldur            w2, [x1, #0x2b]
    // 0x120c2b8: DecompressPointer r2
    //     0x120c2b8: add             x2, x2, HEAP, lsl #32
    // 0x120c2bc: mov             x1, x3
    // 0x120c2c0: r0 = _formatDate()
    //     0x120c2c0: bl              #0x120d418  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_formatDate
    // 0x120c2c4: mov             x2, x0
    // 0x120c2c8: ldur            x0, [fp, #-8]
    // 0x120c2cc: stur            x2, [fp, #-0x10]
    // 0x120c2d0: LoadField: r1 = r0->field_f
    //     0x120c2d0: ldur            w1, [x0, #0xf]
    // 0x120c2d4: DecompressPointer r1
    //     0x120c2d4: add             x1, x1, HEAP, lsl #32
    // 0x120c2d8: cmp             w1, NULL
    // 0x120c2dc: b.eq            #0x120d298
    // 0x120c2e0: r0 = ShellColorsX.shellColors()
    //     0x120c2e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c2e4: LoadField: r1 = r0->field_27
    //     0x120c2e4: ldur            w1, [x0, #0x27]
    // 0x120c2e8: DecompressPointer r1
    //     0x120c2e8: add             x1, x1, HEAP, lsl #32
    // 0x120c2ec: stur            x1, [fp, #-0x28]
    // 0x120c2f0: r0 = TextStyle()
    //     0x120c2f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120c2f4: mov             x1, x0
    // 0x120c2f8: r0 = true
    //     0x120c2f8: add             x0, NULL, #0x20  ; true
    // 0x120c2fc: stur            x1, [fp, #-0x30]
    // 0x120c300: StoreField: r1->field_7 = r0
    //     0x120c300: stur            w0, [x1, #7]
    // 0x120c304: ldur            x2, [fp, #-0x28]
    // 0x120c308: StoreField: r1->field_b = r2
    //     0x120c308: stur            w2, [x1, #0xb]
    // 0x120c30c: r2 = 11.000000
    //     0x120c30c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x120c310: ldr             x2, [x2, #0x730]
    // 0x120c314: StoreField: r1->field_1f = r2
    //     0x120c314: stur            w2, [x1, #0x1f]
    // 0x120c318: r0 = Text()
    //     0x120c318: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120c31c: mov             x2, x0
    // 0x120c320: ldur            x0, [fp, #-0x10]
    // 0x120c324: stur            x2, [fp, #-0x28]
    // 0x120c328: StoreField: r2->field_b = r0
    //     0x120c328: stur            w0, [x2, #0xb]
    // 0x120c32c: ldur            x0, [fp, #-0x30]
    // 0x120c330: StoreField: r2->field_13 = r0
    //     0x120c330: stur            w0, [x2, #0x13]
    // 0x120c334: ldur            x0, [fp, #-0x20]
    // 0x120c338: LoadField: r1 = r0->field_b
    //     0x120c338: ldur            w1, [x0, #0xb]
    // 0x120c33c: LoadField: r3 = r0->field_f
    //     0x120c33c: ldur            w3, [x0, #0xf]
    // 0x120c340: DecompressPointer r3
    //     0x120c340: add             x3, x3, HEAP, lsl #32
    // 0x120c344: LoadField: r4 = r3->field_b
    //     0x120c344: ldur            w4, [x3, #0xb]
    // 0x120c348: r3 = LoadInt32Instr(r1)
    //     0x120c348: sbfx            x3, x1, #1, #0x1f
    // 0x120c34c: stur            x3, [fp, #-0x48]
    // 0x120c350: r1 = LoadInt32Instr(r4)
    //     0x120c350: sbfx            x1, x4, #1, #0x1f
    // 0x120c354: cmp             x3, x1
    // 0x120c358: b.ne            #0x120c364
    // 0x120c35c: mov             x1, x0
    // 0x120c360: r0 = _growToNextCapacity()
    //     0x120c360: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120c364: ldur            x4, [fp, #-8]
    // 0x120c368: ldur            x5, [fp, #-0x18]
    // 0x120c36c: ldur            x2, [fp, #-0x20]
    // 0x120c370: ldur            x3, [fp, #-0x48]
    // 0x120c374: add             x0, x3, #1
    // 0x120c378: lsl             x1, x0, #1
    // 0x120c37c: StoreField: r2->field_b = r1
    //     0x120c37c: stur            w1, [x2, #0xb]
    // 0x120c380: LoadField: r1 = r2->field_f
    //     0x120c380: ldur            w1, [x2, #0xf]
    // 0x120c384: DecompressPointer r1
    //     0x120c384: add             x1, x1, HEAP, lsl #32
    // 0x120c388: ldur            x0, [fp, #-0x28]
    // 0x120c38c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120c38c: add             x25, x1, x3, lsl #2
    //     0x120c390: add             x25, x25, #0xf
    //     0x120c394: str             w0, [x25]
    //     0x120c398: tbz             w0, #0, #0x120c3b4
    //     0x120c39c: ldurb           w16, [x1, #-1]
    //     0x120c3a0: ldurb           w17, [x0, #-1]
    //     0x120c3a4: and             x16, x17, x16, lsr #2
    //     0x120c3a8: tst             x16, HEAP, lsr #32
    //     0x120c3ac: b.eq            #0x120c3b4
    //     0x120c3b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120c3b4: r0 = Row()
    //     0x120c3b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x120c3b8: mov             x2, x0
    // 0x120c3bc: r0 = Instance_Axis
    //     0x120c3bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x120c3c0: stur            x2, [fp, #-0x28]
    // 0x120c3c4: StoreField: r2->field_f = r0
    //     0x120c3c4: stur            w0, [x2, #0xf]
    // 0x120c3c8: r3 = Instance_MainAxisAlignment
    //     0x120c3c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120c3cc: ldr             x3, [x3, #0x648]
    // 0x120c3d0: StoreField: r2->field_13 = r3
    //     0x120c3d0: stur            w3, [x2, #0x13]
    // 0x120c3d4: r4 = Instance_MainAxisSize
    //     0x120c3d4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120c3d8: ldr             x4, [x4, #0x298]
    // 0x120c3dc: ArrayStore: r2[0] = r4  ; List_4
    //     0x120c3dc: stur            w4, [x2, #0x17]
    // 0x120c3e0: r5 = Instance_CrossAxisAlignment
    //     0x120c3e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120c3e4: ldr             x5, [x5, #0x980]
    // 0x120c3e8: StoreField: r2->field_1b = r5
    //     0x120c3e8: stur            w5, [x2, #0x1b]
    // 0x120c3ec: r6 = Instance_VerticalDirection
    //     0x120c3ec: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120c3f0: ldr             x6, [x6, #0x660]
    // 0x120c3f4: StoreField: r2->field_23 = r6
    //     0x120c3f4: stur            w6, [x2, #0x23]
    // 0x120c3f8: r7 = Instance_Clip
    //     0x120c3f8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120c3fc: ldr             x7, [x7, #0x660]
    // 0x120c400: StoreField: r2->field_2b = r7
    //     0x120c400: stur            w7, [x2, #0x2b]
    // 0x120c404: StoreField: r2->field_2f = rZR
    //     0x120c404: stur            xzr, [x2, #0x2f]
    // 0x120c408: ldur            x1, [fp, #-0x20]
    // 0x120c40c: StoreField: r2->field_b = r1
    //     0x120c40c: stur            w1, [x2, #0xb]
    // 0x120c410: ldur            x8, [fp, #-0x18]
    // 0x120c414: LoadField: r1 = r8->field_13
    //     0x120c414: ldur            w1, [x8, #0x13]
    // 0x120c418: DecompressPointer r1
    //     0x120c418: add             x1, x1, HEAP, lsl #32
    // 0x120c41c: LoadField: r9 = r1->field_f
    //     0x120c41c: ldur            w9, [x1, #0xf]
    // 0x120c420: DecompressPointer r9
    //     0x120c420: add             x9, x9, HEAP, lsl #32
    // 0x120c424: ldur            x10, [fp, #-8]
    // 0x120c428: stur            x9, [fp, #-0x10]
    // 0x120c42c: LoadField: r1 = r10->field_f
    //     0x120c42c: ldur            w1, [x10, #0xf]
    // 0x120c430: DecompressPointer r1
    //     0x120c430: add             x1, x1, HEAP, lsl #32
    // 0x120c434: cmp             w1, NULL
    // 0x120c438: b.eq            #0x120d29c
    // 0x120c43c: r0 = ShellColorsX.shellColors()
    //     0x120c43c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c440: LoadField: r1 = r0->field_1f
    //     0x120c440: ldur            w1, [x0, #0x1f]
    // 0x120c444: DecompressPointer r1
    //     0x120c444: add             x1, x1, HEAP, lsl #32
    // 0x120c448: stur            x1, [fp, #-0x20]
    // 0x120c44c: r0 = TextStyle()
    //     0x120c44c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120c450: mov             x1, x0
    // 0x120c454: r0 = true
    //     0x120c454: add             x0, NULL, #0x20  ; true
    // 0x120c458: stur            x1, [fp, #-0x30]
    // 0x120c45c: StoreField: r1->field_7 = r0
    //     0x120c45c: stur            w0, [x1, #7]
    // 0x120c460: ldur            x2, [fp, #-0x20]
    // 0x120c464: StoreField: r1->field_b = r2
    //     0x120c464: stur            w2, [x1, #0xb]
    // 0x120c468: r2 = 13.000000
    //     0x120c468: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x120c46c: ldr             x2, [x2, #0x5c8]
    // 0x120c470: StoreField: r1->field_1f = r2
    //     0x120c470: stur            w2, [x1, #0x1f]
    // 0x120c474: r3 = 1.500000
    //     0x120c474: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x120c478: ldr             x3, [x3, #0x7b8]
    // 0x120c47c: StoreField: r1->field_37 = r3
    //     0x120c47c: stur            w3, [x1, #0x37]
    // 0x120c480: r0 = Text()
    //     0x120c480: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120c484: mov             x3, x0
    // 0x120c488: ldur            x0, [fp, #-0x10]
    // 0x120c48c: stur            x3, [fp, #-0x20]
    // 0x120c490: StoreField: r3->field_b = r0
    //     0x120c490: stur            w0, [x3, #0xb]
    // 0x120c494: ldur            x0, [fp, #-0x30]
    // 0x120c498: StoreField: r3->field_13 = r0
    //     0x120c498: stur            w0, [x3, #0x13]
    // 0x120c49c: r0 = Instance_TextOverflow
    //     0x120c49c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x120c4a0: ldr             x0, [x0, #0xdd0]
    // 0x120c4a4: StoreField: r3->field_2b = r0
    //     0x120c4a4: stur            w0, [x3, #0x2b]
    // 0x120c4a8: r0 = 6
    //     0x120c4a8: movz            x0, #0x6
    // 0x120c4ac: StoreField: r3->field_37 = r0
    //     0x120c4ac: stur            w0, [x3, #0x37]
    // 0x120c4b0: mov             x2, x0
    // 0x120c4b4: r1 = Null
    //     0x120c4b4: mov             x1, NULL
    // 0x120c4b8: r0 = AllocateArray()
    //     0x120c4b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120c4bc: mov             x2, x0
    // 0x120c4c0: ldur            x0, [fp, #-0x28]
    // 0x120c4c4: stur            x2, [fp, #-0x10]
    // 0x120c4c8: StoreField: r2->field_f = r0
    //     0x120c4c8: stur            w0, [x2, #0xf]
    // 0x120c4cc: r16 = Instance_SizedBox
    //     0x120c4cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x120c4d0: ldr             x16, [x16, #0x640]
    // 0x120c4d4: StoreField: r2->field_13 = r16
    //     0x120c4d4: stur            w16, [x2, #0x13]
    // 0x120c4d8: ldur            x0, [fp, #-0x20]
    // 0x120c4dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x120c4dc: stur            w0, [x2, #0x17]
    // 0x120c4e0: r1 = <Widget>
    //     0x120c4e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120c4e4: ldr             x1, [x1, #0x640]
    // 0x120c4e8: r0 = AllocateGrowableArray()
    //     0x120c4e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120c4ec: mov             x3, x0
    // 0x120c4f0: ldur            x0, [fp, #-0x10]
    // 0x120c4f4: stur            x3, [fp, #-0x20]
    // 0x120c4f8: StoreField: r3->field_f = r0
    //     0x120c4f8: stur            w0, [x3, #0xf]
    // 0x120c4fc: r0 = 6
    //     0x120c4fc: movz            x0, #0x6
    // 0x120c500: StoreField: r3->field_b = r0
    //     0x120c500: stur            w0, [x3, #0xb]
    // 0x120c504: ldur            x4, [fp, #-0x18]
    // 0x120c508: LoadField: r1 = r4->field_13
    //     0x120c508: ldur            w1, [x4, #0x13]
    // 0x120c50c: DecompressPointer r1
    //     0x120c50c: add             x1, x1, HEAP, lsl #32
    // 0x120c510: LoadField: r2 = r1->field_13
    //     0x120c510: ldur            w2, [x1, #0x13]
    // 0x120c514: DecompressPointer r2
    //     0x120c514: add             x2, x2, HEAP, lsl #32
    // 0x120c518: LoadField: r1 = r2->field_b
    //     0x120c518: ldur            w1, [x2, #0xb]
    // 0x120c51c: r5 = LoadInt32Instr(r1)
    //     0x120c51c: sbfx            x5, x1, #1, #0x1f
    // 0x120c520: stur            x5, [fp, #-0x48]
    // 0x120c524: cbz             w1, #0x120c5fc
    // 0x120c528: r1 = Function '<anonymous closure>':.
    //     0x120c528: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6858] AnonymousClosure: (0x120dea0), in [package:yi_shan/features/profile/presentation/screens/task_submit_page.dart] _TaskSubmitPageState::_buildHistoryCard (0x120deac)
    //     0x120c52c: ldr             x1, [x1, #0x858]
    // 0x120c530: r2 = Null
    //     0x120c530: mov             x2, NULL
    // 0x120c534: r0 = AllocateClosure()
    //     0x120c534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120c538: ldur            x2, [fp, #-0x18]
    // 0x120c53c: r1 = Function '<anonymous closure>':.
    //     0x120c53c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6860] AnonymousClosure: (0x120dbb4), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildHistoryCard (0x120bf88)
    //     0x120c540: ldr             x1, [x1, #0x860]
    // 0x120c544: stur            x0, [fp, #-0x10]
    // 0x120c548: r0 = AllocateClosure()
    //     0x120c548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120c54c: stur            x0, [fp, #-0x28]
    // 0x120c550: r0 = ListView()
    //     0x120c550: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x120c554: stur            x0, [fp, #-0x30]
    // 0x120c558: r16 = true
    //     0x120c558: add             x16, NULL, #0x20  ; true
    // 0x120c55c: r30 = Instance_Axis
    //     0x120c55c: ldr             lr, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x120c560: stp             lr, x16, [SP, #8]
    // 0x120c564: r16 = Instance_ClampingScrollPhysics
    //     0x120c564: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x120c568: ldr             x16, [x16, #0x4b0]
    // 0x120c56c: str             x16, [SP]
    // 0x120c570: mov             x1, x0
    // 0x120c574: ldur            x2, [fp, #-0x28]
    // 0x120c578: ldur            x3, [fp, #-0x48]
    // 0x120c57c: ldur            x5, [fp, #-0x10]
    // 0x120c580: r4 = const [0, 0x7, 0x3, 0x4, physics, 0x6, scrollDirection, 0x5, shrinkWrap, 0x4, null]
    //     0x120c580: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9dfc8] List(11) [0, 0x7, 0x3, 0x4, "physics", 0x6, "scrollDirection", 0x5, "shrinkWrap", 0x4, Null]
    //     0x120c584: ldr             x4, [x4, #0xfc8]
    // 0x120c588: r0 = ListView.separated()
    //     0x120c588: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x120c58c: r0 = SizedBox()
    //     0x120c58c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x120c590: mov             x3, x0
    // 0x120c594: r0 = 56.000000
    //     0x120c594: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120c598: ldr             x0, [x0, #0x1c8]
    // 0x120c59c: stur            x3, [fp, #-0x10]
    // 0x120c5a0: StoreField: r3->field_13 = r0
    //     0x120c5a0: stur            w0, [x3, #0x13]
    // 0x120c5a4: ldur            x0, [fp, #-0x30]
    // 0x120c5a8: StoreField: r3->field_b = r0
    //     0x120c5a8: stur            w0, [x3, #0xb]
    // 0x120c5ac: r1 = Null
    //     0x120c5ac: mov             x1, NULL
    // 0x120c5b0: r2 = 4
    //     0x120c5b0: movz            x2, #0x4
    // 0x120c5b4: r0 = AllocateArray()
    //     0x120c5b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120c5b8: stur            x0, [fp, #-0x28]
    // 0x120c5bc: r16 = Instance_SizedBox
    //     0x120c5bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x120c5c0: ldr             x16, [x16, #0x610]
    // 0x120c5c4: StoreField: r0->field_f = r16
    //     0x120c5c4: stur            w16, [x0, #0xf]
    // 0x120c5c8: ldur            x1, [fp, #-0x10]
    // 0x120c5cc: StoreField: r0->field_13 = r1
    //     0x120c5cc: stur            w1, [x0, #0x13]
    // 0x120c5d0: r1 = <Widget>
    //     0x120c5d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120c5d4: ldr             x1, [x1, #0x640]
    // 0x120c5d8: r0 = AllocateGrowableArray()
    //     0x120c5d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120c5dc: mov             x1, x0
    // 0x120c5e0: ldur            x0, [fp, #-0x28]
    // 0x120c5e4: StoreField: r1->field_f = r0
    //     0x120c5e4: stur            w0, [x1, #0xf]
    // 0x120c5e8: r0 = 4
    //     0x120c5e8: movz            x0, #0x4
    // 0x120c5ec: StoreField: r1->field_b = r0
    //     0x120c5ec: stur            w0, [x1, #0xb]
    // 0x120c5f0: mov             x2, x1
    // 0x120c5f4: ldur            x1, [fp, #-0x20]
    // 0x120c5f8: r0 = addAll()
    //     0x120c5f8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120c5fc: ldur            x2, [fp, #-0x18]
    // 0x120c600: LoadField: r1 = r2->field_13
    //     0x120c600: ldur            w1, [x2, #0x13]
    // 0x120c604: DecompressPointer r1
    //     0x120c604: add             x1, x1, HEAP, lsl #32
    // 0x120c608: r0 = hasAdminReply()
    //     0x120c608: bl              #0x120d3b8  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::hasAdminReply
    // 0x120c60c: tbnz            w0, #4, #0x120d104
    // 0x120c610: ldur            x0, [fp, #-8]
    // 0x120c614: ldur            x2, [fp, #-0x18]
    // 0x120c618: LoadField: r1 = r0->field_f
    //     0x120c618: ldur            w1, [x0, #0xf]
    // 0x120c61c: DecompressPointer r1
    //     0x120c61c: add             x1, x1, HEAP, lsl #32
    // 0x120c620: cmp             w1, NULL
    // 0x120c624: b.eq            #0x120d2a0
    // 0x120c628: r0 = ShellColorsX.shellColors()
    //     0x120c628: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c62c: LoadField: r1 = r0->field_43
    //     0x120c62c: ldur            w1, [x0, #0x43]
    // 0x120c630: DecompressPointer r1
    //     0x120c630: add             x1, x1, HEAP, lsl #32
    // 0x120c634: d0 = 0.060000
    //     0x120c634: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x120c638: ldr             d0, [x17, #0x2d0]
    // 0x120c63c: r0 = withOpacity()
    //     0x120c63c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x120c640: mov             x2, x0
    // 0x120c644: ldur            x0, [fp, #-8]
    // 0x120c648: stur            x2, [fp, #-0x10]
    // 0x120c64c: LoadField: r1 = r0->field_f
    //     0x120c64c: ldur            w1, [x0, #0xf]
    // 0x120c650: DecompressPointer r1
    //     0x120c650: add             x1, x1, HEAP, lsl #32
    // 0x120c654: cmp             w1, NULL
    // 0x120c658: b.eq            #0x120d2a4
    // 0x120c65c: r0 = ShellColorsX.shellColors()
    //     0x120c65c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c660: LoadField: r1 = r0->field_43
    //     0x120c660: ldur            w1, [x0, #0x43]
    // 0x120c664: DecompressPointer r1
    //     0x120c664: add             x1, x1, HEAP, lsl #32
    // 0x120c668: stur            x1, [fp, #-0x28]
    // 0x120c66c: r0 = BorderSide()
    //     0x120c66c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x120c670: mov             x1, x0
    // 0x120c674: ldur            x0, [fp, #-0x28]
    // 0x120c678: stur            x1, [fp, #-0x30]
    // 0x120c67c: StoreField: r1->field_7 = r0
    //     0x120c67c: stur            w0, [x1, #7]
    // 0x120c680: d0 = 3.000000
    //     0x120c680: fmov            d0, #3.00000000
    // 0x120c684: StoreField: r1->field_b = d0
    //     0x120c684: stur            d0, [x1, #0xb]
    // 0x120c688: r0 = Instance_BorderStyle
    //     0x120c688: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x120c68c: ldr             x0, [x0, #0x708]
    // 0x120c690: StoreField: r1->field_13 = r0
    //     0x120c690: stur            w0, [x1, #0x13]
    // 0x120c694: d0 = -1.000000
    //     0x120c694: fmov            d0, #-1.00000000
    // 0x120c698: ArrayStore: r1[0] = d0  ; List_8
    //     0x120c698: stur            d0, [x1, #0x17]
    // 0x120c69c: r0 = Border()
    //     0x120c69c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x120c6a0: mov             x1, x0
    // 0x120c6a4: r0 = Instance_BorderSide
    //     0x120c6a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x120c6a8: ldr             x0, [x0, #0xb20]
    // 0x120c6ac: stur            x1, [fp, #-0x28]
    // 0x120c6b0: StoreField: r1->field_7 = r0
    //     0x120c6b0: stur            w0, [x1, #7]
    // 0x120c6b4: StoreField: r1->field_b = r0
    //     0x120c6b4: stur            w0, [x1, #0xb]
    // 0x120c6b8: StoreField: r1->field_f = r0
    //     0x120c6b8: stur            w0, [x1, #0xf]
    // 0x120c6bc: ldur            x0, [fp, #-0x30]
    // 0x120c6c0: StoreField: r1->field_13 = r0
    //     0x120c6c0: stur            w0, [x1, #0x13]
    // 0x120c6c4: r0 = BoxDecoration()
    //     0x120c6c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120c6c8: mov             x2, x0
    // 0x120c6cc: ldur            x0, [fp, #-0x10]
    // 0x120c6d0: stur            x2, [fp, #-0x30]
    // 0x120c6d4: StoreField: r2->field_7 = r0
    //     0x120c6d4: stur            w0, [x2, #7]
    // 0x120c6d8: ldur            x0, [fp, #-0x28]
    // 0x120c6dc: StoreField: r2->field_f = r0
    //     0x120c6dc: stur            w0, [x2, #0xf]
    // 0x120c6e0: r0 = Instance_BoxShape
    //     0x120c6e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120c6e4: ldr             x0, [x0, #0x6a0]
    // 0x120c6e8: StoreField: r2->field_23 = r0
    //     0x120c6e8: stur            w0, [x2, #0x23]
    // 0x120c6ec: ldur            x3, [fp, #-0x18]
    // 0x120c6f0: LoadField: r1 = r3->field_13
    //     0x120c6f0: ldur            w1, [x3, #0x13]
    // 0x120c6f4: DecompressPointer r1
    //     0x120c6f4: add             x1, x1, HEAP, lsl #32
    // 0x120c6f8: r0 = isAiReply()
    //     0x120c6f8: bl              #0x120d344  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::isAiReply
    // 0x120c6fc: tbnz            w0, #4, #0x120c70c
    // 0x120c700: r3 = Instance_IconData
    //     0x120c700: add             x3, PP, #0x69, lsl #12  ; [pp+0x691f0] Obj!IconData@1524c61
    //     0x120c704: ldr             x3, [x3, #0x1f0]
    // 0x120c708: b               #0x120c714
    // 0x120c70c: r3 = Instance_IconData
    //     0x120c70c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6868] Obj!IconData@1525921
    //     0x120c710: ldr             x3, [x3, #0x868]
    // 0x120c714: ldur            x0, [fp, #-8]
    // 0x120c718: ldur            x2, [fp, #-0x18]
    // 0x120c71c: stur            x3, [fp, #-0x10]
    // 0x120c720: LoadField: r1 = r0->field_f
    //     0x120c720: ldur            w1, [x0, #0xf]
    // 0x120c724: DecompressPointer r1
    //     0x120c724: add             x1, x1, HEAP, lsl #32
    // 0x120c728: cmp             w1, NULL
    // 0x120c72c: b.eq            #0x120d2a8
    // 0x120c730: r0 = ShellColorsX.shellColors()
    //     0x120c730: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c734: LoadField: r1 = r0->field_43
    //     0x120c734: ldur            w1, [x0, #0x43]
    // 0x120c738: DecompressPointer r1
    //     0x120c738: add             x1, x1, HEAP, lsl #32
    // 0x120c73c: stur            x1, [fp, #-0x28]
    // 0x120c740: r0 = Icon()
    //     0x120c740: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x120c744: mov             x2, x0
    // 0x120c748: ldur            x0, [fp, #-0x10]
    // 0x120c74c: stur            x2, [fp, #-0x40]
    // 0x120c750: StoreField: r2->field_b = r0
    //     0x120c750: stur            w0, [x2, #0xb]
    // 0x120c754: r0 = 14.000000
    //     0x120c754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120c758: ldr             x0, [x0, #0x338]
    // 0x120c75c: StoreField: r2->field_f = r0
    //     0x120c75c: stur            w0, [x2, #0xf]
    // 0x120c760: ldur            x0, [fp, #-0x28]
    // 0x120c764: StoreField: r2->field_23 = r0
    //     0x120c764: stur            w0, [x2, #0x23]
    // 0x120c768: ldur            x0, [fp, #-0x18]
    // 0x120c76c: LoadField: r1 = r0->field_13
    //     0x120c76c: ldur            w1, [x0, #0x13]
    // 0x120c770: DecompressPointer r1
    //     0x120c770: add             x1, x1, HEAP, lsl #32
    // 0x120c774: r0 = isAiReply()
    //     0x120c774: bl              #0x120d344  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::isAiReply
    // 0x120c778: tbnz            w0, #4, #0x120c788
    // 0x120c77c: r4 = "智能助手回复"
    //     0x120c77c: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6870] "智能助手回复"
    //     0x120c780: ldr             x4, [x4, #0x870]
    // 0x120c784: b               #0x120c790
    // 0x120c788: r4 = "官方回复"
    //     0x120c788: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6878] "官方回复"
    //     0x120c78c: ldr             x4, [x4, #0x878]
    // 0x120c790: ldur            x3, [fp, #-8]
    // 0x120c794: ldur            x2, [fp, #-0x18]
    // 0x120c798: ldur            x0, [fp, #-0x40]
    // 0x120c79c: stur            x4, [fp, #-0x10]
    // 0x120c7a0: LoadField: r1 = r3->field_f
    //     0x120c7a0: ldur            w1, [x3, #0xf]
    // 0x120c7a4: DecompressPointer r1
    //     0x120c7a4: add             x1, x1, HEAP, lsl #32
    // 0x120c7a8: cmp             w1, NULL
    // 0x120c7ac: b.eq            #0x120d2ac
    // 0x120c7b0: r0 = ShellColorsX.shellColors()
    //     0x120c7b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c7b4: LoadField: r1 = r0->field_43
    //     0x120c7b4: ldur            w1, [x0, #0x43]
    // 0x120c7b8: DecompressPointer r1
    //     0x120c7b8: add             x1, x1, HEAP, lsl #32
    // 0x120c7bc: stur            x1, [fp, #-0x28]
    // 0x120c7c0: r0 = TextStyle()
    //     0x120c7c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120c7c4: mov             x1, x0
    // 0x120c7c8: r0 = true
    //     0x120c7c8: add             x0, NULL, #0x20  ; true
    // 0x120c7cc: stur            x1, [fp, #-0x50]
    // 0x120c7d0: StoreField: r1->field_7 = r0
    //     0x120c7d0: stur            w0, [x1, #7]
    // 0x120c7d4: ldur            x2, [fp, #-0x28]
    // 0x120c7d8: StoreField: r1->field_b = r2
    //     0x120c7d8: stur            w2, [x1, #0xb]
    // 0x120c7dc: r2 = 12.000000
    //     0x120c7dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120c7e0: ldr             x2, [x2, #0x278]
    // 0x120c7e4: StoreField: r1->field_1f = r2
    //     0x120c7e4: stur            w2, [x1, #0x1f]
    // 0x120c7e8: r3 = Instance_FontWeight
    //     0x120c7e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x120c7ec: ldr             x3, [x3, #0x9d8]
    // 0x120c7f0: StoreField: r1->field_23 = r3
    //     0x120c7f0: stur            w3, [x1, #0x23]
    // 0x120c7f4: r3 = "SourceHanSansCN"
    //     0x120c7f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x120c7f8: ldr             x3, [x3, #0xb68]
    // 0x120c7fc: StoreField: r1->field_13 = r3
    //     0x120c7fc: stur            w3, [x1, #0x13]
    // 0x120c800: r0 = Text()
    //     0x120c800: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120c804: mov             x3, x0
    // 0x120c808: ldur            x0, [fp, #-0x10]
    // 0x120c80c: stur            x3, [fp, #-0x28]
    // 0x120c810: StoreField: r3->field_b = r0
    //     0x120c810: stur            w0, [x3, #0xb]
    // 0x120c814: ldur            x0, [fp, #-0x50]
    // 0x120c818: StoreField: r3->field_13 = r0
    //     0x120c818: stur            w0, [x3, #0x13]
    // 0x120c81c: r1 = Null
    //     0x120c81c: mov             x1, NULL
    // 0x120c820: r2 = 6
    //     0x120c820: movz            x2, #0x6
    // 0x120c824: r0 = AllocateArray()
    //     0x120c824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120c828: mov             x2, x0
    // 0x120c82c: ldur            x0, [fp, #-0x40]
    // 0x120c830: stur            x2, [fp, #-0x10]
    // 0x120c834: StoreField: r2->field_f = r0
    //     0x120c834: stur            w0, [x2, #0xf]
    // 0x120c838: r16 = Instance_SizedBox
    //     0x120c838: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x120c83c: ldr             x16, [x16, #8]
    // 0x120c840: StoreField: r2->field_13 = r16
    //     0x120c840: stur            w16, [x2, #0x13]
    // 0x120c844: ldur            x0, [fp, #-0x28]
    // 0x120c848: ArrayStore: r2[0] = r0  ; List_4
    //     0x120c848: stur            w0, [x2, #0x17]
    // 0x120c84c: r1 = <Widget>
    //     0x120c84c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120c850: ldr             x1, [x1, #0x640]
    // 0x120c854: r0 = AllocateGrowableArray()
    //     0x120c854: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120c858: mov             x2, x0
    // 0x120c85c: ldur            x0, [fp, #-0x10]
    // 0x120c860: stur            x2, [fp, #-0x28]
    // 0x120c864: StoreField: r2->field_f = r0
    //     0x120c864: stur            w0, [x2, #0xf]
    // 0x120c868: r0 = 6
    //     0x120c868: movz            x0, #0x6
    // 0x120c86c: StoreField: r2->field_b = r0
    //     0x120c86c: stur            w0, [x2, #0xb]
    // 0x120c870: ldur            x3, [fp, #-0x18]
    // 0x120c874: LoadField: r1 = r3->field_13
    //     0x120c874: ldur            w1, [x3, #0x13]
    // 0x120c878: DecompressPointer r1
    //     0x120c878: add             x1, x1, HEAP, lsl #32
    // 0x120c87c: LoadField: r4 = r1->field_27
    //     0x120c87c: ldur            w4, [x1, #0x27]
    // 0x120c880: DecompressPointer r4
    //     0x120c880: add             x4, x4, HEAP, lsl #32
    // 0x120c884: tbnz            w4, #4, #0x120c950
    // 0x120c888: ldur            x4, [fp, #-8]
    // 0x120c88c: LoadField: r1 = r4->field_f
    //     0x120c88c: ldur            w1, [x4, #0xf]
    // 0x120c890: DecompressPointer r1
    //     0x120c890: add             x1, x1, HEAP, lsl #32
    // 0x120c894: cmp             w1, NULL
    // 0x120c898: b.eq            #0x120d2b0
    // 0x120c89c: r0 = ShellColorsX.shellColors()
    //     0x120c89c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c8a0: LoadField: r1 = r0->field_43
    //     0x120c8a0: ldur            w1, [x0, #0x43]
    // 0x120c8a4: DecompressPointer r1
    //     0x120c8a4: add             x1, x1, HEAP, lsl #32
    // 0x120c8a8: stur            x1, [fp, #-0x10]
    // 0x120c8ac: r0 = BoxDecoration()
    //     0x120c8ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120c8b0: mov             x1, x0
    // 0x120c8b4: ldur            x0, [fp, #-0x10]
    // 0x120c8b8: stur            x1, [fp, #-0x40]
    // 0x120c8bc: StoreField: r1->field_7 = r0
    //     0x120c8bc: stur            w0, [x1, #7]
    // 0x120c8c0: r0 = Instance_BoxShape
    //     0x120c8c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x120c8c4: ldr             x0, [x0, #0xc50]
    // 0x120c8c8: StoreField: r1->field_23 = r0
    //     0x120c8c8: stur            w0, [x1, #0x23]
    // 0x120c8cc: r0 = Container()
    //     0x120c8cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120c8d0: stur            x0, [fp, #-0x10]
    // 0x120c8d4: r16 = 6.000000
    //     0x120c8d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x120c8d8: ldr             x16, [x16, #0x298]
    // 0x120c8dc: r30 = 6.000000
    //     0x120c8dc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x120c8e0: ldr             lr, [lr, #0x298]
    // 0x120c8e4: stp             lr, x16, [SP, #8]
    // 0x120c8e8: ldur            x16, [fp, #-0x40]
    // 0x120c8ec: str             x16, [SP]
    // 0x120c8f0: mov             x1, x0
    // 0x120c8f4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x120c8f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x120c8f8: ldr             x4, [x4, #0x5a8]
    // 0x120c8fc: r0 = Container()
    //     0x120c8fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120c900: r1 = Null
    //     0x120c900: mov             x1, NULL
    // 0x120c904: r2 = 4
    //     0x120c904: movz            x2, #0x4
    // 0x120c908: r0 = AllocateArray()
    //     0x120c908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120c90c: stur            x0, [fp, #-0x40]
    // 0x120c910: r16 = Instance_SizedBox
    //     0x120c910: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x120c914: ldr             x16, [x16, #0xb68]
    // 0x120c918: StoreField: r0->field_f = r16
    //     0x120c918: stur            w16, [x0, #0xf]
    // 0x120c91c: ldur            x1, [fp, #-0x10]
    // 0x120c920: StoreField: r0->field_13 = r1
    //     0x120c920: stur            w1, [x0, #0x13]
    // 0x120c924: r1 = <Widget>
    //     0x120c924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120c928: ldr             x1, [x1, #0x640]
    // 0x120c92c: r0 = AllocateGrowableArray()
    //     0x120c92c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120c930: mov             x1, x0
    // 0x120c934: ldur            x0, [fp, #-0x40]
    // 0x120c938: StoreField: r1->field_f = r0
    //     0x120c938: stur            w0, [x1, #0xf]
    // 0x120c93c: r0 = 4
    //     0x120c93c: movz            x0, #0x4
    // 0x120c940: StoreField: r1->field_b = r0
    //     0x120c940: stur            w0, [x1, #0xb]
    // 0x120c944: mov             x2, x1
    // 0x120c948: ldur            x1, [fp, #-0x28]
    // 0x120c94c: r0 = addAll()
    //     0x120c94c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120c950: ldur            x0, [fp, #-0x28]
    // 0x120c954: LoadField: r1 = r0->field_b
    //     0x120c954: ldur            w1, [x0, #0xb]
    // 0x120c958: LoadField: r2 = r0->field_f
    //     0x120c958: ldur            w2, [x0, #0xf]
    // 0x120c95c: DecompressPointer r2
    //     0x120c95c: add             x2, x2, HEAP, lsl #32
    // 0x120c960: LoadField: r3 = r2->field_b
    //     0x120c960: ldur            w3, [x2, #0xb]
    // 0x120c964: r2 = LoadInt32Instr(r1)
    //     0x120c964: sbfx            x2, x1, #1, #0x1f
    // 0x120c968: stur            x2, [fp, #-0x48]
    // 0x120c96c: r1 = LoadInt32Instr(r3)
    //     0x120c96c: sbfx            x1, x3, #1, #0x1f
    // 0x120c970: cmp             x2, x1
    // 0x120c974: b.ne            #0x120c980
    // 0x120c978: mov             x1, x0
    // 0x120c97c: r0 = _growToNextCapacity()
    //     0x120c97c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120c980: ldur            x4, [fp, #-8]
    // 0x120c984: ldur            x3, [fp, #-0x18]
    // 0x120c988: ldur            x0, [fp, #-0x28]
    // 0x120c98c: ldur            x1, [fp, #-0x48]
    // 0x120c990: add             x2, x1, #1
    // 0x120c994: lsl             x5, x2, #1
    // 0x120c998: StoreField: r0->field_b = r5
    //     0x120c998: stur            w5, [x0, #0xb]
    // 0x120c99c: LoadField: r2 = r0->field_f
    //     0x120c99c: ldur            w2, [x0, #0xf]
    // 0x120c9a0: DecompressPointer r2
    //     0x120c9a0: add             x2, x2, HEAP, lsl #32
    // 0x120c9a4: add             x5, x2, x1, lsl #2
    // 0x120c9a8: r16 = Instance_Spacer
    //     0x120c9a8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x120c9ac: ldr             x16, [x16, #0xa8]
    // 0x120c9b0: StoreField: r5->field_f = r16
    //     0x120c9b0: stur            w16, [x5, #0xf]
    // 0x120c9b4: LoadField: r1 = r3->field_13
    //     0x120c9b4: ldur            w1, [x3, #0x13]
    // 0x120c9b8: DecompressPointer r1
    //     0x120c9b8: add             x1, x1, HEAP, lsl #32
    // 0x120c9bc: LoadField: r2 = r1->field_2f
    //     0x120c9bc: ldur            w2, [x1, #0x2f]
    // 0x120c9c0: DecompressPointer r2
    //     0x120c9c0: add             x2, x2, HEAP, lsl #32
    // 0x120c9c4: mov             x1, x4
    // 0x120c9c8: r0 = _formatDate()
    //     0x120c9c8: bl              #0x120d418  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_formatDate
    // 0x120c9cc: mov             x2, x0
    // 0x120c9d0: ldur            x0, [fp, #-8]
    // 0x120c9d4: stur            x2, [fp, #-0x10]
    // 0x120c9d8: LoadField: r1 = r0->field_f
    //     0x120c9d8: ldur            w1, [x0, #0xf]
    // 0x120c9dc: DecompressPointer r1
    //     0x120c9dc: add             x1, x1, HEAP, lsl #32
    // 0x120c9e0: cmp             w1, NULL
    // 0x120c9e4: b.eq            #0x120d2b4
    // 0x120c9e8: r0 = ShellColorsX.shellColors()
    //     0x120c9e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120c9ec: LoadField: r1 = r0->field_27
    //     0x120c9ec: ldur            w1, [x0, #0x27]
    // 0x120c9f0: DecompressPointer r1
    //     0x120c9f0: add             x1, x1, HEAP, lsl #32
    // 0x120c9f4: stur            x1, [fp, #-0x40]
    // 0x120c9f8: r0 = TextStyle()
    //     0x120c9f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120c9fc: mov             x1, x0
    // 0x120ca00: r0 = true
    //     0x120ca00: add             x0, NULL, #0x20  ; true
    // 0x120ca04: stur            x1, [fp, #-0x50]
    // 0x120ca08: StoreField: r1->field_7 = r0
    //     0x120ca08: stur            w0, [x1, #7]
    // 0x120ca0c: ldur            x2, [fp, #-0x40]
    // 0x120ca10: StoreField: r1->field_b = r2
    //     0x120ca10: stur            w2, [x1, #0xb]
    // 0x120ca14: r2 = 10.000000
    //     0x120ca14: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x120ca18: ldr             x2, [x2, #0x920]
    // 0x120ca1c: StoreField: r1->field_1f = r2
    //     0x120ca1c: stur            w2, [x1, #0x1f]
    // 0x120ca20: r0 = Text()
    //     0x120ca20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120ca24: mov             x2, x0
    // 0x120ca28: ldur            x0, [fp, #-0x10]
    // 0x120ca2c: stur            x2, [fp, #-0x40]
    // 0x120ca30: StoreField: r2->field_b = r0
    //     0x120ca30: stur            w0, [x2, #0xb]
    // 0x120ca34: ldur            x0, [fp, #-0x50]
    // 0x120ca38: StoreField: r2->field_13 = r0
    //     0x120ca38: stur            w0, [x2, #0x13]
    // 0x120ca3c: ldur            x0, [fp, #-0x28]
    // 0x120ca40: LoadField: r1 = r0->field_b
    //     0x120ca40: ldur            w1, [x0, #0xb]
    // 0x120ca44: LoadField: r3 = r0->field_f
    //     0x120ca44: ldur            w3, [x0, #0xf]
    // 0x120ca48: DecompressPointer r3
    //     0x120ca48: add             x3, x3, HEAP, lsl #32
    // 0x120ca4c: LoadField: r4 = r3->field_b
    //     0x120ca4c: ldur            w4, [x3, #0xb]
    // 0x120ca50: r3 = LoadInt32Instr(r1)
    //     0x120ca50: sbfx            x3, x1, #1, #0x1f
    // 0x120ca54: stur            x3, [fp, #-0x48]
    // 0x120ca58: r1 = LoadInt32Instr(r4)
    //     0x120ca58: sbfx            x1, x4, #1, #0x1f
    // 0x120ca5c: cmp             x3, x1
    // 0x120ca60: b.ne            #0x120ca6c
    // 0x120ca64: mov             x1, x0
    // 0x120ca68: r0 = _growToNextCapacity()
    //     0x120ca68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120ca6c: ldur            x4, [fp, #-8]
    // 0x120ca70: ldur            x5, [fp, #-0x18]
    // 0x120ca74: ldur            x2, [fp, #-0x28]
    // 0x120ca78: ldur            x3, [fp, #-0x48]
    // 0x120ca7c: add             x0, x3, #1
    // 0x120ca80: lsl             x1, x0, #1
    // 0x120ca84: StoreField: r2->field_b = r1
    //     0x120ca84: stur            w1, [x2, #0xb]
    // 0x120ca88: LoadField: r1 = r2->field_f
    //     0x120ca88: ldur            w1, [x2, #0xf]
    // 0x120ca8c: DecompressPointer r1
    //     0x120ca8c: add             x1, x1, HEAP, lsl #32
    // 0x120ca90: ldur            x0, [fp, #-0x40]
    // 0x120ca94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120ca94: add             x25, x1, x3, lsl #2
    //     0x120ca98: add             x25, x25, #0xf
    //     0x120ca9c: str             w0, [x25]
    //     0x120caa0: tbz             w0, #0, #0x120cabc
    //     0x120caa4: ldurb           w16, [x1, #-1]
    //     0x120caa8: ldurb           w17, [x0, #-1]
    //     0x120caac: and             x16, x17, x16, lsr #2
    //     0x120cab0: tst             x16, HEAP, lsr #32
    //     0x120cab4: b.eq            #0x120cabc
    //     0x120cab8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120cabc: r0 = Row()
    //     0x120cabc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x120cac0: mov             x2, x0
    // 0x120cac4: r0 = Instance_Axis
    //     0x120cac4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x120cac8: stur            x2, [fp, #-0x40]
    // 0x120cacc: StoreField: r2->field_f = r0
    //     0x120cacc: stur            w0, [x2, #0xf]
    // 0x120cad0: r0 = Instance_MainAxisAlignment
    //     0x120cad0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120cad4: ldr             x0, [x0, #0x648]
    // 0x120cad8: StoreField: r2->field_13 = r0
    //     0x120cad8: stur            w0, [x2, #0x13]
    // 0x120cadc: r3 = Instance_MainAxisSize
    //     0x120cadc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120cae0: ldr             x3, [x3, #0x298]
    // 0x120cae4: ArrayStore: r2[0] = r3  ; List_4
    //     0x120cae4: stur            w3, [x2, #0x17]
    // 0x120cae8: r1 = Instance_CrossAxisAlignment
    //     0x120cae8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120caec: ldr             x1, [x1, #0x980]
    // 0x120caf0: StoreField: r2->field_1b = r1
    //     0x120caf0: stur            w1, [x2, #0x1b]
    // 0x120caf4: r4 = Instance_VerticalDirection
    //     0x120caf4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120caf8: ldr             x4, [x4, #0x660]
    // 0x120cafc: StoreField: r2->field_23 = r4
    //     0x120cafc: stur            w4, [x2, #0x23]
    // 0x120cb00: r5 = Instance_Clip
    //     0x120cb00: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120cb04: ldr             x5, [x5, #0x660]
    // 0x120cb08: StoreField: r2->field_2b = r5
    //     0x120cb08: stur            w5, [x2, #0x2b]
    // 0x120cb0c: StoreField: r2->field_2f = rZR
    //     0x120cb0c: stur            xzr, [x2, #0x2f]
    // 0x120cb10: ldur            x1, [fp, #-0x28]
    // 0x120cb14: StoreField: r2->field_b = r1
    //     0x120cb14: stur            w1, [x2, #0xb]
    // 0x120cb18: ldur            x6, [fp, #-0x18]
    // 0x120cb1c: LoadField: r1 = r6->field_13
    //     0x120cb1c: ldur            w1, [x6, #0x13]
    // 0x120cb20: DecompressPointer r1
    //     0x120cb20: add             x1, x1, HEAP, lsl #32
    // 0x120cb24: LoadField: r7 = r1->field_1b
    //     0x120cb24: ldur            w7, [x1, #0x1b]
    // 0x120cb28: DecompressPointer r7
    //     0x120cb28: add             x7, x7, HEAP, lsl #32
    // 0x120cb2c: stur            x7, [fp, #-0x10]
    // 0x120cb30: cmp             w7, NULL
    // 0x120cb34: b.eq            #0x120d2b8
    // 0x120cb38: ldur            x8, [fp, #-8]
    // 0x120cb3c: LoadField: r1 = r8->field_f
    //     0x120cb3c: ldur            w1, [x8, #0xf]
    // 0x120cb40: DecompressPointer r1
    //     0x120cb40: add             x1, x1, HEAP, lsl #32
    // 0x120cb44: cmp             w1, NULL
    // 0x120cb48: b.eq            #0x120d2bc
    // 0x120cb4c: r0 = ShellColorsX.shellColors()
    //     0x120cb4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120cb50: LoadField: r1 = r0->field_1f
    //     0x120cb50: ldur            w1, [x0, #0x1f]
    // 0x120cb54: DecompressPointer r1
    //     0x120cb54: add             x1, x1, HEAP, lsl #32
    // 0x120cb58: stur            x1, [fp, #-0x28]
    // 0x120cb5c: r0 = TextStyle()
    //     0x120cb5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120cb60: mov             x1, x0
    // 0x120cb64: r0 = true
    //     0x120cb64: add             x0, NULL, #0x20  ; true
    // 0x120cb68: stur            x1, [fp, #-0x50]
    // 0x120cb6c: StoreField: r1->field_7 = r0
    //     0x120cb6c: stur            w0, [x1, #7]
    // 0x120cb70: ldur            x2, [fp, #-0x28]
    // 0x120cb74: StoreField: r1->field_b = r2
    //     0x120cb74: stur            w2, [x1, #0xb]
    // 0x120cb78: r2 = 13.000000
    //     0x120cb78: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x120cb7c: ldr             x2, [x2, #0x5c8]
    // 0x120cb80: StoreField: r1->field_1f = r2
    //     0x120cb80: stur            w2, [x1, #0x1f]
    // 0x120cb84: r2 = 1.550000
    //     0x120cb84: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x120cb88: ldr             x2, [x2, #0xe58]
    // 0x120cb8c: StoreField: r1->field_37 = r2
    //     0x120cb8c: stur            w2, [x1, #0x37]
    // 0x120cb90: r0 = Text()
    //     0x120cb90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120cb94: mov             x3, x0
    // 0x120cb98: ldur            x0, [fp, #-0x10]
    // 0x120cb9c: stur            x3, [fp, #-0x28]
    // 0x120cba0: StoreField: r3->field_b = r0
    //     0x120cba0: stur            w0, [x3, #0xb]
    // 0x120cba4: ldur            x0, [fp, #-0x50]
    // 0x120cba8: StoreField: r3->field_13 = r0
    //     0x120cba8: stur            w0, [x3, #0x13]
    // 0x120cbac: r1 = Null
    //     0x120cbac: mov             x1, NULL
    // 0x120cbb0: r2 = 6
    //     0x120cbb0: movz            x2, #0x6
    // 0x120cbb4: r0 = AllocateArray()
    //     0x120cbb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120cbb8: mov             x2, x0
    // 0x120cbbc: ldur            x0, [fp, #-0x40]
    // 0x120cbc0: stur            x2, [fp, #-0x10]
    // 0x120cbc4: StoreField: r2->field_f = r0
    //     0x120cbc4: stur            w0, [x2, #0xf]
    // 0x120cbc8: r16 = Instance_SizedBox
    //     0x120cbc8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x120cbcc: ldr             x16, [x16, #0x270]
    // 0x120cbd0: StoreField: r2->field_13 = r16
    //     0x120cbd0: stur            w16, [x2, #0x13]
    // 0x120cbd4: ldur            x0, [fp, #-0x28]
    // 0x120cbd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x120cbd8: stur            w0, [x2, #0x17]
    // 0x120cbdc: r1 = <Widget>
    //     0x120cbdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120cbe0: ldr             x1, [x1, #0x640]
    // 0x120cbe4: r0 = AllocateGrowableArray()
    //     0x120cbe4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120cbe8: mov             x2, x0
    // 0x120cbec: ldur            x0, [fp, #-0x10]
    // 0x120cbf0: stur            x2, [fp, #-0x28]
    // 0x120cbf4: StoreField: r2->field_f = r0
    //     0x120cbf4: stur            w0, [x2, #0xf]
    // 0x120cbf8: r0 = 6
    //     0x120cbf8: movz            x0, #0x6
    // 0x120cbfc: StoreField: r2->field_b = r0
    //     0x120cbfc: stur            w0, [x2, #0xb]
    // 0x120cc00: ldur            x0, [fp, #-0x18]
    // 0x120cc04: LoadField: r1 = r0->field_13
    //     0x120cc04: ldur            w1, [x0, #0x13]
    // 0x120cc08: DecompressPointer r1
    //     0x120cc08: add             x1, x1, HEAP, lsl #32
    // 0x120cc0c: r0 = canEscalate()
    //     0x120cc0c: bl              #0x120d2d0  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::canEscalate
    // 0x120cc10: tbnz            w0, #4, #0x120d018
    // 0x120cc14: ldur            x3, [fp, #-8]
    // 0x120cc18: ldur            x0, [fp, #-0x18]
    // 0x120cc1c: r4 = 2
    //     0x120cc1c: movz            x4, #0x2
    // 0x120cc20: mov             x2, x4
    // 0x120cc24: r1 = Null
    //     0x120cc24: mov             x1, NULL
    // 0x120cc28: r0 = AllocateArray()
    //     0x120cc28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120cc2c: stur            x0, [fp, #-0x10]
    // 0x120cc30: r16 = Instance_SizedBox
    //     0x120cc30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x120cc34: ldr             x16, [x16, #0x640]
    // 0x120cc38: StoreField: r0->field_f = r16
    //     0x120cc38: stur            w16, [x0, #0xf]
    // 0x120cc3c: r1 = <Widget>
    //     0x120cc3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120cc40: ldr             x1, [x1, #0x640]
    // 0x120cc44: r0 = AllocateGrowableArray()
    //     0x120cc44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120cc48: mov             x3, x0
    // 0x120cc4c: ldur            x0, [fp, #-0x10]
    // 0x120cc50: stur            x3, [fp, #-0x40]
    // 0x120cc54: StoreField: r3->field_f = r0
    //     0x120cc54: stur            w0, [x3, #0xf]
    // 0x120cc58: r0 = 2
    //     0x120cc58: movz            x0, #0x2
    // 0x120cc5c: StoreField: r3->field_b = r0
    //     0x120cc5c: stur            w0, [x3, #0xb]
    // 0x120cc60: ldur            x0, [fp, #-8]
    // 0x120cc64: LoadField: r1 = r0->field_3b
    //     0x120cc64: ldur            w1, [x0, #0x3b]
    // 0x120cc68: DecompressPointer r1
    //     0x120cc68: add             x1, x1, HEAP, lsl #32
    // 0x120cc6c: ldur            x4, [fp, #-0x18]
    // 0x120cc70: LoadField: r2 = r4->field_13
    //     0x120cc70: ldur            w2, [x4, #0x13]
    // 0x120cc74: DecompressPointer r2
    //     0x120cc74: add             x2, x2, HEAP, lsl #32
    // 0x120cc78: LoadField: r5 = r2->field_7
    //     0x120cc78: ldur            w5, [x2, #7]
    // 0x120cc7c: DecompressPointer r5
    //     0x120cc7c: add             x5, x5, HEAP, lsl #32
    // 0x120cc80: mov             x2, x5
    // 0x120cc84: r0 = contains()
    //     0x120cc84: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x120cc88: tbnz            w0, #4, #0x120cd7c
    // 0x120cc8c: ldur            x3, [fp, #-8]
    // 0x120cc90: ldur            x0, [fp, #-0x40]
    // 0x120cc94: LoadField: r1 = r3->field_f
    //     0x120cc94: ldur            w1, [x3, #0xf]
    // 0x120cc98: DecompressPointer r1
    //     0x120cc98: add             x1, x1, HEAP, lsl #32
    // 0x120cc9c: cmp             w1, NULL
    // 0x120cca0: b.eq            #0x120d2c0
    // 0x120cca4: r0 = ShellColorsX.shellColors()
    //     0x120cca4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120cca8: LoadField: r1 = r0->field_27
    //     0x120cca8: ldur            w1, [x0, #0x27]
    // 0x120ccac: DecompressPointer r1
    //     0x120ccac: add             x1, x1, HEAP, lsl #32
    // 0x120ccb0: stur            x1, [fp, #-0x10]
    // 0x120ccb4: r0 = TextStyle()
    //     0x120ccb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120ccb8: mov             x1, x0
    // 0x120ccbc: r0 = true
    //     0x120ccbc: add             x0, NULL, #0x20  ; true
    // 0x120ccc0: stur            x1, [fp, #-0x50]
    // 0x120ccc4: StoreField: r1->field_7 = r0
    //     0x120ccc4: stur            w0, [x1, #7]
    // 0x120ccc8: ldur            x0, [fp, #-0x10]
    // 0x120cccc: StoreField: r1->field_b = r0
    //     0x120cccc: stur            w0, [x1, #0xb]
    // 0x120ccd0: r4 = 12.000000
    //     0x120ccd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120ccd4: ldr             x4, [x4, #0x278]
    // 0x120ccd8: StoreField: r1->field_1f = r4
    //     0x120ccd8: stur            w4, [x1, #0x1f]
    // 0x120ccdc: r0 = Text()
    //     0x120ccdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120cce0: mov             x2, x0
    // 0x120cce4: r0 = "已转人工，我们会尽快跟进"
    //     0x120cce4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6880] "已转人工，我们会尽快跟进"
    //     0x120cce8: ldr             x0, [x0, #0x880]
    // 0x120ccec: stur            x2, [fp, #-0x10]
    // 0x120ccf0: StoreField: r2->field_b = r0
    //     0x120ccf0: stur            w0, [x2, #0xb]
    // 0x120ccf4: ldur            x0, [fp, #-0x50]
    // 0x120ccf8: StoreField: r2->field_13 = r0
    //     0x120ccf8: stur            w0, [x2, #0x13]
    // 0x120ccfc: ldur            x0, [fp, #-0x40]
    // 0x120cd00: LoadField: r1 = r0->field_b
    //     0x120cd00: ldur            w1, [x0, #0xb]
    // 0x120cd04: LoadField: r3 = r0->field_f
    //     0x120cd04: ldur            w3, [x0, #0xf]
    // 0x120cd08: DecompressPointer r3
    //     0x120cd08: add             x3, x3, HEAP, lsl #32
    // 0x120cd0c: LoadField: r4 = r3->field_b
    //     0x120cd0c: ldur            w4, [x3, #0xb]
    // 0x120cd10: r3 = LoadInt32Instr(r1)
    //     0x120cd10: sbfx            x3, x1, #1, #0x1f
    // 0x120cd14: stur            x3, [fp, #-0x48]
    // 0x120cd18: r1 = LoadInt32Instr(r4)
    //     0x120cd18: sbfx            x1, x4, #1, #0x1f
    // 0x120cd1c: cmp             x3, x1
    // 0x120cd20: b.ne            #0x120cd2c
    // 0x120cd24: mov             x1, x0
    // 0x120cd28: r0 = _growToNextCapacity()
    //     0x120cd28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120cd2c: ldur            x5, [fp, #-0x40]
    // 0x120cd30: ldur            x2, [fp, #-0x48]
    // 0x120cd34: add             x0, x2, #1
    // 0x120cd38: lsl             x1, x0, #1
    // 0x120cd3c: StoreField: r5->field_b = r1
    //     0x120cd3c: stur            w1, [x5, #0xb]
    // 0x120cd40: LoadField: r1 = r5->field_f
    //     0x120cd40: ldur            w1, [x5, #0xf]
    // 0x120cd44: DecompressPointer r1
    //     0x120cd44: add             x1, x1, HEAP, lsl #32
    // 0x120cd48: ldur            x0, [fp, #-0x10]
    // 0x120cd4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x120cd4c: add             x25, x1, x2, lsl #2
    //     0x120cd50: add             x25, x25, #0xf
    //     0x120cd54: str             w0, [x25]
    //     0x120cd58: tbz             w0, #0, #0x120cd74
    //     0x120cd5c: ldurb           w16, [x1, #-1]
    //     0x120cd60: ldurb           w17, [x0, #-1]
    //     0x120cd64: and             x16, x17, x16, lsr #2
    //     0x120cd68: tst             x16, HEAP, lsr #32
    //     0x120cd6c: b.eq            #0x120cd74
    //     0x120cd70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120cd74: mov             x2, x5
    // 0x120cd78: b               #0x120d010
    // 0x120cd7c: ldur            x3, [fp, #-8]
    // 0x120cd80: ldur            x6, [fp, #-0x18]
    // 0x120cd84: ldur            x5, [fp, #-0x40]
    // 0x120cd88: r0 = true
    //     0x120cd88: add             x0, NULL, #0x20  ; true
    // 0x120cd8c: r4 = 12.000000
    //     0x120cd8c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120cd90: ldr             x4, [x4, #0x278]
    // 0x120cd94: LoadField: r7 = r3->field_3f
    //     0x120cd94: ldur            w7, [x3, #0x3f]
    // 0x120cd98: DecompressPointer r7
    //     0x120cd98: add             x7, x7, HEAP, lsl #32
    // 0x120cd9c: stur            x7, [fp, #-0x10]
    // 0x120cda0: LoadField: r1 = r6->field_13
    //     0x120cda0: ldur            w1, [x6, #0x13]
    // 0x120cda4: DecompressPointer r1
    //     0x120cda4: add             x1, x1, HEAP, lsl #32
    // 0x120cda8: LoadField: r2 = r1->field_7
    //     0x120cda8: ldur            w2, [x1, #7]
    // 0x120cdac: DecompressPointer r2
    //     0x120cdac: add             x2, x2, HEAP, lsl #32
    // 0x120cdb0: mov             x1, x7
    // 0x120cdb4: r0 = contains()
    //     0x120cdb4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x120cdb8: tbnz            w0, #4, #0x120cdc4
    // 0x120cdbc: r2 = Null
    //     0x120cdbc: mov             x2, NULL
    // 0x120cdc0: b               #0x120cdd8
    // 0x120cdc4: ldur            x2, [fp, #-0x18]
    // 0x120cdc8: r1 = Function '<anonymous closure>':.
    //     0x120cdc8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6888] AnonymousClosure: (0x120d708), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildHistoryCard (0x120bf88)
    //     0x120cdcc: ldr             x1, [x1, #0x888]
    // 0x120cdd0: r0 = AllocateClosure()
    //     0x120cdd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120cdd4: mov             x2, x0
    // 0x120cdd8: ldur            x0, [fp, #-8]
    // 0x120cddc: ldur            x1, [fp, #-0x18]
    // 0x120cde0: stur            x2, [fp, #-0x50]
    // 0x120cde4: r0 = Radius()
    //     0x120cde4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120cde8: d0 = 12.000000
    //     0x120cde8: fmov            d0, #12.00000000
    // 0x120cdec: stur            x0, [fp, #-0x58]
    // 0x120cdf0: StoreField: r0->field_7 = d0
    //     0x120cdf0: stur            d0, [x0, #7]
    // 0x120cdf4: StoreField: r0->field_f = d0
    //     0x120cdf4: stur            d0, [x0, #0xf]
    // 0x120cdf8: r0 = BorderRadius()
    //     0x120cdf8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120cdfc: mov             x2, x0
    // 0x120ce00: ldur            x0, [fp, #-0x58]
    // 0x120ce04: stur            x2, [fp, #-0x60]
    // 0x120ce08: StoreField: r2->field_7 = r0
    //     0x120ce08: stur            w0, [x2, #7]
    // 0x120ce0c: StoreField: r2->field_b = r0
    //     0x120ce0c: stur            w0, [x2, #0xb]
    // 0x120ce10: StoreField: r2->field_f = r0
    //     0x120ce10: stur            w0, [x2, #0xf]
    // 0x120ce14: StoreField: r2->field_13 = r0
    //     0x120ce14: stur            w0, [x2, #0x13]
    // 0x120ce18: ldur            x0, [fp, #-8]
    // 0x120ce1c: LoadField: r1 = r0->field_f
    //     0x120ce1c: ldur            w1, [x0, #0xf]
    // 0x120ce20: DecompressPointer r1
    //     0x120ce20: add             x1, x1, HEAP, lsl #32
    // 0x120ce24: cmp             w1, NULL
    // 0x120ce28: b.eq            #0x120d2c4
    // 0x120ce2c: r0 = ShellColorsX.shellColors()
    //     0x120ce2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120ce30: LoadField: r1 = r0->field_43
    //     0x120ce30: ldur            w1, [x0, #0x43]
    // 0x120ce34: DecompressPointer r1
    //     0x120ce34: add             x1, x1, HEAP, lsl #32
    // 0x120ce38: d0 = 0.400000
    //     0x120ce38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x120ce3c: ldr             d0, [x17, #0x438]
    // 0x120ce40: r0 = withOpacity()
    //     0x120ce40: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x120ce44: r16 = 0.500000
    //     0x120ce44: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x120ce48: str             x16, [SP]
    // 0x120ce4c: mov             x2, x0
    // 0x120ce50: r1 = Null
    //     0x120ce50: mov             x1, NULL
    // 0x120ce54: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x120ce54: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x120ce58: ldr             x4, [x4, #0xc48]
    // 0x120ce5c: r0 = Border.all()
    //     0x120ce5c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x120ce60: stur            x0, [fp, #-0x58]
    // 0x120ce64: r0 = BoxDecoration()
    //     0x120ce64: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120ce68: mov             x3, x0
    // 0x120ce6c: ldur            x0, [fp, #-0x58]
    // 0x120ce70: stur            x3, [fp, #-0x68]
    // 0x120ce74: StoreField: r3->field_f = r0
    //     0x120ce74: stur            w0, [x3, #0xf]
    // 0x120ce78: ldur            x0, [fp, #-0x60]
    // 0x120ce7c: StoreField: r3->field_13 = r0
    //     0x120ce7c: stur            w0, [x3, #0x13]
    // 0x120ce80: r0 = Instance_BoxShape
    //     0x120ce80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120ce84: ldr             x0, [x0, #0x6a0]
    // 0x120ce88: StoreField: r3->field_23 = r0
    //     0x120ce88: stur            w0, [x3, #0x23]
    // 0x120ce8c: ldur            x0, [fp, #-0x18]
    // 0x120ce90: LoadField: r1 = r0->field_13
    //     0x120ce90: ldur            w1, [x0, #0x13]
    // 0x120ce94: DecompressPointer r1
    //     0x120ce94: add             x1, x1, HEAP, lsl #32
    // 0x120ce98: LoadField: r2 = r1->field_7
    //     0x120ce98: ldur            w2, [x1, #7]
    // 0x120ce9c: DecompressPointer r2
    //     0x120ce9c: add             x2, x2, HEAP, lsl #32
    // 0x120cea0: ldur            x1, [fp, #-0x10]
    // 0x120cea4: r0 = contains()
    //     0x120cea4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x120cea8: tbnz            w0, #4, #0x120ceb8
    // 0x120ceac: r3 = "处理中…"
    //     0x120ceac: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6890] "处理中…"
    //     0x120ceb0: ldr             x3, [x3, #0x890]
    // 0x120ceb4: b               #0x120cec0
    // 0x120ceb8: r3 = "未解决？转人工"
    //     0x120ceb8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6898] "未解决？转人工"
    //     0x120cebc: ldr             x3, [x3, #0x898]
    // 0x120cec0: ldur            x0, [fp, #-8]
    // 0x120cec4: ldur            x2, [fp, #-0x40]
    // 0x120cec8: stur            x3, [fp, #-0x10]
    // 0x120cecc: LoadField: r1 = r0->field_f
    //     0x120cecc: ldur            w1, [x0, #0xf]
    // 0x120ced0: DecompressPointer r1
    //     0x120ced0: add             x1, x1, HEAP, lsl #32
    // 0x120ced4: cmp             w1, NULL
    // 0x120ced8: b.eq            #0x120d2c8
    // 0x120cedc: r0 = ShellColorsX.shellColors()
    //     0x120cedc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120cee0: LoadField: r1 = r0->field_43
    //     0x120cee0: ldur            w1, [x0, #0x43]
    // 0x120cee4: DecompressPointer r1
    //     0x120cee4: add             x1, x1, HEAP, lsl #32
    // 0x120cee8: stur            x1, [fp, #-0x18]
    // 0x120ceec: r0 = TextStyle()
    //     0x120ceec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120cef0: r2 = true
    //     0x120cef0: add             x2, NULL, #0x20  ; true
    // 0x120cef4: stur            x0, [fp, #-0x58]
    // 0x120cef8: StoreField: r0->field_7 = r2
    //     0x120cef8: stur            w2, [x0, #7]
    // 0x120cefc: ldur            x1, [fp, #-0x18]
    // 0x120cf00: StoreField: r0->field_b = r1
    //     0x120cf00: stur            w1, [x0, #0xb]
    // 0x120cf04: r3 = 12.000000
    //     0x120cf04: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120cf08: ldr             x3, [x3, #0x278]
    // 0x120cf0c: StoreField: r0->field_1f = r3
    //     0x120cf0c: stur            w3, [x0, #0x1f]
    // 0x120cf10: r1 = Instance_FontWeight
    //     0x120cf10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x120cf14: ldr             x1, [x1, #0x280]
    // 0x120cf18: StoreField: r0->field_23 = r1
    //     0x120cf18: stur            w1, [x0, #0x23]
    // 0x120cf1c: r0 = Text()
    //     0x120cf1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120cf20: mov             x1, x0
    // 0x120cf24: ldur            x0, [fp, #-0x10]
    // 0x120cf28: stur            x1, [fp, #-0x18]
    // 0x120cf2c: StoreField: r1->field_b = r0
    //     0x120cf2c: stur            w0, [x1, #0xb]
    // 0x120cf30: ldur            x0, [fp, #-0x58]
    // 0x120cf34: StoreField: r1->field_13 = r0
    //     0x120cf34: stur            w0, [x1, #0x13]
    // 0x120cf38: r0 = Container()
    //     0x120cf38: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120cf3c: stur            x0, [fp, #-0x10]
    // 0x120cf40: r16 = Instance_EdgeInsets
    //     0x120cf40: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x120cf44: ldr             x16, [x16, #0xce8]
    // 0x120cf48: ldur            lr, [fp, #-0x68]
    // 0x120cf4c: stp             lr, x16, [SP, #8]
    // 0x120cf50: ldur            x16, [fp, #-0x18]
    // 0x120cf54: str             x16, [SP]
    // 0x120cf58: mov             x1, x0
    // 0x120cf5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x120cf5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x120cf60: ldr             x4, [x4, #0xe28]
    // 0x120cf64: r0 = Container()
    //     0x120cf64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120cf68: r0 = GestureDetector()
    //     0x120cf68: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x120cf6c: stur            x0, [fp, #-0x18]
    // 0x120cf70: ldur            x16, [fp, #-0x50]
    // 0x120cf74: r30 = Instance_HitTestBehavior
    //     0x120cf74: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x120cf78: ldr             lr, [lr, #0x5e0]
    // 0x120cf7c: stp             lr, x16, [SP, #8]
    // 0x120cf80: ldur            x16, [fp, #-0x10]
    // 0x120cf84: str             x16, [SP]
    // 0x120cf88: mov             x1, x0
    // 0x120cf8c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x120cf8c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x120cf90: ldr             x4, [x4, #0x468]
    // 0x120cf94: r0 = GestureDetector()
    //     0x120cf94: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x120cf98: ldur            x0, [fp, #-0x40]
    // 0x120cf9c: LoadField: r1 = r0->field_b
    //     0x120cf9c: ldur            w1, [x0, #0xb]
    // 0x120cfa0: LoadField: r2 = r0->field_f
    //     0x120cfa0: ldur            w2, [x0, #0xf]
    // 0x120cfa4: DecompressPointer r2
    //     0x120cfa4: add             x2, x2, HEAP, lsl #32
    // 0x120cfa8: LoadField: r3 = r2->field_b
    //     0x120cfa8: ldur            w3, [x2, #0xb]
    // 0x120cfac: r2 = LoadInt32Instr(r1)
    //     0x120cfac: sbfx            x2, x1, #1, #0x1f
    // 0x120cfb0: stur            x2, [fp, #-0x48]
    // 0x120cfb4: r1 = LoadInt32Instr(r3)
    //     0x120cfb4: sbfx            x1, x3, #1, #0x1f
    // 0x120cfb8: cmp             x2, x1
    // 0x120cfbc: b.ne            #0x120cfc8
    // 0x120cfc0: mov             x1, x0
    // 0x120cfc4: r0 = _growToNextCapacity()
    //     0x120cfc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120cfc8: ldur            x2, [fp, #-0x40]
    // 0x120cfcc: ldur            x3, [fp, #-0x48]
    // 0x120cfd0: add             x0, x3, #1
    // 0x120cfd4: lsl             x1, x0, #1
    // 0x120cfd8: StoreField: r2->field_b = r1
    //     0x120cfd8: stur            w1, [x2, #0xb]
    // 0x120cfdc: LoadField: r1 = r2->field_f
    //     0x120cfdc: ldur            w1, [x2, #0xf]
    // 0x120cfe0: DecompressPointer r1
    //     0x120cfe0: add             x1, x1, HEAP, lsl #32
    // 0x120cfe4: ldur            x0, [fp, #-0x18]
    // 0x120cfe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120cfe8: add             x25, x1, x3, lsl #2
    //     0x120cfec: add             x25, x25, #0xf
    //     0x120cff0: str             w0, [x25]
    //     0x120cff4: tbz             w0, #0, #0x120d010
    //     0x120cff8: ldurb           w16, [x1, #-1]
    //     0x120cffc: ldurb           w17, [x0, #-1]
    //     0x120d000: and             x16, x17, x16, lsr #2
    //     0x120d004: tst             x16, HEAP, lsr #32
    //     0x120d008: b.eq            #0x120d010
    //     0x120d00c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120d010: ldur            x1, [fp, #-0x28]
    // 0x120d014: r0 = addAll()
    //     0x120d014: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120d018: ldur            x0, [fp, #-0x28]
    // 0x120d01c: r0 = Column()
    //     0x120d01c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120d020: mov             x1, x0
    // 0x120d024: r0 = Instance_Axis
    //     0x120d024: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120d028: stur            x1, [fp, #-0x10]
    // 0x120d02c: StoreField: r1->field_f = r0
    //     0x120d02c: stur            w0, [x1, #0xf]
    // 0x120d030: r2 = Instance_MainAxisAlignment
    //     0x120d030: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120d034: ldr             x2, [x2, #0x648]
    // 0x120d038: StoreField: r1->field_13 = r2
    //     0x120d038: stur            w2, [x1, #0x13]
    // 0x120d03c: r3 = Instance_MainAxisSize
    //     0x120d03c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120d040: ldr             x3, [x3, #0x298]
    // 0x120d044: ArrayStore: r1[0] = r3  ; List_4
    //     0x120d044: stur            w3, [x1, #0x17]
    // 0x120d048: r4 = Instance_CrossAxisAlignment
    //     0x120d048: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x120d04c: ldr             x4, [x4, #0x300]
    // 0x120d050: StoreField: r1->field_1b = r4
    //     0x120d050: stur            w4, [x1, #0x1b]
    // 0x120d054: r5 = Instance_VerticalDirection
    //     0x120d054: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120d058: ldr             x5, [x5, #0x660]
    // 0x120d05c: StoreField: r1->field_23 = r5
    //     0x120d05c: stur            w5, [x1, #0x23]
    // 0x120d060: r6 = Instance_Clip
    //     0x120d060: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120d064: ldr             x6, [x6, #0x660]
    // 0x120d068: StoreField: r1->field_2b = r6
    //     0x120d068: stur            w6, [x1, #0x2b]
    // 0x120d06c: StoreField: r1->field_2f = rZR
    //     0x120d06c: stur            xzr, [x1, #0x2f]
    // 0x120d070: ldur            x7, [fp, #-0x28]
    // 0x120d074: StoreField: r1->field_b = r7
    //     0x120d074: stur            w7, [x1, #0xb]
    // 0x120d078: r0 = Container()
    //     0x120d078: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120d07c: stur            x0, [fp, #-0x18]
    // 0x120d080: r16 = inf
    //     0x120d080: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x120d084: ldr             x16, [x16, #0x2a0]
    // 0x120d088: r30 = Instance_EdgeInsets
    //     0x120d088: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x120d08c: ldr             lr, [lr, #0xc70]
    // 0x120d090: stp             lr, x16, [SP, #0x10]
    // 0x120d094: ldur            x16, [fp, #-0x30]
    // 0x120d098: ldur            lr, [fp, #-0x10]
    // 0x120d09c: stp             lr, x16, [SP]
    // 0x120d0a0: mov             x1, x0
    // 0x120d0a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x120d0a4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x120d0a8: ldr             x4, [x4, #0x130]
    // 0x120d0ac: r0 = Container()
    //     0x120d0ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120d0b0: r1 = Null
    //     0x120d0b0: mov             x1, NULL
    // 0x120d0b4: r2 = 4
    //     0x120d0b4: movz            x2, #0x4
    // 0x120d0b8: r0 = AllocateArray()
    //     0x120d0b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120d0bc: stur            x0, [fp, #-0x10]
    // 0x120d0c0: r16 = Instance_SizedBox
    //     0x120d0c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x120d0c4: ldr             x16, [x16, #0x450]
    // 0x120d0c8: StoreField: r0->field_f = r16
    //     0x120d0c8: stur            w16, [x0, #0xf]
    // 0x120d0cc: ldur            x1, [fp, #-0x18]
    // 0x120d0d0: StoreField: r0->field_13 = r1
    //     0x120d0d0: stur            w1, [x0, #0x13]
    // 0x120d0d4: r1 = <Widget>
    //     0x120d0d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120d0d8: ldr             x1, [x1, #0x640]
    // 0x120d0dc: r0 = AllocateGrowableArray()
    //     0x120d0dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120d0e0: mov             x1, x0
    // 0x120d0e4: ldur            x0, [fp, #-0x10]
    // 0x120d0e8: StoreField: r1->field_f = r0
    //     0x120d0e8: stur            w0, [x1, #0xf]
    // 0x120d0ec: r4 = 4
    //     0x120d0ec: movz            x4, #0x4
    // 0x120d0f0: StoreField: r1->field_b = r4
    //     0x120d0f0: stur            w4, [x1, #0xb]
    // 0x120d0f4: mov             x2, x1
    // 0x120d0f8: ldur            x1, [fp, #-0x20]
    // 0x120d0fc: r0 = addAll()
    //     0x120d0fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120d100: b               #0x120d1d0
    // 0x120d104: ldur            x0, [fp, #-8]
    // 0x120d108: r2 = true
    //     0x120d108: add             x2, NULL, #0x20  ; true
    // 0x120d10c: r3 = 12.000000
    //     0x120d10c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120d110: ldr             x3, [x3, #0x278]
    // 0x120d114: r4 = 4
    //     0x120d114: movz            x4, #0x4
    // 0x120d118: LoadField: r1 = r0->field_f
    //     0x120d118: ldur            w1, [x0, #0xf]
    // 0x120d11c: DecompressPointer r1
    //     0x120d11c: add             x1, x1, HEAP, lsl #32
    // 0x120d120: cmp             w1, NULL
    // 0x120d124: b.eq            #0x120d2cc
    // 0x120d128: r0 = ShellColorsX.shellColors()
    //     0x120d128: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120d12c: LoadField: r1 = r0->field_27
    //     0x120d12c: ldur            w1, [x0, #0x27]
    // 0x120d130: DecompressPointer r1
    //     0x120d130: add             x1, x1, HEAP, lsl #32
    // 0x120d134: stur            x1, [fp, #-8]
    // 0x120d138: r0 = TextStyle()
    //     0x120d138: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120d13c: mov             x1, x0
    // 0x120d140: r0 = true
    //     0x120d140: add             x0, NULL, #0x20  ; true
    // 0x120d144: stur            x1, [fp, #-0x10]
    // 0x120d148: StoreField: r1->field_7 = r0
    //     0x120d148: stur            w0, [x1, #7]
    // 0x120d14c: ldur            x0, [fp, #-8]
    // 0x120d150: StoreField: r1->field_b = r0
    //     0x120d150: stur            w0, [x1, #0xb]
    // 0x120d154: r0 = 12.000000
    //     0x120d154: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120d158: ldr             x0, [x0, #0x278]
    // 0x120d15c: StoreField: r1->field_1f = r0
    //     0x120d15c: stur            w0, [x1, #0x1f]
    // 0x120d160: r0 = Text()
    //     0x120d160: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120d164: mov             x3, x0
    // 0x120d168: r0 = "反馈已收到，我们会尽快处理"
    //     0x120d168: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa68a0] "反馈已收到，我们会尽快处理"
    //     0x120d16c: ldr             x0, [x0, #0x8a0]
    // 0x120d170: stur            x3, [fp, #-8]
    // 0x120d174: StoreField: r3->field_b = r0
    //     0x120d174: stur            w0, [x3, #0xb]
    // 0x120d178: ldur            x0, [fp, #-0x10]
    // 0x120d17c: StoreField: r3->field_13 = r0
    //     0x120d17c: stur            w0, [x3, #0x13]
    // 0x120d180: r1 = Null
    //     0x120d180: mov             x1, NULL
    // 0x120d184: r2 = 4
    //     0x120d184: movz            x2, #0x4
    // 0x120d188: r0 = AllocateArray()
    //     0x120d188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120d18c: stur            x0, [fp, #-0x10]
    // 0x120d190: r16 = Instance_SizedBox
    //     0x120d190: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x120d194: ldr             x16, [x16, #0x640]
    // 0x120d198: StoreField: r0->field_f = r16
    //     0x120d198: stur            w16, [x0, #0xf]
    // 0x120d19c: ldur            x1, [fp, #-8]
    // 0x120d1a0: StoreField: r0->field_13 = r1
    //     0x120d1a0: stur            w1, [x0, #0x13]
    // 0x120d1a4: r1 = <Widget>
    //     0x120d1a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120d1a8: ldr             x1, [x1, #0x640]
    // 0x120d1ac: r0 = AllocateGrowableArray()
    //     0x120d1ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120d1b0: mov             x1, x0
    // 0x120d1b4: ldur            x0, [fp, #-0x10]
    // 0x120d1b8: StoreField: r1->field_f = r0
    //     0x120d1b8: stur            w0, [x1, #0xf]
    // 0x120d1bc: r0 = 4
    //     0x120d1bc: movz            x0, #0x4
    // 0x120d1c0: StoreField: r1->field_b = r0
    //     0x120d1c0: stur            w0, [x1, #0xb]
    // 0x120d1c4: mov             x2, x1
    // 0x120d1c8: ldur            x1, [fp, #-0x20]
    // 0x120d1cc: r0 = addAll()
    //     0x120d1cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120d1d0: ldur            x0, [fp, #-0x20]
    // 0x120d1d4: r0 = Column()
    //     0x120d1d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120d1d8: mov             x1, x0
    // 0x120d1dc: r0 = Instance_Axis
    //     0x120d1dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120d1e0: stur            x1, [fp, #-8]
    // 0x120d1e4: StoreField: r1->field_f = r0
    //     0x120d1e4: stur            w0, [x1, #0xf]
    // 0x120d1e8: r0 = Instance_MainAxisAlignment
    //     0x120d1e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120d1ec: ldr             x0, [x0, #0x648]
    // 0x120d1f0: StoreField: r1->field_13 = r0
    //     0x120d1f0: stur            w0, [x1, #0x13]
    // 0x120d1f4: r0 = Instance_MainAxisSize
    //     0x120d1f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120d1f8: ldr             x0, [x0, #0x298]
    // 0x120d1fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x120d1fc: stur            w0, [x1, #0x17]
    // 0x120d200: r0 = Instance_CrossAxisAlignment
    //     0x120d200: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x120d204: ldr             x0, [x0, #0x300]
    // 0x120d208: StoreField: r1->field_1b = r0
    //     0x120d208: stur            w0, [x1, #0x1b]
    // 0x120d20c: r0 = Instance_VerticalDirection
    //     0x120d20c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120d210: ldr             x0, [x0, #0x660]
    // 0x120d214: StoreField: r1->field_23 = r0
    //     0x120d214: stur            w0, [x1, #0x23]
    // 0x120d218: r0 = Instance_Clip
    //     0x120d218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120d21c: ldr             x0, [x0, #0x660]
    // 0x120d220: StoreField: r1->field_2b = r0
    //     0x120d220: stur            w0, [x1, #0x2b]
    // 0x120d224: StoreField: r1->field_2f = rZR
    //     0x120d224: stur            xzr, [x1, #0x2f]
    // 0x120d228: ldur            x0, [fp, #-0x20]
    // 0x120d22c: StoreField: r1->field_b = r0
    //     0x120d22c: stur            w0, [x1, #0xb]
    // 0x120d230: r0 = Container()
    //     0x120d230: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120d234: stur            x0, [fp, #-0x10]
    // 0x120d238: r16 = inf
    //     0x120d238: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x120d23c: ldr             x16, [x16, #0x2a0]
    // 0x120d240: r30 = Instance_EdgeInsets
    //     0x120d240: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x120d244: ldr             lr, [lr, #0x180]
    // 0x120d248: stp             lr, x16, [SP, #0x18]
    // 0x120d24c: r16 = Instance_EdgeInsets
    //     0x120d24c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x120d250: ldr             x16, [x16, #0x548]
    // 0x120d254: ldur            lr, [fp, #-0x38]
    // 0x120d258: stp             lr, x16, [SP, #8]
    // 0x120d25c: ldur            x16, [fp, #-8]
    // 0x120d260: str             x16, [SP]
    // 0x120d264: mov             x1, x0
    // 0x120d268: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x120d268: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x120d26c: ldr             x4, [x4, #0x7c0]
    // 0x120d270: r0 = Container()
    //     0x120d270: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120d274: ldur            x0, [fp, #-0x10]
    // 0x120d278: LeaveFrame
    //     0x120d278: mov             SP, fp
    //     0x120d27c: ldp             fp, lr, [SP], #0x10
    // 0x120d280: ret
    //     0x120d280: ret             
    // 0x120d284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d288: b               #0x120bfa8
    // 0x120d28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d28c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d2cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatDate(/* No info */) {
    // ** addr: 0x120d418, size: 0x2f0
    // 0x120d418: EnterFrame
    //     0x120d418: stp             fp, lr, [SP, #-0x10]!
    //     0x120d41c: mov             fp, SP
    // 0x120d420: AllocStack(0x30)
    //     0x120d420: sub             SP, SP, #0x30
    // 0x120d424: SetupParameters(_MyFeedbackScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x120d424: mov             x0, x1
    //     0x120d428: mov             x1, x2
    // 0x120d42c: CheckStackOverflow
    //     0x120d42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d430: cmp             SP, x16
    //     0x120d434: b.ls            #0x120d6ec
    // 0x120d438: r0 = toLocal()
    //     0x120d438: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x120d43c: mov             x1, x0
    // 0x120d440: stur            x0, [fp, #-8]
    // 0x120d444: r0 = _parts()
    //     0x120d444: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120d448: mov             x2, x0
    // 0x120d44c: LoadField: r0 = r2->field_b
    //     0x120d44c: ldur            w0, [x2, #0xb]
    // 0x120d450: r1 = LoadInt32Instr(r0)
    //     0x120d450: sbfx            x1, x0, #1, #0x1f
    // 0x120d454: mov             x0, x1
    // 0x120d458: r1 = 7
    //     0x120d458: movz            x1, #0x7
    // 0x120d45c: cmp             x1, x0
    // 0x120d460: b.hs            #0x120d6f4
    // 0x120d464: LoadField: r0 = r2->field_2b
    //     0x120d464: ldur            w0, [x2, #0x2b]
    // 0x120d468: DecompressPointer r0
    //     0x120d468: add             x0, x0, HEAP, lsl #32
    // 0x120d46c: r1 = 60
    //     0x120d46c: movz            x1, #0x3c
    // 0x120d470: branchIfSmi(r0, 0x120d47c)
    //     0x120d470: tbz             w0, #0, #0x120d47c
    // 0x120d474: r1 = LoadClassIdInstr(r0)
    //     0x120d474: ldur            x1, [x0, #-1]
    //     0x120d478: ubfx            x1, x1, #0xc, #0x14
    // 0x120d47c: str             x0, [SP]
    // 0x120d480: mov             x0, x1
    // 0x120d484: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120d484: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120d488: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120d488: movz            x17, #0xc770
    //     0x120d48c: add             lr, x0, x17
    //     0x120d490: ldr             lr, [x21, lr, lsl #3]
    //     0x120d494: blr             lr
    // 0x120d498: r1 = LoadClassIdInstr(r0)
    //     0x120d498: ldur            x1, [x0, #-1]
    //     0x120d49c: ubfx            x1, x1, #0xc, #0x14
    // 0x120d4a0: mov             x16, x0
    // 0x120d4a4: mov             x0, x1
    // 0x120d4a8: mov             x1, x16
    // 0x120d4ac: r2 = 2
    //     0x120d4ac: movz            x2, #0x2
    // 0x120d4b0: r3 = "0"
    //     0x120d4b0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120d4b4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120d4b4: sub             lr, x0, #0xffc
    //     0x120d4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x120d4bc: blr             lr
    // 0x120d4c0: ldur            x1, [fp, #-8]
    // 0x120d4c4: stur            x0, [fp, #-0x10]
    // 0x120d4c8: r0 = _parts()
    //     0x120d4c8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120d4cc: mov             x2, x0
    // 0x120d4d0: LoadField: r0 = r2->field_b
    //     0x120d4d0: ldur            w0, [x2, #0xb]
    // 0x120d4d4: r1 = LoadInt32Instr(r0)
    //     0x120d4d4: sbfx            x1, x0, #1, #0x1f
    // 0x120d4d8: mov             x0, x1
    // 0x120d4dc: r1 = 5
    //     0x120d4dc: movz            x1, #0x5
    // 0x120d4e0: cmp             x1, x0
    // 0x120d4e4: b.hs            #0x120d6f8
    // 0x120d4e8: LoadField: r0 = r2->field_23
    //     0x120d4e8: ldur            w0, [x2, #0x23]
    // 0x120d4ec: DecompressPointer r0
    //     0x120d4ec: add             x0, x0, HEAP, lsl #32
    // 0x120d4f0: r1 = 60
    //     0x120d4f0: movz            x1, #0x3c
    // 0x120d4f4: branchIfSmi(r0, 0x120d500)
    //     0x120d4f4: tbz             w0, #0, #0x120d500
    // 0x120d4f8: r1 = LoadClassIdInstr(r0)
    //     0x120d4f8: ldur            x1, [x0, #-1]
    //     0x120d4fc: ubfx            x1, x1, #0xc, #0x14
    // 0x120d500: str             x0, [SP]
    // 0x120d504: mov             x0, x1
    // 0x120d508: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120d508: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120d50c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120d50c: movz            x17, #0xc770
    //     0x120d510: add             lr, x0, x17
    //     0x120d514: ldr             lr, [x21, lr, lsl #3]
    //     0x120d518: blr             lr
    // 0x120d51c: r1 = LoadClassIdInstr(r0)
    //     0x120d51c: ldur            x1, [x0, #-1]
    //     0x120d520: ubfx            x1, x1, #0xc, #0x14
    // 0x120d524: mov             x16, x0
    // 0x120d528: mov             x0, x1
    // 0x120d52c: mov             x1, x16
    // 0x120d530: r2 = 2
    //     0x120d530: movz            x2, #0x2
    // 0x120d534: r3 = "0"
    //     0x120d534: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120d538: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120d538: sub             lr, x0, #0xffc
    //     0x120d53c: ldr             lr, [x21, lr, lsl #3]
    //     0x120d540: blr             lr
    // 0x120d544: ldur            x1, [fp, #-8]
    // 0x120d548: stur            x0, [fp, #-0x18]
    // 0x120d54c: r0 = _parts()
    //     0x120d54c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120d550: mov             x2, x0
    // 0x120d554: LoadField: r0 = r2->field_b
    //     0x120d554: ldur            w0, [x2, #0xb]
    // 0x120d558: r1 = LoadInt32Instr(r0)
    //     0x120d558: sbfx            x1, x0, #1, #0x1f
    // 0x120d55c: mov             x0, x1
    // 0x120d560: r1 = 4
    //     0x120d560: movz            x1, #0x4
    // 0x120d564: cmp             x1, x0
    // 0x120d568: b.hs            #0x120d6fc
    // 0x120d56c: LoadField: r0 = r2->field_1f
    //     0x120d56c: ldur            w0, [x2, #0x1f]
    // 0x120d570: DecompressPointer r0
    //     0x120d570: add             x0, x0, HEAP, lsl #32
    // 0x120d574: r1 = 60
    //     0x120d574: movz            x1, #0x3c
    // 0x120d578: branchIfSmi(r0, 0x120d584)
    //     0x120d578: tbz             w0, #0, #0x120d584
    // 0x120d57c: r1 = LoadClassIdInstr(r0)
    //     0x120d57c: ldur            x1, [x0, #-1]
    //     0x120d580: ubfx            x1, x1, #0xc, #0x14
    // 0x120d584: str             x0, [SP]
    // 0x120d588: mov             x0, x1
    // 0x120d58c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120d58c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120d590: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120d590: movz            x17, #0xc770
    //     0x120d594: add             lr, x0, x17
    //     0x120d598: ldr             lr, [x21, lr, lsl #3]
    //     0x120d59c: blr             lr
    // 0x120d5a0: r1 = LoadClassIdInstr(r0)
    //     0x120d5a0: ldur            x1, [x0, #-1]
    //     0x120d5a4: ubfx            x1, x1, #0xc, #0x14
    // 0x120d5a8: mov             x16, x0
    // 0x120d5ac: mov             x0, x1
    // 0x120d5b0: mov             x1, x16
    // 0x120d5b4: r2 = 2
    //     0x120d5b4: movz            x2, #0x2
    // 0x120d5b8: r3 = "0"
    //     0x120d5b8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120d5bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120d5bc: sub             lr, x0, #0xffc
    //     0x120d5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x120d5c4: blr             lr
    // 0x120d5c8: ldur            x1, [fp, #-8]
    // 0x120d5cc: stur            x0, [fp, #-0x20]
    // 0x120d5d0: r0 = _parts()
    //     0x120d5d0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120d5d4: mov             x2, x0
    // 0x120d5d8: LoadField: r0 = r2->field_b
    //     0x120d5d8: ldur            w0, [x2, #0xb]
    // 0x120d5dc: r1 = LoadInt32Instr(r0)
    //     0x120d5dc: sbfx            x1, x0, #1, #0x1f
    // 0x120d5e0: mov             x0, x1
    // 0x120d5e4: r1 = 3
    //     0x120d5e4: movz            x1, #0x3
    // 0x120d5e8: cmp             x1, x0
    // 0x120d5ec: b.hs            #0x120d700
    // 0x120d5f0: LoadField: r0 = r2->field_1b
    //     0x120d5f0: ldur            w0, [x2, #0x1b]
    // 0x120d5f4: DecompressPointer r0
    //     0x120d5f4: add             x0, x0, HEAP, lsl #32
    // 0x120d5f8: r1 = 60
    //     0x120d5f8: movz            x1, #0x3c
    // 0x120d5fc: branchIfSmi(r0, 0x120d608)
    //     0x120d5fc: tbz             w0, #0, #0x120d608
    // 0x120d600: r1 = LoadClassIdInstr(r0)
    //     0x120d600: ldur            x1, [x0, #-1]
    //     0x120d604: ubfx            x1, x1, #0xc, #0x14
    // 0x120d608: str             x0, [SP]
    // 0x120d60c: mov             x0, x1
    // 0x120d610: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120d610: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120d614: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120d614: movz            x17, #0xc770
    //     0x120d618: add             lr, x0, x17
    //     0x120d61c: ldr             lr, [x21, lr, lsl #3]
    //     0x120d620: blr             lr
    // 0x120d624: r1 = LoadClassIdInstr(r0)
    //     0x120d624: ldur            x1, [x0, #-1]
    //     0x120d628: ubfx            x1, x1, #0xc, #0x14
    // 0x120d62c: mov             x16, x0
    // 0x120d630: mov             x0, x1
    // 0x120d634: mov             x1, x16
    // 0x120d638: r2 = 2
    //     0x120d638: movz            x2, #0x2
    // 0x120d63c: r3 = "0"
    //     0x120d63c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120d640: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120d640: sub             lr, x0, #0xffc
    //     0x120d644: ldr             lr, [x21, lr, lsl #3]
    //     0x120d648: blr             lr
    // 0x120d64c: ldur            x1, [fp, #-8]
    // 0x120d650: stur            x0, [fp, #-8]
    // 0x120d654: r0 = _parts()
    //     0x120d654: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120d658: mov             x2, x0
    // 0x120d65c: LoadField: r0 = r2->field_b
    //     0x120d65c: ldur            w0, [x2, #0xb]
    // 0x120d660: r1 = LoadInt32Instr(r0)
    //     0x120d660: sbfx            x1, x0, #1, #0x1f
    // 0x120d664: mov             x0, x1
    // 0x120d668: r1 = 8
    //     0x120d668: movz            x1, #0x8
    // 0x120d66c: cmp             x1, x0
    // 0x120d670: b.hs            #0x120d704
    // 0x120d674: LoadField: r0 = r2->field_2f
    //     0x120d674: ldur            w0, [x2, #0x2f]
    // 0x120d678: DecompressPointer r0
    //     0x120d678: add             x0, x0, HEAP, lsl #32
    // 0x120d67c: stur            x0, [fp, #-0x28]
    // 0x120d680: r1 = Null
    //     0x120d680: mov             x1, NULL
    // 0x120d684: r2 = 18
    //     0x120d684: movz            x2, #0x12
    // 0x120d688: r0 = AllocateArray()
    //     0x120d688: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120d68c: mov             x1, x0
    // 0x120d690: ldur            x0, [fp, #-0x28]
    // 0x120d694: StoreField: r1->field_f = r0
    //     0x120d694: stur            w0, [x1, #0xf]
    // 0x120d698: r16 = "-"
    //     0x120d698: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x120d69c: StoreField: r1->field_13 = r16
    //     0x120d69c: stur            w16, [x1, #0x13]
    // 0x120d6a0: ldur            x0, [fp, #-0x10]
    // 0x120d6a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x120d6a4: stur            w0, [x1, #0x17]
    // 0x120d6a8: r16 = "-"
    //     0x120d6a8: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x120d6ac: StoreField: r1->field_1b = r16
    //     0x120d6ac: stur            w16, [x1, #0x1b]
    // 0x120d6b0: ldur            x0, [fp, #-0x18]
    // 0x120d6b4: StoreField: r1->field_1f = r0
    //     0x120d6b4: stur            w0, [x1, #0x1f]
    // 0x120d6b8: r16 = " "
    //     0x120d6b8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x120d6bc: StoreField: r1->field_23 = r16
    //     0x120d6bc: stur            w16, [x1, #0x23]
    // 0x120d6c0: ldur            x0, [fp, #-0x20]
    // 0x120d6c4: StoreField: r1->field_27 = r0
    //     0x120d6c4: stur            w0, [x1, #0x27]
    // 0x120d6c8: r16 = ":"
    //     0x120d6c8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x120d6cc: StoreField: r1->field_2b = r16
    //     0x120d6cc: stur            w16, [x1, #0x2b]
    // 0x120d6d0: ldur            x0, [fp, #-8]
    // 0x120d6d4: StoreField: r1->field_2f = r0
    //     0x120d6d4: stur            w0, [x1, #0x2f]
    // 0x120d6d8: str             x1, [SP]
    // 0x120d6dc: r0 = _interpolate()
    //     0x120d6dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x120d6e0: LeaveFrame
    //     0x120d6e0: mov             SP, fp
    //     0x120d6e4: ldp             fp, lr, [SP], #0x10
    // 0x120d6e8: ret
    //     0x120d6e8: ret             
    // 0x120d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d6f0: b               #0x120d438
    // 0x120d6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d6f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d6f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d6f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d6fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d6fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d700: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d704: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120d708, size: 0x4c
    // 0x120d708: EnterFrame
    //     0x120d708: stp             fp, lr, [SP, #-0x10]!
    //     0x120d70c: mov             fp, SP
    // 0x120d710: ldr             x0, [fp, #0x10]
    // 0x120d714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120d714: ldur            w1, [x0, #0x17]
    // 0x120d718: DecompressPointer r1
    //     0x120d718: add             x1, x1, HEAP, lsl #32
    // 0x120d71c: CheckStackOverflow
    //     0x120d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d720: cmp             SP, x16
    //     0x120d724: b.ls            #0x120d74c
    // 0x120d728: LoadField: r0 = r1->field_f
    //     0x120d728: ldur            w0, [x1, #0xf]
    // 0x120d72c: DecompressPointer r0
    //     0x120d72c: add             x0, x0, HEAP, lsl #32
    // 0x120d730: LoadField: r2 = r1->field_13
    //     0x120d730: ldur            w2, [x1, #0x13]
    // 0x120d734: DecompressPointer r2
    //     0x120d734: add             x2, x2, HEAP, lsl #32
    // 0x120d738: mov             x1, x0
    // 0x120d73c: r0 = _escalate()
    //     0x120d73c: bl              #0x120d754  ; [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_escalate
    // 0x120d740: LeaveFrame
    //     0x120d740: mov             SP, fp
    //     0x120d744: ldp             fp, lr, [SP], #0x10
    // 0x120d748: ret
    //     0x120d748: ret             
    // 0x120d74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d750: b               #0x120d728
  }
  _ _escalate(/* No info */) async {
    // ** addr: 0x120d754, size: 0x294
    // 0x120d754: EnterFrame
    //     0x120d754: stp             fp, lr, [SP, #-0x10]!
    //     0x120d758: mov             fp, SP
    // 0x120d75c: AllocStack(0xb8)
    //     0x120d75c: sub             SP, SP, #0xb8
    // 0x120d760: SetupParameters(_MyFeedbackScreenState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x120d760: stur            NULL, [fp, #-8]
    //     0x120d764: stur            x1, [fp, #-0x88]
    //     0x120d768: stur            x2, [fp, #-0x90]
    // 0x120d76c: CheckStackOverflow
    //     0x120d76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d770: cmp             SP, x16
    //     0x120d774: b.ls            #0x120d9dc
    // 0x120d778: r1 = 2
    //     0x120d778: movz            x1, #0x2
    // 0x120d77c: r0 = AllocateContext()
    //     0x120d77c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120d780: mov             x2, x0
    // 0x120d784: ldur            x1, [fp, #-0x88]
    // 0x120d788: stur            x2, [fp, #-0x98]
    // 0x120d78c: StoreField: r2->field_f = r1
    //     0x120d78c: stur            w1, [x2, #0xf]
    // 0x120d790: ldur            x0, [fp, #-0x90]
    // 0x120d794: StoreField: r2->field_13 = r0
    //     0x120d794: stur            w0, [x2, #0x13]
    // 0x120d798: InitAsync() -> Future<void?>
    //     0x120d798: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x120d79c: bl              #0xac251c  ; InitAsyncStub
    // 0x120d7a0: ldur            x0, [fp, #-0x88]
    // 0x120d7a4: LoadField: r1 = r0->field_3f
    //     0x120d7a4: ldur            w1, [x0, #0x3f]
    // 0x120d7a8: DecompressPointer r1
    //     0x120d7a8: add             x1, x1, HEAP, lsl #32
    // 0x120d7ac: ldur            x3, [fp, #-0x98]
    // 0x120d7b0: LoadField: r2 = r3->field_13
    //     0x120d7b0: ldur            w2, [x3, #0x13]
    // 0x120d7b4: DecompressPointer r2
    //     0x120d7b4: add             x2, x2, HEAP, lsl #32
    // 0x120d7b8: LoadField: r4 = r2->field_7
    //     0x120d7b8: ldur            w4, [x2, #7]
    // 0x120d7bc: DecompressPointer r4
    //     0x120d7bc: add             x4, x4, HEAP, lsl #32
    // 0x120d7c0: mov             x2, x4
    // 0x120d7c4: r0 = contains()
    //     0x120d7c4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x120d7c8: tbnz            w0, #4, #0x120d7d4
    // 0x120d7cc: r0 = Null
    //     0x120d7cc: mov             x0, NULL
    // 0x120d7d0: r0 = ReturnAsyncNotFuture()
    //     0x120d7d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120d7d4: ldur            x2, [fp, #-0x98]
    // 0x120d7d8: r1 = Function '<anonymous closure>':.
    //     0x120d7d8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68a8] AnonymousClosure: (0x120db50), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_escalate (0x120d754)
    //     0x120d7dc: ldr             x1, [x1, #0x8a8]
    // 0x120d7e0: r0 = AllocateClosure()
    //     0x120d7e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120d7e4: ldur            x1, [fp, #-0x88]
    // 0x120d7e8: mov             x2, x0
    // 0x120d7ec: r0 = setState()
    //     0x120d7ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120d7f0: ldur            x0, [fp, #-0x88]
    // 0x120d7f4: ldur            x2, [fp, #-0x98]
    // 0x120d7f8: mov             x1, x0
    // 0x120d7fc: LoadField: r0 = r1->field_13
    //     0x120d7fc: ldur            w0, [x1, #0x13]
    // 0x120d800: DecompressPointer r0
    //     0x120d800: add             x0, x0, HEAP, lsl #32
    // 0x120d804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120d808: cmp             w0, w16
    // 0x120d80c: b.ne            #0x120d81c
    // 0x120d810: r2 = ref
    //     0x120d810: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x120d814: ldr             x2, [x2, #0x768]
    // 0x120d818: r0 = InitLateFinalInstanceField()
    //     0x120d818: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x120d81c: stur            x0, [fp, #-0x90]
    // 0x120d820: r0 = LoadStaticField(0x1c58)
    //     0x120d820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x120d824: ldr             x0, [x0, #0x38b0]
    // 0x120d828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120d82c: cmp             w0, w16
    // 0x120d830: b.ne            #0x120d840
    // 0x120d834: r2 = feedbackRepositoryProvider
    //     0x120d834: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x120d838: ldr             x2, [x2, #0x9a8]
    // 0x120d83c: r0 = InitLateFinalStaticField()
    //     0x120d83c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x120d840: r16 = <FeedbackRepository>
    //     0x120d840: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x120d844: ldr             x16, [x16, #0x9b0]
    // 0x120d848: ldur            lr, [fp, #-0x90]
    // 0x120d84c: stp             lr, x16, [SP, #8]
    // 0x120d850: str             x0, [SP]
    // 0x120d854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120d854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120d858: r0 = read()
    //     0x120d858: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x120d85c: mov             x1, x0
    // 0x120d860: ldur            x0, [fp, #-0x98]
    // 0x120d864: LoadField: r2 = r0->field_13
    //     0x120d864: ldur            w2, [x0, #0x13]
    // 0x120d868: DecompressPointer r2
    //     0x120d868: add             x2, x2, HEAP, lsl #32
    // 0x120d86c: LoadField: r3 = r2->field_7
    //     0x120d86c: ldur            w3, [x2, #7]
    // 0x120d870: DecompressPointer r3
    //     0x120d870: add             x3, x3, HEAP, lsl #32
    // 0x120d874: mov             x2, x3
    // 0x120d878: r0 = escalateFeedback()
    //     0x120d878: bl              #0x120d9e8  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::escalateFeedback
    // 0x120d87c: mov             x1, x0
    // 0x120d880: stur            x1, [fp, #-0x90]
    // 0x120d884: r0 = Await()
    //     0x120d884: bl              #0xac22d8  ; AwaitStub
    // 0x120d888: ldur            x0, [fp, #-0x88]
    // 0x120d88c: LoadField: r1 = r0->field_f
    //     0x120d88c: ldur            w1, [x0, #0xf]
    // 0x120d890: DecompressPointer r1
    //     0x120d890: add             x1, x1, HEAP, lsl #32
    // 0x120d894: cmp             w1, NULL
    // 0x120d898: b.ne            #0x120d8a4
    // 0x120d89c: r0 = Null
    //     0x120d89c: mov             x0, NULL
    // 0x120d8a0: r0 = ReturnAsyncNotFuture()
    //     0x120d8a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120d8a4: ldur            x2, [fp, #-0x98]
    // 0x120d8a8: r1 = Function '<anonymous closure>':.
    //     0x120d8a8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68b0] AnonymousClosure: (0x120daec), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_escalate (0x120d754)
    //     0x120d8ac: ldr             x1, [x1, #0x8b0]
    // 0x120d8b0: r0 = AllocateClosure()
    //     0x120d8b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120d8b4: ldur            x1, [fp, #-0x88]
    // 0x120d8b8: mov             x2, x0
    // 0x120d8bc: r0 = setState()
    //     0x120d8bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120d8c0: ldur            x0, [fp, #-0x88]
    // 0x120d8c4: LoadField: r1 = r0->field_f
    //     0x120d8c4: ldur            w1, [x0, #0xf]
    // 0x120d8c8: DecompressPointer r1
    //     0x120d8c8: add             x1, x1, HEAP, lsl #32
    // 0x120d8cc: cmp             w1, NULL
    // 0x120d8d0: b.eq            #0x120d9e4
    // 0x120d8d4: r16 = "你的反馈已进入人工处理队列，我们会尽快跟进"
    //     0x120d8d4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa68b8] "你的反馈已进入人工处理队列，我们会尽快跟进"
    //     0x120d8d8: ldr             x16, [x16, #0x8b8]
    // 0x120d8dc: r30 = Instance_TopNotificationType
    //     0x120d8dc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x120d8e0: ldr             lr, [lr, #0x688]
    // 0x120d8e4: stp             lr, x16, [SP]
    // 0x120d8e8: r2 = "已转人工"
    //     0x120d8e8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa68c0] "已转人工"
    //     0x120d8ec: ldr             x2, [x2, #0x8c0]
    // 0x120d8f0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x120d8f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x120d8f4: ldr             x4, [x4, #0xe50]
    // 0x120d8f8: r0 = show()
    //     0x120d8f8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x120d8fc: b               #0x120d950
    // 0x120d900: sub             SP, fp, #0xb8
    // 0x120d904: ldur            x3, [fp, #-0x88]
    // 0x120d908: mov             x4, x0
    // 0x120d90c: stur            x0, [fp, #-0x90]
    // 0x120d910: mov             x0, x1
    // 0x120d914: stur            x1, [fp, #-0xa0]
    // 0x120d918: LoadField: r1 = r3->field_f
    //     0x120d918: ldur            w1, [x3, #0xf]
    // 0x120d91c: DecompressPointer r1
    //     0x120d91c: add             x1, x1, HEAP, lsl #32
    // 0x120d920: cmp             w1, NULL
    // 0x120d924: b.eq            #0x120d950
    // 0x120d928: r16 = "网络异常，请稍后重试"
    //     0x120d928: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa68c8] "网络异常，请稍后重试"
    //     0x120d92c: ldr             x16, [x16, #0x8c8]
    // 0x120d930: r30 = Instance_TopNotificationType
    //     0x120d930: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x120d934: ldr             lr, [lr, #0x680]
    // 0x120d938: stp             lr, x16, [SP]
    // 0x120d93c: r2 = "操作失败"
    //     0x120d93c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x120d940: ldr             x2, [x2, #0xf18]
    // 0x120d944: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x120d944: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x120d948: ldr             x4, [x4, #0xe50]
    // 0x120d94c: r0 = show()
    //     0x120d94c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x120d950: ldur            x0, [fp, #-0x88]
    // 0x120d954: LoadField: r1 = r0->field_f
    //     0x120d954: ldur            w1, [x0, #0xf]
    // 0x120d958: DecompressPointer r1
    //     0x120d958: add             x1, x1, HEAP, lsl #32
    // 0x120d95c: cmp             w1, NULL
    // 0x120d960: b.eq            #0x120d980
    // 0x120d964: ldur            x2, [fp, #-0x98]
    // 0x120d968: r1 = Function '<anonymous closure>':.
    //     0x120d968: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68d0] AnonymousClosure: (0x120da88), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_escalate (0x120d754)
    //     0x120d96c: ldr             x1, [x1, #0x8d0]
    // 0x120d970: r0 = AllocateClosure()
    //     0x120d970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120d974: ldur            x1, [fp, #-0x88]
    // 0x120d978: mov             x2, x0
    // 0x120d97c: r0 = setState()
    //     0x120d97c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120d980: r0 = Null
    //     0x120d980: mov             x0, NULL
    // 0x120d984: r0 = ReturnAsyncNotFuture()
    //     0x120d984: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120d988: sub             SP, fp, #0xb8
    // 0x120d98c: ldur            x3, [fp, #-0x88]
    // 0x120d990: mov             x4, x0
    // 0x120d994: stur            x0, [fp, #-0x90]
    // 0x120d998: mov             x0, x1
    // 0x120d99c: stur            x1, [fp, #-0xa0]
    // 0x120d9a0: LoadField: r1 = r3->field_f
    //     0x120d9a0: ldur            w1, [x3, #0xf]
    // 0x120d9a4: DecompressPointer r1
    //     0x120d9a4: add             x1, x1, HEAP, lsl #32
    // 0x120d9a8: cmp             w1, NULL
    // 0x120d9ac: b.eq            #0x120d9cc
    // 0x120d9b0: ldur            x2, [fp, #-0x98]
    // 0x120d9b4: r1 = Function '<anonymous closure>':.
    //     0x120d9b4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68d0] AnonymousClosure: (0x120da88), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_escalate (0x120d754)
    //     0x120d9b8: ldr             x1, [x1, #0x8d0]
    // 0x120d9bc: r0 = AllocateClosure()
    //     0x120d9bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120d9c0: ldur            x1, [fp, #-0x88]
    // 0x120d9c4: mov             x2, x0
    // 0x120d9c8: r0 = setState()
    //     0x120d9c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120d9cc: ldur            x0, [fp, #-0x90]
    // 0x120d9d0: ldur            x1, [fp, #-0xa0]
    // 0x120d9d4: r0 = ReThrow()
    //     0x120d9d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x120d9d8: brk             #0
    // 0x120d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d9e0: b               #0x120d778
    // 0x120d9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d9e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120da88, size: 0x64
    // 0x120da88: EnterFrame
    //     0x120da88: stp             fp, lr, [SP, #-0x10]!
    //     0x120da8c: mov             fp, SP
    // 0x120da90: ldr             x0, [fp, #0x10]
    // 0x120da94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120da94: ldur            w1, [x0, #0x17]
    // 0x120da98: DecompressPointer r1
    //     0x120da98: add             x1, x1, HEAP, lsl #32
    // 0x120da9c: CheckStackOverflow
    //     0x120da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120daa0: cmp             SP, x16
    //     0x120daa4: b.ls            #0x120dae4
    // 0x120daa8: LoadField: r0 = r1->field_f
    //     0x120daa8: ldur            w0, [x1, #0xf]
    // 0x120daac: DecompressPointer r0
    //     0x120daac: add             x0, x0, HEAP, lsl #32
    // 0x120dab0: LoadField: r2 = r0->field_3f
    //     0x120dab0: ldur            w2, [x0, #0x3f]
    // 0x120dab4: DecompressPointer r2
    //     0x120dab4: add             x2, x2, HEAP, lsl #32
    // 0x120dab8: LoadField: r0 = r1->field_13
    //     0x120dab8: ldur            w0, [x1, #0x13]
    // 0x120dabc: DecompressPointer r0
    //     0x120dabc: add             x0, x0, HEAP, lsl #32
    // 0x120dac0: LoadField: r1 = r0->field_7
    //     0x120dac0: ldur            w1, [x0, #7]
    // 0x120dac4: DecompressPointer r1
    //     0x120dac4: add             x1, x1, HEAP, lsl #32
    // 0x120dac8: mov             x16, x1
    // 0x120dacc: mov             x1, x2
    // 0x120dad0: mov             x2, x16
    // 0x120dad4: r0 = remove()
    //     0x120dad4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x120dad8: LeaveFrame
    //     0x120dad8: mov             SP, fp
    //     0x120dadc: ldp             fp, lr, [SP], #0x10
    // 0x120dae0: ret
    //     0x120dae0: ret             
    // 0x120dae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dae8: b               #0x120daa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120daec, size: 0x64
    // 0x120daec: EnterFrame
    //     0x120daec: stp             fp, lr, [SP, #-0x10]!
    //     0x120daf0: mov             fp, SP
    // 0x120daf4: ldr             x0, [fp, #0x10]
    // 0x120daf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120daf8: ldur            w1, [x0, #0x17]
    // 0x120dafc: DecompressPointer r1
    //     0x120dafc: add             x1, x1, HEAP, lsl #32
    // 0x120db00: CheckStackOverflow
    //     0x120db00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120db04: cmp             SP, x16
    //     0x120db08: b.ls            #0x120db48
    // 0x120db0c: LoadField: r0 = r1->field_f
    //     0x120db0c: ldur            w0, [x1, #0xf]
    // 0x120db10: DecompressPointer r0
    //     0x120db10: add             x0, x0, HEAP, lsl #32
    // 0x120db14: LoadField: r2 = r0->field_3b
    //     0x120db14: ldur            w2, [x0, #0x3b]
    // 0x120db18: DecompressPointer r2
    //     0x120db18: add             x2, x2, HEAP, lsl #32
    // 0x120db1c: LoadField: r0 = r1->field_13
    //     0x120db1c: ldur            w0, [x1, #0x13]
    // 0x120db20: DecompressPointer r0
    //     0x120db20: add             x0, x0, HEAP, lsl #32
    // 0x120db24: LoadField: r1 = r0->field_7
    //     0x120db24: ldur            w1, [x0, #7]
    // 0x120db28: DecompressPointer r1
    //     0x120db28: add             x1, x1, HEAP, lsl #32
    // 0x120db2c: mov             x16, x1
    // 0x120db30: mov             x1, x2
    // 0x120db34: mov             x2, x16
    // 0x120db38: r0 = add()
    //     0x120db38: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x120db3c: LeaveFrame
    //     0x120db3c: mov             SP, fp
    //     0x120db40: ldp             fp, lr, [SP], #0x10
    // 0x120db44: ret
    //     0x120db44: ret             
    // 0x120db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120db48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120db4c: b               #0x120db0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120db50, size: 0x64
    // 0x120db50: EnterFrame
    //     0x120db50: stp             fp, lr, [SP, #-0x10]!
    //     0x120db54: mov             fp, SP
    // 0x120db58: ldr             x0, [fp, #0x10]
    // 0x120db5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120db5c: ldur            w1, [x0, #0x17]
    // 0x120db60: DecompressPointer r1
    //     0x120db60: add             x1, x1, HEAP, lsl #32
    // 0x120db64: CheckStackOverflow
    //     0x120db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120db68: cmp             SP, x16
    //     0x120db6c: b.ls            #0x120dbac
    // 0x120db70: LoadField: r0 = r1->field_f
    //     0x120db70: ldur            w0, [x1, #0xf]
    // 0x120db74: DecompressPointer r0
    //     0x120db74: add             x0, x0, HEAP, lsl #32
    // 0x120db78: LoadField: r2 = r0->field_3f
    //     0x120db78: ldur            w2, [x0, #0x3f]
    // 0x120db7c: DecompressPointer r2
    //     0x120db7c: add             x2, x2, HEAP, lsl #32
    // 0x120db80: LoadField: r0 = r1->field_13
    //     0x120db80: ldur            w0, [x1, #0x13]
    // 0x120db84: DecompressPointer r0
    //     0x120db84: add             x0, x0, HEAP, lsl #32
    // 0x120db88: LoadField: r1 = r0->field_7
    //     0x120db88: ldur            w1, [x0, #7]
    // 0x120db8c: DecompressPointer r1
    //     0x120db8c: add             x1, x1, HEAP, lsl #32
    // 0x120db90: mov             x16, x1
    // 0x120db94: mov             x1, x2
    // 0x120db98: mov             x2, x16
    // 0x120db9c: r0 = add()
    //     0x120db9c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x120dba0: LeaveFrame
    //     0x120dba0: mov             SP, fp
    //     0x120dba4: ldp             fp, lr, [SP], #0x10
    // 0x120dba8: ret
    //     0x120dba8: ret             
    // 0x120dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dbb0: b               #0x120db70
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x120dbb4, size: 0x158
    // 0x120dbb4: EnterFrame
    //     0x120dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x120dbb8: mov             fp, SP
    // 0x120dbbc: AllocStack(0x50)
    //     0x120dbbc: sub             SP, SP, #0x50
    // 0x120dbc0: SetupParameters([dynamic _ /* r0 */])
    //     0x120dbc0: ldr             x0, [fp, #0x20]
    //     0x120dbc4: ldur            w2, [x0, #0x17]
    //     0x120dbc8: add             x2, x2, HEAP, lsl #32
    //     0x120dbcc: stur            x2, [fp, #-8]
    // 0x120dbd0: CheckStackOverflow
    //     0x120dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dbd4: cmp             SP, x16
    //     0x120dbd8: b.ls            #0x120dd00
    // 0x120dbdc: r0 = Radius()
    //     0x120dbdc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120dbe0: d0 = 8.000000
    //     0x120dbe0: fmov            d0, #8.00000000
    // 0x120dbe4: stur            x0, [fp, #-0x10]
    // 0x120dbe8: StoreField: r0->field_7 = d0
    //     0x120dbe8: stur            d0, [x0, #7]
    // 0x120dbec: StoreField: r0->field_f = d0
    //     0x120dbec: stur            d0, [x0, #0xf]
    // 0x120dbf0: r0 = BorderRadius()
    //     0x120dbf0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120dbf4: mov             x3, x0
    // 0x120dbf8: ldur            x0, [fp, #-0x10]
    // 0x120dbfc: stur            x3, [fp, #-0x18]
    // 0x120dc00: StoreField: r3->field_7 = r0
    //     0x120dc00: stur            w0, [x3, #7]
    // 0x120dc04: StoreField: r3->field_b = r0
    //     0x120dc04: stur            w0, [x3, #0xb]
    // 0x120dc08: StoreField: r3->field_f = r0
    //     0x120dc08: stur            w0, [x3, #0xf]
    // 0x120dc0c: StoreField: r3->field_13 = r0
    //     0x120dc0c: stur            w0, [x3, #0x13]
    // 0x120dc10: ldur            x4, [fp, #-8]
    // 0x120dc14: LoadField: r0 = r4->field_13
    //     0x120dc14: ldur            w0, [x4, #0x13]
    // 0x120dc18: DecompressPointer r0
    //     0x120dc18: add             x0, x0, HEAP, lsl #32
    // 0x120dc1c: LoadField: r2 = r0->field_13
    //     0x120dc1c: ldur            w2, [x0, #0x13]
    // 0x120dc20: DecompressPointer r2
    //     0x120dc20: add             x2, x2, HEAP, lsl #32
    // 0x120dc24: LoadField: r0 = r2->field_b
    //     0x120dc24: ldur            w0, [x2, #0xb]
    // 0x120dc28: ldr             x1, [fp, #0x10]
    // 0x120dc2c: r5 = LoadInt32Instr(r1)
    //     0x120dc2c: sbfx            x5, x1, #1, #0x1f
    //     0x120dc30: tbz             w1, #0, #0x120dc38
    //     0x120dc34: ldur            x5, [x1, #7]
    // 0x120dc38: r1 = LoadInt32Instr(r0)
    //     0x120dc38: sbfx            x1, x0, #1, #0x1f
    // 0x120dc3c: mov             x0, x1
    // 0x120dc40: mov             x1, x5
    // 0x120dc44: cmp             x1, x0
    // 0x120dc48: b.hs            #0x120dd08
    // 0x120dc4c: LoadField: r0 = r2->field_f
    //     0x120dc4c: ldur            w0, [x2, #0xf]
    // 0x120dc50: DecompressPointer r0
    //     0x120dc50: add             x0, x0, HEAP, lsl #32
    // 0x120dc54: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x120dc54: add             x16, x0, x5, lsl #2
    //     0x120dc58: ldur            w6, [x16, #0xf]
    // 0x120dc5c: DecompressPointer r6
    //     0x120dc5c: add             x6, x6, HEAP, lsl #32
    // 0x120dc60: mov             x2, x4
    // 0x120dc64: stur            x6, [fp, #-0x10]
    // 0x120dc68: r1 = Function '<anonymous closure>':.
    //     0x120dc68: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68e8] AnonymousClosure: (0x120de04), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildHistoryCard (0x120bf88)
    //     0x120dc6c: ldr             x1, [x1, #0x8e8]
    // 0x120dc70: r0 = AllocateClosure()
    //     0x120dc70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120dc74: ldur            x2, [fp, #-8]
    // 0x120dc78: r1 = Function '<anonymous closure>':.
    //     0x120dc78: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa68f0] AnonymousClosure: (0x120dd0c), in [package:yi_shan/features/feedback/presentation/screens/my_feedback_screen.dart] _MyFeedbackScreenState::_buildHistoryCard (0x120bf88)
    //     0x120dc7c: ldr             x1, [x1, #0x8f0]
    // 0x120dc80: stur            x0, [fp, #-8]
    // 0x120dc84: r0 = AllocateClosure()
    //     0x120dc84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120dc88: stur            x0, [fp, #-0x20]
    // 0x120dc8c: r0 = CachedNetworkImage()
    //     0x120dc8c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x120dc90: stur            x0, [fp, #-0x28]
    // 0x120dc94: r16 = 56.000000
    //     0x120dc94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120dc98: ldr             x16, [x16, #0x1c8]
    // 0x120dc9c: r30 = 56.000000
    //     0x120dc9c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120dca0: ldr             lr, [lr, #0x1c8]
    // 0x120dca4: stp             lr, x16, [SP, #0x18]
    // 0x120dca8: r16 = Instance_BoxFit
    //     0x120dca8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x120dcac: ldr             x16, [x16, #0xaf0]
    // 0x120dcb0: ldur            lr, [fp, #-8]
    // 0x120dcb4: stp             lr, x16, [SP, #8]
    // 0x120dcb8: ldur            x16, [fp, #-0x20]
    // 0x120dcbc: str             x16, [SP]
    // 0x120dcc0: mov             x1, x0
    // 0x120dcc4: ldur            x2, [fp, #-0x10]
    // 0x120dcc8: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x120dcc8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x120dccc: ldr             x4, [x4, #0xc40]
    // 0x120dcd0: r0 = CachedNetworkImage()
    //     0x120dcd0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x120dcd4: r0 = ClipRRect()
    //     0x120dcd4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x120dcd8: ldur            x1, [fp, #-0x18]
    // 0x120dcdc: StoreField: r0->field_f = r1
    //     0x120dcdc: stur            w1, [x0, #0xf]
    // 0x120dce0: r1 = Instance_Clip
    //     0x120dce0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x120dce4: ldr             x1, [x1, #0x2e0]
    // 0x120dce8: ArrayStore: r0[0] = r1  ; List_4
    //     0x120dce8: stur            w1, [x0, #0x17]
    // 0x120dcec: ldur            x1, [fp, #-0x28]
    // 0x120dcf0: StoreField: r0->field_b = r1
    //     0x120dcf0: stur            w1, [x0, #0xb]
    // 0x120dcf4: LeaveFrame
    //     0x120dcf4: mov             SP, fp
    //     0x120dcf8: ldp             fp, lr, [SP], #0x10
    // 0x120dcfc: ret
    //     0x120dcfc: ret             
    // 0x120dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dd04: b               #0x120dbdc
    // 0x120dd08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120dd08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x120dd0c, size: 0xf8
    // 0x120dd0c: EnterFrame
    //     0x120dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x120dd10: mov             fp, SP
    // 0x120dd14: AllocStack(0x40)
    //     0x120dd14: sub             SP, SP, #0x40
    // 0x120dd18: SetupParameters([dynamic _ /* r0 */])
    //     0x120dd18: ldr             x0, [fp, #0x28]
    //     0x120dd1c: ldur            w2, [x0, #0x17]
    //     0x120dd20: add             x2, x2, HEAP, lsl #32
    //     0x120dd24: stur            x2, [fp, #-8]
    // 0x120dd28: CheckStackOverflow
    //     0x120dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dd2c: cmp             SP, x16
    //     0x120dd30: b.ls            #0x120ddf8
    // 0x120dd34: LoadField: r1 = r2->field_f
    //     0x120dd34: ldur            w1, [x2, #0xf]
    // 0x120dd38: DecompressPointer r1
    //     0x120dd38: add             x1, x1, HEAP, lsl #32
    // 0x120dd3c: r0 = _inputBg()
    //     0x120dd3c: bl              #0x118cce8  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_inputBg
    // 0x120dd40: mov             x2, x0
    // 0x120dd44: ldur            x0, [fp, #-8]
    // 0x120dd48: stur            x2, [fp, #-0x10]
    // 0x120dd4c: LoadField: r1 = r0->field_f
    //     0x120dd4c: ldur            w1, [x0, #0xf]
    // 0x120dd50: DecompressPointer r1
    //     0x120dd50: add             x1, x1, HEAP, lsl #32
    // 0x120dd54: LoadField: r0 = r1->field_f
    //     0x120dd54: ldur            w0, [x1, #0xf]
    // 0x120dd58: DecompressPointer r0
    //     0x120dd58: add             x0, x0, HEAP, lsl #32
    // 0x120dd5c: cmp             w0, NULL
    // 0x120dd60: b.eq            #0x120de00
    // 0x120dd64: mov             x1, x0
    // 0x120dd68: r0 = ShellColorsX.shellColors()
    //     0x120dd68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120dd6c: LoadField: r1 = r0->field_27
    //     0x120dd6c: ldur            w1, [x0, #0x27]
    // 0x120dd70: DecompressPointer r1
    //     0x120dd70: add             x1, x1, HEAP, lsl #32
    // 0x120dd74: stur            x1, [fp, #-8]
    // 0x120dd78: r0 = Icon()
    //     0x120dd78: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x120dd7c: mov             x1, x0
    // 0x120dd80: r0 = Instance_IconData
    //     0x120dd80: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x120dd84: ldr             x0, [x0, #0x730]
    // 0x120dd88: stur            x1, [fp, #-0x18]
    // 0x120dd8c: StoreField: r1->field_b = r0
    //     0x120dd8c: stur            w0, [x1, #0xb]
    // 0x120dd90: r0 = 22.000000
    //     0x120dd90: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x120dd94: ldr             x0, [x0, #0xf38]
    // 0x120dd98: StoreField: r1->field_f = r0
    //     0x120dd98: stur            w0, [x1, #0xf]
    // 0x120dd9c: ldur            x0, [fp, #-8]
    // 0x120dda0: StoreField: r1->field_23 = r0
    //     0x120dda0: stur            w0, [x1, #0x23]
    // 0x120dda4: r0 = Container()
    //     0x120dda4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120dda8: stur            x0, [fp, #-8]
    // 0x120ddac: r16 = 56.000000
    //     0x120ddac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120ddb0: ldr             x16, [x16, #0x1c8]
    // 0x120ddb4: r30 = 56.000000
    //     0x120ddb4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120ddb8: ldr             lr, [lr, #0x1c8]
    // 0x120ddbc: stp             lr, x16, [SP, #0x18]
    // 0x120ddc0: ldur            x16, [fp, #-0x10]
    // 0x120ddc4: r30 = Instance_Alignment
    //     0x120ddc4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120ddc8: ldr             lr, [lr, #0x6c0]
    // 0x120ddcc: stp             lr, x16, [SP, #8]
    // 0x120ddd0: ldur            x16, [fp, #-0x18]
    // 0x120ddd4: str             x16, [SP]
    // 0x120ddd8: mov             x1, x0
    // 0x120dddc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x120dddc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x120dde0: ldr             x4, [x4, #0xc80]
    // 0x120dde4: r0 = Container()
    //     0x120dde4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120dde8: ldur            x0, [fp, #-8]
    // 0x120ddec: LeaveFrame
    //     0x120ddec: mov             SP, fp
    //     0x120ddf0: ldp             fp, lr, [SP], #0x10
    // 0x120ddf4: ret
    //     0x120ddf4: ret             
    // 0x120ddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ddf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ddfc: b               #0x120dd34
    // 0x120de00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120de00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x120de04, size: 0x9c
    // 0x120de04: EnterFrame
    //     0x120de04: stp             fp, lr, [SP, #-0x10]!
    //     0x120de08: mov             fp, SP
    // 0x120de0c: AllocStack(0x28)
    //     0x120de0c: sub             SP, SP, #0x28
    // 0x120de10: SetupParameters([dynamic _ /* r0 */])
    //     0x120de10: ldr             x0, [fp, #0x20]
    //     0x120de14: ldur            w1, [x0, #0x17]
    //     0x120de18: add             x1, x1, HEAP, lsl #32
    // 0x120de1c: CheckStackOverflow
    //     0x120de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120de20: cmp             SP, x16
    //     0x120de24: b.ls            #0x120de94
    // 0x120de28: LoadField: r0 = r1->field_f
    //     0x120de28: ldur            w0, [x1, #0xf]
    // 0x120de2c: DecompressPointer r0
    //     0x120de2c: add             x0, x0, HEAP, lsl #32
    // 0x120de30: LoadField: r1 = r0->field_f
    //     0x120de30: ldur            w1, [x0, #0xf]
    // 0x120de34: DecompressPointer r1
    //     0x120de34: add             x1, x1, HEAP, lsl #32
    // 0x120de38: cmp             w1, NULL
    // 0x120de3c: b.eq            #0x120de9c
    // 0x120de40: r0 = ShellColorsX.shellColors()
    //     0x120de40: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120de44: LoadField: r1 = r0->field_13
    //     0x120de44: ldur            w1, [x0, #0x13]
    // 0x120de48: DecompressPointer r1
    //     0x120de48: add             x1, x1, HEAP, lsl #32
    // 0x120de4c: stur            x1, [fp, #-8]
    // 0x120de50: r0 = Container()
    //     0x120de50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120de54: stur            x0, [fp, #-0x10]
    // 0x120de58: r16 = 56.000000
    //     0x120de58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120de5c: ldr             x16, [x16, #0x1c8]
    // 0x120de60: r30 = 56.000000
    //     0x120de60: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x120de64: ldr             lr, [lr, #0x1c8]
    // 0x120de68: stp             lr, x16, [SP, #8]
    // 0x120de6c: ldur            x16, [fp, #-8]
    // 0x120de70: str             x16, [SP]
    // 0x120de74: mov             x1, x0
    // 0x120de78: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x120de78: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x120de7c: ldr             x4, [x4, #0xe10]
    // 0x120de80: r0 = Container()
    //     0x120de80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120de84: ldur            x0, [fp, #-0x10]
    // 0x120de88: LeaveFrame
    //     0x120de88: mov             SP, fp
    //     0x120de8c: ldp             fp, lr, [SP], #0x10
    // 0x120de90: ret
    //     0x120de90: ret             
    // 0x120de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120de94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120de98: b               #0x120de28
    // 0x120de9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120de9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2fb8, size: 0x24
    // 0x15d2fb8: EnterFrame
    //     0x15d2fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2fbc: mov             fp, SP
    // 0x15d2fc0: ldr             x2, [fp, #0x10]
    // 0x15d2fc4: r1 = Function 'dispose':.
    //     0x15d2fc4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6828] AnonymousClosure: (0x15d2fdc), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose (0x15b7028)
    //     0x15d2fc8: ldr             x1, [x1, #0x828]
    // 0x15d2fcc: r0 = AllocateClosure()
    //     0x15d2fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2fd0: LeaveFrame
    //     0x15d2fd0: mov             SP, fp
    //     0x15d2fd4: ldp             fp, lr, [SP], #0x10
    // 0x15d2fd8: ret
    //     0x15d2fd8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2fdc, size: 0x38
    // 0x15d2fdc: EnterFrame
    //     0x15d2fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2fe0: mov             fp, SP
    // 0x15d2fe4: ldr             x0, [fp, #0x10]
    // 0x15d2fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2fe8: ldur            w1, [x0, #0x17]
    // 0x15d2fec: DecompressPointer r1
    //     0x15d2fec: add             x1, x1, HEAP, lsl #32
    // 0x15d2ff0: CheckStackOverflow
    //     0x15d2ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2ff4: cmp             SP, x16
    //     0x15d2ff8: b.ls            #0x15d300c
    // 0x15d2ffc: r0 = dispose()
    //     0x15d2ffc: bl              #0x15b7028  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose
    // 0x15d3000: LeaveFrame
    //     0x15d3000: mov             SP, fp
    //     0x15d3004: ldp             fp, lr, [SP], #0x10
    // 0x15d3008: ret
    //     0x15d3008: ret             
    // 0x15d300c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d300c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3010: b               #0x15d2ffc
  }
  _ _MyFeedbackScreenState(/* No info */) {
    // ** addr: 0x1668b68, size: 0x14c
    // 0x1668b68: EnterFrame
    //     0x1668b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1668b6c: mov             fp, SP
    // 0x1668b70: AllocStack(0x10)
    //     0x1668b70: sub             SP, SP, #0x10
    // 0x1668b74: r3 = true
    //     0x1668b74: add             x3, NULL, #0x20  ; true
    // 0x1668b78: r2 = false
    //     0x1668b78: add             x2, NULL, #0x30  ; false
    // 0x1668b7c: r0 = 1
    //     0x1668b7c: movz            x0, #0x1
    // 0x1668b80: stur            x1, [fp, #-8]
    // 0x1668b84: CheckStackOverflow
    //     0x1668b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668b88: cmp             SP, x16
    //     0x1668b8c: b.ls            #0x1668cac
    // 0x1668b90: StoreField: r1->field_1f = rZR
    //     0x1668b90: stur            xzr, [x1, #0x1f]
    // 0x1668b94: StoreField: r1->field_27 = r0
    //     0x1668b94: stur            x0, [x1, #0x27]
    // 0x1668b98: StoreField: r1->field_2f = r3
    //     0x1668b98: stur            w3, [x1, #0x2f]
    // 0x1668b9c: StoreField: r1->field_33 = r2
    //     0x1668b9c: stur            w2, [x1, #0x33]
    // 0x1668ba0: StoreField: r1->field_37 = r2
    //     0x1668ba0: stur            w2, [x1, #0x37]
    // 0x1668ba4: r0 = ScrollController()
    //     0x1668ba4: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1668ba8: mov             x1, x0
    // 0x1668bac: stur            x0, [fp, #-0x10]
    // 0x1668bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668bb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1668bb4: r0 = ScrollController()
    //     0x1668bb4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1668bb8: ldur            x0, [fp, #-0x10]
    // 0x1668bbc: ldur            x3, [fp, #-8]
    // 0x1668bc0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1668bc0: stur            w0, [x3, #0x17]
    //     0x1668bc4: ldurb           w16, [x3, #-1]
    //     0x1668bc8: ldurb           w17, [x0, #-1]
    //     0x1668bcc: and             x16, x17, x16, lsr #2
    //     0x1668bd0: tst             x16, HEAP, lsr #32
    //     0x1668bd4: b.eq            #0x1668bdc
    //     0x1668bd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1668bdc: r1 = <UserFeedbackItem>
    //     0x1668bdc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0618] TypeArguments: <UserFeedbackItem>
    //     0x1668be0: ldr             x1, [x1, #0x618]
    // 0x1668be4: r2 = 0
    //     0x1668be4: movz            x2, #0
    // 0x1668be8: r0 = _GrowableList()
    //     0x1668be8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1668bec: ldur            x2, [fp, #-8]
    // 0x1668bf0: StoreField: r2->field_1b = r0
    //     0x1668bf0: stur            w0, [x2, #0x1b]
    //     0x1668bf4: ldurb           w16, [x2, #-1]
    //     0x1668bf8: ldurb           w17, [x0, #-1]
    //     0x1668bfc: and             x16, x17, x16, lsr #2
    //     0x1668c00: tst             x16, HEAP, lsr #32
    //     0x1668c04: b.eq            #0x1668c0c
    //     0x1668c08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1668c0c: r1 = <String>
    //     0x1668c0c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1668c10: r0 = _Set()
    //     0x1668c10: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1668c14: r2 = _Uint32List
    //     0x1668c14: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1668c18: StoreField: r0->field_1b = r2
    //     0x1668c18: stur            w2, [x0, #0x1b]
    // 0x1668c1c: StoreField: r0->field_b = rZR
    //     0x1668c1c: stur            wzr, [x0, #0xb]
    // 0x1668c20: r3 = const []
    //     0x1668c20: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1668c24: StoreField: r0->field_f = r3
    //     0x1668c24: stur            w3, [x0, #0xf]
    // 0x1668c28: StoreField: r0->field_13 = rZR
    //     0x1668c28: stur            wzr, [x0, #0x13]
    // 0x1668c2c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1668c2c: stur            wzr, [x0, #0x17]
    // 0x1668c30: ldur            x4, [fp, #-8]
    // 0x1668c34: StoreField: r4->field_3b = r0
    //     0x1668c34: stur            w0, [x4, #0x3b]
    //     0x1668c38: ldurb           w16, [x4, #-1]
    //     0x1668c3c: ldurb           w17, [x0, #-1]
    //     0x1668c40: and             x16, x17, x16, lsr #2
    //     0x1668c44: tst             x16, HEAP, lsr #32
    //     0x1668c48: b.eq            #0x1668c50
    //     0x1668c4c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1668c50: r1 = <String>
    //     0x1668c50: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1668c54: r0 = _Set()
    //     0x1668c54: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1668c58: r1 = _Uint32List
    //     0x1668c58: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1668c5c: StoreField: r0->field_1b = r1
    //     0x1668c5c: stur            w1, [x0, #0x1b]
    // 0x1668c60: StoreField: r0->field_b = rZR
    //     0x1668c60: stur            wzr, [x0, #0xb]
    // 0x1668c64: r1 = const []
    //     0x1668c64: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1668c68: StoreField: r0->field_f = r1
    //     0x1668c68: stur            w1, [x0, #0xf]
    // 0x1668c6c: StoreField: r0->field_13 = rZR
    //     0x1668c6c: stur            wzr, [x0, #0x13]
    // 0x1668c70: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1668c70: stur            wzr, [x0, #0x17]
    // 0x1668c74: ldur            x1, [fp, #-8]
    // 0x1668c78: StoreField: r1->field_3f = r0
    //     0x1668c78: stur            w0, [x1, #0x3f]
    //     0x1668c7c: ldurb           w16, [x1, #-1]
    //     0x1668c80: ldurb           w17, [x0, #-1]
    //     0x1668c84: and             x16, x17, x16, lsr #2
    //     0x1668c88: tst             x16, HEAP, lsr #32
    //     0x1668c8c: b.eq            #0x1668c94
    //     0x1668c90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1668c94: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668c98: StoreField: r1->field_13 = r2
    //     0x1668c98: stur            w2, [x1, #0x13]
    // 0x1668c9c: r0 = Null
    //     0x1668c9c: mov             x0, NULL
    // 0x1668ca0: LeaveFrame
    //     0x1668ca0: mov             SP, fp
    //     0x1668ca4: ldp             fp, lr, [SP], #0x10
    // 0x1668ca8: ret
    //     0x1668ca8: ret             
    // 0x1668cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668cb0: b               #0x1668b90
  }
}
