// lib: , url: package:yi_shan/features/messages/presentation/screens/messages_screen.dart

// class id: 1051384, size: 0x8
class :: {
}

// class id: 777, size: 0x1c, field offset: 0x8
//   const constructor, 
class _ListEntry extends Object {

  _EntryType field_8;
  bool field_10;
  _Mint field_14;
}

// class id: 8728, size: 0xc, field offset: 0xc
//   const constructor, 
class MessagesScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669688, size: 0x8c
    // 0x1669688: EnterFrame
    //     0x1669688: stp             fp, lr, [SP, #-0x10]!
    //     0x166968c: mov             fp, SP
    // 0x1669690: AllocStack(0x10)
    //     0x1669690: sub             SP, SP, #0x10
    // 0x1669694: CheckStackOverflow
    //     0x1669694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669698: cmp             SP, x16
    //     0x166969c: b.ls            #0x166970c
    // 0x16696a0: r1 = <MessagesScreen>
    //     0x16696a0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62118] TypeArguments: <MessagesScreen>
    //     0x16696a4: ldr             x1, [x1, #0x118]
    // 0x16696a8: r0 = _MessagesScreenState()
    //     0x16696a8: bl              #0x1669714  ; Allocate_MessagesScreenStateStub -> _MessagesScreenState (size=0x20)
    // 0x16696ac: mov             x1, x0
    // 0x16696b0: r0 = false
    //     0x16696b0: add             x0, NULL, #0x30  ; false
    // 0x16696b4: stur            x1, [fp, #-8]
    // 0x16696b8: StoreField: r1->field_1b = r0
    //     0x16696b8: stur            w0, [x1, #0x1b]
    // 0x16696bc: r0 = ScrollController()
    //     0x16696bc: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16696c0: mov             x1, x0
    // 0x16696c4: stur            x0, [fp, #-0x10]
    // 0x16696c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16696c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16696cc: r0 = ScrollController()
    //     0x16696cc: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16696d0: ldur            x0, [fp, #-0x10]
    // 0x16696d4: ldur            x1, [fp, #-8]
    // 0x16696d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16696d8: stur            w0, [x1, #0x17]
    //     0x16696dc: ldurb           w16, [x1, #-1]
    //     0x16696e0: ldurb           w17, [x0, #-1]
    //     0x16696e4: and             x16, x17, x16, lsr #2
    //     0x16696e8: tst             x16, HEAP, lsr #32
    //     0x16696ec: b.eq            #0x16696f4
    //     0x16696f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16696f4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16696f8: StoreField: r1->field_13 = r2
    //     0x16696f8: stur            w2, [x1, #0x13]
    // 0x16696fc: mov             x0, x1
    // 0x1669700: LeaveFrame
    //     0x1669700: mov             SP, fp
    //     0x1669704: ldp             fp, lr, [SP], #0x10
    // 0x1669708: ret
    //     0x1669708: ret             
    // 0x166970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166970c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669710: b               #0x16696a0
  }
}

// class id: 10167, size: 0x20, field offset: 0x18
class _MessagesScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf3ba1c, size: 0x68
    // 0xf3ba1c: EnterFrame
    //     0xf3ba1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ba20: mov             fp, SP
    // 0xf3ba24: AllocStack(0x10)
    //     0xf3ba24: sub             SP, SP, #0x10
    // 0xf3ba28: SetupParameters(_MessagesScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf3ba28: mov             x0, x1
    //     0xf3ba2c: stur            x1, [fp, #-0x10]
    // 0xf3ba30: CheckStackOverflow
    //     0xf3ba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ba34: cmp             SP, x16
    //     0xf3ba38: b.ls            #0xf3ba7c
    // 0xf3ba3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf3ba3c: ldur            w3, [x0, #0x17]
    // 0xf3ba40: DecompressPointer r3
    //     0xf3ba40: add             x3, x3, HEAP, lsl #32
    // 0xf3ba44: mov             x2, x0
    // 0xf3ba48: stur            x3, [fp, #-8]
    // 0xf3ba4c: r1 = Function '_onScroll@2943013337':.
    //     0xf3ba4c: add             x1, PP, #0x79, lsl #12  ; [pp+0x797d8] AnonymousClosure: (0xf3bbac), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_onScroll (0xf3bbe4)
    //     0xf3ba50: ldr             x1, [x1, #0x7d8]
    // 0xf3ba54: r0 = AllocateClosure()
    //     0xf3ba54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3ba58: ldur            x1, [fp, #-8]
    // 0xf3ba5c: mov             x2, x0
    // 0xf3ba60: r0 = addListener()
    //     0xf3ba60: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf3ba64: ldur            x1, [fp, #-0x10]
    // 0xf3ba68: r0 = _loadSessionHint()
    //     0xf3ba68: bl              #0xf3baa8  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_loadSessionHint
    // 0xf3ba6c: r0 = Null
    //     0xf3ba6c: mov             x0, NULL
    // 0xf3ba70: LeaveFrame
    //     0xf3ba70: mov             SP, fp
    //     0xf3ba74: ldp             fp, lr, [SP], #0x10
    // 0xf3ba78: ret
    //     0xf3ba78: ret             
    // 0xf3ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ba7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ba80: b               #0xf3ba3c
  }
  _ _loadSessionHint(/* No info */) async {
    // ** addr: 0xf3baa8, size: 0xa8
    // 0xf3baa8: EnterFrame
    //     0xf3baa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3baac: mov             fp, SP
    // 0xf3bab0: AllocStack(0x20)
    //     0xf3bab0: sub             SP, SP, #0x20
    // 0xf3bab4: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x10 */)
    //     0xf3bab4: stur            NULL, [fp, #-8]
    //     0xf3bab8: stur            x1, [fp, #-0x10]
    // 0xf3babc: CheckStackOverflow
    //     0xf3babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bac0: cmp             SP, x16
    //     0xf3bac4: b.ls            #0xf3bb48
    // 0xf3bac8: r1 = 1
    //     0xf3bac8: movz            x1, #0x1
    // 0xf3bacc: r0 = AllocateContext()
    //     0xf3bacc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3bad0: mov             x2, x0
    // 0xf3bad4: ldur            x1, [fp, #-0x10]
    // 0xf3bad8: stur            x2, [fp, #-0x18]
    // 0xf3badc: StoreField: r2->field_f = r1
    //     0xf3badc: stur            w1, [x2, #0xf]
    // 0xf3bae0: InitAsync() -> Future<void?>
    //     0xf3bae0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf3bae4: bl              #0xac251c  ; InitAsyncStub
    // 0xf3bae8: r0 = sessionListActionHintDismissed()
    //     0xf3bae8: bl              #0xf3bb50  ; [package:yi_shan/features/messages/data/session_list_hint_prefs.dart] ::sessionListActionHintDismissed
    // 0xf3baec: mov             x1, x0
    // 0xf3baf0: stur            x1, [fp, #-0x20]
    // 0xf3baf4: r0 = Await()
    //     0xf3baf4: bl              #0xac22d8  ; AwaitStub
    // 0xf3baf8: mov             x1, x0
    // 0xf3bafc: ldur            x0, [fp, #-0x10]
    // 0xf3bb00: LoadField: r2 = r0->field_f
    //     0xf3bb00: ldur            w2, [x0, #0xf]
    // 0xf3bb04: DecompressPointer r2
    //     0xf3bb04: add             x2, x2, HEAP, lsl #32
    // 0xf3bb08: cmp             w2, NULL
    // 0xf3bb0c: b.eq            #0xf3bb1c
    // 0xf3bb10: r16 = true
    //     0xf3bb10: add             x16, NULL, #0x20  ; true
    // 0xf3bb14: cmp             w1, w16
    // 0xf3bb18: b.ne            #0xf3bb24
    // 0xf3bb1c: r0 = Null
    //     0xf3bb1c: mov             x0, NULL
    // 0xf3bb20: r0 = ReturnAsyncNotFuture()
    //     0xf3bb20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3bb24: ldur            x2, [fp, #-0x18]
    // 0xf3bb28: r1 = Function '<anonymous closure>':.
    //     0xf3bb28: add             x1, PP, #0x79, lsl #12  ; [pp+0x797e0] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf3bb2c: ldr             x1, [x1, #0x7e0]
    // 0xf3bb30: r0 = AllocateClosure()
    //     0xf3bb30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3bb34: ldur            x1, [fp, #-0x10]
    // 0xf3bb38: mov             x2, x0
    // 0xf3bb3c: r0 = setState()
    //     0xf3bb3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf3bb40: r0 = Null
    //     0xf3bb40: mov             x0, NULL
    // 0xf3bb44: r0 = ReturnAsyncNotFuture()
    //     0xf3bb44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bb4c: b               #0xf3bac8
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf3bbac, size: 0x38
    // 0xf3bbac: EnterFrame
    //     0xf3bbac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bbb0: mov             fp, SP
    // 0xf3bbb4: ldr             x0, [fp, #0x10]
    // 0xf3bbb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3bbb8: ldur            w1, [x0, #0x17]
    // 0xf3bbbc: DecompressPointer r1
    //     0xf3bbbc: add             x1, x1, HEAP, lsl #32
    // 0xf3bbc0: CheckStackOverflow
    //     0xf3bbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bbc4: cmp             SP, x16
    //     0xf3bbc8: b.ls            #0xf3bbdc
    // 0xf3bbcc: r0 = _onScroll()
    //     0xf3bbcc: bl              #0xf3bbe4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_onScroll
    // 0xf3bbd0: LeaveFrame
    //     0xf3bbd0: mov             SP, fp
    //     0xf3bbd4: ldp             fp, lr, [SP], #0x10
    // 0xf3bbd8: ret
    //     0xf3bbd8: ret             
    // 0xf3bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bbe0: b               #0xf3bbcc
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf3bbe4, size: 0x138
    // 0xf3bbe4: EnterFrame
    //     0xf3bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bbe8: mov             fp, SP
    // 0xf3bbec: AllocStack(0x30)
    //     0xf3bbec: sub             SP, SP, #0x30
    // 0xf3bbf0: SetupParameters(_MessagesScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf3bbf0: mov             x0, x1
    //     0xf3bbf4: stur            x1, [fp, #-0x10]
    // 0xf3bbf8: CheckStackOverflow
    //     0xf3bbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bbfc: cmp             SP, x16
    //     0xf3bc00: b.ls            #0xf3bd0c
    // 0xf3bc04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3bc04: ldur            w1, [x0, #0x17]
    // 0xf3bc08: DecompressPointer r1
    //     0xf3bc08: add             x1, x1, HEAP, lsl #32
    // 0xf3bc0c: LoadField: r2 = r1->field_3b
    //     0xf3bc0c: ldur            w2, [x1, #0x3b]
    // 0xf3bc10: DecompressPointer r2
    //     0xf3bc10: add             x2, x2, HEAP, lsl #32
    // 0xf3bc14: mov             x1, x2
    // 0xf3bc18: stur            x2, [fp, #-8]
    // 0xf3bc1c: r0 = single()
    //     0xf3bc1c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf3bc20: LoadField: r2 = r0->field_3f
    //     0xf3bc20: ldur            w2, [x0, #0x3f]
    // 0xf3bc24: DecompressPointer r2
    //     0xf3bc24: add             x2, x2, HEAP, lsl #32
    // 0xf3bc28: stur            x2, [fp, #-0x18]
    // 0xf3bc2c: cmp             w2, NULL
    // 0xf3bc30: b.eq            #0xf3bd14
    // 0xf3bc34: ldur            x1, [fp, #-8]
    // 0xf3bc38: r0 = single()
    //     0xf3bc38: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf3bc3c: LoadField: r1 = r0->field_33
    //     0xf3bc3c: ldur            w1, [x0, #0x33]
    // 0xf3bc40: DecompressPointer r1
    //     0xf3bc40: add             x1, x1, HEAP, lsl #32
    // 0xf3bc44: cmp             w1, NULL
    // 0xf3bc48: b.eq            #0xf3bd18
    // 0xf3bc4c: LoadField: d0 = r1->field_7
    //     0xf3bc4c: ldur            d0, [x1, #7]
    // 0xf3bc50: d1 = 200.000000
    //     0xf3bc50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf3bc54: ldr             d1, [x17, #0x458]
    // 0xf3bc58: fsub            d2, d0, d1
    // 0xf3bc5c: ldur            x0, [fp, #-0x18]
    // 0xf3bc60: LoadField: d0 = r0->field_7
    //     0xf3bc60: ldur            d0, [x0, #7]
    // 0xf3bc64: fcmp            d0, d2
    // 0xf3bc68: b.lt            #0xf3bcfc
    // 0xf3bc6c: ldur            x1, [fp, #-0x10]
    // 0xf3bc70: LoadField: r0 = r1->field_13
    //     0xf3bc70: ldur            w0, [x1, #0x13]
    // 0xf3bc74: DecompressPointer r0
    //     0xf3bc74: add             x0, x0, HEAP, lsl #32
    // 0xf3bc78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3bc7c: cmp             w0, w16
    // 0xf3bc80: b.ne            #0xf3bc90
    // 0xf3bc84: r2 = ref
    //     0xf3bc84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3bc88: ldr             x2, [x2, #0x768]
    // 0xf3bc8c: r0 = InitLateFinalInstanceField()
    //     0xf3bc8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3bc90: stur            x0, [fp, #-8]
    // 0xf3bc94: r0 = LoadStaticField(0x1b2c)
    //     0xf3bc94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3bc98: ldr             x0, [x0, #0x3658]
    // 0xf3bc9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3bca0: cmp             w0, w16
    // 0xf3bca4: b.ne            #0xf3bcb4
    // 0xf3bca8: r2 = messagesProvider
    //     0xf3bca8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xf3bcac: ldr             x2, [x2, #0x9a8]
    // 0xf3bcb0: r0 = InitLateFinalStaticField()
    //     0xf3bcb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3bcb4: mov             x1, x0
    // 0xf3bcb8: LoadField: r0 = r1->field_1f
    //     0xf3bcb8: ldur            w0, [x1, #0x1f]
    // 0xf3bcbc: DecompressPointer r0
    //     0xf3bcbc: add             x0, x0, HEAP, lsl #32
    // 0xf3bcc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3bcc4: cmp             w0, w16
    // 0xf3bcc8: b.ne            #0xf3bcd8
    // 0xf3bccc: r2 = notifier
    //     0xf3bccc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf3bcd0: ldr             x2, [x2, #0x9b0]
    // 0xf3bcd4: r0 = InitLateFinalInstanceField()
    //     0xf3bcd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3bcd8: r16 = <Messages>
    //     0xf3bcd8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0xf3bcdc: ldr             x16, [x16, #0x6c0]
    // 0xf3bce0: ldur            lr, [fp, #-8]
    // 0xf3bce4: stp             lr, x16, [SP, #8]
    // 0xf3bce8: str             x0, [SP]
    // 0xf3bcec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3bcec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3bcf0: r0 = read()
    //     0xf3bcf0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3bcf4: mov             x1, x0
    // 0xf3bcf8: r0 = loadMore()
    //     0xf3bcf8: bl              #0xf3709c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadMore
    // 0xf3bcfc: r0 = Null
    //     0xf3bcfc: mov             x0, NULL
    // 0xf3bd00: LeaveFrame
    //     0xf3bd00: mov             SP, fp
    //     0xf3bd04: ldp             fp, lr, [SP], #0x10
    // 0xf3bd08: ret
    //     0xf3bd08: ret             
    // 0xf3bd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bd10: b               #0xf3bc04
    // 0xf3bd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3bd14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf3bd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3bd18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1223b50, size: 0x474
    // 0x1223b50: EnterFrame
    //     0x1223b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1223b54: mov             fp, SP
    // 0x1223b58: AllocStack(0x80)
    //     0x1223b58: sub             SP, SP, #0x80
    // 0x1223b5c: SetupParameters(_MessagesScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1223b5c: mov             x0, x2
    //     0x1223b60: stur            x2, [fp, #-0x10]
    //     0x1223b64: mov             x2, x1
    //     0x1223b68: stur            x1, [fp, #-8]
    // 0x1223b6c: CheckStackOverflow
    //     0x1223b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223b70: cmp             SP, x16
    //     0x1223b74: b.ls            #0x1223fbc
    // 0x1223b78: mov             x1, x2
    // 0x1223b7c: LoadField: r0 = r1->field_13
    //     0x1223b7c: ldur            w0, [x1, #0x13]
    // 0x1223b80: DecompressPointer r0
    //     0x1223b80: add             x0, x0, HEAP, lsl #32
    // 0x1223b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223b88: cmp             w0, w16
    // 0x1223b8c: b.ne            #0x1223b9c
    // 0x1223b90: r2 = ref
    //     0x1223b90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1223b94: ldr             x2, [x2, #0x768]
    // 0x1223b98: r0 = InitLateFinalInstanceField()
    //     0x1223b98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1223b9c: stur            x0, [fp, #-0x18]
    // 0x1223ba0: r0 = LoadStaticField(0x1b2c)
    //     0x1223ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1223ba4: ldr             x0, [x0, #0x3658]
    // 0x1223ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223bac: cmp             w0, w16
    // 0x1223bb0: b.ne            #0x1223bc0
    // 0x1223bb4: r2 = messagesProvider
    //     0x1223bb4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x1223bb8: ldr             x2, [x2, #0x9a8]
    // 0x1223bbc: r0 = InitLateFinalStaticField()
    //     0x1223bbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1223bc0: r16 = <MessagesState>
    //     0x1223bc0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x1223bc4: ldr             x16, [x16, #0x528]
    // 0x1223bc8: ldur            lr, [fp, #-0x18]
    // 0x1223bcc: stp             lr, x16, [SP, #8]
    // 0x1223bd0: str             x0, [SP]
    // 0x1223bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1223bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1223bd8: r0 = watch()
    //     0x1223bd8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1223bdc: ldur            x1, [fp, #-8]
    // 0x1223be0: stur            x0, [fp, #-0x20]
    // 0x1223be4: LoadField: r2 = r1->field_13
    //     0x1223be4: ldur            w2, [x1, #0x13]
    // 0x1223be8: DecompressPointer r2
    //     0x1223be8: add             x2, x2, HEAP, lsl #32
    // 0x1223bec: stur            x2, [fp, #-0x18]
    // 0x1223bf0: r0 = LoadStaticField(0x1c30)
    //     0x1223bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1223bf4: ldr             x0, [x0, #0x3860]
    // 0x1223bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223bfc: cmp             w0, w16
    // 0x1223c00: b.ne            #0x1223c10
    // 0x1223c04: r2 = messagesTabNotificationUnreadProvider
    //     0x1223c04: add             x2, PP, #0x43, lsl #12  ; [pp+0x43490] Field <::.messagesTabNotificationUnreadProvider>: static late final (offset: 0x1c30)
    //     0x1223c08: ldr             x2, [x2, #0x490]
    // 0x1223c0c: r0 = InitLateFinalStaticField()
    //     0x1223c0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1223c10: r16 = <AsyncValue<MessagesNotificationUnreadCounts>>
    //     0x1223c10: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9f8] TypeArguments: <AsyncValue<MessagesNotificationUnreadCounts>>
    //     0x1223c14: ldr             x16, [x16, #0x9f8]
    // 0x1223c18: ldur            lr, [fp, #-0x18]
    // 0x1223c1c: stp             lr, x16, [SP, #8]
    // 0x1223c20: str             x0, [SP]
    // 0x1223c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1223c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1223c28: r0 = watch()
    //     0x1223c28: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1223c2c: stur            x0, [fp, #-0x18]
    // 0x1223c30: r16 = <MessagesNotificationUnreadCounts>
    //     0x1223c30: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1223c34: ldr             x16, [x16, #0x4c8]
    // 0x1223c38: stp             x0, x16, [SP]
    // 0x1223c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1223c3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1223c40: r0 = AsyncValueX.valueOrNull()
    //     0x1223c40: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1223c44: cmp             w0, NULL
    // 0x1223c48: b.ne            #0x1223c54
    // 0x1223c4c: r0 = Null
    //     0x1223c4c: mov             x0, NULL
    // 0x1223c50: b               #0x1223c6c
    // 0x1223c54: LoadField: r2 = r0->field_7
    //     0x1223c54: ldur            x2, [x0, #7]
    // 0x1223c58: r0 = BoxInt64Instr(r2)
    //     0x1223c58: sbfiz           x0, x2, #1, #0x1f
    //     0x1223c5c: cmp             x2, x0, asr #1
    //     0x1223c60: b.eq            #0x1223c6c
    //     0x1223c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1223c68: stur            x2, [x0, #7]
    // 0x1223c6c: cmp             w0, NULL
    // 0x1223c70: b.ne            #0x1223c7c
    // 0x1223c74: r6 = 0
    //     0x1223c74: movz            x6, #0
    // 0x1223c78: b               #0x1223c8c
    // 0x1223c7c: r1 = LoadInt32Instr(r0)
    //     0x1223c7c: sbfx            x1, x0, #1, #0x1f
    //     0x1223c80: tbz             w0, #0, #0x1223c88
    //     0x1223c84: ldur            x1, [x0, #7]
    // 0x1223c88: mov             x6, x1
    // 0x1223c8c: stur            x6, [fp, #-0x28]
    // 0x1223c90: r16 = <MessagesNotificationUnreadCounts>
    //     0x1223c90: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1223c94: ldr             x16, [x16, #0x4c8]
    // 0x1223c98: ldur            lr, [fp, #-0x18]
    // 0x1223c9c: stp             lr, x16, [SP]
    // 0x1223ca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1223ca0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1223ca4: r0 = AsyncValueX.valueOrNull()
    //     0x1223ca4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1223ca8: cmp             w0, NULL
    // 0x1223cac: b.ne            #0x1223cb8
    // 0x1223cb0: r0 = Null
    //     0x1223cb0: mov             x0, NULL
    // 0x1223cb4: b               #0x1223cd0
    // 0x1223cb8: LoadField: r2 = r0->field_f
    //     0x1223cb8: ldur            x2, [x0, #0xf]
    // 0x1223cbc: r0 = BoxInt64Instr(r2)
    //     0x1223cbc: sbfiz           x0, x2, #1, #0x1f
    //     0x1223cc0: cmp             x2, x0, asr #1
    //     0x1223cc4: b.eq            #0x1223cd0
    //     0x1223cc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1223ccc: stur            x2, [x0, #7]
    // 0x1223cd0: cmp             w0, NULL
    // 0x1223cd4: b.ne            #0x1223ce0
    // 0x1223cd8: r0 = 0
    //     0x1223cd8: movz            x0, #0
    // 0x1223cdc: b               #0x1223cf0
    // 0x1223ce0: r1 = LoadInt32Instr(r0)
    //     0x1223ce0: sbfx            x1, x0, #1, #0x1f
    //     0x1223ce4: tbz             w0, #0, #0x1223cec
    //     0x1223ce8: ldur            x1, [x0, #7]
    // 0x1223cec: mov             x0, x1
    // 0x1223cf0: stur            x0, [fp, #-0x30]
    // 0x1223cf4: r16 = <MessagesNotificationUnreadCounts>
    //     0x1223cf4: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1223cf8: ldr             x16, [x16, #0x4c8]
    // 0x1223cfc: ldur            lr, [fp, #-0x18]
    // 0x1223d00: stp             lr, x16, [SP]
    // 0x1223d04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1223d04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1223d08: r0 = AsyncValueX.valueOrNull()
    //     0x1223d08: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1223d0c: cmp             w0, NULL
    // 0x1223d10: b.ne            #0x1223d1c
    // 0x1223d14: r5 = Null
    //     0x1223d14: mov             x5, NULL
    // 0x1223d18: b               #0x1223d28
    // 0x1223d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1223d1c: ldur            w1, [x0, #0x17]
    // 0x1223d20: DecompressPointer r1
    //     0x1223d20: add             x1, x1, HEAP, lsl #32
    // 0x1223d24: mov             x5, x1
    // 0x1223d28: stur            x5, [fp, #-0x38]
    // 0x1223d2c: r16 = <MessagesNotificationUnreadCounts>
    //     0x1223d2c: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1223d30: ldr             x16, [x16, #0x4c8]
    // 0x1223d34: ldur            lr, [fp, #-0x18]
    // 0x1223d38: stp             lr, x16, [SP]
    // 0x1223d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1223d3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1223d40: r0 = AsyncValueX.valueOrNull()
    //     0x1223d40: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1223d44: cmp             w0, NULL
    // 0x1223d48: b.ne            #0x1223d54
    // 0x1223d4c: r0 = Null
    //     0x1223d4c: mov             x0, NULL
    // 0x1223d50: b               #0x1223d60
    // 0x1223d54: LoadField: r1 = r0->field_1f
    //     0x1223d54: ldur            w1, [x0, #0x1f]
    // 0x1223d58: DecompressPointer r1
    //     0x1223d58: add             x1, x1, HEAP, lsl #32
    // 0x1223d5c: mov             x0, x1
    // 0x1223d60: stur            x0, [fp, #-0x40]
    // 0x1223d64: r16 = <MessagesNotificationUnreadCounts>
    //     0x1223d64: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1223d68: ldr             x16, [x16, #0x4c8]
    // 0x1223d6c: ldur            lr, [fp, #-0x18]
    // 0x1223d70: stp             lr, x16, [SP]
    // 0x1223d74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1223d74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1223d78: r0 = AsyncValueX.valueOrNull()
    //     0x1223d78: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1223d7c: cmp             w0, NULL
    // 0x1223d80: b.ne            #0x1223d8c
    // 0x1223d84: r3 = Null
    //     0x1223d84: mov             x3, NULL
    // 0x1223d88: b               #0x1223d98
    // 0x1223d8c: LoadField: r1 = r0->field_1b
    //     0x1223d8c: ldur            w1, [x0, #0x1b]
    // 0x1223d90: DecompressPointer r1
    //     0x1223d90: add             x1, x1, HEAP, lsl #32
    // 0x1223d94: mov             x3, x1
    // 0x1223d98: stur            x3, [fp, #-0x48]
    // 0x1223d9c: r16 = <MessagesNotificationUnreadCounts>
    //     0x1223d9c: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1223da0: ldr             x16, [x16, #0x4c8]
    // 0x1223da4: ldur            lr, [fp, #-0x18]
    // 0x1223da8: stp             lr, x16, [SP]
    // 0x1223dac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1223dac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1223db0: r0 = AsyncValueX.valueOrNull()
    //     0x1223db0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1223db4: cmp             w0, NULL
    // 0x1223db8: b.ne            #0x1223dc4
    // 0x1223dbc: r7 = Null
    //     0x1223dbc: mov             x7, NULL
    // 0x1223dc0: b               #0x1223dd0
    // 0x1223dc4: LoadField: r1 = r0->field_23
    //     0x1223dc4: ldur            w1, [x0, #0x23]
    // 0x1223dc8: DecompressPointer r1
    //     0x1223dc8: add             x1, x1, HEAP, lsl #32
    // 0x1223dcc: mov             x7, x1
    // 0x1223dd0: ldur            x0, [fp, #-0x30]
    // 0x1223dd4: ldur            x1, [fp, #-0x10]
    // 0x1223dd8: stur            x7, [fp, #-0x18]
    // 0x1223ddc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1223ddc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1223de0: r0 = _of()
    //     0x1223de0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1223de4: LoadField: r1 = r0->field_27
    //     0x1223de4: ldur            w1, [x0, #0x27]
    // 0x1223de8: DecompressPointer r1
    //     0x1223de8: add             x1, x1, HEAP, lsl #32
    // 0x1223dec: LoadField: d0 = r1->field_f
    //     0x1223dec: ldur            d0, [x1, #0xf]
    // 0x1223df0: ldur            x1, [fp, #-0x10]
    // 0x1223df4: stur            d0, [fp, #-0x68]
    // 0x1223df8: r0 = ShellColorsX.shellColors()
    //     0x1223df8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1223dfc: LoadField: r2 = r0->field_b
    //     0x1223dfc: ldur            w2, [x0, #0xb]
    // 0x1223e00: DecompressPointer r2
    //     0x1223e00: add             x2, x2, HEAP, lsl #32
    // 0x1223e04: ldur            x1, [fp, #-8]
    // 0x1223e08: ldur            d0, [fp, #-0x68]
    // 0x1223e0c: stur            x2, [fp, #-0x50]
    // 0x1223e10: r0 = _buildAppBar()
    //     0x1223e10: bl              #0x1229f90  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildAppBar
    // 0x1223e14: ldur            x1, [fp, #-0x10]
    // 0x1223e18: stur            x0, [fp, #-0x10]
    // 0x1223e1c: r0 = ShellColorsX.shellColors()
    //     0x1223e1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1223e20: LoadField: r1 = r0->field_2f
    //     0x1223e20: ldur            w1, [x0, #0x2f]
    // 0x1223e24: DecompressPointer r1
    //     0x1223e24: add             x1, x1, HEAP, lsl #32
    // 0x1223e28: stur            x1, [fp, #-0x58]
    // 0x1223e2c: r0 = Container()
    //     0x1223e2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1223e30: stur            x0, [fp, #-0x60]
    // 0x1223e34: r16 = 0.500000
    //     0x1223e34: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1223e38: ldur            lr, [fp, #-0x58]
    // 0x1223e3c: stp             lr, x16, [SP]
    // 0x1223e40: mov             x1, x0
    // 0x1223e44: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x1223e44: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x1223e48: ldr             x4, [x4, #0x6e8]
    // 0x1223e4c: r0 = Container()
    //     0x1223e4c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1223e50: ldur            x16, [fp, #-0x40]
    // 0x1223e54: str             x16, [SP, #8]
    // 0x1223e58: ldur            x0, [fp, #-0x30]
    // 0x1223e5c: str             x0, [SP]
    // 0x1223e60: ldur            x1, [fp, #-8]
    // 0x1223e64: ldur            x2, [fp, #-0x20]
    // 0x1223e68: ldur            x3, [fp, #-0x48]
    // 0x1223e6c: ldur            x5, [fp, #-0x38]
    // 0x1223e70: ldur            x6, [fp, #-0x28]
    // 0x1223e74: ldur            x7, [fp, #-0x18]
    // 0x1223e78: r0 = _buildBody()
    //     0x1223e78: bl              #0x1223fc4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody
    // 0x1223e7c: r1 = <FlexParentData>
    //     0x1223e7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1223e80: ldr             x1, [x1, #0xbe0]
    // 0x1223e84: stur            x0, [fp, #-8]
    // 0x1223e88: r0 = Expanded()
    //     0x1223e88: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1223e8c: mov             x3, x0
    // 0x1223e90: r0 = 1
    //     0x1223e90: movz            x0, #0x1
    // 0x1223e94: stur            x3, [fp, #-0x18]
    // 0x1223e98: StoreField: r3->field_13 = r0
    //     0x1223e98: stur            x0, [x3, #0x13]
    // 0x1223e9c: r0 = Instance_FlexFit
    //     0x1223e9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1223ea0: ldr             x0, [x0, #0x2b0]
    // 0x1223ea4: StoreField: r3->field_1b = r0
    //     0x1223ea4: stur            w0, [x3, #0x1b]
    // 0x1223ea8: ldur            x0, [fp, #-8]
    // 0x1223eac: StoreField: r3->field_b = r0
    //     0x1223eac: stur            w0, [x3, #0xb]
    // 0x1223eb0: r1 = Null
    //     0x1223eb0: mov             x1, NULL
    // 0x1223eb4: r2 = 6
    //     0x1223eb4: movz            x2, #0x6
    // 0x1223eb8: r0 = AllocateArray()
    //     0x1223eb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1223ebc: mov             x2, x0
    // 0x1223ec0: ldur            x0, [fp, #-0x10]
    // 0x1223ec4: stur            x2, [fp, #-8]
    // 0x1223ec8: StoreField: r2->field_f = r0
    //     0x1223ec8: stur            w0, [x2, #0xf]
    // 0x1223ecc: ldur            x0, [fp, #-0x60]
    // 0x1223ed0: StoreField: r2->field_13 = r0
    //     0x1223ed0: stur            w0, [x2, #0x13]
    // 0x1223ed4: ldur            x0, [fp, #-0x18]
    // 0x1223ed8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1223ed8: stur            w0, [x2, #0x17]
    // 0x1223edc: r1 = <Widget>
    //     0x1223edc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1223ee0: ldr             x1, [x1, #0x640]
    // 0x1223ee4: r0 = AllocateGrowableArray()
    //     0x1223ee4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1223ee8: mov             x1, x0
    // 0x1223eec: ldur            x0, [fp, #-8]
    // 0x1223ef0: stur            x1, [fp, #-0x10]
    // 0x1223ef4: StoreField: r1->field_f = r0
    //     0x1223ef4: stur            w0, [x1, #0xf]
    // 0x1223ef8: r0 = 6
    //     0x1223ef8: movz            x0, #0x6
    // 0x1223efc: StoreField: r1->field_b = r0
    //     0x1223efc: stur            w0, [x1, #0xb]
    // 0x1223f00: r0 = Column()
    //     0x1223f00: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1223f04: mov             x1, x0
    // 0x1223f08: r0 = Instance_Axis
    //     0x1223f08: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1223f0c: stur            x1, [fp, #-8]
    // 0x1223f10: StoreField: r1->field_f = r0
    //     0x1223f10: stur            w0, [x1, #0xf]
    // 0x1223f14: r0 = Instance_MainAxisAlignment
    //     0x1223f14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1223f18: ldr             x0, [x0, #0x648]
    // 0x1223f1c: StoreField: r1->field_13 = r0
    //     0x1223f1c: stur            w0, [x1, #0x13]
    // 0x1223f20: r0 = Instance_MainAxisSize
    //     0x1223f20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1223f24: ldr             x0, [x0, #0x298]
    // 0x1223f28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1223f28: stur            w0, [x1, #0x17]
    // 0x1223f2c: r0 = Instance_CrossAxisAlignment
    //     0x1223f2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1223f30: ldr             x0, [x0, #0x980]
    // 0x1223f34: StoreField: r1->field_1b = r0
    //     0x1223f34: stur            w0, [x1, #0x1b]
    // 0x1223f38: r0 = Instance_VerticalDirection
    //     0x1223f38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1223f3c: ldr             x0, [x0, #0x660]
    // 0x1223f40: StoreField: r1->field_23 = r0
    //     0x1223f40: stur            w0, [x1, #0x23]
    // 0x1223f44: r0 = Instance_Clip
    //     0x1223f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1223f48: ldr             x0, [x0, #0x660]
    // 0x1223f4c: StoreField: r1->field_2b = r0
    //     0x1223f4c: stur            w0, [x1, #0x2b]
    // 0x1223f50: StoreField: r1->field_2f = rZR
    //     0x1223f50: stur            xzr, [x1, #0x2f]
    // 0x1223f54: ldur            x0, [fp, #-0x10]
    // 0x1223f58: StoreField: r1->field_b = r0
    //     0x1223f58: stur            w0, [x1, #0xb]
    // 0x1223f5c: r0 = Scaffold()
    //     0x1223f5c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1223f60: ldur            x1, [fp, #-8]
    // 0x1223f64: StoreField: r0->field_1b = r1
    //     0x1223f64: stur            w1, [x0, #0x1b]
    // 0x1223f68: r1 = Instance_AlignmentDirectional
    //     0x1223f68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1223f6c: ldr             x1, [x1, #0x988]
    // 0x1223f70: StoreField: r0->field_2f = r1
    //     0x1223f70: stur            w1, [x0, #0x2f]
    // 0x1223f74: ldur            x1, [fp, #-0x50]
    // 0x1223f78: StoreField: r0->field_4f = r1
    //     0x1223f78: stur            w1, [x0, #0x4f]
    // 0x1223f7c: r1 = true
    //     0x1223f7c: add             x1, NULL, #0x20  ; true
    // 0x1223f80: StoreField: r0->field_5f = r1
    //     0x1223f80: stur            w1, [x0, #0x5f]
    // 0x1223f84: r2 = Instance_DragStartBehavior
    //     0x1223f84: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1223f88: StoreField: r0->field_63 = r2
    //     0x1223f88: stur            w2, [x0, #0x63]
    // 0x1223f8c: r2 = false
    //     0x1223f8c: add             x2, NULL, #0x30  ; false
    // 0x1223f90: StoreField: r0->field_b = r2
    //     0x1223f90: stur            w2, [x0, #0xb]
    // 0x1223f94: StoreField: r0->field_f = r1
    //     0x1223f94: stur            w1, [x0, #0xf]
    // 0x1223f98: StoreField: r0->field_13 = r2
    //     0x1223f98: stur            w2, [x0, #0x13]
    // 0x1223f9c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1223f9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1223fa0: ldr             x2, [x2, #0x990]
    // 0x1223fa4: StoreField: r0->field_4b = r2
    //     0x1223fa4: stur            w2, [x0, #0x4b]
    // 0x1223fa8: StoreField: r0->field_6b = r1
    //     0x1223fa8: stur            w1, [x0, #0x6b]
    // 0x1223fac: StoreField: r0->field_6f = r1
    //     0x1223fac: stur            w1, [x0, #0x6f]
    // 0x1223fb0: LeaveFrame
    //     0x1223fb0: mov             SP, fp
    //     0x1223fb4: ldp             fp, lr, [SP], #0x10
    // 0x1223fb8: ret
    //     0x1223fb8: ret             
    // 0x1223fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223fc0: b               #0x1223b78
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1223fc4, size: 0x99c
    // 0x1223fc4: EnterFrame
    //     0x1223fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1223fc8: mov             fp, SP
    // 0x1223fcc: AllocStack(0xa8)
    //     0x1223fcc: sub             SP, SP, #0xa8
    // 0x1223fd0: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1223fd0: stur            x1, [fp, #-8]
    //     0x1223fd4: stur            x2, [fp, #-0x10]
    //     0x1223fd8: stur            x3, [fp, #-0x18]
    //     0x1223fdc: stur            x5, [fp, #-0x20]
    //     0x1223fe0: stur            x6, [fp, #-0x28]
    //     0x1223fe4: stur            x7, [fp, #-0x30]
    // 0x1223fe8: CheckStackOverflow
    //     0x1223fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223fec: cmp             SP, x16
    //     0x1223ff0: b.ls            #0x1224924
    // 0x1223ff4: r1 = 9
    //     0x1223ff4: movz            x1, #0x9
    // 0x1223ff8: r0 = AllocateContext()
    //     0x1223ff8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1223ffc: mov             x3, x0
    // 0x1224000: ldur            x2, [fp, #-8]
    // 0x1224004: stur            x3, [fp, #-0x38]
    // 0x1224008: StoreField: r3->field_f = r2
    //     0x1224008: stur            w2, [x3, #0xf]
    // 0x122400c: ldur            x4, [fp, #-0x10]
    // 0x1224010: StoreField: r3->field_13 = r4
    //     0x1224010: stur            w4, [x3, #0x13]
    // 0x1224014: ldur            x0, [fp, #-0x18]
    // 0x1224018: ArrayStore: r3[0] = r0  ; List_4
    //     0x1224018: stur            w0, [x3, #0x17]
    // 0x122401c: ldur            x0, [fp, #-0x20]
    // 0x1224020: StoreField: r3->field_1b = r0
    //     0x1224020: stur            w0, [x3, #0x1b]
    // 0x1224024: ldur            x5, [fp, #-0x28]
    // 0x1224028: r0 = BoxInt64Instr(r5)
    //     0x1224028: sbfiz           x0, x5, #1, #0x1f
    //     0x122402c: cmp             x5, x0, asr #1
    //     0x1224030: b.eq            #0x122403c
    //     0x1224034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224038: stur            x5, [x0, #7]
    // 0x122403c: StoreField: r3->field_1f = r0
    //     0x122403c: stur            w0, [x3, #0x1f]
    // 0x1224040: ldur            x0, [fp, #-0x30]
    // 0x1224044: StoreField: r3->field_23 = r0
    //     0x1224044: stur            w0, [x3, #0x23]
    // 0x1224048: ldr             x0, [fp, #0x18]
    // 0x122404c: StoreField: r3->field_27 = r0
    //     0x122404c: stur            w0, [x3, #0x27]
    // 0x1224050: ldr             x5, [fp, #0x10]
    // 0x1224054: r0 = BoxInt64Instr(r5)
    //     0x1224054: sbfiz           x0, x5, #1, #0x1f
    //     0x1224058: cmp             x5, x0, asr #1
    //     0x122405c: b.eq            #0x1224068
    //     0x1224060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224064: stur            x5, [x0, #7]
    // 0x1224068: StoreField: r3->field_2b = r0
    //     0x1224068: stur            w0, [x3, #0x2b]
    // 0x122406c: LoadField: r0 = r4->field_b
    //     0x122406c: ldur            w0, [x4, #0xb]
    // 0x1224070: DecompressPointer r0
    //     0x1224070: add             x0, x0, HEAP, lsl #32
    // 0x1224074: tbnz            w0, #4, #0x122408c
    // 0x1224078: mov             x1, x2
    // 0x122407c: r0 = _buildLoadingState()
    //     0x122407c: bl              #0x1224e1c  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildLoadingState
    // 0x1224080: LeaveFrame
    //     0x1224080: mov             SP, fp
    //     0x1224084: ldp             fp, lr, [SP], #0x10
    // 0x1224088: ret
    //     0x1224088: ret             
    // 0x122408c: LoadField: r0 = r4->field_1b
    //     0x122408c: ldur            w0, [x4, #0x1b]
    // 0x1224090: DecompressPointer r0
    //     0x1224090: add             x0, x0, HEAP, lsl #32
    // 0x1224094: cmp             w0, NULL
    // 0x1224098: b.eq            #0x12240fc
    // 0x122409c: LoadField: r1 = r4->field_7
    //     0x122409c: ldur            w1, [x4, #7]
    // 0x12240a0: DecompressPointer r1
    //     0x12240a0: add             x1, x1, HEAP, lsl #32
    // 0x12240a4: r0 = LoadClassIdInstr(r1)
    //     0x12240a4: ldur            x0, [x1, #-1]
    //     0x12240a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12240ac: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12240ac: movz            x17, #0x6a87
    //     0x12240b0: movk            x17, #0x1, lsl #16
    //     0x12240b4: add             lr, x0, x17
    //     0x12240b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12240bc: blr             lr
    // 0x12240c0: tbnz            w0, #4, #0x12240f4
    // 0x12240c4: ldur            x2, [fp, #-0x38]
    // 0x12240c8: LoadField: r0 = r2->field_13
    //     0x12240c8: ldur            w0, [x2, #0x13]
    // 0x12240cc: DecompressPointer r0
    //     0x12240cc: add             x0, x0, HEAP, lsl #32
    // 0x12240d0: LoadField: r2 = r0->field_1b
    //     0x12240d0: ldur            w2, [x0, #0x1b]
    // 0x12240d4: DecompressPointer r2
    //     0x12240d4: add             x2, x2, HEAP, lsl #32
    // 0x12240d8: cmp             w2, NULL
    // 0x12240dc: b.eq            #0x122492c
    // 0x12240e0: ldur            x1, [fp, #-8]
    // 0x12240e4: r0 = _buildErrorState()
    //     0x12240e4: bl              #0x122498c  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildErrorState
    // 0x12240e8: LeaveFrame
    //     0x12240e8: mov             SP, fp
    //     0x12240ec: ldp             fp, lr, [SP], #0x10
    // 0x12240f0: ret
    //     0x12240f0: ret             
    // 0x12240f4: ldur            x2, [fp, #-0x38]
    // 0x12240f8: b               #0x1224100
    // 0x12240fc: mov             x2, x3
    // 0x1224100: LoadField: r1 = r2->field_13
    //     0x1224100: ldur            w1, [x2, #0x13]
    // 0x1224104: DecompressPointer r1
    //     0x1224104: add             x1, x1, HEAP, lsl #32
    // 0x1224108: r0 = pinnedSessions()
    //     0x1224108: bl              #0x120fe04  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions
    // 0x122410c: ldur            x2, [fp, #-0x38]
    // 0x1224110: stur            x0, [fp, #-0x10]
    // 0x1224114: LoadField: r1 = r2->field_13
    //     0x1224114: ldur            w1, [x2, #0x13]
    // 0x1224118: DecompressPointer r1
    //     0x1224118: add             x1, x1, HEAP, lsl #32
    // 0x122411c: r0 = unpinnedSessions()
    //     0x122411c: bl              #0x120fd8c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::unpinnedSessions
    // 0x1224120: mov             x3, x0
    // 0x1224124: ldur            x0, [fp, #-0x10]
    // 0x1224128: stur            x3, [fp, #-0x30]
    // 0x122412c: LoadField: r1 = r0->field_b
    //     0x122412c: ldur            w1, [x0, #0xb]
    // 0x1224130: r4 = LoadInt32Instr(r1)
    //     0x1224130: sbfx            x4, x1, #1, #0x1f
    // 0x1224134: stur            x4, [fp, #-0x28]
    // 0x1224138: cmp             x4, #5
    // 0x122413c: r16 = true
    //     0x122413c: add             x16, NULL, #0x20  ; true
    // 0x1224140: r17 = false
    //     0x1224140: add             x17, NULL, #0x30  ; false
    // 0x1224144: csel            x5, x16, x17, ge
    // 0x1224148: ldur            x6, [fp, #-0x38]
    // 0x122414c: stur            x5, [fp, #-0x20]
    // 0x1224150: LoadField: r1 = r6->field_13
    //     0x1224150: ldur            w1, [x6, #0x13]
    // 0x1224154: DecompressPointer r1
    //     0x1224154: add             x1, x1, HEAP, lsl #32
    // 0x1224158: LoadField: r7 = r1->field_2f
    //     0x1224158: ldur            w7, [x1, #0x2f]
    // 0x122415c: DecompressPointer r7
    //     0x122415c: add             x7, x7, HEAP, lsl #32
    // 0x1224160: stur            x7, [fp, #-0x18]
    // 0x1224164: tbnz            w5, #4, #0x122418c
    // 0x1224168: tbz             w7, #4, #0x122418c
    // 0x122416c: mov             x1, x0
    // 0x1224170: r2 = 1
    //     0x1224170: movz            x2, #0x1
    // 0x1224174: r0 = take()
    //     0x1224174: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x1224178: mov             x1, x0
    // 0x122417c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x122417c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1224180: r0 = toList()
    //     0x1224180: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x1224184: mov             x4, x0
    // 0x1224188: b               #0x1224190
    // 0x122418c: ldur            x4, [fp, #-0x10]
    // 0x1224190: ldur            x3, [fp, #-0x38]
    // 0x1224194: ldur            x0, [fp, #-0x10]
    // 0x1224198: stur            x4, [fp, #-0x48]
    // 0x122419c: LoadField: r1 = r0->field_b
    //     0x122419c: ldur            w1, [x0, #0xb]
    // 0x12241a0: LoadField: r2 = r4->field_b
    //     0x12241a0: ldur            w2, [x4, #0xb]
    // 0x12241a4: r5 = LoadInt32Instr(r1)
    //     0x12241a4: sbfx            x5, x1, #1, #0x1f
    // 0x12241a8: r1 = LoadInt32Instr(r2)
    //     0x12241a8: sbfx            x1, x2, #1, #0x1f
    // 0x12241ac: sub             x6, x5, x1
    // 0x12241b0: stur            x6, [fp, #-0x40]
    // 0x12241b4: r1 = <_ListEntry>
    //     0x12241b4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79578] TypeArguments: <_ListEntry>
    //     0x12241b8: ldr             x1, [x1, #0x578]
    // 0x12241bc: r2 = 0
    //     0x12241bc: movz            x2, #0
    // 0x12241c0: r0 = _GrowableList()
    //     0x12241c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12241c4: mov             x3, x0
    // 0x12241c8: ldur            x2, [fp, #-0x38]
    // 0x12241cc: stur            x3, [fp, #-0x58]
    // 0x12241d0: StoreField: r2->field_2f = r0
    //     0x12241d0: stur            w0, [x2, #0x2f]
    //     0x12241d4: ldurb           w16, [x2, #-1]
    //     0x12241d8: ldurb           w17, [x0, #-1]
    //     0x12241dc: and             x16, x17, x16, lsr #2
    //     0x12241e0: tst             x16, HEAP, lsr #32
    //     0x12241e4: b.eq            #0x12241ec
    //     0x12241e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12241ec: LoadField: r0 = r3->field_b
    //     0x12241ec: ldur            w0, [x3, #0xb]
    // 0x12241f0: LoadField: r1 = r3->field_f
    //     0x12241f0: ldur            w1, [x3, #0xf]
    // 0x12241f4: DecompressPointer r1
    //     0x12241f4: add             x1, x1, HEAP, lsl #32
    // 0x12241f8: LoadField: r4 = r1->field_b
    //     0x12241f8: ldur            w4, [x1, #0xb]
    // 0x12241fc: r5 = LoadInt32Instr(r0)
    //     0x12241fc: sbfx            x5, x0, #1, #0x1f
    // 0x1224200: stur            x5, [fp, #-0x50]
    // 0x1224204: r0 = LoadInt32Instr(r4)
    //     0x1224204: sbfx            x0, x4, #1, #0x1f
    // 0x1224208: cmp             x5, x0
    // 0x122420c: b.ne            #0x1224218
    // 0x1224210: mov             x1, x3
    // 0x1224214: r0 = _growToNextCapacity()
    //     0x1224214: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1224218: ldur            x0, [fp, #-0x58]
    // 0x122421c: ldur            x1, [fp, #-0x50]
    // 0x1224220: add             x2, x1, #1
    // 0x1224224: stur            x2, [fp, #-0x60]
    // 0x1224228: lsl             x3, x2, #1
    // 0x122422c: StoreField: r0->field_b = r3
    //     0x122422c: stur            w3, [x0, #0xb]
    // 0x1224230: LoadField: r3 = r0->field_f
    //     0x1224230: ldur            w3, [x0, #0xf]
    // 0x1224234: DecompressPointer r3
    //     0x1224234: add             x3, x3, HEAP, lsl #32
    // 0x1224238: add             x4, x3, x1, lsl #2
    // 0x122423c: r16 = Instance__ListEntry
    //     0x122423c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79580] Obj!_ListEntry@151cf31
    //     0x1224240: ldr             x16, [x16, #0x580]
    // 0x1224244: StoreField: r4->field_f = r16
    //     0x1224244: stur            w16, [x4, #0xf]
    // 0x1224248: LoadField: r1 = r3->field_b
    //     0x1224248: ldur            w1, [x3, #0xb]
    // 0x122424c: r3 = LoadInt32Instr(r1)
    //     0x122424c: sbfx            x3, x1, #1, #0x1f
    // 0x1224250: cmp             x2, x3
    // 0x1224254: b.ne            #0x1224260
    // 0x1224258: mov             x1, x0
    // 0x122425c: r0 = _growToNextCapacity()
    //     0x122425c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1224260: ldur            x2, [fp, #-0x40]
    // 0x1224264: ldur            x1, [fp, #-0x58]
    // 0x1224268: ldur            x0, [fp, #-0x60]
    // 0x122426c: add             x3, x0, #1
    // 0x1224270: lsl             x4, x3, #1
    // 0x1224274: StoreField: r1->field_b = r4
    //     0x1224274: stur            w4, [x1, #0xb]
    // 0x1224278: LoadField: r4 = r1->field_f
    //     0x1224278: ldur            w4, [x1, #0xf]
    // 0x122427c: DecompressPointer r4
    //     0x122427c: add             x4, x4, HEAP, lsl #32
    // 0x1224280: add             x5, x4, x0, lsl #2
    // 0x1224284: r16 = Instance__ListEntry
    //     0x1224284: add             x16, PP, #0x79, lsl #12  ; [pp+0x79588] Obj!_ListEntry@151cf11
    //     0x1224288: ldr             x16, [x16, #0x588]
    // 0x122428c: StoreField: r5->field_f = r16
    //     0x122428c: stur            w16, [x5, #0xf]
    // 0x1224290: cmp             x2, #0
    // 0x1224294: r16 = true
    //     0x1224294: add             x16, NULL, #0x20  ; true
    // 0x1224298: r17 = false
    //     0x1224298: add             x17, NULL, #0x30  ; false
    // 0x122429c: csel            x0, x16, x17, gt
    // 0x12242a0: stur            x0, [fp, #-0x80]
    // 0x12242a4: mov             x5, x3
    // 0x12242a8: r6 = 0
    //     0x12242a8: movz            x6, #0
    // 0x12242ac: ldur            x3, [fp, #-0x48]
    // 0x12242b0: stur            x6, [fp, #-0x50]
    // 0x12242b4: stur            x5, [fp, #-0x60]
    // 0x12242b8: stur            x4, [fp, #-0x78]
    // 0x12242bc: CheckStackOverflow
    //     0x12242bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12242c0: cmp             SP, x16
    //     0x12242c4: b.ls            #0x1224930
    // 0x12242c8: LoadField: r7 = r3->field_b
    //     0x12242c8: ldur            w7, [x3, #0xb]
    // 0x12242cc: r8 = LoadInt32Instr(r7)
    //     0x12242cc: sbfx            x8, x7, #1, #0x1f
    // 0x12242d0: cmp             x6, x8
    // 0x12242d4: b.ge            #0x12243e0
    // 0x12242d8: LoadField: r7 = r3->field_f
    //     0x12242d8: ldur            w7, [x3, #0xf]
    // 0x12242dc: DecompressPointer r7
    //     0x12242dc: add             x7, x7, HEAP, lsl #32
    // 0x12242e0: ArrayLoad: r9 = r7[r6]  ; Unknown_4
    //     0x12242e0: add             x16, x7, x6, lsl #2
    //     0x12242e4: ldur            w9, [x16, #0xf]
    // 0x12242e8: DecompressPointer r9
    //     0x12242e8: add             x9, x9, HEAP, lsl #32
    // 0x12242ec: stur            x9, [fp, #-0x70]
    // 0x12242f0: sub             x7, x8, #1
    // 0x12242f4: cmp             x6, x7
    // 0x12242f8: b.ge            #0x1224304
    // 0x12242fc: r7 = true
    //     0x12242fc: add             x7, NULL, #0x20  ; true
    // 0x1224300: b               #0x1224308
    // 0x1224304: mov             x7, x0
    // 0x1224308: stur            x7, [fp, #-0x68]
    // 0x122430c: r0 = _ListEntry()
    //     0x122430c: bl              #0x1224960  ; Allocate_ListEntryStub -> _ListEntry (size=0x1c)
    // 0x1224310: mov             x2, x0
    // 0x1224314: r0 = Instance__EntryType
    //     0x1224314: add             x0, PP, #0x79, lsl #12  ; [pp+0x79590] Obj!_EntryType@158f521
    //     0x1224318: ldr             x0, [x0, #0x590]
    // 0x122431c: stur            x2, [fp, #-0x88]
    // 0x1224320: StoreField: r2->field_7 = r0
    //     0x1224320: stur            w0, [x2, #7]
    // 0x1224324: ldur            x1, [fp, #-0x70]
    // 0x1224328: StoreField: r2->field_b = r1
    //     0x1224328: stur            w1, [x2, #0xb]
    // 0x122432c: ldur            x1, [fp, #-0x68]
    // 0x1224330: StoreField: r2->field_f = r1
    //     0x1224330: stur            w1, [x2, #0xf]
    // 0x1224334: StoreField: r2->field_13 = rZR
    //     0x1224334: stur            xzr, [x2, #0x13]
    // 0x1224338: ldur            x1, [fp, #-0x78]
    // 0x122433c: LoadField: r3 = r1->field_b
    //     0x122433c: ldur            w3, [x1, #0xb]
    // 0x1224340: r1 = LoadInt32Instr(r3)
    //     0x1224340: sbfx            x1, x3, #1, #0x1f
    // 0x1224344: ldur            x3, [fp, #-0x60]
    // 0x1224348: cmp             x3, x1
    // 0x122434c: b.ne            #0x1224358
    // 0x1224350: ldur            x1, [fp, #-0x58]
    // 0x1224354: r0 = _growToNextCapacity()
    //     0x1224354: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1224358: ldur            x3, [fp, #-0x58]
    // 0x122435c: ldur            x4, [fp, #-0x50]
    // 0x1224360: ldur            x2, [fp, #-0x60]
    // 0x1224364: add             x5, x2, #1
    // 0x1224368: r0 = BoxInt64Instr(r5)
    //     0x1224368: sbfiz           x0, x5, #1, #0x1f
    //     0x122436c: cmp             x5, x0, asr #1
    //     0x1224370: b.eq            #0x122437c
    //     0x1224374: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224378: stur            x5, [x0, #7]
    // 0x122437c: StoreField: r3->field_b = r0
    //     0x122437c: stur            w0, [x3, #0xb]
    // 0x1224380: mov             x0, x5
    // 0x1224384: mov             x1, x2
    // 0x1224388: cmp             x1, x0
    // 0x122438c: b.hs            #0x1224938
    // 0x1224390: LoadField: r7 = r3->field_f
    //     0x1224390: ldur            w7, [x3, #0xf]
    // 0x1224394: DecompressPointer r7
    //     0x1224394: add             x7, x7, HEAP, lsl #32
    // 0x1224398: mov             x1, x7
    // 0x122439c: ldur            x0, [fp, #-0x88]
    // 0x12243a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12243a0: add             x25, x1, x2, lsl #2
    //     0x12243a4: add             x25, x25, #0xf
    //     0x12243a8: str             w0, [x25]
    //     0x12243ac: tbz             w0, #0, #0x12243c8
    //     0x12243b0: ldurb           w16, [x1, #-1]
    //     0x12243b4: ldurb           w17, [x0, #-1]
    //     0x12243b8: and             x16, x17, x16, lsr #2
    //     0x12243bc: tst             x16, HEAP, lsr #32
    //     0x12243c0: b.eq            #0x12243c8
    //     0x12243c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12243c8: add             x6, x4, #1
    // 0x12243cc: mov             x4, x7
    // 0x12243d0: ldur            x2, [fp, #-0x40]
    // 0x12243d4: mov             x1, x3
    // 0x12243d8: ldur            x0, [fp, #-0x80]
    // 0x12243dc: b               #0x12242ac
    // 0x12243e0: ldur            x0, [fp, #-0x20]
    // 0x12243e4: mov             x3, x1
    // 0x12243e8: mov             x2, x5
    // 0x12243ec: mov             x1, x4
    // 0x12243f0: tbnz            w0, #4, #0x12244cc
    // 0x12243f4: ldur            x0, [fp, #-0x18]
    // 0x12243f8: tbnz            w0, #4, #0x1224404
    // 0x12243fc: r0 = 0
    //     0x12243fc: movz            x0, #0
    // 0x1224400: b               #0x1224408
    // 0x1224404: ldur            x0, [fp, #-0x40]
    // 0x1224408: stur            x0, [fp, #-0x40]
    // 0x122440c: r0 = _ListEntry()
    //     0x122440c: bl              #0x1224960  ; Allocate_ListEntryStub -> _ListEntry (size=0x1c)
    // 0x1224410: mov             x2, x0
    // 0x1224414: r0 = Instance__EntryType
    //     0x1224414: add             x0, PP, #0x79, lsl #12  ; [pp+0x79598] Obj!_EntryType@158f501
    //     0x1224418: ldr             x0, [x0, #0x598]
    // 0x122441c: stur            x2, [fp, #-0x18]
    // 0x1224420: StoreField: r2->field_7 = r0
    //     0x1224420: stur            w0, [x2, #7]
    // 0x1224424: r0 = true
    //     0x1224424: add             x0, NULL, #0x20  ; true
    // 0x1224428: StoreField: r2->field_f = r0
    //     0x1224428: stur            w0, [x2, #0xf]
    // 0x122442c: ldur            x0, [fp, #-0x40]
    // 0x1224430: StoreField: r2->field_13 = r0
    //     0x1224430: stur            x0, [x2, #0x13]
    // 0x1224434: ldur            x0, [fp, #-0x78]
    // 0x1224438: LoadField: r1 = r0->field_b
    //     0x1224438: ldur            w1, [x0, #0xb]
    // 0x122443c: r0 = LoadInt32Instr(r1)
    //     0x122443c: sbfx            x0, x1, #1, #0x1f
    // 0x1224440: ldur            x3, [fp, #-0x60]
    // 0x1224444: cmp             x3, x0
    // 0x1224448: b.ne            #0x1224454
    // 0x122444c: ldur            x1, [fp, #-0x58]
    // 0x1224450: r0 = _growToNextCapacity()
    //     0x1224450: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1224454: ldur            x3, [fp, #-0x58]
    // 0x1224458: ldur            x2, [fp, #-0x60]
    // 0x122445c: add             x4, x2, #1
    // 0x1224460: r0 = BoxInt64Instr(r4)
    //     0x1224460: sbfiz           x0, x4, #1, #0x1f
    //     0x1224464: cmp             x4, x0, asr #1
    //     0x1224468: b.eq            #0x1224474
    //     0x122446c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224470: stur            x4, [x0, #7]
    // 0x1224474: StoreField: r3->field_b = r0
    //     0x1224474: stur            w0, [x3, #0xb]
    // 0x1224478: mov             x0, x4
    // 0x122447c: mov             x1, x2
    // 0x1224480: cmp             x1, x0
    // 0x1224484: b.hs            #0x122493c
    // 0x1224488: LoadField: r5 = r3->field_f
    //     0x1224488: ldur            w5, [x3, #0xf]
    // 0x122448c: DecompressPointer r5
    //     0x122448c: add             x5, x5, HEAP, lsl #32
    // 0x1224490: mov             x1, x5
    // 0x1224494: ldur            x0, [fp, #-0x18]
    // 0x1224498: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1224498: add             x25, x1, x2, lsl #2
    //     0x122449c: add             x25, x25, #0xf
    //     0x12244a0: str             w0, [x25]
    //     0x12244a4: tbz             w0, #0, #0x12244c0
    //     0x12244a8: ldurb           w16, [x1, #-1]
    //     0x12244ac: ldurb           w17, [x0, #-1]
    //     0x12244b0: and             x16, x17, x16, lsr #2
    //     0x12244b4: tst             x16, HEAP, lsr #32
    //     0x12244b8: b.eq            #0x12244c0
    //     0x12244bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12244c0: mov             x2, x4
    // 0x12244c4: mov             x1, x5
    // 0x12244c8: b               #0x12244d4
    // 0x12244cc: mov             x0, x1
    // 0x12244d0: mov             x1, x0
    // 0x12244d4: ldur            x0, [fp, #-0x28]
    // 0x12244d8: stur            x2, [fp, #-0x40]
    // 0x12244dc: cbz             x0, #0x1224568
    // 0x12244e0: ldur            x0, [fp, #-0x30]
    // 0x12244e4: LoadField: r4 = r0->field_b
    //     0x12244e4: ldur            w4, [x0, #0xb]
    // 0x12244e8: cbz             w4, #0x1224558
    // 0x12244ec: LoadField: r4 = r1->field_b
    //     0x12244ec: ldur            w4, [x1, #0xb]
    // 0x12244f0: r1 = LoadInt32Instr(r4)
    //     0x12244f0: sbfx            x1, x4, #1, #0x1f
    // 0x12244f4: cmp             x2, x1
    // 0x12244f8: b.ne            #0x1224504
    // 0x12244fc: mov             x1, x3
    // 0x1224500: r0 = _growToNextCapacity()
    //     0x1224500: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1224504: ldur            x2, [fp, #-0x58]
    // 0x1224508: ldur            x3, [fp, #-0x40]
    // 0x122450c: add             x4, x3, #1
    // 0x1224510: r0 = BoxInt64Instr(r4)
    //     0x1224510: sbfiz           x0, x4, #1, #0x1f
    //     0x1224514: cmp             x4, x0, asr #1
    //     0x1224518: b.eq            #0x1224524
    //     0x122451c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224520: stur            x4, [x0, #7]
    // 0x1224524: StoreField: r2->field_b = r0
    //     0x1224524: stur            w0, [x2, #0xb]
    // 0x1224528: mov             x0, x4
    // 0x122452c: mov             x1, x3
    // 0x1224530: cmp             x1, x0
    // 0x1224534: b.hs            #0x1224940
    // 0x1224538: LoadField: r0 = r2->field_f
    //     0x1224538: ldur            w0, [x2, #0xf]
    // 0x122453c: DecompressPointer r0
    //     0x122453c: add             x0, x0, HEAP, lsl #32
    // 0x1224540: add             x1, x0, x3, lsl #2
    // 0x1224544: r16 = Instance__ListEntry
    //     0x1224544: add             x16, PP, #0x79, lsl #12  ; [pp+0x795a0] Obj!_ListEntry@151cef1
    //     0x1224548: ldr             x16, [x16, #0x5a0]
    // 0x122454c: StoreField: r1->field_f = r16
    //     0x122454c: stur            w16, [x1, #0xf]
    // 0x1224550: mov             x1, x4
    // 0x1224554: b               #0x122457c
    // 0x1224558: mov             x16, x2
    // 0x122455c: mov             x2, x3
    // 0x1224560: mov             x3, x16
    // 0x1224564: b               #0x1224574
    // 0x1224568: mov             x16, x2
    // 0x122456c: mov             x2, x3
    // 0x1224570: mov             x3, x16
    // 0x1224574: mov             x0, x1
    // 0x1224578: mov             x1, x3
    // 0x122457c: mov             x3, x1
    // 0x1224580: mov             x1, x0
    // 0x1224584: r4 = 0
    //     0x1224584: movz            x4, #0
    // 0x1224588: ldur            x0, [fp, #-0x30]
    // 0x122458c: stur            x4, [fp, #-0x28]
    // 0x1224590: stur            x3, [fp, #-0x40]
    // 0x1224594: stur            x1, [fp, #-0x48]
    // 0x1224598: CheckStackOverflow
    //     0x1224598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122459c: cmp             SP, x16
    //     0x12245a0: b.ls            #0x1224944
    // 0x12245a4: LoadField: r5 = r0->field_b
    //     0x12245a4: ldur            w5, [x0, #0xb]
    // 0x12245a8: r6 = LoadInt32Instr(r5)
    //     0x12245a8: sbfx            x6, x5, #1, #0x1f
    // 0x12245ac: cmp             x4, x6
    // 0x12245b0: b.ge            #0x12246b4
    // 0x12245b4: LoadField: r5 = r0->field_f
    //     0x12245b4: ldur            w5, [x0, #0xf]
    // 0x12245b8: DecompressPointer r5
    //     0x12245b8: add             x5, x5, HEAP, lsl #32
    // 0x12245bc: ArrayLoad: r7 = r5[r4]  ; Unknown_4
    //     0x12245bc: add             x16, x5, x4, lsl #2
    //     0x12245c0: ldur            w7, [x16, #0xf]
    // 0x12245c4: DecompressPointer r7
    //     0x12245c4: add             x7, x7, HEAP, lsl #32
    // 0x12245c8: stur            x7, [fp, #-0x20]
    // 0x12245cc: sub             x5, x6, #1
    // 0x12245d0: cmp             x4, x5
    // 0x12245d4: r16 = true
    //     0x12245d4: add             x16, NULL, #0x20  ; true
    // 0x12245d8: r17 = false
    //     0x12245d8: add             x17, NULL, #0x30  ; false
    // 0x12245dc: csel            x6, x16, x17, lt
    // 0x12245e0: stur            x6, [fp, #-0x18]
    // 0x12245e4: r0 = _ListEntry()
    //     0x12245e4: bl              #0x1224960  ; Allocate_ListEntryStub -> _ListEntry (size=0x1c)
    // 0x12245e8: mov             x2, x0
    // 0x12245ec: r0 = Instance__EntryType
    //     0x12245ec: add             x0, PP, #0x79, lsl #12  ; [pp+0x79590] Obj!_EntryType@158f521
    //     0x12245f0: ldr             x0, [x0, #0x590]
    // 0x12245f4: stur            x2, [fp, #-0x68]
    // 0x12245f8: StoreField: r2->field_7 = r0
    //     0x12245f8: stur            w0, [x2, #7]
    // 0x12245fc: ldur            x1, [fp, #-0x20]
    // 0x1224600: StoreField: r2->field_b = r1
    //     0x1224600: stur            w1, [x2, #0xb]
    // 0x1224604: ldur            x1, [fp, #-0x18]
    // 0x1224608: StoreField: r2->field_f = r1
    //     0x1224608: stur            w1, [x2, #0xf]
    // 0x122460c: StoreField: r2->field_13 = rZR
    //     0x122460c: stur            xzr, [x2, #0x13]
    // 0x1224610: ldur            x1, [fp, #-0x48]
    // 0x1224614: LoadField: r3 = r1->field_b
    //     0x1224614: ldur            w3, [x1, #0xb]
    // 0x1224618: r1 = LoadInt32Instr(r3)
    //     0x1224618: sbfx            x1, x3, #1, #0x1f
    // 0x122461c: ldur            x3, [fp, #-0x40]
    // 0x1224620: cmp             x3, x1
    // 0x1224624: b.ne            #0x1224630
    // 0x1224628: ldur            x1, [fp, #-0x58]
    // 0x122462c: r0 = _growToNextCapacity()
    //     0x122462c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1224630: ldur            x5, [fp, #-0x58]
    // 0x1224634: ldur            x3, [fp, #-0x28]
    // 0x1224638: ldur            x2, [fp, #-0x40]
    // 0x122463c: add             x6, x2, #1
    // 0x1224640: r0 = BoxInt64Instr(r6)
    //     0x1224640: sbfiz           x0, x6, #1, #0x1f
    //     0x1224644: cmp             x6, x0, asr #1
    //     0x1224648: b.eq            #0x1224654
    //     0x122464c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224650: stur            x6, [x0, #7]
    // 0x1224654: StoreField: r5->field_b = r0
    //     0x1224654: stur            w0, [x5, #0xb]
    // 0x1224658: mov             x0, x6
    // 0x122465c: mov             x1, x2
    // 0x1224660: cmp             x1, x0
    // 0x1224664: b.hs            #0x122494c
    // 0x1224668: LoadField: r7 = r5->field_f
    //     0x1224668: ldur            w7, [x5, #0xf]
    // 0x122466c: DecompressPointer r7
    //     0x122466c: add             x7, x7, HEAP, lsl #32
    // 0x1224670: mov             x1, x7
    // 0x1224674: ldur            x0, [fp, #-0x68]
    // 0x1224678: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1224678: add             x25, x1, x2, lsl #2
    //     0x122467c: add             x25, x25, #0xf
    //     0x1224680: str             w0, [x25]
    //     0x1224684: tbz             w0, #0, #0x12246a0
    //     0x1224688: ldurb           w16, [x1, #-1]
    //     0x122468c: ldurb           w17, [x0, #-1]
    //     0x1224690: and             x16, x17, x16, lsr #2
    //     0x1224694: tst             x16, HEAP, lsr #32
    //     0x1224698: b.eq            #0x12246a0
    //     0x122469c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12246a0: add             x4, x3, #1
    // 0x12246a4: mov             x3, x6
    // 0x12246a8: mov             x1, x7
    // 0x12246ac: mov             x2, x5
    // 0x12246b0: b               #0x1224588
    // 0x12246b4: ldur            x0, [fp, #-0x38]
    // 0x12246b8: mov             x5, x2
    // 0x12246bc: mov             x2, x3
    // 0x12246c0: LoadField: r3 = r0->field_13
    //     0x12246c0: ldur            w3, [x0, #0x13]
    // 0x12246c4: DecompressPointer r3
    //     0x12246c4: add             x3, x3, HEAP, lsl #32
    // 0x12246c8: LoadField: r4 = r3->field_13
    //     0x12246c8: ldur            w4, [x3, #0x13]
    // 0x12246cc: DecompressPointer r4
    //     0x12246cc: add             x4, x4, HEAP, lsl #32
    // 0x12246d0: tbnz            w4, #4, #0x1224744
    // 0x12246d4: LoadField: r3 = r1->field_b
    //     0x12246d4: ldur            w3, [x1, #0xb]
    // 0x12246d8: r1 = LoadInt32Instr(r3)
    //     0x12246d8: sbfx            x1, x3, #1, #0x1f
    // 0x12246dc: cmp             x2, x1
    // 0x12246e0: b.ne            #0x12246ec
    // 0x12246e4: mov             x1, x5
    // 0x12246e8: r0 = _growToNextCapacity()
    //     0x12246e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12246ec: ldur            x3, [fp, #-0x58]
    // 0x12246f0: ldur            x2, [fp, #-0x40]
    // 0x12246f4: add             x4, x2, #1
    // 0x12246f8: r0 = BoxInt64Instr(r4)
    //     0x12246f8: sbfiz           x0, x4, #1, #0x1f
    //     0x12246fc: cmp             x4, x0, asr #1
    //     0x1224700: b.eq            #0x122470c
    //     0x1224704: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224708: stur            x4, [x0, #7]
    // 0x122470c: StoreField: r3->field_b = r0
    //     0x122470c: stur            w0, [x3, #0xb]
    // 0x1224710: mov             x0, x4
    // 0x1224714: mov             x1, x2
    // 0x1224718: cmp             x1, x0
    // 0x122471c: b.hs            #0x1224950
    // 0x1224720: LoadField: r0 = r3->field_f
    //     0x1224720: ldur            w0, [x3, #0xf]
    // 0x1224724: DecompressPointer r0
    //     0x1224724: add             x0, x0, HEAP, lsl #32
    // 0x1224728: add             x1, x0, x2, lsl #2
    // 0x122472c: r16 = Instance__ListEntry
    //     0x122472c: add             x16, PP, #0x79, lsl #12  ; [pp+0x795a8] Obj!_ListEntry@151ced1
    //     0x1224730: ldr             x16, [x16, #0x5a8]
    // 0x1224734: StoreField: r1->field_f = r16
    //     0x1224734: stur            w16, [x1, #0xf]
    // 0x1224738: mov             x2, x4
    // 0x122473c: mov             x1, x0
    // 0x1224740: b               #0x1224748
    // 0x1224744: mov             x3, x5
    // 0x1224748: ldur            x0, [fp, #-0x10]
    // 0x122474c: stur            x2, [fp, #-0x28]
    // 0x1224750: LoadField: r4 = r0->field_b
    //     0x1224750: ldur            w4, [x0, #0xb]
    // 0x1224754: cbnz            w4, #0x12247d4
    // 0x1224758: ldur            x0, [fp, #-0x30]
    // 0x122475c: LoadField: r4 = r0->field_b
    //     0x122475c: ldur            w4, [x0, #0xb]
    // 0x1224760: cbnz            w4, #0x12247cc
    // 0x1224764: LoadField: r0 = r1->field_b
    //     0x1224764: ldur            w0, [x1, #0xb]
    // 0x1224768: r1 = LoadInt32Instr(r0)
    //     0x1224768: sbfx            x1, x0, #1, #0x1f
    // 0x122476c: cmp             x2, x1
    // 0x1224770: b.ne            #0x122477c
    // 0x1224774: mov             x1, x3
    // 0x1224778: r0 = _growToNextCapacity()
    //     0x1224778: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x122477c: ldur            x2, [fp, #-0x58]
    // 0x1224780: ldur            x3, [fp, #-0x28]
    // 0x1224784: add             x4, x3, #1
    // 0x1224788: r0 = BoxInt64Instr(r4)
    //     0x1224788: sbfiz           x0, x4, #1, #0x1f
    //     0x122478c: cmp             x4, x0, asr #1
    //     0x1224790: b.eq            #0x122479c
    //     0x1224794: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1224798: stur            x4, [x0, #7]
    // 0x122479c: StoreField: r2->field_b = r0
    //     0x122479c: stur            w0, [x2, #0xb]
    // 0x12247a0: mov             x0, x4
    // 0x12247a4: mov             x1, x3
    // 0x12247a8: cmp             x1, x0
    // 0x12247ac: b.hs            #0x1224954
    // 0x12247b0: LoadField: r0 = r2->field_f
    //     0x12247b0: ldur            w0, [x2, #0xf]
    // 0x12247b4: DecompressPointer r0
    //     0x12247b4: add             x0, x0, HEAP, lsl #32
    // 0x12247b8: add             x1, x0, x3, lsl #2
    // 0x12247bc: r16 = Instance__ListEntry
    //     0x12247bc: add             x16, PP, #0x79, lsl #12  ; [pp+0x795b0] Obj!_ListEntry@151ceb1
    //     0x12247c0: ldr             x16, [x16, #0x5b0]
    // 0x12247c4: StoreField: r1->field_f = r16
    //     0x12247c4: stur            w16, [x1, #0xf]
    // 0x12247c8: b               #0x12247d8
    // 0x12247cc: mov             x2, x3
    // 0x12247d0: b               #0x12247d8
    // 0x12247d4: mov             x2, x3
    // 0x12247d8: ldur            x0, [fp, #-8]
    // 0x12247dc: LoadField: r1 = r0->field_f
    //     0x12247dc: ldur            w1, [x0, #0xf]
    // 0x12247e0: DecompressPointer r1
    //     0x12247e0: add             x1, x1, HEAP, lsl #32
    // 0x12247e4: cmp             w1, NULL
    // 0x12247e8: b.eq            #0x1224958
    // 0x12247ec: r0 = ShellColorsX.shellColors()
    //     0x12247ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12247f0: LoadField: r2 = r0->field_43
    //     0x12247f0: ldur            w2, [x0, #0x43]
    // 0x12247f4: DecompressPointer r2
    //     0x12247f4: add             x2, x2, HEAP, lsl #32
    // 0x12247f8: ldur            x0, [fp, #-8]
    // 0x12247fc: stur            x2, [fp, #-0x10]
    // 0x1224800: LoadField: r1 = r0->field_f
    //     0x1224800: ldur            w1, [x0, #0xf]
    // 0x1224804: DecompressPointer r1
    //     0x1224804: add             x1, x1, HEAP, lsl #32
    // 0x1224808: cmp             w1, NULL
    // 0x122480c: b.eq            #0x122495c
    // 0x1224810: r0 = ShellColorsX.shellColors()
    //     0x1224810: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1224814: LoadField: r3 = r0->field_f
    //     0x1224814: ldur            w3, [x0, #0xf]
    // 0x1224818: DecompressPointer r3
    //     0x1224818: add             x3, x3, HEAP, lsl #32
    // 0x122481c: ldur            x0, [fp, #-8]
    // 0x1224820: stur            x3, [fp, #-0x20]
    // 0x1224824: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1224824: ldur            w4, [x0, #0x17]
    // 0x1224828: DecompressPointer r4
    //     0x1224828: add             x4, x4, HEAP, lsl #32
    // 0x122482c: ldur            x0, [fp, #-0x58]
    // 0x1224830: stur            x4, [fp, #-0x18]
    // 0x1224834: LoadField: r1 = r0->field_b
    //     0x1224834: ldur            w1, [x0, #0xb]
    // 0x1224838: r0 = LoadInt32Instr(r1)
    //     0x1224838: sbfx            x0, x1, #1, #0x1f
    // 0x122483c: ldur            x2, [fp, #-0x38]
    // 0x1224840: stur            x0, [fp, #-0x28]
    // 0x1224844: r1 = Function '<anonymous closure>':.
    //     0x1224844: add             x1, PP, #0x79, lsl #12  ; [pp+0x795b8] AnonymousClosure: (0x12257c0), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x1224848: ldr             x1, [x1, #0x5b8]
    // 0x122484c: r0 = AllocateClosure()
    //     0x122484c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1224850: stur            x0, [fp, #-8]
    // 0x1224854: r0 = ListView()
    //     0x1224854: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1224858: stur            x0, [fp, #-0x30]
    // 0x122485c: ldur            x16, [fp, #-0x18]
    // 0x1224860: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x1224860: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x1224864: ldr             lr, [lr, #0xdf0]
    // 0x1224868: stp             lr, x16, [SP, #0x10]
    // 0x122486c: r16 = 250.000000
    //     0x122486c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] 250
    //     0x1224870: ldr             x16, [x16, #0xa0]
    // 0x1224874: r30 = Instance_EdgeInsets
    //     0x1224874: add             lr, PP, #0x79, lsl #12  ; [pp+0x795c0] Obj!EdgeInsets@152b6a1
    //     0x1224878: ldr             lr, [lr, #0x5c0]
    // 0x122487c: stp             lr, x16, [SP]
    // 0x1224880: mov             x1, x0
    // 0x1224884: ldur            x2, [fp, #-8]
    // 0x1224888: ldur            x3, [fp, #-0x28]
    // 0x122488c: r4 = const [0, 0x7, 0x4, 0x3, cacheExtent, 0x5, controller, 0x3, padding, 0x6, physics, 0x4, null]
    //     0x122488c: add             x4, PP, #0x79, lsl #12  ; [pp+0x795c8] List(13) [0, 0x7, 0x4, 0x3, "cacheExtent", 0x5, "controller", 0x3, "padding", 0x6, "physics", 0x4, Null]
    //     0x1224890: ldr             x4, [x4, #0x5c8]
    // 0x1224894: r0 = ListView.builder()
    //     0x1224894: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1224898: r0 = RefreshIndicator()
    //     0x1224898: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x122489c: d0 = 40.000000
    //     0x122489c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12248a0: ldr             d0, [x17, #0x228]
    // 0x12248a4: stur            x0, [fp, #-8]
    // 0x12248a8: StoreField: r0->field_f = d0
    //     0x12248a8: stur            d0, [x0, #0xf]
    // 0x12248ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12248ac: stur            xzr, [x0, #0x17]
    // 0x12248b0: ldur            x2, [fp, #-0x38]
    // 0x12248b4: r1 = Function '<anonymous closure>':.
    //     0x12248b4: add             x1, PP, #0x79, lsl #12  ; [pp+0x795d0] AnonymousClosure: (0x12253f4), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x12248b8: ldr             x1, [x1, #0x5d0]
    // 0x12248bc: r0 = AllocateClosure()
    //     0x12248bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12248c0: mov             x1, x0
    // 0x12248c4: ldur            x0, [fp, #-8]
    // 0x12248c8: StoreField: r0->field_1f = r1
    //     0x12248c8: stur            w1, [x0, #0x1f]
    // 0x12248cc: ldur            x1, [fp, #-0x10]
    // 0x12248d0: StoreField: r0->field_27 = r1
    //     0x12248d0: stur            w1, [x0, #0x27]
    // 0x12248d4: ldur            x1, [fp, #-0x20]
    // 0x12248d8: StoreField: r0->field_2b = r1
    //     0x12248d8: stur            w1, [x0, #0x2b]
    // 0x12248dc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x12248dc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x12248e0: ldr             x1, [x1, #0xe10]
    // 0x12248e4: StoreField: r0->field_2f = r1
    //     0x12248e4: stur            w1, [x0, #0x2f]
    // 0x12248e8: d0 = 2.500000
    //     0x12248e8: fmov            d0, #2.50000000
    // 0x12248ec: StoreField: r0->field_3b = d0
    //     0x12248ec: stur            d0, [x0, #0x3b]
    // 0x12248f0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x12248f0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x12248f4: ldr             x1, [x1, #0xe18]
    // 0x12248f8: StoreField: r0->field_47 = r1
    //     0x12248f8: stur            w1, [x0, #0x47]
    // 0x12248fc: d0 = 2.000000
    //     0x12248fc: fmov            d0, #2.00000000
    // 0x1224900: StoreField: r0->field_4b = d0
    //     0x1224900: stur            d0, [x0, #0x4b]
    // 0x1224904: ldur            x1, [fp, #-0x30]
    // 0x1224908: StoreField: r0->field_b = r1
    //     0x1224908: stur            w1, [x0, #0xb]
    // 0x122490c: r1 = Instance__IndicatorType
    //     0x122490c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1224910: ldr             x1, [x1, #0xe20]
    // 0x1224914: StoreField: r0->field_43 = r1
    //     0x1224914: stur            w1, [x0, #0x43]
    // 0x1224918: LeaveFrame
    //     0x1224918: mov             SP, fp
    //     0x122491c: ldp             fp, lr, [SP], #0x10
    // 0x1224920: ret
    //     0x1224920: ret             
    // 0x1224924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224928: b               #0x1223ff4
    // 0x122492c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122492c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224934: b               #0x12242c8
    // 0x1224938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1224938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122493c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122493c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1224940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1224940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1224944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224948: b               #0x12245a4
    // 0x122494c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122494c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1224950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1224950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1224954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1224954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1224958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122495c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122495c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildErrorState(/* No info */) {
    // ** addr: 0x122498c, size: 0x3c0
    // 0x122498c: EnterFrame
    //     0x122498c: stp             fp, lr, [SP, #-0x10]!
    //     0x1224990: mov             fp, SP
    // 0x1224994: AllocStack(0x50)
    //     0x1224994: sub             SP, SP, #0x50
    // 0x1224998: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1224998: stur            x1, [fp, #-8]
    //     0x122499c: stur            x2, [fp, #-0x10]
    // 0x12249a0: CheckStackOverflow
    //     0x12249a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12249a4: cmp             SP, x16
    //     0x12249a8: b.ls            #0x1224d34
    // 0x12249ac: r1 = 1
    //     0x12249ac: movz            x1, #0x1
    // 0x12249b0: r0 = AllocateContext()
    //     0x12249b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12249b4: mov             x2, x0
    // 0x12249b8: ldur            x0, [fp, #-8]
    // 0x12249bc: stur            x2, [fp, #-0x18]
    // 0x12249c0: StoreField: r2->field_f = r0
    //     0x12249c0: stur            w0, [x2, #0xf]
    // 0x12249c4: LoadField: r1 = r0->field_f
    //     0x12249c4: ldur            w1, [x0, #0xf]
    // 0x12249c8: DecompressPointer r1
    //     0x12249c8: add             x1, x1, HEAP, lsl #32
    // 0x12249cc: cmp             w1, NULL
    // 0x12249d0: b.eq            #0x1224d3c
    // 0x12249d4: r0 = ShellColorsX.shellColors()
    //     0x12249d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12249d8: LoadField: r1 = r0->field_27
    //     0x12249d8: ldur            w1, [x0, #0x27]
    // 0x12249dc: DecompressPointer r1
    //     0x12249dc: add             x1, x1, HEAP, lsl #32
    // 0x12249e0: r16 = 0.400000
    //     0x12249e0: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x12249e4: ldr             x16, [x16, #0x8c8]
    // 0x12249e8: str             x16, [SP]
    // 0x12249ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12249ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12249f0: ldr             x4, [x4, #0x688]
    // 0x12249f4: r0 = withValues()
    //     0x12249f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12249f8: stur            x0, [fp, #-0x20]
    // 0x12249fc: r0 = Icon()
    //     0x12249fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1224a00: mov             x2, x0
    // 0x1224a04: r0 = Instance_IconData
    //     0x1224a04: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b470] Obj!IconData@1524501
    //     0x1224a08: ldr             x0, [x0, #0x470]
    // 0x1224a0c: stur            x2, [fp, #-0x28]
    // 0x1224a10: StoreField: r2->field_b = r0
    //     0x1224a10: stur            w0, [x2, #0xb]
    // 0x1224a14: r0 = 48.000000
    //     0x1224a14: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1224a18: ldr             x0, [x0, #0x9b0]
    // 0x1224a1c: StoreField: r2->field_f = r0
    //     0x1224a1c: stur            w0, [x2, #0xf]
    // 0x1224a20: ldur            x0, [fp, #-0x20]
    // 0x1224a24: StoreField: r2->field_23 = r0
    //     0x1224a24: stur            w0, [x2, #0x23]
    // 0x1224a28: ldur            x0, [fp, #-8]
    // 0x1224a2c: LoadField: r1 = r0->field_f
    //     0x1224a2c: ldur            w1, [x0, #0xf]
    // 0x1224a30: DecompressPointer r1
    //     0x1224a30: add             x1, x1, HEAP, lsl #32
    // 0x1224a34: cmp             w1, NULL
    // 0x1224a38: b.eq            #0x1224d40
    // 0x1224a3c: r0 = ShellColorsX.shellColors()
    //     0x1224a3c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1224a40: LoadField: r1 = r0->field_23
    //     0x1224a40: ldur            w1, [x0, #0x23]
    // 0x1224a44: DecompressPointer r1
    //     0x1224a44: add             x1, x1, HEAP, lsl #32
    // 0x1224a48: stur            x1, [fp, #-0x20]
    // 0x1224a4c: r0 = TextStyle()
    //     0x1224a4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1224a50: mov             x1, x0
    // 0x1224a54: r0 = true
    //     0x1224a54: add             x0, NULL, #0x20  ; true
    // 0x1224a58: stur            x1, [fp, #-0x30]
    // 0x1224a5c: StoreField: r1->field_7 = r0
    //     0x1224a5c: stur            w0, [x1, #7]
    // 0x1224a60: ldur            x2, [fp, #-0x20]
    // 0x1224a64: StoreField: r1->field_b = r2
    //     0x1224a64: stur            w2, [x1, #0xb]
    // 0x1224a68: r2 = 14.000000
    //     0x1224a68: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1224a6c: ldr             x2, [x2, #0x338]
    // 0x1224a70: StoreField: r1->field_1f = r2
    //     0x1224a70: stur            w2, [x1, #0x1f]
    // 0x1224a74: r2 = "Roboto"
    //     0x1224a74: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1224a78: ldr             x2, [x2, #0xbc0]
    // 0x1224a7c: StoreField: r1->field_13 = r2
    //     0x1224a7c: stur            w2, [x1, #0x13]
    // 0x1224a80: r0 = Text()
    //     0x1224a80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1224a84: mov             x1, x0
    // 0x1224a88: ldur            x0, [fp, #-0x10]
    // 0x1224a8c: stur            x1, [fp, #-0x20]
    // 0x1224a90: StoreField: r1->field_b = r0
    //     0x1224a90: stur            w0, [x1, #0xb]
    // 0x1224a94: ldur            x0, [fp, #-0x30]
    // 0x1224a98: StoreField: r1->field_13 = r0
    //     0x1224a98: stur            w0, [x1, #0x13]
    // 0x1224a9c: r0 = Instance_TextAlign
    //     0x1224a9c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1224aa0: StoreField: r1->field_1b = r0
    //     0x1224aa0: stur            w0, [x1, #0x1b]
    // 0x1224aa4: r0 = Radius()
    //     0x1224aa4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1224aa8: d0 = 6.000000
    //     0x1224aa8: fmov            d0, #6.00000000
    // 0x1224aac: stur            x0, [fp, #-0x10]
    // 0x1224ab0: StoreField: r0->field_7 = d0
    //     0x1224ab0: stur            d0, [x0, #7]
    // 0x1224ab4: StoreField: r0->field_f = d0
    //     0x1224ab4: stur            d0, [x0, #0xf]
    // 0x1224ab8: r0 = BorderRadius()
    //     0x1224ab8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1224abc: mov             x2, x0
    // 0x1224ac0: ldur            x0, [fp, #-0x10]
    // 0x1224ac4: stur            x2, [fp, #-0x30]
    // 0x1224ac8: StoreField: r2->field_7 = r0
    //     0x1224ac8: stur            w0, [x2, #7]
    // 0x1224acc: StoreField: r2->field_b = r0
    //     0x1224acc: stur            w0, [x2, #0xb]
    // 0x1224ad0: StoreField: r2->field_f = r0
    //     0x1224ad0: stur            w0, [x2, #0xf]
    // 0x1224ad4: StoreField: r2->field_13 = r0
    //     0x1224ad4: stur            w0, [x2, #0x13]
    // 0x1224ad8: ldur            x0, [fp, #-8]
    // 0x1224adc: LoadField: r1 = r0->field_f
    //     0x1224adc: ldur            w1, [x0, #0xf]
    // 0x1224ae0: DecompressPointer r1
    //     0x1224ae0: add             x1, x1, HEAP, lsl #32
    // 0x1224ae4: cmp             w1, NULL
    // 0x1224ae8: b.eq            #0x1224d44
    // 0x1224aec: r0 = ShellColorsX.shellColors()
    //     0x1224aec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1224af0: LoadField: r1 = r0->field_43
    //     0x1224af0: ldur            w1, [x0, #0x43]
    // 0x1224af4: DecompressPointer r1
    //     0x1224af4: add             x1, x1, HEAP, lsl #32
    // 0x1224af8: r16 = 0.500000
    //     0x1224af8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1224afc: str             x16, [SP]
    // 0x1224b00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1224b00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1224b04: ldr             x4, [x4, #0x688]
    // 0x1224b08: r0 = withValues()
    //     0x1224b08: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1224b0c: mov             x2, x0
    // 0x1224b10: r1 = Null
    //     0x1224b10: mov             x1, NULL
    // 0x1224b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1224b14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1224b18: r0 = Border.all()
    //     0x1224b18: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1224b1c: stur            x0, [fp, #-0x10]
    // 0x1224b20: r0 = BoxDecoration()
    //     0x1224b20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1224b24: mov             x2, x0
    // 0x1224b28: ldur            x0, [fp, #-0x10]
    // 0x1224b2c: stur            x2, [fp, #-0x38]
    // 0x1224b30: StoreField: r2->field_f = r0
    //     0x1224b30: stur            w0, [x2, #0xf]
    // 0x1224b34: ldur            x0, [fp, #-0x30]
    // 0x1224b38: StoreField: r2->field_13 = r0
    //     0x1224b38: stur            w0, [x2, #0x13]
    // 0x1224b3c: r0 = Instance_BoxShape
    //     0x1224b3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1224b40: ldr             x0, [x0, #0x6a0]
    // 0x1224b44: StoreField: r2->field_23 = r0
    //     0x1224b44: stur            w0, [x2, #0x23]
    // 0x1224b48: ldur            x0, [fp, #-8]
    // 0x1224b4c: LoadField: r1 = r0->field_f
    //     0x1224b4c: ldur            w1, [x0, #0xf]
    // 0x1224b50: DecompressPointer r1
    //     0x1224b50: add             x1, x1, HEAP, lsl #32
    // 0x1224b54: cmp             w1, NULL
    // 0x1224b58: b.eq            #0x1224d48
    // 0x1224b5c: r0 = ShellColorsX.shellColors()
    //     0x1224b5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1224b60: LoadField: r1 = r0->field_43
    //     0x1224b60: ldur            w1, [x0, #0x43]
    // 0x1224b64: DecompressPointer r1
    //     0x1224b64: add             x1, x1, HEAP, lsl #32
    // 0x1224b68: stur            x1, [fp, #-8]
    // 0x1224b6c: r0 = TextStyle()
    //     0x1224b6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1224b70: mov             x1, x0
    // 0x1224b74: r0 = true
    //     0x1224b74: add             x0, NULL, #0x20  ; true
    // 0x1224b78: stur            x1, [fp, #-0x10]
    // 0x1224b7c: StoreField: r1->field_7 = r0
    //     0x1224b7c: stur            w0, [x1, #7]
    // 0x1224b80: ldur            x0, [fp, #-8]
    // 0x1224b84: StoreField: r1->field_b = r0
    //     0x1224b84: stur            w0, [x1, #0xb]
    // 0x1224b88: r0 = 13.000000
    //     0x1224b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1224b8c: ldr             x0, [x0, #0x5c8]
    // 0x1224b90: StoreField: r1->field_1f = r0
    //     0x1224b90: stur            w0, [x1, #0x1f]
    // 0x1224b94: r0 = "Roboto"
    //     0x1224b94: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1224b98: ldr             x0, [x0, #0xbc0]
    // 0x1224b9c: StoreField: r1->field_13 = r0
    //     0x1224b9c: stur            w0, [x1, #0x13]
    // 0x1224ba0: r0 = Text()
    //     0x1224ba0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1224ba4: mov             x1, x0
    // 0x1224ba8: r0 = "重新加载"
    //     0x1224ba8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec80] "重新加载"
    //     0x1224bac: ldr             x0, [x0, #0xc80]
    // 0x1224bb0: stur            x1, [fp, #-8]
    // 0x1224bb4: StoreField: r1->field_b = r0
    //     0x1224bb4: stur            w0, [x1, #0xb]
    // 0x1224bb8: ldur            x0, [fp, #-0x10]
    // 0x1224bbc: StoreField: r1->field_13 = r0
    //     0x1224bbc: stur            w0, [x1, #0x13]
    // 0x1224bc0: r0 = Container()
    //     0x1224bc0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1224bc4: stur            x0, [fp, #-0x10]
    // 0x1224bc8: r16 = Instance_EdgeInsets
    //     0x1224bc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x504d0] Obj!EdgeInsets@152d711
    //     0x1224bcc: ldr             x16, [x16, #0x4d0]
    // 0x1224bd0: ldur            lr, [fp, #-0x38]
    // 0x1224bd4: stp             lr, x16, [SP, #8]
    // 0x1224bd8: ldur            x16, [fp, #-8]
    // 0x1224bdc: str             x16, [SP]
    // 0x1224be0: mov             x1, x0
    // 0x1224be4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1224be4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1224be8: ldr             x4, [x4, #0xe28]
    // 0x1224bec: r0 = Container()
    //     0x1224bec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1224bf0: r0 = GestureDetector()
    //     0x1224bf0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1224bf4: ldur            x2, [fp, #-0x18]
    // 0x1224bf8: r1 = Function '<anonymous closure>':.
    //     0x1224bf8: add             x1, PP, #0x79, lsl #12  ; [pp+0x797c0] AnonymousClosure: (0x1224d4c), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildErrorState (0x122498c)
    //     0x1224bfc: ldr             x1, [x1, #0x7c0]
    // 0x1224c00: stur            x0, [fp, #-8]
    // 0x1224c04: r0 = AllocateClosure()
    //     0x1224c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1224c08: ldur            x16, [fp, #-0x10]
    // 0x1224c0c: stp             x16, x0, [SP]
    // 0x1224c10: ldur            x1, [fp, #-8]
    // 0x1224c14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1224c14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1224c18: ldr             x4, [x4, #0x448]
    // 0x1224c1c: r0 = GestureDetector()
    //     0x1224c1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1224c20: r1 = Null
    //     0x1224c20: mov             x1, NULL
    // 0x1224c24: r2 = 12
    //     0x1224c24: movz            x2, #0xc
    // 0x1224c28: r0 = AllocateArray()
    //     0x1224c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1224c2c: mov             x2, x0
    // 0x1224c30: ldur            x0, [fp, #-0x28]
    // 0x1224c34: stur            x2, [fp, #-0x10]
    // 0x1224c38: StoreField: r2->field_f = r0
    //     0x1224c38: stur            w0, [x2, #0xf]
    // 0x1224c3c: r16 = Instance_SizedBox
    //     0x1224c3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1224c40: ldr             x16, [x16, #0x600]
    // 0x1224c44: StoreField: r2->field_13 = r16
    //     0x1224c44: stur            w16, [x2, #0x13]
    // 0x1224c48: ldur            x0, [fp, #-0x20]
    // 0x1224c4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1224c4c: stur            w0, [x2, #0x17]
    // 0x1224c50: r16 = Instance_SizedBox
    //     0x1224c50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1224c54: ldr             x16, [x16, #0x600]
    // 0x1224c58: StoreField: r2->field_1b = r16
    //     0x1224c58: stur            w16, [x2, #0x1b]
    // 0x1224c5c: ldur            x0, [fp, #-8]
    // 0x1224c60: StoreField: r2->field_1f = r0
    //     0x1224c60: stur            w0, [x2, #0x1f]
    // 0x1224c64: r16 = Instance_SizedBox
    //     0x1224c64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a0] Obj!SizedBox@1588dd1
    //     0x1224c68: ldr             x16, [x16, #0xa0]
    // 0x1224c6c: StoreField: r2->field_23 = r16
    //     0x1224c6c: stur            w16, [x2, #0x23]
    // 0x1224c70: r1 = <Widget>
    //     0x1224c70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1224c74: ldr             x1, [x1, #0x640]
    // 0x1224c78: r0 = AllocateGrowableArray()
    //     0x1224c78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1224c7c: mov             x1, x0
    // 0x1224c80: ldur            x0, [fp, #-0x10]
    // 0x1224c84: stur            x1, [fp, #-8]
    // 0x1224c88: StoreField: r1->field_f = r0
    //     0x1224c88: stur            w0, [x1, #0xf]
    // 0x1224c8c: r0 = 12
    //     0x1224c8c: movz            x0, #0xc
    // 0x1224c90: StoreField: r1->field_b = r0
    //     0x1224c90: stur            w0, [x1, #0xb]
    // 0x1224c94: r0 = Column()
    //     0x1224c94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1224c98: mov             x1, x0
    // 0x1224c9c: r0 = Instance_Axis
    //     0x1224c9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1224ca0: stur            x1, [fp, #-0x10]
    // 0x1224ca4: StoreField: r1->field_f = r0
    //     0x1224ca4: stur            w0, [x1, #0xf]
    // 0x1224ca8: r0 = Instance_MainAxisAlignment
    //     0x1224ca8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1224cac: ldr             x0, [x0, #0x290]
    // 0x1224cb0: StoreField: r1->field_13 = r0
    //     0x1224cb0: stur            w0, [x1, #0x13]
    // 0x1224cb4: r0 = Instance_MainAxisSize
    //     0x1224cb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1224cb8: ldr             x0, [x0, #0x298]
    // 0x1224cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1224cbc: stur            w0, [x1, #0x17]
    // 0x1224cc0: r0 = Instance_CrossAxisAlignment
    //     0x1224cc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1224cc4: ldr             x0, [x0, #0x980]
    // 0x1224cc8: StoreField: r1->field_1b = r0
    //     0x1224cc8: stur            w0, [x1, #0x1b]
    // 0x1224ccc: r0 = Instance_VerticalDirection
    //     0x1224ccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1224cd0: ldr             x0, [x0, #0x660]
    // 0x1224cd4: StoreField: r1->field_23 = r0
    //     0x1224cd4: stur            w0, [x1, #0x23]
    // 0x1224cd8: r0 = Instance_Clip
    //     0x1224cd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1224cdc: ldr             x0, [x0, #0x660]
    // 0x1224ce0: StoreField: r1->field_2b = r0
    //     0x1224ce0: stur            w0, [x1, #0x2b]
    // 0x1224ce4: StoreField: r1->field_2f = rZR
    //     0x1224ce4: stur            xzr, [x1, #0x2f]
    // 0x1224ce8: ldur            x0, [fp, #-8]
    // 0x1224cec: StoreField: r1->field_b = r0
    //     0x1224cec: stur            w0, [x1, #0xb]
    // 0x1224cf0: r0 = Padding()
    //     0x1224cf0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1224cf4: mov             x1, x0
    // 0x1224cf8: r0 = Instance_EdgeInsets
    //     0x1224cf8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b360] Obj!EdgeInsets@152d6e1
    //     0x1224cfc: ldr             x0, [x0, #0x360]
    // 0x1224d00: stur            x1, [fp, #-8]
    // 0x1224d04: StoreField: r1->field_f = r0
    //     0x1224d04: stur            w0, [x1, #0xf]
    // 0x1224d08: ldur            x0, [fp, #-0x10]
    // 0x1224d0c: StoreField: r1->field_b = r0
    //     0x1224d0c: stur            w0, [x1, #0xb]
    // 0x1224d10: r0 = Center()
    //     0x1224d10: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1224d14: r1 = Instance_Alignment
    //     0x1224d14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1224d18: ldr             x1, [x1, #0x6c0]
    // 0x1224d1c: StoreField: r0->field_f = r1
    //     0x1224d1c: stur            w1, [x0, #0xf]
    // 0x1224d20: ldur            x1, [fp, #-8]
    // 0x1224d24: StoreField: r0->field_b = r1
    //     0x1224d24: stur            w1, [x0, #0xb]
    // 0x1224d28: LeaveFrame
    //     0x1224d28: mov             SP, fp
    //     0x1224d2c: ldp             fp, lr, [SP], #0x10
    // 0x1224d30: ret
    //     0x1224d30: ret             
    // 0x1224d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224d38: b               #0x12249ac
    // 0x1224d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1224d4c, size: 0xd0
    // 0x1224d4c: EnterFrame
    //     0x1224d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1224d50: mov             fp, SP
    // 0x1224d54: AllocStack(0x20)
    //     0x1224d54: sub             SP, SP, #0x20
    // 0x1224d58: SetupParameters([dynamic _ /* r0 */])
    //     0x1224d58: ldr             x0, [fp, #0x10]
    //     0x1224d5c: ldur            w1, [x0, #0x17]
    //     0x1224d60: add             x1, x1, HEAP, lsl #32
    // 0x1224d64: CheckStackOverflow
    //     0x1224d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224d68: cmp             SP, x16
    //     0x1224d6c: b.ls            #0x1224e14
    // 0x1224d70: LoadField: r0 = r1->field_f
    //     0x1224d70: ldur            w0, [x1, #0xf]
    // 0x1224d74: DecompressPointer r0
    //     0x1224d74: add             x0, x0, HEAP, lsl #32
    // 0x1224d78: mov             x1, x0
    // 0x1224d7c: LoadField: r0 = r1->field_13
    //     0x1224d7c: ldur            w0, [x1, #0x13]
    // 0x1224d80: DecompressPointer r0
    //     0x1224d80: add             x0, x0, HEAP, lsl #32
    // 0x1224d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1224d88: cmp             w0, w16
    // 0x1224d8c: b.ne            #0x1224d9c
    // 0x1224d90: r2 = ref
    //     0x1224d90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1224d94: ldr             x2, [x2, #0x768]
    // 0x1224d98: r0 = InitLateFinalInstanceField()
    //     0x1224d98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1224d9c: stur            x0, [fp, #-8]
    // 0x1224da0: r0 = LoadStaticField(0x1b2c)
    //     0x1224da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1224da4: ldr             x0, [x0, #0x3658]
    // 0x1224da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1224dac: cmp             w0, w16
    // 0x1224db0: b.ne            #0x1224dc0
    // 0x1224db4: r2 = messagesProvider
    //     0x1224db4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x1224db8: ldr             x2, [x2, #0x9a8]
    // 0x1224dbc: r0 = InitLateFinalStaticField()
    //     0x1224dbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1224dc0: mov             x1, x0
    // 0x1224dc4: LoadField: r0 = r1->field_1f
    //     0x1224dc4: ldur            w0, [x1, #0x1f]
    // 0x1224dc8: DecompressPointer r0
    //     0x1224dc8: add             x0, x0, HEAP, lsl #32
    // 0x1224dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1224dd0: cmp             w0, w16
    // 0x1224dd4: b.ne            #0x1224de4
    // 0x1224dd8: r2 = notifier
    //     0x1224dd8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1224ddc: ldr             x2, [x2, #0x9b0]
    // 0x1224de0: r0 = InitLateFinalInstanceField()
    //     0x1224de0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1224de4: r16 = <Messages>
    //     0x1224de4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x1224de8: ldr             x16, [x16, #0x6c0]
    // 0x1224dec: ldur            lr, [fp, #-8]
    // 0x1224df0: stp             lr, x16, [SP, #8]
    // 0x1224df4: str             x0, [SP]
    // 0x1224df8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1224df8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1224dfc: r0 = read()
    //     0x1224dfc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1224e00: mov             x1, x0
    // 0x1224e04: r0 = loadSessions()
    //     0x1224e04: bl              #0xb91408  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadSessions
    // 0x1224e08: LeaveFrame
    //     0x1224e08: mov             SP, fp
    //     0x1224e0c: ldp             fp, lr, [SP], #0x10
    // 0x1224e10: ret
    //     0x1224e10: ret             
    // 0x1224e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224e18: b               #0x1224d70
  }
  _ _buildLoadingState(/* No info */) {
    // ** addr: 0x1224e1c, size: 0x74
    // 0x1224e1c: EnterFrame
    //     0x1224e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1224e20: mov             fp, SP
    // 0x1224e24: AllocStack(0x20)
    //     0x1224e24: sub             SP, SP, #0x20
    // 0x1224e28: CheckStackOverflow
    //     0x1224e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224e2c: cmp             SP, x16
    //     0x1224e30: b.ls            #0x1224e88
    // 0x1224e34: r1 = Function '<anonymous closure>':.
    //     0x1224e34: add             x1, PP, #0x79, lsl #12  ; [pp+0x797c8] AnonymousClosure: (0x1224e90), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildLoadingState (0x1224e1c)
    //     0x1224e38: ldr             x1, [x1, #0x7c8]
    // 0x1224e3c: r2 = Null
    //     0x1224e3c: mov             x2, NULL
    // 0x1224e40: r0 = AllocateClosure()
    //     0x1224e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1224e44: stur            x0, [fp, #-8]
    // 0x1224e48: r0 = ListView()
    //     0x1224e48: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1224e4c: stur            x0, [fp, #-0x10]
    // 0x1224e50: r16 = Instance_NeverScrollableScrollPhysics
    //     0x1224e50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x1224e54: ldr             x16, [x16, #0xf88]
    // 0x1224e58: r30 = Instance_EdgeInsets
    //     0x1224e58: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1224e5c: stp             lr, x16, [SP]
    // 0x1224e60: mov             x1, x0
    // 0x1224e64: ldur            x2, [fp, #-8]
    // 0x1224e68: r3 = 10
    //     0x1224e68: movz            x3, #0xa
    // 0x1224e6c: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0x1224e6c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e00] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0x1224e70: ldr             x4, [x4, #0xe00]
    // 0x1224e74: r0 = ListView.builder()
    //     0x1224e74: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1224e78: ldur            x0, [fp, #-0x10]
    // 0x1224e7c: LeaveFrame
    //     0x1224e7c: mov             SP, fp
    //     0x1224e80: ldp             fp, lr, [SP], #0x10
    // 0x1224e84: ret
    //     0x1224e84: ret             
    // 0x1224e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224e8c: b               #0x1224e34
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1224e90, size: 0x564
    // 0x1224e90: EnterFrame
    //     0x1224e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1224e94: mov             fp, SP
    // 0x1224e98: AllocStack(0x48)
    //     0x1224e98: sub             SP, SP, #0x48
    // 0x1224e9c: CheckStackOverflow
    //     0x1224e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224ea0: cmp             SP, x16
    //     0x1224ea4: b.ls            #0x12253c8
    // 0x1224ea8: ldr             x1, [fp, #0x18]
    // 0x1224eac: r0 = ShellColorsX.shellColors()
    //     0x1224eac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1224eb0: LoadField: r1 = r0->field_37
    //     0x1224eb0: ldur            w1, [x0, #0x37]
    // 0x1224eb4: DecompressPointer r1
    //     0x1224eb4: add             x1, x1, HEAP, lsl #32
    // 0x1224eb8: stur            x1, [fp, #-8]
    // 0x1224ebc: r0 = Radius()
    //     0x1224ebc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1224ec0: d0 = 8.000000
    //     0x1224ec0: fmov            d0, #8.00000000
    // 0x1224ec4: stur            x0, [fp, #-0x10]
    // 0x1224ec8: StoreField: r0->field_7 = d0
    //     0x1224ec8: stur            d0, [x0, #7]
    // 0x1224ecc: StoreField: r0->field_f = d0
    //     0x1224ecc: stur            d0, [x0, #0xf]
    // 0x1224ed0: r0 = BorderRadius()
    //     0x1224ed0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1224ed4: mov             x1, x0
    // 0x1224ed8: ldur            x0, [fp, #-0x10]
    // 0x1224edc: stur            x1, [fp, #-0x18]
    // 0x1224ee0: StoreField: r1->field_7 = r0
    //     0x1224ee0: stur            w0, [x1, #7]
    // 0x1224ee4: StoreField: r1->field_b = r0
    //     0x1224ee4: stur            w0, [x1, #0xb]
    // 0x1224ee8: StoreField: r1->field_f = r0
    //     0x1224ee8: stur            w0, [x1, #0xf]
    // 0x1224eec: StoreField: r1->field_13 = r0
    //     0x1224eec: stur            w0, [x1, #0x13]
    // 0x1224ef0: r0 = BoxDecoration()
    //     0x1224ef0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1224ef4: mov             x1, x0
    // 0x1224ef8: ldur            x0, [fp, #-8]
    // 0x1224efc: stur            x1, [fp, #-0x10]
    // 0x1224f00: StoreField: r1->field_7 = r0
    //     0x1224f00: stur            w0, [x1, #7]
    // 0x1224f04: ldur            x0, [fp, #-0x18]
    // 0x1224f08: StoreField: r1->field_13 = r0
    //     0x1224f08: stur            w0, [x1, #0x13]
    // 0x1224f0c: r0 = Instance_BoxShape
    //     0x1224f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1224f10: ldr             x0, [x0, #0x6a0]
    // 0x1224f14: StoreField: r1->field_23 = r0
    //     0x1224f14: stur            w0, [x1, #0x23]
    // 0x1224f18: r0 = Container()
    //     0x1224f18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1224f1c: stur            x0, [fp, #-8]
    // 0x1224f20: r16 = 48.000000
    //     0x1224f20: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1224f24: ldr             x16, [x16, #0x9b0]
    // 0x1224f28: r30 = 48.000000
    //     0x1224f28: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1224f2c: ldr             lr, [lr, #0x9b0]
    // 0x1224f30: stp             lr, x16, [SP, #8]
    // 0x1224f34: ldur            x16, [fp, #-0x10]
    // 0x1224f38: str             x16, [SP]
    // 0x1224f3c: mov             x1, x0
    // 0x1224f40: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1224f40: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1224f44: ldr             x4, [x4, #0x5a8]
    // 0x1224f48: r0 = Container()
    //     0x1224f48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1224f4c: ldr             x0, [fp, #0x10]
    // 0x1224f50: r1 = LoadInt32Instr(r0)
    //     0x1224f50: sbfx            x1, x0, #1, #0x1f
    //     0x1224f54: tbz             w0, #0, #0x1224f5c
    //     0x1224f58: ldur            x1, [x0, #7]
    // 0x1224f5c: r0 = 3
    //     0x1224f5c: movz            x0, #0x3
    // 0x1224f60: sdiv            x3, x1, x0
    // 0x1224f64: msub            x2, x3, x0, x1
    // 0x1224f68: cmp             x2, xzr
    // 0x1224f6c: b.lt            #0x12253d0
    // 0x1224f70: scvtf           d0, x2
    // 0x1224f74: d1 = 20.000000
    //     0x1224f74: fmov            d1, #20.00000000
    // 0x1224f78: fmul            d2, d0, d1
    // 0x1224f7c: d0 = 80.000000
    //     0x1224f7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x1224f80: ldr             d0, [x17, #0x538]
    // 0x1224f84: fadd            d1, d2, d0
    // 0x1224f88: ldr             x1, [fp, #0x18]
    // 0x1224f8c: stur            d1, [fp, #-0x30]
    // 0x1224f90: r0 = ShellColorsX.shellColors()
    //     0x1224f90: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1224f94: LoadField: r1 = r0->field_37
    //     0x1224f94: ldur            w1, [x0, #0x37]
    // 0x1224f98: DecompressPointer r1
    //     0x1224f98: add             x1, x1, HEAP, lsl #32
    // 0x1224f9c: stur            x1, [fp, #-0x10]
    // 0x1224fa0: r0 = Radius()
    //     0x1224fa0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1224fa4: d0 = 3.000000
    //     0x1224fa4: fmov            d0, #3.00000000
    // 0x1224fa8: stur            x0, [fp, #-0x18]
    // 0x1224fac: StoreField: r0->field_7 = d0
    //     0x1224fac: stur            d0, [x0, #7]
    // 0x1224fb0: StoreField: r0->field_f = d0
    //     0x1224fb0: stur            d0, [x0, #0xf]
    // 0x1224fb4: r0 = BorderRadius()
    //     0x1224fb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1224fb8: mov             x1, x0
    // 0x1224fbc: ldur            x0, [fp, #-0x18]
    // 0x1224fc0: stur            x1, [fp, #-0x20]
    // 0x1224fc4: StoreField: r1->field_7 = r0
    //     0x1224fc4: stur            w0, [x1, #7]
    // 0x1224fc8: StoreField: r1->field_b = r0
    //     0x1224fc8: stur            w0, [x1, #0xb]
    // 0x1224fcc: StoreField: r1->field_f = r0
    //     0x1224fcc: stur            w0, [x1, #0xf]
    // 0x1224fd0: StoreField: r1->field_13 = r0
    //     0x1224fd0: stur            w0, [x1, #0x13]
    // 0x1224fd4: r0 = BoxDecoration()
    //     0x1224fd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1224fd8: mov             x1, x0
    // 0x1224fdc: ldur            x0, [fp, #-0x10]
    // 0x1224fe0: stur            x1, [fp, #-0x18]
    // 0x1224fe4: StoreField: r1->field_7 = r0
    //     0x1224fe4: stur            w0, [x1, #7]
    // 0x1224fe8: ldur            x0, [fp, #-0x20]
    // 0x1224fec: StoreField: r1->field_13 = r0
    //     0x1224fec: stur            w0, [x1, #0x13]
    // 0x1224ff0: r0 = Instance_BoxShape
    //     0x1224ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1224ff4: ldr             x0, [x0, #0x6a0]
    // 0x1224ff8: StoreField: r1->field_23 = r0
    //     0x1224ff8: stur            w0, [x1, #0x23]
    // 0x1224ffc: ldur            d0, [fp, #-0x30]
    // 0x1225000: r2 = inline_Allocate_Double()
    //     0x1225000: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1225004: add             x2, x2, #0x10
    //     0x1225008: cmp             x3, x2
    //     0x122500c: b.ls            #0x12253d8
    //     0x1225010: str             x2, [THR, #0x60]  ; THR::top
    //     0x1225014: sub             x2, x2, #0xf
    //     0x1225018: movz            x3, #0xe15c
    //     0x122501c: movk            x3, #0x3, lsl #16
    //     0x1225020: stur            x3, [x2, #-1]
    // 0x1225024: dmb             ishst
    // 0x1225028: StoreField: r2->field_7 = d0
    //     0x1225028: stur            d0, [x2, #7]
    // 0x122502c: stur            x2, [fp, #-0x10]
    // 0x1225030: r0 = Container()
    //     0x1225030: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1225034: stur            x0, [fp, #-0x20]
    // 0x1225038: ldur            x16, [fp, #-0x10]
    // 0x122503c: r30 = 14.000000
    //     0x122503c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1225040: ldr             lr, [lr, #0x338]
    // 0x1225044: stp             lr, x16, [SP, #8]
    // 0x1225048: ldur            x16, [fp, #-0x18]
    // 0x122504c: str             x16, [SP]
    // 0x1225050: mov             x1, x0
    // 0x1225054: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1225054: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1225058: ldr             x4, [x4, #0x5a8]
    // 0x122505c: r0 = Container()
    //     0x122505c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1225060: ldr             x1, [fp, #0x18]
    // 0x1225064: r0 = ShellColorsX.shellColors()
    //     0x1225064: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1225068: LoadField: r1 = r0->field_2f
    //     0x1225068: ldur            w1, [x0, #0x2f]
    // 0x122506c: DecompressPointer r1
    //     0x122506c: add             x1, x1, HEAP, lsl #32
    // 0x1225070: stur            x1, [fp, #-0x10]
    // 0x1225074: r0 = Radius()
    //     0x1225074: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1225078: d0 = 3.000000
    //     0x1225078: fmov            d0, #3.00000000
    // 0x122507c: stur            x0, [fp, #-0x18]
    // 0x1225080: StoreField: r0->field_7 = d0
    //     0x1225080: stur            d0, [x0, #7]
    // 0x1225084: StoreField: r0->field_f = d0
    //     0x1225084: stur            d0, [x0, #0xf]
    // 0x1225088: r0 = BorderRadius()
    //     0x1225088: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x122508c: mov             x1, x0
    // 0x1225090: ldur            x0, [fp, #-0x18]
    // 0x1225094: stur            x1, [fp, #-0x28]
    // 0x1225098: StoreField: r1->field_7 = r0
    //     0x1225098: stur            w0, [x1, #7]
    // 0x122509c: StoreField: r1->field_b = r0
    //     0x122509c: stur            w0, [x1, #0xb]
    // 0x12250a0: StoreField: r1->field_f = r0
    //     0x12250a0: stur            w0, [x1, #0xf]
    // 0x12250a4: StoreField: r1->field_13 = r0
    //     0x12250a4: stur            w0, [x1, #0x13]
    // 0x12250a8: r0 = BoxDecoration()
    //     0x12250a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12250ac: mov             x1, x0
    // 0x12250b0: ldur            x0, [fp, #-0x10]
    // 0x12250b4: stur            x1, [fp, #-0x18]
    // 0x12250b8: StoreField: r1->field_7 = r0
    //     0x12250b8: stur            w0, [x1, #7]
    // 0x12250bc: ldur            x0, [fp, #-0x28]
    // 0x12250c0: StoreField: r1->field_13 = r0
    //     0x12250c0: stur            w0, [x1, #0x13]
    // 0x12250c4: r0 = Instance_BoxShape
    //     0x12250c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12250c8: ldr             x0, [x0, #0x6a0]
    // 0x12250cc: StoreField: r1->field_23 = r0
    //     0x12250cc: stur            w0, [x1, #0x23]
    // 0x12250d0: r0 = Container()
    //     0x12250d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12250d4: stur            x0, [fp, #-0x10]
    // 0x12250d8: r16 = inf
    //     0x12250d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12250dc: ldr             x16, [x16, #0x2a0]
    // 0x12250e0: r30 = 12.000000
    //     0x12250e0: add             lr, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12250e4: ldr             lr, [lr, #0x278]
    // 0x12250e8: stp             lr, x16, [SP, #8]
    // 0x12250ec: ldur            x16, [fp, #-0x18]
    // 0x12250f0: str             x16, [SP]
    // 0x12250f4: mov             x1, x0
    // 0x12250f8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12250f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12250fc: ldr             x4, [x4, #0x5a8]
    // 0x1225100: r0 = Container()
    //     0x1225100: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1225104: r1 = Null
    //     0x1225104: mov             x1, NULL
    // 0x1225108: r2 = 8
    //     0x1225108: movz            x2, #0x8
    // 0x122510c: r0 = AllocateArray()
    //     0x122510c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1225110: stur            x0, [fp, #-0x18]
    // 0x1225114: r16 = Instance_SizedBox
    //     0x1225114: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1225118: ldr             x16, [x16, #0x60]
    // 0x122511c: StoreField: r0->field_f = r16
    //     0x122511c: stur            w16, [x0, #0xf]
    // 0x1225120: ldur            x1, [fp, #-0x20]
    // 0x1225124: StoreField: r0->field_13 = r1
    //     0x1225124: stur            w1, [x0, #0x13]
    // 0x1225128: r16 = Instance_SizedBox
    //     0x1225128: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x122512c: ldr             x16, [x16, #0x640]
    // 0x1225130: ArrayStore: r0[0] = r16  ; List_4
    //     0x1225130: stur            w16, [x0, #0x17]
    // 0x1225134: ldur            x1, [fp, #-0x10]
    // 0x1225138: StoreField: r0->field_1b = r1
    //     0x1225138: stur            w1, [x0, #0x1b]
    // 0x122513c: r1 = <Widget>
    //     0x122513c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1225140: ldr             x1, [x1, #0x640]
    // 0x1225144: r0 = AllocateGrowableArray()
    //     0x1225144: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1225148: mov             x1, x0
    // 0x122514c: ldur            x0, [fp, #-0x18]
    // 0x1225150: stur            x1, [fp, #-0x10]
    // 0x1225154: StoreField: r1->field_f = r0
    //     0x1225154: stur            w0, [x1, #0xf]
    // 0x1225158: r0 = 8
    //     0x1225158: movz            x0, #0x8
    // 0x122515c: StoreField: r1->field_b = r0
    //     0x122515c: stur            w0, [x1, #0xb]
    // 0x1225160: r0 = Column()
    //     0x1225160: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1225164: mov             x2, x0
    // 0x1225168: r0 = Instance_Axis
    //     0x1225168: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122516c: stur            x2, [fp, #-0x18]
    // 0x1225170: StoreField: r2->field_f = r0
    //     0x1225170: stur            w0, [x2, #0xf]
    // 0x1225174: r3 = Instance_MainAxisAlignment
    //     0x1225174: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1225178: ldr             x3, [x3, #0x648]
    // 0x122517c: StoreField: r2->field_13 = r3
    //     0x122517c: stur            w3, [x2, #0x13]
    // 0x1225180: r4 = Instance_MainAxisSize
    //     0x1225180: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1225184: ldr             x4, [x4, #0x298]
    // 0x1225188: ArrayStore: r2[0] = r4  ; List_4
    //     0x1225188: stur            w4, [x2, #0x17]
    // 0x122518c: r5 = Instance_CrossAxisAlignment
    //     0x122518c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1225190: ldr             x5, [x5, #0x300]
    // 0x1225194: StoreField: r2->field_1b = r5
    //     0x1225194: stur            w5, [x2, #0x1b]
    // 0x1225198: r6 = Instance_VerticalDirection
    //     0x1225198: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122519c: ldr             x6, [x6, #0x660]
    // 0x12251a0: StoreField: r2->field_23 = r6
    //     0x12251a0: stur            w6, [x2, #0x23]
    // 0x12251a4: r7 = Instance_Clip
    //     0x12251a4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12251a8: ldr             x7, [x7, #0x660]
    // 0x12251ac: StoreField: r2->field_2b = r7
    //     0x12251ac: stur            w7, [x2, #0x2b]
    // 0x12251b0: StoreField: r2->field_2f = rZR
    //     0x12251b0: stur            xzr, [x2, #0x2f]
    // 0x12251b4: ldur            x1, [fp, #-0x10]
    // 0x12251b8: StoreField: r2->field_b = r1
    //     0x12251b8: stur            w1, [x2, #0xb]
    // 0x12251bc: r1 = <FlexParentData>
    //     0x12251bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12251c0: ldr             x1, [x1, #0xbe0]
    // 0x12251c4: r0 = Expanded()
    //     0x12251c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12251c8: mov             x3, x0
    // 0x12251cc: r0 = 1
    //     0x12251cc: movz            x0, #0x1
    // 0x12251d0: stur            x3, [fp, #-0x10]
    // 0x12251d4: StoreField: r3->field_13 = r0
    //     0x12251d4: stur            x0, [x3, #0x13]
    // 0x12251d8: r0 = Instance_FlexFit
    //     0x12251d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12251dc: ldr             x0, [x0, #0x2b0]
    // 0x12251e0: StoreField: r3->field_1b = r0
    //     0x12251e0: stur            w0, [x3, #0x1b]
    // 0x12251e4: ldur            x0, [fp, #-0x18]
    // 0x12251e8: StoreField: r3->field_b = r0
    //     0x12251e8: stur            w0, [x3, #0xb]
    // 0x12251ec: r1 = Null
    //     0x12251ec: mov             x1, NULL
    // 0x12251f0: r2 = 6
    //     0x12251f0: movz            x2, #0x6
    // 0x12251f4: r0 = AllocateArray()
    //     0x12251f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12251f8: mov             x2, x0
    // 0x12251fc: ldur            x0, [fp, #-8]
    // 0x1225200: stur            x2, [fp, #-0x18]
    // 0x1225204: StoreField: r2->field_f = r0
    //     0x1225204: stur            w0, [x2, #0xf]
    // 0x1225208: r16 = Instance_SizedBox
    //     0x1225208: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x122520c: ldr             x16, [x16, #0x6e0]
    // 0x1225210: StoreField: r2->field_13 = r16
    //     0x1225210: stur            w16, [x2, #0x13]
    // 0x1225214: ldur            x0, [fp, #-0x10]
    // 0x1225218: ArrayStore: r2[0] = r0  ; List_4
    //     0x1225218: stur            w0, [x2, #0x17]
    // 0x122521c: r1 = <Widget>
    //     0x122521c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1225220: ldr             x1, [x1, #0x640]
    // 0x1225224: r0 = AllocateGrowableArray()
    //     0x1225224: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1225228: mov             x1, x0
    // 0x122522c: ldur            x0, [fp, #-0x18]
    // 0x1225230: stur            x1, [fp, #-8]
    // 0x1225234: StoreField: r1->field_f = r0
    //     0x1225234: stur            w0, [x1, #0xf]
    // 0x1225238: r0 = 6
    //     0x1225238: movz            x0, #0x6
    // 0x122523c: StoreField: r1->field_b = r0
    //     0x122523c: stur            w0, [x1, #0xb]
    // 0x1225240: r0 = Row()
    //     0x1225240: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1225244: mov             x1, x0
    // 0x1225248: r0 = Instance_Axis
    //     0x1225248: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x122524c: stur            x1, [fp, #-0x10]
    // 0x1225250: StoreField: r1->field_f = r0
    //     0x1225250: stur            w0, [x1, #0xf]
    // 0x1225254: r0 = Instance_MainAxisAlignment
    //     0x1225254: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1225258: ldr             x0, [x0, #0x648]
    // 0x122525c: StoreField: r1->field_13 = r0
    //     0x122525c: stur            w0, [x1, #0x13]
    // 0x1225260: r2 = Instance_MainAxisSize
    //     0x1225260: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1225264: ldr             x2, [x2, #0x298]
    // 0x1225268: ArrayStore: r1[0] = r2  ; List_4
    //     0x1225268: stur            w2, [x1, #0x17]
    // 0x122526c: r3 = Instance_CrossAxisAlignment
    //     0x122526c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1225270: ldr             x3, [x3, #0x300]
    // 0x1225274: StoreField: r1->field_1b = r3
    //     0x1225274: stur            w3, [x1, #0x1b]
    // 0x1225278: r3 = Instance_VerticalDirection
    //     0x1225278: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122527c: ldr             x3, [x3, #0x660]
    // 0x1225280: StoreField: r1->field_23 = r3
    //     0x1225280: stur            w3, [x1, #0x23]
    // 0x1225284: r4 = Instance_Clip
    //     0x1225284: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1225288: ldr             x4, [x4, #0x660]
    // 0x122528c: StoreField: r1->field_2b = r4
    //     0x122528c: stur            w4, [x1, #0x2b]
    // 0x1225290: StoreField: r1->field_2f = rZR
    //     0x1225290: stur            xzr, [x1, #0x2f]
    // 0x1225294: ldur            x5, [fp, #-8]
    // 0x1225298: StoreField: r1->field_b = r5
    //     0x1225298: stur            w5, [x1, #0xb]
    // 0x122529c: r0 = Padding()
    //     0x122529c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12252a0: mov             x2, x0
    // 0x12252a4: r0 = Instance_EdgeInsets
    //     0x12252a4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x12252a8: ldr             x0, [x0, #0xda8]
    // 0x12252ac: stur            x2, [fp, #-8]
    // 0x12252b0: StoreField: r2->field_f = r0
    //     0x12252b0: stur            w0, [x2, #0xf]
    // 0x12252b4: ldur            x0, [fp, #-0x10]
    // 0x12252b8: StoreField: r2->field_b = r0
    //     0x12252b8: stur            w0, [x2, #0xb]
    // 0x12252bc: ldr             x1, [fp, #0x18]
    // 0x12252c0: r0 = ShellColorsX.shellColors()
    //     0x12252c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12252c4: LoadField: r1 = r0->field_2f
    //     0x12252c4: ldur            w1, [x0, #0x2f]
    // 0x12252c8: DecompressPointer r1
    //     0x12252c8: add             x1, x1, HEAP, lsl #32
    // 0x12252cc: stur            x1, [fp, #-0x10]
    // 0x12252d0: r0 = Container()
    //     0x12252d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12252d4: stur            x0, [fp, #-0x18]
    // 0x12252d8: r16 = Instance_EdgeInsets
    //     0x12252d8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fbe8] Obj!EdgeInsets@152d741
    //     0x12252dc: ldr             x16, [x16, #0xbe8]
    // 0x12252e0: r30 = 0.500000
    //     0x12252e0: ldr             lr, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12252e4: stp             lr, x16, [SP, #8]
    // 0x12252e8: ldur            x16, [fp, #-0x10]
    // 0x12252ec: str             x16, [SP]
    // 0x12252f0: mov             x1, x0
    // 0x12252f4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, margin, 0x1, null]
    //     0x12252f4: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6ebf0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0x12252f8: ldr             x4, [x4, #0xbf0]
    // 0x12252fc: r0 = Container()
    //     0x12252fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1225300: r1 = Null
    //     0x1225300: mov             x1, NULL
    // 0x1225304: r2 = 4
    //     0x1225304: movz            x2, #0x4
    // 0x1225308: r0 = AllocateArray()
    //     0x1225308: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122530c: mov             x2, x0
    // 0x1225310: ldur            x0, [fp, #-8]
    // 0x1225314: stur            x2, [fp, #-0x10]
    // 0x1225318: StoreField: r2->field_f = r0
    //     0x1225318: stur            w0, [x2, #0xf]
    // 0x122531c: ldur            x0, [fp, #-0x18]
    // 0x1225320: StoreField: r2->field_13 = r0
    //     0x1225320: stur            w0, [x2, #0x13]
    // 0x1225324: r1 = <Widget>
    //     0x1225324: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1225328: ldr             x1, [x1, #0x640]
    // 0x122532c: r0 = AllocateGrowableArray()
    //     0x122532c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1225330: mov             x1, x0
    // 0x1225334: ldur            x0, [fp, #-0x10]
    // 0x1225338: stur            x1, [fp, #-8]
    // 0x122533c: StoreField: r1->field_f = r0
    //     0x122533c: stur            w0, [x1, #0xf]
    // 0x1225340: r0 = 4
    //     0x1225340: movz            x0, #0x4
    // 0x1225344: StoreField: r1->field_b = r0
    //     0x1225344: stur            w0, [x1, #0xb]
    // 0x1225348: r0 = Column()
    //     0x1225348: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x122534c: mov             x1, x0
    // 0x1225350: r0 = Instance_Axis
    //     0x1225350: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1225354: stur            x1, [fp, #-0x10]
    // 0x1225358: StoreField: r1->field_f = r0
    //     0x1225358: stur            w0, [x1, #0xf]
    // 0x122535c: r0 = Instance_MainAxisAlignment
    //     0x122535c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1225360: ldr             x0, [x0, #0x648]
    // 0x1225364: StoreField: r1->field_13 = r0
    //     0x1225364: stur            w0, [x1, #0x13]
    // 0x1225368: r0 = Instance_MainAxisSize
    //     0x1225368: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x122536c: ldr             x0, [x0, #0x298]
    // 0x1225370: ArrayStore: r1[0] = r0  ; List_4
    //     0x1225370: stur            w0, [x1, #0x17]
    // 0x1225374: r0 = Instance_CrossAxisAlignment
    //     0x1225374: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1225378: ldr             x0, [x0, #0x980]
    // 0x122537c: StoreField: r1->field_1b = r0
    //     0x122537c: stur            w0, [x1, #0x1b]
    // 0x1225380: r0 = Instance_VerticalDirection
    //     0x1225380: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1225384: ldr             x0, [x0, #0x660]
    // 0x1225388: StoreField: r1->field_23 = r0
    //     0x1225388: stur            w0, [x1, #0x23]
    // 0x122538c: r0 = Instance_Clip
    //     0x122538c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1225390: ldr             x0, [x0, #0x660]
    // 0x1225394: StoreField: r1->field_2b = r0
    //     0x1225394: stur            w0, [x1, #0x2b]
    // 0x1225398: StoreField: r1->field_2f = rZR
    //     0x1225398: stur            xzr, [x1, #0x2f]
    // 0x122539c: ldur            x0, [fp, #-8]
    // 0x12253a0: StoreField: r1->field_b = r0
    //     0x12253a0: stur            w0, [x1, #0xb]
    // 0x12253a4: r0 = Padding()
    //     0x12253a4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12253a8: r1 = Instance_EdgeInsets
    //     0x12253a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x12253ac: ldr             x1, [x1, #0x590]
    // 0x12253b0: StoreField: r0->field_f = r1
    //     0x12253b0: stur            w1, [x0, #0xf]
    // 0x12253b4: ldur            x1, [fp, #-0x10]
    // 0x12253b8: StoreField: r0->field_b = r1
    //     0x12253b8: stur            w1, [x0, #0xb]
    // 0x12253bc: LeaveFrame
    //     0x12253bc: mov             SP, fp
    //     0x12253c0: ldp             fp, lr, [SP], #0x10
    // 0x12253c4: ret
    //     0x12253c4: ret             
    // 0x12253c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12253c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12253cc: b               #0x1224ea8
    // 0x12253d0: add             x2, x2, x0
    // 0x12253d4: b               #0x1224f70
    // 0x12253d8: SaveReg d0
    //     0x12253d8: str             q0, [SP, #-0x10]!
    // 0x12253dc: stp             x0, x1, [SP, #-0x10]!
    // 0x12253e0: r0 = AllocateDouble()
    //     0x12253e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12253e4: mov             x2, x0
    // 0x12253e8: ldp             x0, x1, [SP], #0x10
    // 0x12253ec: RestoreReg d0
    //     0x12253ec: ldr             q0, [SP], #0x10
    // 0x12253f0: b               #0x1225028
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x12253f4, size: 0x100
    // 0x12253f4: EnterFrame
    //     0x12253f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12253f8: mov             fp, SP
    // 0x12253fc: AllocStack(0x30)
    //     0x12253fc: sub             SP, SP, #0x30
    // 0x1225400: SetupParameters(_MessagesScreenState this /* r1 */)
    //     0x1225400: stur            NULL, [fp, #-8]
    //     0x1225404: movz            x0, #0
    //     0x1225408: add             x1, fp, w0, sxtw #2
    //     0x122540c: ldr             x1, [x1, #0x10]
    //     0x1225410: ldur            w2, [x1, #0x17]
    //     0x1225414: add             x2, x2, HEAP, lsl #32
    //     0x1225418: stur            x2, [fp, #-0x10]
    // 0x122541c: CheckStackOverflow
    //     0x122541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225420: cmp             SP, x16
    //     0x1225424: b.ls            #0x12254ec
    // 0x1225428: InitAsync() -> Future<void?>
    //     0x1225428: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x122542c: bl              #0xac251c  ; InitAsyncStub
    // 0x1225430: ldur            x0, [fp, #-0x10]
    // 0x1225434: LoadField: r1 = r0->field_f
    //     0x1225434: ldur            w1, [x0, #0xf]
    // 0x1225438: DecompressPointer r1
    //     0x1225438: add             x1, x1, HEAP, lsl #32
    // 0x122543c: LoadField: r0 = r1->field_13
    //     0x122543c: ldur            w0, [x1, #0x13]
    // 0x1225440: DecompressPointer r0
    //     0x1225440: add             x0, x0, HEAP, lsl #32
    // 0x1225444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1225448: cmp             w0, w16
    // 0x122544c: b.ne            #0x122545c
    // 0x1225450: r2 = ref
    //     0x1225450: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1225454: ldr             x2, [x2, #0x768]
    // 0x1225458: r0 = InitLateFinalInstanceField()
    //     0x1225458: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x122545c: stur            x0, [fp, #-0x18]
    // 0x1225460: r0 = LoadStaticField(0x1b2c)
    //     0x1225460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1225464: ldr             x0, [x0, #0x3658]
    // 0x1225468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122546c: cmp             w0, w16
    // 0x1225470: b.ne            #0x1225480
    // 0x1225474: r2 = messagesProvider
    //     0x1225474: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x1225478: ldr             x2, [x2, #0x9a8]
    // 0x122547c: r0 = InitLateFinalStaticField()
    //     0x122547c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1225480: mov             x1, x0
    // 0x1225484: LoadField: r0 = r1->field_1f
    //     0x1225484: ldur            w0, [x1, #0x1f]
    // 0x1225488: DecompressPointer r0
    //     0x1225488: add             x0, x0, HEAP, lsl #32
    // 0x122548c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1225490: cmp             w0, w16
    // 0x1225494: b.ne            #0x12254a4
    // 0x1225498: r2 = notifier
    //     0x1225498: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x122549c: ldr             x2, [x2, #0x9b0]
    // 0x12254a0: r0 = InitLateFinalInstanceField()
    //     0x12254a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12254a4: r16 = <Messages>
    //     0x12254a4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x12254a8: ldr             x16, [x16, #0x6c0]
    // 0x12254ac: ldur            lr, [fp, #-0x18]
    // 0x12254b0: stp             lr, x16, [SP, #8]
    // 0x12254b4: str             x0, [SP]
    // 0x12254b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12254b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12254bc: r0 = read()
    //     0x12254bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12254c0: mov             x1, x0
    // 0x12254c4: r0 = refresh()
    //     0x12254c4: bl              #0x1225574  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::refresh
    // 0x12254c8: mov             x1, x0
    // 0x12254cc: stur            x1, [fp, #-0x18]
    // 0x12254d0: r0 = Await()
    //     0x12254d0: bl              #0xac22d8  ; AwaitStub
    // 0x12254d4: ldur            x0, [fp, #-0x10]
    // 0x12254d8: LoadField: r1 = r0->field_f
    //     0x12254d8: ldur            w1, [x0, #0xf]
    // 0x12254dc: DecompressPointer r1
    //     0x12254dc: add             x1, x1, HEAP, lsl #32
    // 0x12254e0: r0 = _refreshNotificationUnread()
    //     0x12254e0: bl              #0x12254f4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_refreshNotificationUnread
    // 0x12254e4: r0 = Null
    //     0x12254e4: mov             x0, NULL
    // 0x12254e8: r0 = ReturnAsyncNotFuture()
    //     0x12254e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12254ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12254ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12254f0: b               #0x1225428
  }
  _ _refreshNotificationUnread(/* No info */) {
    // ** addr: 0x12254f4, size: 0x80
    // 0x12254f4: EnterFrame
    //     0x12254f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12254f8: mov             fp, SP
    // 0x12254fc: AllocStack(0x8)
    //     0x12254fc: sub             SP, SP, #8
    // 0x1225500: CheckStackOverflow
    //     0x1225500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225504: cmp             SP, x16
    //     0x1225508: b.ls            #0x122556c
    // 0x122550c: LoadField: r0 = r1->field_13
    //     0x122550c: ldur            w0, [x1, #0x13]
    // 0x1225510: DecompressPointer r0
    //     0x1225510: add             x0, x0, HEAP, lsl #32
    // 0x1225514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1225518: cmp             w0, w16
    // 0x122551c: b.ne            #0x122552c
    // 0x1225520: r2 = ref
    //     0x1225520: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1225524: ldr             x2, [x2, #0x768]
    // 0x1225528: r0 = InitLateFinalInstanceField()
    //     0x1225528: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x122552c: stur            x0, [fp, #-8]
    // 0x1225530: r0 = LoadStaticField(0x1c30)
    //     0x1225530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1225534: ldr             x0, [x0, #0x3860]
    // 0x1225538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122553c: cmp             w0, w16
    // 0x1225540: b.ne            #0x1225550
    // 0x1225544: r2 = messagesTabNotificationUnreadProvider
    //     0x1225544: add             x2, PP, #0x43, lsl #12  ; [pp+0x43490] Field <::.messagesTabNotificationUnreadProvider>: static late final (offset: 0x1c30)
    //     0x1225548: ldr             x2, [x2, #0x490]
    // 0x122554c: r0 = InitLateFinalStaticField()
    //     0x122554c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1225550: ldur            x1, [fp, #-8]
    // 0x1225554: mov             x2, x0
    // 0x1225558: r0 = invalidate()
    //     0x1225558: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x122555c: r0 = Null
    //     0x122555c: mov             x0, NULL
    // 0x1225560: LeaveFrame
    //     0x1225560: mov             SP, fp
    //     0x1225564: ldp             fp, lr, [SP], #0x10
    // 0x1225568: ret
    //     0x1225568: ret             
    // 0x122556c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122556c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225570: b               #0x122550c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12257c0, size: 0x61c
    // 0x12257c0: EnterFrame
    //     0x12257c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12257c4: mov             fp, SP
    // 0x12257c8: AllocStack(0x60)
    //     0x12257c8: sub             SP, SP, #0x60
    // 0x12257cc: SetupParameters([dynamic _ /* r0 */])
    //     0x12257cc: ldr             x0, [fp, #0x20]
    //     0x12257d0: ldur            w1, [x0, #0x17]
    //     0x12257d4: add             x1, x1, HEAP, lsl #32
    //     0x12257d8: stur            x1, [fp, #-8]
    // 0x12257dc: CheckStackOverflow
    //     0x12257dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12257e0: cmp             SP, x16
    //     0x12257e4: b.ls            #0x1225dcc
    // 0x12257e8: r1 = 2
    //     0x12257e8: movz            x1, #0x2
    // 0x12257ec: r0 = AllocateContext()
    //     0x12257ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12257f0: mov             x4, x0
    // 0x12257f4: ldur            x3, [fp, #-8]
    // 0x12257f8: stur            x4, [fp, #-0x30]
    // 0x12257fc: StoreField: r4->field_b = r3
    //     0x12257fc: stur            w3, [x4, #0xb]
    // 0x1225800: ldr             x2, [fp, #0x18]
    // 0x1225804: StoreField: r4->field_f = r2
    //     0x1225804: stur            w2, [x4, #0xf]
    // 0x1225808: LoadField: r5 = r3->field_2f
    //     0x1225808: ldur            w5, [x3, #0x2f]
    // 0x122580c: DecompressPointer r5
    //     0x122580c: add             x5, x5, HEAP, lsl #32
    // 0x1225810: LoadField: r0 = r5->field_b
    //     0x1225810: ldur            w0, [x5, #0xb]
    // 0x1225814: ldr             x1, [fp, #0x10]
    // 0x1225818: r6 = LoadInt32Instr(r1)
    //     0x1225818: sbfx            x6, x1, #1, #0x1f
    //     0x122581c: tbz             w1, #0, #0x1225824
    //     0x1225820: ldur            x6, [x1, #7]
    // 0x1225824: r1 = LoadInt32Instr(r0)
    //     0x1225824: sbfx            x1, x0, #1, #0x1f
    // 0x1225828: mov             x0, x1
    // 0x122582c: mov             x1, x6
    // 0x1225830: cmp             x1, x0
    // 0x1225834: b.hs            #0x1225dd4
    // 0x1225838: LoadField: r0 = r5->field_f
    //     0x1225838: ldur            w0, [x5, #0xf]
    // 0x122583c: DecompressPointer r0
    //     0x122583c: add             x0, x0, HEAP, lsl #32
    // 0x1225840: ArrayLoad: r5 = r0[r6]  ; Unknown_4
    //     0x1225840: add             x16, x0, x6, lsl #2
    //     0x1225844: ldur            w5, [x16, #0xf]
    // 0x1225848: DecompressPointer r5
    //     0x1225848: add             x5, x5, HEAP, lsl #32
    // 0x122584c: stur            x5, [fp, #-0x40]
    // 0x1225850: StoreField: r4->field_13 = r5
    //     0x1225850: stur            w5, [x4, #0x13]
    // 0x1225854: LoadField: r0 = r5->field_7
    //     0x1225854: ldur            w0, [x5, #7]
    // 0x1225858: DecompressPointer r0
    //     0x1225858: add             x0, x0, HEAP, lsl #32
    // 0x122585c: LoadField: r1 = r0->field_7
    //     0x122585c: ldur            x1, [x0, #7]
    // 0x1225860: cmp             x1, #3
    // 0x1225864: b.gt            #0x1225d3c
    // 0x1225868: cmp             x1, #1
    // 0x122586c: b.gt            #0x1225c20
    // 0x1225870: cmp             x1, #0
    // 0x1225874: b.gt            #0x1225a2c
    // 0x1225878: LoadField: r5 = r3->field_1b
    //     0x1225878: ldur            w5, [x3, #0x1b]
    // 0x122587c: DecompressPointer r5
    //     0x122587c: add             x5, x5, HEAP, lsl #32
    // 0x1225880: stur            x5, [fp, #-0x28]
    // 0x1225884: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x1225884: ldur            w6, [x3, #0x17]
    // 0x1225888: DecompressPointer r6
    //     0x1225888: add             x6, x6, HEAP, lsl #32
    // 0x122588c: stur            x6, [fp, #-0x20]
    // 0x1225890: LoadField: r0 = r3->field_1f
    //     0x1225890: ldur            w0, [x3, #0x1f]
    // 0x1225894: DecompressPointer r0
    //     0x1225894: add             x0, x0, HEAP, lsl #32
    // 0x1225898: LoadField: r7 = r3->field_f
    //     0x1225898: ldur            w7, [x3, #0xf]
    // 0x122589c: DecompressPointer r7
    //     0x122589c: add             x7, x7, HEAP, lsl #32
    // 0x12258a0: stur            x7, [fp, #-0x18]
    // 0x12258a4: r3 = LoadInt32Instr(r0)
    //     0x12258a4: sbfx            x3, x0, #1, #0x1f
    //     0x12258a8: tbz             w0, #0, #0x12258b0
    //     0x12258ac: ldur            x3, [x0, #7]
    // 0x12258b0: mov             x2, x4
    // 0x12258b4: stur            x3, [fp, #-0x10]
    // 0x12258b8: r1 = Function '<anonymous closure>':.
    //     0x12258b8: add             x1, PP, #0x79, lsl #12  ; [pp+0x795f0] AnonymousClosure: (0x1229eb0), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x12258bc: ldr             x1, [x1, #0x5f0]
    // 0x12258c0: r0 = AllocateClosure()
    //     0x12258c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12258c4: mov             x1, x0
    // 0x12258c8: ldur            x0, [fp, #-0x10]
    // 0x12258cc: str             x0, [SP]
    // 0x12258d0: mov             x3, x1
    // 0x12258d4: ldur            x1, [fp, #-0x18]
    // 0x12258d8: ldur            x5, [fp, #-0x28]
    // 0x12258dc: ldur            x6, [fp, #-0x20]
    // 0x12258e0: r2 = "assets/images/hudongxiaoxi.png"
    //     0x12258e0: add             x2, PP, #0x79, lsl #12  ; [pp+0x795f8] "assets/images/hudongxiaoxi.png"
    //     0x12258e4: ldr             x2, [x2, #0x5f8]
    // 0x12258e8: r7 = "互动消息"
    //     0x12258e8: add             x7, PP, #0x79, lsl #12  ; [pp+0x79600] "互动消息"
    //     0x12258ec: ldr             x7, [x7, #0x600]
    // 0x12258f0: r0 = _buildNotificationEntry()
    //     0x12258f0: bl              #0x12265ec  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildNotificationEntry
    // 0x12258f4: ldur            x2, [fp, #-0x30]
    // 0x12258f8: stur            x0, [fp, #-0x18]
    // 0x12258fc: LoadField: r1 = r2->field_f
    //     0x12258fc: ldur            w1, [x2, #0xf]
    // 0x1225900: DecompressPointer r1
    //     0x1225900: add             x1, x1, HEAP, lsl #32
    // 0x1225904: r0 = ShellColorsX.shellColors()
    //     0x1225904: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1225908: LoadField: r2 = r0->field_f
    //     0x1225908: ldur            w2, [x0, #0xf]
    // 0x122590c: DecompressPointer r2
    //     0x122590c: add             x2, x2, HEAP, lsl #32
    // 0x1225910: ldur            x0, [fp, #-0x30]
    // 0x1225914: stur            x2, [fp, #-0x20]
    // 0x1225918: LoadField: r1 = r0->field_f
    //     0x1225918: ldur            w1, [x0, #0xf]
    // 0x122591c: DecompressPointer r1
    //     0x122591c: add             x1, x1, HEAP, lsl #32
    // 0x1225920: r0 = ShellColorsX.shellColors()
    //     0x1225920: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1225924: LoadField: r1 = r0->field_2f
    //     0x1225924: ldur            w1, [x0, #0x2f]
    // 0x1225928: DecompressPointer r1
    //     0x1225928: add             x1, x1, HEAP, lsl #32
    // 0x122592c: stur            x1, [fp, #-0x28]
    // 0x1225930: r0 = Container()
    //     0x1225930: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1225934: stur            x0, [fp, #-0x38]
    // 0x1225938: r16 = Instance_EdgeInsets
    //     0x1225938: add             x16, PP, #0x79, lsl #12  ; [pp+0x79608] Obj!EdgeInsets@152d7a1
    //     0x122593c: ldr             x16, [x16, #0x608]
    // 0x1225940: r30 = 0.500000
    //     0x1225940: ldr             lr, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1225944: stp             lr, x16, [SP, #8]
    // 0x1225948: ldur            x16, [fp, #-0x28]
    // 0x122594c: str             x16, [SP]
    // 0x1225950: mov             x1, x0
    // 0x1225954: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, margin, 0x1, null]
    //     0x1225954: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6ebf0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0x1225958: ldr             x4, [x4, #0xbf0]
    // 0x122595c: r0 = Container()
    //     0x122595c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1225960: r0 = Container()
    //     0x1225960: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1225964: stur            x0, [fp, #-0x28]
    // 0x1225968: ldur            x16, [fp, #-0x20]
    // 0x122596c: ldur            lr, [fp, #-0x38]
    // 0x1225970: stp             lr, x16, [SP]
    // 0x1225974: mov             x1, x0
    // 0x1225978: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1225978: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x122597c: ldr             x4, [x4, #0xcf0]
    // 0x1225980: r0 = Container()
    //     0x1225980: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1225984: r1 = Null
    //     0x1225984: mov             x1, NULL
    // 0x1225988: r2 = 4
    //     0x1225988: movz            x2, #0x4
    // 0x122598c: r0 = AllocateArray()
    //     0x122598c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1225990: mov             x2, x0
    // 0x1225994: ldur            x0, [fp, #-0x18]
    // 0x1225998: stur            x2, [fp, #-0x20]
    // 0x122599c: StoreField: r2->field_f = r0
    //     0x122599c: stur            w0, [x2, #0xf]
    // 0x12259a0: ldur            x0, [fp, #-0x28]
    // 0x12259a4: StoreField: r2->field_13 = r0
    //     0x12259a4: stur            w0, [x2, #0x13]
    // 0x12259a8: r1 = <Widget>
    //     0x12259a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12259ac: ldr             x1, [x1, #0x640]
    // 0x12259b0: r0 = AllocateGrowableArray()
    //     0x12259b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12259b4: mov             x1, x0
    // 0x12259b8: ldur            x0, [fp, #-0x20]
    // 0x12259bc: stur            x1, [fp, #-0x18]
    // 0x12259c0: StoreField: r1->field_f = r0
    //     0x12259c0: stur            w0, [x1, #0xf]
    // 0x12259c4: r0 = 4
    //     0x12259c4: movz            x0, #0x4
    // 0x12259c8: StoreField: r1->field_b = r0
    //     0x12259c8: stur            w0, [x1, #0xb]
    // 0x12259cc: r0 = Column()
    //     0x12259cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12259d0: r4 = Instance_Axis
    //     0x12259d0: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12259d4: StoreField: r0->field_f = r4
    //     0x12259d4: stur            w4, [x0, #0xf]
    // 0x12259d8: r5 = Instance_MainAxisAlignment
    //     0x12259d8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12259dc: ldr             x5, [x5, #0x648]
    // 0x12259e0: StoreField: r0->field_13 = r5
    //     0x12259e0: stur            w5, [x0, #0x13]
    // 0x12259e4: r6 = Instance_MainAxisSize
    //     0x12259e4: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12259e8: ldr             x6, [x6, #0x298]
    // 0x12259ec: ArrayStore: r0[0] = r6  ; List_4
    //     0x12259ec: stur            w6, [x0, #0x17]
    // 0x12259f0: r7 = Instance_CrossAxisAlignment
    //     0x12259f0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12259f4: ldr             x7, [x7, #0x980]
    // 0x12259f8: StoreField: r0->field_1b = r7
    //     0x12259f8: stur            w7, [x0, #0x1b]
    // 0x12259fc: r8 = Instance_VerticalDirection
    //     0x12259fc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1225a00: ldr             x8, [x8, #0x660]
    // 0x1225a04: StoreField: r0->field_23 = r8
    //     0x1225a04: stur            w8, [x0, #0x23]
    // 0x1225a08: r9 = Instance_Clip
    //     0x1225a08: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1225a0c: ldr             x9, [x9, #0x660]
    // 0x1225a10: StoreField: r0->field_2b = r9
    //     0x1225a10: stur            w9, [x0, #0x2b]
    // 0x1225a14: StoreField: r0->field_2f = rZR
    //     0x1225a14: stur            xzr, [x0, #0x2f]
    // 0x1225a18: ldur            x1, [fp, #-0x18]
    // 0x1225a1c: StoreField: r0->field_b = r1
    //     0x1225a1c: stur            w1, [x0, #0xb]
    // 0x1225a20: LeaveFrame
    //     0x1225a20: mov             SP, fp
    //     0x1225a24: ldp             fp, lr, [SP], #0x10
    // 0x1225a28: ret
    //     0x1225a28: ret             
    // 0x1225a2c: mov             x0, x4
    // 0x1225a30: r7 = Instance_CrossAxisAlignment
    //     0x1225a30: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1225a34: ldr             x7, [x7, #0x980]
    // 0x1225a38: r5 = Instance_MainAxisAlignment
    //     0x1225a38: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1225a3c: ldr             x5, [x5, #0x648]
    // 0x1225a40: r6 = Instance_MainAxisSize
    //     0x1225a40: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1225a44: ldr             x6, [x6, #0x298]
    // 0x1225a48: r4 = Instance_Axis
    //     0x1225a48: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1225a4c: r8 = Instance_VerticalDirection
    //     0x1225a4c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1225a50: ldr             x8, [x8, #0x660]
    // 0x1225a54: r9 = Instance_Clip
    //     0x1225a54: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1225a58: ldr             x9, [x9, #0x660]
    // 0x1225a5c: LoadField: r10 = r3->field_27
    //     0x1225a5c: ldur            w10, [x3, #0x27]
    // 0x1225a60: DecompressPointer r10
    //     0x1225a60: add             x10, x10, HEAP, lsl #32
    // 0x1225a64: stur            x10, [fp, #-0x28]
    // 0x1225a68: LoadField: r11 = r3->field_23
    //     0x1225a68: ldur            w11, [x3, #0x23]
    // 0x1225a6c: DecompressPointer r11
    //     0x1225a6c: add             x11, x11, HEAP, lsl #32
    // 0x1225a70: stur            x11, [fp, #-0x20]
    // 0x1225a74: LoadField: r1 = r3->field_2b
    //     0x1225a74: ldur            w1, [x3, #0x2b]
    // 0x1225a78: DecompressPointer r1
    //     0x1225a78: add             x1, x1, HEAP, lsl #32
    // 0x1225a7c: LoadField: r12 = r3->field_f
    //     0x1225a7c: ldur            w12, [x3, #0xf]
    // 0x1225a80: DecompressPointer r12
    //     0x1225a80: add             x12, x12, HEAP, lsl #32
    // 0x1225a84: stur            x12, [fp, #-0x18]
    // 0x1225a88: r13 = LoadInt32Instr(r1)
    //     0x1225a88: sbfx            x13, x1, #1, #0x1f
    //     0x1225a8c: tbz             w1, #0, #0x1225a94
    //     0x1225a90: ldur            x13, [x1, #7]
    // 0x1225a94: mov             x2, x0
    // 0x1225a98: stur            x13, [fp, #-0x10]
    // 0x1225a9c: r1 = Function '<anonymous closure>':.
    //     0x1225a9c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79610] AnonymousClosure: (0x1229dd0), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x1225aa0: ldr             x1, [x1, #0x610]
    // 0x1225aa4: r0 = AllocateClosure()
    //     0x1225aa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1225aa8: mov             x1, x0
    // 0x1225aac: ldur            x0, [fp, #-0x10]
    // 0x1225ab0: str             x0, [SP]
    // 0x1225ab4: mov             x3, x1
    // 0x1225ab8: ldur            x1, [fp, #-0x18]
    // 0x1225abc: ldur            x5, [fp, #-0x28]
    // 0x1225ac0: ldur            x6, [fp, #-0x20]
    // 0x1225ac4: r2 = "assets/images/xitongtongzhi.png"
    //     0x1225ac4: add             x2, PP, #0x79, lsl #12  ; [pp+0x79618] "assets/images/xitongtongzhi.png"
    //     0x1225ac8: ldr             x2, [x2, #0x618]
    // 0x1225acc: r7 = "系统通知"
    //     0x1225acc: add             x7, PP, #0x79, lsl #12  ; [pp+0x79620] "系统通知"
    //     0x1225ad0: ldr             x7, [x7, #0x620]
    // 0x1225ad4: r0 = _buildNotificationEntry()
    //     0x1225ad4: bl              #0x12265ec  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildNotificationEntry
    // 0x1225ad8: r1 = Null
    //     0x1225ad8: mov             x1, NULL
    // 0x1225adc: r2 = 2
    //     0x1225adc: movz            x2, #0x2
    // 0x1225ae0: stur            x0, [fp, #-0x18]
    // 0x1225ae4: r0 = AllocateArray()
    //     0x1225ae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1225ae8: mov             x2, x0
    // 0x1225aec: ldur            x0, [fp, #-0x18]
    // 0x1225af0: stur            x2, [fp, #-0x20]
    // 0x1225af4: StoreField: r2->field_f = r0
    //     0x1225af4: stur            w0, [x2, #0xf]
    // 0x1225af8: r1 = <Widget>
    //     0x1225af8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1225afc: ldr             x1, [x1, #0x640]
    // 0x1225b00: r0 = AllocateGrowableArray()
    //     0x1225b00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1225b04: mov             x2, x0
    // 0x1225b08: ldur            x0, [fp, #-0x20]
    // 0x1225b0c: stur            x2, [fp, #-0x18]
    // 0x1225b10: StoreField: r2->field_f = r0
    //     0x1225b10: stur            w0, [x2, #0xf]
    // 0x1225b14: r0 = 2
    //     0x1225b14: movz            x0, #0x2
    // 0x1225b18: StoreField: r2->field_b = r0
    //     0x1225b18: stur            w0, [x2, #0xb]
    // 0x1225b1c: ldur            x3, [fp, #-8]
    // 0x1225b20: LoadField: r1 = r3->field_f
    //     0x1225b20: ldur            w1, [x3, #0xf]
    // 0x1225b24: DecompressPointer r1
    //     0x1225b24: add             x1, x1, HEAP, lsl #32
    // 0x1225b28: LoadField: r0 = r1->field_1b
    //     0x1225b28: ldur            w0, [x1, #0x1b]
    // 0x1225b2c: DecompressPointer r0
    //     0x1225b2c: add             x0, x0, HEAP, lsl #32
    // 0x1225b30: tbnz            w0, #4, #0x1225bb8
    // 0x1225b34: r0 = _buildSessionHint()
    //     0x1225b34: bl              #0x12264c0  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildSessionHint
    // 0x1225b38: mov             x2, x0
    // 0x1225b3c: ldur            x0, [fp, #-0x18]
    // 0x1225b40: stur            x2, [fp, #-0x20]
    // 0x1225b44: LoadField: r1 = r0->field_b
    //     0x1225b44: ldur            w1, [x0, #0xb]
    // 0x1225b48: LoadField: r3 = r0->field_f
    //     0x1225b48: ldur            w3, [x0, #0xf]
    // 0x1225b4c: DecompressPointer r3
    //     0x1225b4c: add             x3, x3, HEAP, lsl #32
    // 0x1225b50: LoadField: r4 = r3->field_b
    //     0x1225b50: ldur            w4, [x3, #0xb]
    // 0x1225b54: r3 = LoadInt32Instr(r1)
    //     0x1225b54: sbfx            x3, x1, #1, #0x1f
    // 0x1225b58: stur            x3, [fp, #-0x10]
    // 0x1225b5c: r1 = LoadInt32Instr(r4)
    //     0x1225b5c: sbfx            x1, x4, #1, #0x1f
    // 0x1225b60: cmp             x3, x1
    // 0x1225b64: b.ne            #0x1225b70
    // 0x1225b68: mov             x1, x0
    // 0x1225b6c: r0 = _growToNextCapacity()
    //     0x1225b6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1225b70: ldur            x2, [fp, #-0x18]
    // 0x1225b74: ldur            x3, [fp, #-0x10]
    // 0x1225b78: add             x0, x3, #1
    // 0x1225b7c: lsl             x1, x0, #1
    // 0x1225b80: StoreField: r2->field_b = r1
    //     0x1225b80: stur            w1, [x2, #0xb]
    // 0x1225b84: LoadField: r1 = r2->field_f
    //     0x1225b84: ldur            w1, [x2, #0xf]
    // 0x1225b88: DecompressPointer r1
    //     0x1225b88: add             x1, x1, HEAP, lsl #32
    // 0x1225b8c: ldur            x0, [fp, #-0x20]
    // 0x1225b90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1225b90: add             x25, x1, x3, lsl #2
    //     0x1225b94: add             x25, x25, #0xf
    //     0x1225b98: str             w0, [x25]
    //     0x1225b9c: tbz             w0, #0, #0x1225bb8
    //     0x1225ba0: ldurb           w16, [x1, #-1]
    //     0x1225ba4: ldurb           w17, [x0, #-1]
    //     0x1225ba8: and             x16, x17, x16, lsr #2
    //     0x1225bac: tst             x16, HEAP, lsr #32
    //     0x1225bb0: b.eq            #0x1225bb8
    //     0x1225bb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1225bb8: r0 = Column()
    //     0x1225bb8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1225bbc: mov             x1, x0
    // 0x1225bc0: r0 = Instance_Axis
    //     0x1225bc0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1225bc4: StoreField: r1->field_f = r0
    //     0x1225bc4: stur            w0, [x1, #0xf]
    // 0x1225bc8: r0 = Instance_MainAxisAlignment
    //     0x1225bc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1225bcc: ldr             x0, [x0, #0x648]
    // 0x1225bd0: StoreField: r1->field_13 = r0
    //     0x1225bd0: stur            w0, [x1, #0x13]
    // 0x1225bd4: r0 = Instance_MainAxisSize
    //     0x1225bd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1225bd8: ldr             x0, [x0, #0x298]
    // 0x1225bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1225bdc: stur            w0, [x1, #0x17]
    // 0x1225be0: r0 = Instance_CrossAxisAlignment
    //     0x1225be0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1225be4: ldr             x0, [x0, #0x980]
    // 0x1225be8: StoreField: r1->field_1b = r0
    //     0x1225be8: stur            w0, [x1, #0x1b]
    // 0x1225bec: r0 = Instance_VerticalDirection
    //     0x1225bec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1225bf0: ldr             x0, [x0, #0x660]
    // 0x1225bf4: StoreField: r1->field_23 = r0
    //     0x1225bf4: stur            w0, [x1, #0x23]
    // 0x1225bf8: r0 = Instance_Clip
    //     0x1225bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1225bfc: ldr             x0, [x0, #0x660]
    // 0x1225c00: StoreField: r1->field_2b = r0
    //     0x1225c00: stur            w0, [x1, #0x2b]
    // 0x1225c04: StoreField: r1->field_2f = rZR
    //     0x1225c04: stur            xzr, [x1, #0x2f]
    // 0x1225c08: ldur            x0, [fp, #-0x18]
    // 0x1225c0c: StoreField: r1->field_b = r0
    //     0x1225c0c: stur            w0, [x1, #0xb]
    // 0x1225c10: mov             x0, x1
    // 0x1225c14: LeaveFrame
    //     0x1225c14: mov             SP, fp
    //     0x1225c18: ldp             fp, lr, [SP], #0x10
    // 0x1225c1c: ret
    //     0x1225c1c: ret             
    // 0x1225c20: mov             x0, x4
    // 0x1225c24: cmp             x1, #2
    // 0x1225c28: b.gt            #0x1225d18
    // 0x1225c2c: LoadField: r2 = r5->field_b
    //     0x1225c2c: ldur            w2, [x5, #0xb]
    // 0x1225c30: DecompressPointer r2
    //     0x1225c30: add             x2, x2, HEAP, lsl #32
    // 0x1225c34: stur            x2, [fp, #-0x20]
    // 0x1225c38: cmp             w2, NULL
    // 0x1225c3c: b.eq            #0x1225dd8
    // 0x1225c40: LoadField: r4 = r2->field_7
    //     0x1225c40: ldur            w4, [x2, #7]
    // 0x1225c44: DecompressPointer r4
    //     0x1225c44: add             x4, x4, HEAP, lsl #32
    // 0x1225c48: stur            x4, [fp, #-0x18]
    // 0x1225c4c: r1 = <String>
    //     0x1225c4c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1225c50: r0 = ValueKey()
    //     0x1225c50: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1225c54: mov             x3, x0
    // 0x1225c58: ldur            x2, [fp, #-0x18]
    // 0x1225c5c: stur            x3, [fp, #-0x38]
    // 0x1225c60: StoreField: r3->field_b = r2
    //     0x1225c60: stur            w2, [x3, #0xb]
    // 0x1225c64: ldur            x0, [fp, #-0x40]
    // 0x1225c68: LoadField: r4 = r0->field_f
    //     0x1225c68: ldur            w4, [x0, #0xf]
    // 0x1225c6c: DecompressPointer r4
    //     0x1225c6c: add             x4, x4, HEAP, lsl #32
    // 0x1225c70: ldur            x5, [fp, #-8]
    // 0x1225c74: stur            x4, [fp, #-0x28]
    // 0x1225c78: LoadField: r0 = r5->field_13
    //     0x1225c78: ldur            w0, [x5, #0x13]
    // 0x1225c7c: DecompressPointer r0
    //     0x1225c7c: add             x0, x0, HEAP, lsl #32
    // 0x1225c80: LoadField: r1 = r0->field_33
    //     0x1225c80: ldur            w1, [x0, #0x33]
    // 0x1225c84: DecompressPointer r1
    //     0x1225c84: add             x1, x1, HEAP, lsl #32
    // 0x1225c88: r0 = LoadClassIdInstr(r1)
    //     0x1225c88: ldur            x0, [x1, #-1]
    //     0x1225c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1225c90: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1225c90: movz            x17, #0x6da0
    //     0x1225c94: movk            x17, #0x1, lsl #16
    //     0x1225c98: add             lr, x0, x17
    //     0x1225c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1225ca0: blr             lr
    // 0x1225ca4: stur            x0, [fp, #-0x18]
    // 0x1225ca8: r0 = SessionListItem()
    //     0x1225ca8: bl              #0x120fd80  ; AllocateSessionListItemStub -> SessionListItem (size=0x28)
    // 0x1225cac: mov             x3, x0
    // 0x1225cb0: ldur            x0, [fp, #-0x20]
    // 0x1225cb4: stur            x3, [fp, #-0x48]
    // 0x1225cb8: StoreField: r3->field_b = r0
    //     0x1225cb8: stur            w0, [x3, #0xb]
    // 0x1225cbc: ldur            x2, [fp, #-0x30]
    // 0x1225cc0: r1 = Function '<anonymous closure>':.
    //     0x1225cc0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79628] AnonymousClosure: (0x1229a38), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x1225cc4: ldr             x1, [x1, #0x628]
    // 0x1225cc8: r0 = AllocateClosure()
    //     0x1225cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1225ccc: mov             x1, x0
    // 0x1225cd0: ldur            x0, [fp, #-0x48]
    // 0x1225cd4: StoreField: r0->field_f = r1
    //     0x1225cd4: stur            w1, [x0, #0xf]
    // 0x1225cd8: ldur            x2, [fp, #-0x30]
    // 0x1225cdc: r1 = Function '<anonymous closure>':.
    //     0x1225cdc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79630] AnonymousClosure: (0x1227714), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x1225ce0: ldr             x1, [x1, #0x630]
    // 0x1225ce4: r0 = AllocateClosure()
    //     0x1225ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1225ce8: mov             x1, x0
    // 0x1225cec: ldur            x0, [fp, #-0x48]
    // 0x1225cf0: StoreField: r0->field_13 = r1
    //     0x1225cf0: stur            w1, [x0, #0x13]
    // 0x1225cf4: ldur            x1, [fp, #-0x28]
    // 0x1225cf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1225cf8: stur            w1, [x0, #0x17]
    // 0x1225cfc: ldur            x1, [fp, #-0x18]
    // 0x1225d00: StoreField: r0->field_1b = r1
    //     0x1225d00: stur            w1, [x0, #0x1b]
    // 0x1225d04: ldur            x1, [fp, #-0x38]
    // 0x1225d08: StoreField: r0->field_7 = r1
    //     0x1225d08: stur            w1, [x0, #7]
    // 0x1225d0c: LeaveFrame
    //     0x1225d0c: mov             SP, fp
    //     0x1225d10: ldp             fp, lr, [SP], #0x10
    // 0x1225d14: ret
    //     0x1225d14: ret             
    // 0x1225d18: mov             x0, x5
    // 0x1225d1c: mov             x5, x3
    // 0x1225d20: LoadField: r1 = r5->field_f
    //     0x1225d20: ldur            w1, [x5, #0xf]
    // 0x1225d24: DecompressPointer r1
    //     0x1225d24: add             x1, x1, HEAP, lsl #32
    // 0x1225d28: LoadField: r2 = r0->field_13
    //     0x1225d28: ldur            x2, [x0, #0x13]
    // 0x1225d2c: r0 = _buildPinnedToggle()
    //     0x1225d2c: bl              #0x1226048  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildPinnedToggle
    // 0x1225d30: LeaveFrame
    //     0x1225d30: mov             SP, fp
    //     0x1225d34: ldp             fp, lr, [SP], #0x10
    // 0x1225d38: ret
    //     0x1225d38: ret             
    // 0x1225d3c: mov             x5, x3
    // 0x1225d40: cmp             x1, #5
    // 0x1225d44: b.gt            #0x1225db4
    // 0x1225d48: cmp             x1, #4
    // 0x1225d4c: b.gt            #0x1225d9c
    // 0x1225d50: mov             x1, x2
    // 0x1225d54: r0 = ShellColorsX.shellColors()
    //     0x1225d54: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1225d58: LoadField: r1 = r0->field_33
    //     0x1225d58: ldur            w1, [x0, #0x33]
    // 0x1225d5c: DecompressPointer r1
    //     0x1225d5c: add             x1, x1, HEAP, lsl #32
    // 0x1225d60: stur            x1, [fp, #-0x18]
    // 0x1225d64: r0 = Container()
    //     0x1225d64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1225d68: stur            x0, [fp, #-0x20]
    // 0x1225d6c: r16 = 8.000000
    //     0x1225d6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1225d70: ldr             x16, [x16, #0x238]
    // 0x1225d74: ldur            lr, [fp, #-0x18]
    // 0x1225d78: stp             lr, x16, [SP]
    // 0x1225d7c: mov             x1, x0
    // 0x1225d80: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x1225d80: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x1225d84: ldr             x4, [x4, #0x6e8]
    // 0x1225d88: r0 = Container()
    //     0x1225d88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1225d8c: ldur            x0, [fp, #-0x20]
    // 0x1225d90: LeaveFrame
    //     0x1225d90: mov             SP, fp
    //     0x1225d94: ldp             fp, lr, [SP], #0x10
    // 0x1225d98: ret
    //     0x1225d98: ret             
    // 0x1225d9c: LoadField: r1 = r5->field_f
    //     0x1225d9c: ldur            w1, [x5, #0xf]
    // 0x1225da0: DecompressPointer r1
    //     0x1225da0: add             x1, x1, HEAP, lsl #32
    // 0x1225da4: r0 = _buildLoadMoreIndicator()
    //     0x1225da4: bl              #0x1225fbc  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildLoadMoreIndicator
    // 0x1225da8: LeaveFrame
    //     0x1225da8: mov             SP, fp
    //     0x1225dac: ldp             fp, lr, [SP], #0x10
    // 0x1225db0: ret
    //     0x1225db0: ret             
    // 0x1225db4: LoadField: r1 = r5->field_f
    //     0x1225db4: ldur            w1, [x5, #0xf]
    // 0x1225db8: DecompressPointer r1
    //     0x1225db8: add             x1, x1, HEAP, lsl #32
    // 0x1225dbc: r0 = _buildEmptyHint()
    //     0x1225dbc: bl              #0x1225ddc  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildEmptyHint
    // 0x1225dc0: LeaveFrame
    //     0x1225dc0: mov             SP, fp
    //     0x1225dc4: ldp             fp, lr, [SP], #0x10
    // 0x1225dc8: ret
    //     0x1225dc8: ret             
    // 0x1225dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225dd0: b               #0x12257e8
    // 0x1225dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225dd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1225dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmptyHint(/* No info */) {
    // ** addr: 0x1225ddc, size: 0x1e0
    // 0x1225ddc: EnterFrame
    //     0x1225ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1225de0: mov             fp, SP
    // 0x1225de4: AllocStack(0x20)
    //     0x1225de4: sub             SP, SP, #0x20
    // 0x1225de8: SetupParameters(_MessagesScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1225de8: mov             x0, x1
    //     0x1225dec: stur            x1, [fp, #-8]
    // 0x1225df0: CheckStackOverflow
    //     0x1225df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225df4: cmp             SP, x16
    //     0x1225df8: b.ls            #0x1225fac
    // 0x1225dfc: LoadField: r1 = r0->field_f
    //     0x1225dfc: ldur            w1, [x0, #0xf]
    // 0x1225e00: DecompressPointer r1
    //     0x1225e00: add             x1, x1, HEAP, lsl #32
    // 0x1225e04: cmp             w1, NULL
    // 0x1225e08: b.eq            #0x1225fb4
    // 0x1225e0c: r0 = ShellColorsX.shellColors()
    //     0x1225e0c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1225e10: LoadField: r1 = r0->field_27
    //     0x1225e10: ldur            w1, [x0, #0x27]
    // 0x1225e14: DecompressPointer r1
    //     0x1225e14: add             x1, x1, HEAP, lsl #32
    // 0x1225e18: r16 = 0.400000
    //     0x1225e18: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x1225e1c: ldr             x16, [x16, #0x8c8]
    // 0x1225e20: str             x16, [SP]
    // 0x1225e24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1225e24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1225e28: ldr             x4, [x4, #0x688]
    // 0x1225e2c: r0 = withValues()
    //     0x1225e2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1225e30: stur            x0, [fp, #-0x10]
    // 0x1225e34: r0 = Icon()
    //     0x1225e34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1225e38: mov             x2, x0
    // 0x1225e3c: r0 = Instance_IconData
    //     0x1225e3c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79650] Obj!IconData@1524b81
    //     0x1225e40: ldr             x0, [x0, #0x650]
    // 0x1225e44: stur            x2, [fp, #-0x18]
    // 0x1225e48: StoreField: r2->field_b = r0
    //     0x1225e48: stur            w0, [x2, #0xb]
    // 0x1225e4c: r0 = 48.000000
    //     0x1225e4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1225e50: ldr             x0, [x0, #0x9b0]
    // 0x1225e54: StoreField: r2->field_f = r0
    //     0x1225e54: stur            w0, [x2, #0xf]
    // 0x1225e58: ldur            x0, [fp, #-0x10]
    // 0x1225e5c: StoreField: r2->field_23 = r0
    //     0x1225e5c: stur            w0, [x2, #0x23]
    // 0x1225e60: ldur            x0, [fp, #-8]
    // 0x1225e64: LoadField: r1 = r0->field_f
    //     0x1225e64: ldur            w1, [x0, #0xf]
    // 0x1225e68: DecompressPointer r1
    //     0x1225e68: add             x1, x1, HEAP, lsl #32
    // 0x1225e6c: cmp             w1, NULL
    // 0x1225e70: b.eq            #0x1225fb8
    // 0x1225e74: r0 = ShellColorsX.shellColors()
    //     0x1225e74: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1225e78: LoadField: r1 = r0->field_27
    //     0x1225e78: ldur            w1, [x0, #0x27]
    // 0x1225e7c: DecompressPointer r1
    //     0x1225e7c: add             x1, x1, HEAP, lsl #32
    // 0x1225e80: stur            x1, [fp, #-8]
    // 0x1225e84: r0 = TextStyle()
    //     0x1225e84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1225e88: mov             x1, x0
    // 0x1225e8c: r0 = true
    //     0x1225e8c: add             x0, NULL, #0x20  ; true
    // 0x1225e90: stur            x1, [fp, #-0x10]
    // 0x1225e94: StoreField: r1->field_7 = r0
    //     0x1225e94: stur            w0, [x1, #7]
    // 0x1225e98: ldur            x0, [fp, #-8]
    // 0x1225e9c: StoreField: r1->field_b = r0
    //     0x1225e9c: stur            w0, [x1, #0xb]
    // 0x1225ea0: r0 = 15.000000
    //     0x1225ea0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1225ea4: ldr             x0, [x0, #0x378]
    // 0x1225ea8: StoreField: r1->field_1f = r0
    //     0x1225ea8: stur            w0, [x1, #0x1f]
    // 0x1225eac: r0 = "Roboto"
    //     0x1225eac: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1225eb0: ldr             x0, [x0, #0xbc0]
    // 0x1225eb4: StoreField: r1->field_13 = r0
    //     0x1225eb4: stur            w0, [x1, #0x13]
    // 0x1225eb8: r0 = Text()
    //     0x1225eb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1225ebc: mov             x3, x0
    // 0x1225ec0: r0 = "暂无消息"
    //     0x1225ec0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79778] "暂无消息"
    //     0x1225ec4: ldr             x0, [x0, #0x778]
    // 0x1225ec8: stur            x3, [fp, #-8]
    // 0x1225ecc: StoreField: r3->field_b = r0
    //     0x1225ecc: stur            w0, [x3, #0xb]
    // 0x1225ed0: ldur            x0, [fp, #-0x10]
    // 0x1225ed4: StoreField: r3->field_13 = r0
    //     0x1225ed4: stur            w0, [x3, #0x13]
    // 0x1225ed8: r1 = Null
    //     0x1225ed8: mov             x1, NULL
    // 0x1225edc: r2 = 6
    //     0x1225edc: movz            x2, #0x6
    // 0x1225ee0: r0 = AllocateArray()
    //     0x1225ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1225ee4: mov             x2, x0
    // 0x1225ee8: ldur            x0, [fp, #-0x18]
    // 0x1225eec: stur            x2, [fp, #-0x10]
    // 0x1225ef0: StoreField: r2->field_f = r0
    //     0x1225ef0: stur            w0, [x2, #0xf]
    // 0x1225ef4: r16 = Instance_SizedBox
    //     0x1225ef4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1225ef8: ldr             x16, [x16, #0x600]
    // 0x1225efc: StoreField: r2->field_13 = r16
    //     0x1225efc: stur            w16, [x2, #0x13]
    // 0x1225f00: ldur            x0, [fp, #-8]
    // 0x1225f04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1225f04: stur            w0, [x2, #0x17]
    // 0x1225f08: r1 = <Widget>
    //     0x1225f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1225f0c: ldr             x1, [x1, #0x640]
    // 0x1225f10: r0 = AllocateGrowableArray()
    //     0x1225f10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1225f14: mov             x1, x0
    // 0x1225f18: ldur            x0, [fp, #-0x10]
    // 0x1225f1c: stur            x1, [fp, #-8]
    // 0x1225f20: StoreField: r1->field_f = r0
    //     0x1225f20: stur            w0, [x1, #0xf]
    // 0x1225f24: r0 = 6
    //     0x1225f24: movz            x0, #0x6
    // 0x1225f28: StoreField: r1->field_b = r0
    //     0x1225f28: stur            w0, [x1, #0xb]
    // 0x1225f2c: r0 = Column()
    //     0x1225f2c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1225f30: mov             x1, x0
    // 0x1225f34: r0 = Instance_Axis
    //     0x1225f34: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1225f38: stur            x1, [fp, #-0x10]
    // 0x1225f3c: StoreField: r1->field_f = r0
    //     0x1225f3c: stur            w0, [x1, #0xf]
    // 0x1225f40: r0 = Instance_MainAxisAlignment
    //     0x1225f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1225f44: ldr             x0, [x0, #0x648]
    // 0x1225f48: StoreField: r1->field_13 = r0
    //     0x1225f48: stur            w0, [x1, #0x13]
    // 0x1225f4c: r0 = Instance_MainAxisSize
    //     0x1225f4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1225f50: ldr             x0, [x0, #0x298]
    // 0x1225f54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1225f54: stur            w0, [x1, #0x17]
    // 0x1225f58: r0 = Instance_CrossAxisAlignment
    //     0x1225f58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1225f5c: ldr             x0, [x0, #0x980]
    // 0x1225f60: StoreField: r1->field_1b = r0
    //     0x1225f60: stur            w0, [x1, #0x1b]
    // 0x1225f64: r0 = Instance_VerticalDirection
    //     0x1225f64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1225f68: ldr             x0, [x0, #0x660]
    // 0x1225f6c: StoreField: r1->field_23 = r0
    //     0x1225f6c: stur            w0, [x1, #0x23]
    // 0x1225f70: r0 = Instance_Clip
    //     0x1225f70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1225f74: ldr             x0, [x0, #0x660]
    // 0x1225f78: StoreField: r1->field_2b = r0
    //     0x1225f78: stur            w0, [x1, #0x2b]
    // 0x1225f7c: StoreField: r1->field_2f = rZR
    //     0x1225f7c: stur            xzr, [x1, #0x2f]
    // 0x1225f80: ldur            x0, [fp, #-8]
    // 0x1225f84: StoreField: r1->field_b = r0
    //     0x1225f84: stur            w0, [x1, #0xb]
    // 0x1225f88: r0 = Padding()
    //     0x1225f88: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1225f8c: r1 = Instance_EdgeInsets
    //     0x1225f8c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79780] Obj!EdgeInsets@152d771
    //     0x1225f90: ldr             x1, [x1, #0x780]
    // 0x1225f94: StoreField: r0->field_f = r1
    //     0x1225f94: stur            w1, [x0, #0xf]
    // 0x1225f98: ldur            x1, [fp, #-0x10]
    // 0x1225f9c: StoreField: r0->field_b = r1
    //     0x1225f9c: stur            w1, [x0, #0xb]
    // 0x1225fa0: LeaveFrame
    //     0x1225fa0: mov             SP, fp
    //     0x1225fa4: ldp             fp, lr, [SP], #0x10
    // 0x1225fa8: ret
    //     0x1225fa8: ret             
    // 0x1225fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225fb0: b               #0x1225dfc
    // 0x1225fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1225fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1225fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1225fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoadMoreIndicator(/* No info */) {
    // ** addr: 0x1225fbc, size: 0x8c
    // 0x1225fbc: EnterFrame
    //     0x1225fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1225fc0: mov             fp, SP
    // 0x1225fc4: AllocStack(0x18)
    //     0x1225fc4: sub             SP, SP, #0x18
    // 0x1225fc8: r0 = EdgeInsets()
    //     0x1225fc8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1225fcc: stur            x0, [fp, #-8]
    // 0x1225fd0: StoreField: r0->field_7 = rZR
    //     0x1225fd0: stur            xzr, [x0, #7]
    // 0x1225fd4: d0 = 16.000000
    //     0x1225fd4: fmov            d0, #16.00000000
    // 0x1225fd8: StoreField: r0->field_f = d0
    //     0x1225fd8: stur            d0, [x0, #0xf]
    // 0x1225fdc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1225fdc: stur            xzr, [x0, #0x17]
    // 0x1225fe0: StoreField: r0->field_1f = d0
    //     0x1225fe0: stur            d0, [x0, #0x1f]
    // 0x1225fe4: r0 = GifLoadingIndicator()
    //     0x1225fe4: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1225fe8: d0 = 56.000000
    //     0x1225fe8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1225fec: ldr             d0, [x17, #0xf28]
    // 0x1225ff0: stur            x0, [fp, #-0x10]
    // 0x1225ff4: StoreField: r0->field_b = d0
    //     0x1225ff4: stur            d0, [x0, #0xb]
    // 0x1225ff8: StoreField: r0->field_13 = d0
    //     0x1225ff8: stur            d0, [x0, #0x13]
    // 0x1225ffc: r1 = Instance_BoxFit
    //     0x1225ffc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1226000: ldr             x1, [x1, #0x518]
    // 0x1226004: StoreField: r0->field_1b = r1
    //     0x1226004: stur            w1, [x0, #0x1b]
    // 0x1226008: r0 = Center()
    //     0x1226008: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x122600c: mov             x1, x0
    // 0x1226010: r0 = Instance_Alignment
    //     0x1226010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1226014: ldr             x0, [x0, #0x6c0]
    // 0x1226018: stur            x1, [fp, #-0x18]
    // 0x122601c: StoreField: r1->field_f = r0
    //     0x122601c: stur            w0, [x1, #0xf]
    // 0x1226020: ldur            x0, [fp, #-0x10]
    // 0x1226024: StoreField: r1->field_b = r0
    //     0x1226024: stur            w0, [x1, #0xb]
    // 0x1226028: r0 = Padding()
    //     0x1226028: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x122602c: ldur            x1, [fp, #-8]
    // 0x1226030: StoreField: r0->field_f = r1
    //     0x1226030: stur            w1, [x0, #0xf]
    // 0x1226034: ldur            x1, [fp, #-0x18]
    // 0x1226038: StoreField: r0->field_b = r1
    //     0x1226038: stur            w1, [x0, #0xb]
    // 0x122603c: LeaveFrame
    //     0x122603c: mov             SP, fp
    //     0x1226040: ldp             fp, lr, [SP], #0x10
    // 0x1226044: ret
    //     0x1226044: ret             
  }
  _ _buildPinnedToggle(/* No info */) {
    // ** addr: 0x1226048, size: 0x300
    // 0x1226048: EnterFrame
    //     0x1226048: stp             fp, lr, [SP, #-0x10]!
    //     0x122604c: mov             fp, SP
    // 0x1226050: AllocStack(0x58)
    //     0x1226050: sub             SP, SP, #0x58
    // 0x1226054: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1226054: stur            x1, [fp, #-8]
    //     0x1226058: stur            x2, [fp, #-0x10]
    // 0x122605c: CheckStackOverflow
    //     0x122605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226060: cmp             SP, x16
    //     0x1226064: b.ls            #0x1226334
    // 0x1226068: r1 = 1
    //     0x1226068: movz            x1, #0x1
    // 0x122606c: r0 = AllocateContext()
    //     0x122606c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1226070: mov             x2, x0
    // 0x1226074: ldur            x0, [fp, #-8]
    // 0x1226078: stur            x2, [fp, #-0x20]
    // 0x122607c: StoreField: r2->field_f = r0
    //     0x122607c: stur            w0, [x2, #0xf]
    // 0x1226080: ldur            x3, [fp, #-0x10]
    // 0x1226084: cbz             x3, #0x1226090
    // 0x1226088: r4 = false
    //     0x1226088: add             x4, NULL, #0x30  ; false
    // 0x122608c: b               #0x1226094
    // 0x1226090: r4 = true
    //     0x1226090: add             x4, NULL, #0x20  ; true
    // 0x1226094: stur            x4, [fp, #-0x18]
    // 0x1226098: LoadField: r1 = r0->field_f
    //     0x1226098: ldur            w1, [x0, #0xf]
    // 0x122609c: DecompressPointer r1
    //     0x122609c: add             x1, x1, HEAP, lsl #32
    // 0x12260a0: cmp             w1, NULL
    // 0x12260a4: b.eq            #0x122633c
    // 0x12260a8: r0 = ShellColorsX.shellColors()
    //     0x12260a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12260ac: LoadField: r3 = r0->field_13
    //     0x12260ac: ldur            w3, [x0, #0x13]
    // 0x12260b0: DecompressPointer r3
    //     0x12260b0: add             x3, x3, HEAP, lsl #32
    // 0x12260b4: ldur            x0, [fp, #-0x18]
    // 0x12260b8: stur            x3, [fp, #-0x28]
    // 0x12260bc: tbnz            w0, #4, #0x12260cc
    // 0x12260c0: r3 = "收起置顶会话"
    //     0x12260c0: add             x3, PP, #0x79, lsl #12  ; [pp+0x79788] "收起置顶会话"
    //     0x12260c4: ldr             x3, [x3, #0x788]
    // 0x12260c8: b               #0x1226124
    // 0x12260cc: ldur            x4, [fp, #-0x10]
    // 0x12260d0: r1 = Null
    //     0x12260d0: mov             x1, NULL
    // 0x12260d4: r2 = 6
    //     0x12260d4: movz            x2, #0x6
    // 0x12260d8: r0 = AllocateArray()
    //     0x12260d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12260dc: mov             x2, x0
    // 0x12260e0: r16 = "展开 "
    //     0x12260e0: add             x16, PP, #0x79, lsl #12  ; [pp+0x79790] "展开 "
    //     0x12260e4: ldr             x16, [x16, #0x790]
    // 0x12260e8: StoreField: r2->field_f = r16
    //     0x12260e8: stur            w16, [x2, #0xf]
    // 0x12260ec: ldur            x3, [fp, #-0x10]
    // 0x12260f0: r0 = BoxInt64Instr(r3)
    //     0x12260f0: sbfiz           x0, x3, #1, #0x1f
    //     0x12260f4: cmp             x3, x0, asr #1
    //     0x12260f8: b.eq            #0x1226104
    //     0x12260fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1226100: stur            x3, [x0, #7]
    // 0x1226104: StoreField: r2->field_13 = r0
    //     0x1226104: stur            w0, [x2, #0x13]
    // 0x1226108: r16 = " 个置顶会话"
    //     0x1226108: add             x16, PP, #0x79, lsl #12  ; [pp+0x79798] " 个置顶会话"
    //     0x122610c: ldr             x16, [x16, #0x798]
    // 0x1226110: ArrayStore: r2[0] = r16  ; List_4
    //     0x1226110: stur            w16, [x2, #0x17]
    // 0x1226114: str             x2, [SP]
    // 0x1226118: r0 = _interpolate()
    //     0x1226118: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122611c: mov             x3, x0
    // 0x1226120: ldur            x0, [fp, #-0x18]
    // 0x1226124: ldur            x2, [fp, #-8]
    // 0x1226128: stur            x3, [fp, #-0x30]
    // 0x122612c: LoadField: r1 = r2->field_f
    //     0x122612c: ldur            w1, [x2, #0xf]
    // 0x1226130: DecompressPointer r1
    //     0x1226130: add             x1, x1, HEAP, lsl #32
    // 0x1226134: cmp             w1, NULL
    // 0x1226138: b.eq            #0x1226340
    // 0x122613c: r0 = ShellColorsX.shellColors()
    //     0x122613c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1226140: LoadField: r1 = r0->field_27
    //     0x1226140: ldur            w1, [x0, #0x27]
    // 0x1226144: DecompressPointer r1
    //     0x1226144: add             x1, x1, HEAP, lsl #32
    // 0x1226148: stur            x1, [fp, #-0x38]
    // 0x122614c: r0 = TextStyle()
    //     0x122614c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1226150: mov             x1, x0
    // 0x1226154: r0 = true
    //     0x1226154: add             x0, NULL, #0x20  ; true
    // 0x1226158: stur            x1, [fp, #-0x40]
    // 0x122615c: StoreField: r1->field_7 = r0
    //     0x122615c: stur            w0, [x1, #7]
    // 0x1226160: ldur            x0, [fp, #-0x38]
    // 0x1226164: StoreField: r1->field_b = r0
    //     0x1226164: stur            w0, [x1, #0xb]
    // 0x1226168: r0 = 12.000000
    //     0x1226168: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x122616c: ldr             x0, [x0, #0x278]
    // 0x1226170: StoreField: r1->field_1f = r0
    //     0x1226170: stur            w0, [x1, #0x1f]
    // 0x1226174: r0 = "Roboto"
    //     0x1226174: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1226178: ldr             x0, [x0, #0xbc0]
    // 0x122617c: StoreField: r1->field_13 = r0
    //     0x122617c: stur            w0, [x1, #0x13]
    // 0x1226180: r0 = Text()
    //     0x1226180: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1226184: mov             x2, x0
    // 0x1226188: ldur            x0, [fp, #-0x30]
    // 0x122618c: stur            x2, [fp, #-0x38]
    // 0x1226190: StoreField: r2->field_b = r0
    //     0x1226190: stur            w0, [x2, #0xb]
    // 0x1226194: ldur            x0, [fp, #-0x40]
    // 0x1226198: StoreField: r2->field_13 = r0
    //     0x1226198: stur            w0, [x2, #0x13]
    // 0x122619c: ldur            x0, [fp, #-0x18]
    // 0x12261a0: tbnz            w0, #4, #0x12261b0
    // 0x12261a4: r3 = Instance_IconData
    //     0x12261a4: add             x3, PP, #0x54, lsl #12  ; [pp+0x543f8] Obj!IconData@1525981
    //     0x12261a8: ldr             x3, [x3, #0x3f8]
    // 0x12261ac: b               #0x12261b8
    // 0x12261b0: r3 = Instance_IconData
    //     0x12261b0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54400] Obj!IconData@1525581
    //     0x12261b4: ldr             x3, [x3, #0x400]
    // 0x12261b8: ldur            x0, [fp, #-8]
    // 0x12261bc: stur            x3, [fp, #-0x18]
    // 0x12261c0: LoadField: r1 = r0->field_f
    //     0x12261c0: ldur            w1, [x0, #0xf]
    // 0x12261c4: DecompressPointer r1
    //     0x12261c4: add             x1, x1, HEAP, lsl #32
    // 0x12261c8: cmp             w1, NULL
    // 0x12261cc: b.eq            #0x1226344
    // 0x12261d0: r0 = ShellColorsX.shellColors()
    //     0x12261d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12261d4: LoadField: r1 = r0->field_27
    //     0x12261d4: ldur            w1, [x0, #0x27]
    // 0x12261d8: DecompressPointer r1
    //     0x12261d8: add             x1, x1, HEAP, lsl #32
    // 0x12261dc: stur            x1, [fp, #-8]
    // 0x12261e0: r0 = Icon()
    //     0x12261e0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12261e4: mov             x3, x0
    // 0x12261e8: ldur            x0, [fp, #-0x18]
    // 0x12261ec: stur            x3, [fp, #-0x30]
    // 0x12261f0: StoreField: r3->field_b = r0
    //     0x12261f0: stur            w0, [x3, #0xb]
    // 0x12261f4: r0 = 16.000000
    //     0x12261f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12261f8: ldr             x0, [x0, #0x2c8]
    // 0x12261fc: StoreField: r3->field_f = r0
    //     0x12261fc: stur            w0, [x3, #0xf]
    // 0x1226200: ldur            x0, [fp, #-8]
    // 0x1226204: StoreField: r3->field_23 = r0
    //     0x1226204: stur            w0, [x3, #0x23]
    // 0x1226208: r1 = Null
    //     0x1226208: mov             x1, NULL
    // 0x122620c: r2 = 6
    //     0x122620c: movz            x2, #0x6
    // 0x1226210: r0 = AllocateArray()
    //     0x1226210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226214: mov             x2, x0
    // 0x1226218: ldur            x0, [fp, #-0x38]
    // 0x122621c: stur            x2, [fp, #-8]
    // 0x1226220: StoreField: r2->field_f = r0
    //     0x1226220: stur            w0, [x2, #0xf]
    // 0x1226224: r16 = Instance_SizedBox
    //     0x1226224: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1226228: ldr             x16, [x16, #8]
    // 0x122622c: StoreField: r2->field_13 = r16
    //     0x122622c: stur            w16, [x2, #0x13]
    // 0x1226230: ldur            x0, [fp, #-0x30]
    // 0x1226234: ArrayStore: r2[0] = r0  ; List_4
    //     0x1226234: stur            w0, [x2, #0x17]
    // 0x1226238: r1 = <Widget>
    //     0x1226238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122623c: ldr             x1, [x1, #0x640]
    // 0x1226240: r0 = AllocateGrowableArray()
    //     0x1226240: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226244: mov             x1, x0
    // 0x1226248: ldur            x0, [fp, #-8]
    // 0x122624c: stur            x1, [fp, #-0x18]
    // 0x1226250: StoreField: r1->field_f = r0
    //     0x1226250: stur            w0, [x1, #0xf]
    // 0x1226254: r0 = 6
    //     0x1226254: movz            x0, #0x6
    // 0x1226258: StoreField: r1->field_b = r0
    //     0x1226258: stur            w0, [x1, #0xb]
    // 0x122625c: r0 = Row()
    //     0x122625c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1226260: mov             x1, x0
    // 0x1226264: r0 = Instance_Axis
    //     0x1226264: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1226268: stur            x1, [fp, #-8]
    // 0x122626c: StoreField: r1->field_f = r0
    //     0x122626c: stur            w0, [x1, #0xf]
    // 0x1226270: r0 = Instance_MainAxisAlignment
    //     0x1226270: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1226274: ldr             x0, [x0, #0x290]
    // 0x1226278: StoreField: r1->field_13 = r0
    //     0x1226278: stur            w0, [x1, #0x13]
    // 0x122627c: r0 = Instance_MainAxisSize
    //     0x122627c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1226280: ldr             x0, [x0, #0x298]
    // 0x1226284: ArrayStore: r1[0] = r0  ; List_4
    //     0x1226284: stur            w0, [x1, #0x17]
    // 0x1226288: r0 = Instance_CrossAxisAlignment
    //     0x1226288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x122628c: ldr             x0, [x0, #0x980]
    // 0x1226290: StoreField: r1->field_1b = r0
    //     0x1226290: stur            w0, [x1, #0x1b]
    // 0x1226294: r0 = Instance_VerticalDirection
    //     0x1226294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1226298: ldr             x0, [x0, #0x660]
    // 0x122629c: StoreField: r1->field_23 = r0
    //     0x122629c: stur            w0, [x1, #0x23]
    // 0x12262a0: r0 = Instance_Clip
    //     0x12262a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12262a4: ldr             x0, [x0, #0x660]
    // 0x12262a8: StoreField: r1->field_2b = r0
    //     0x12262a8: stur            w0, [x1, #0x2b]
    // 0x12262ac: StoreField: r1->field_2f = rZR
    //     0x12262ac: stur            xzr, [x1, #0x2f]
    // 0x12262b0: ldur            x0, [fp, #-0x18]
    // 0x12262b4: StoreField: r1->field_b = r0
    //     0x12262b4: stur            w0, [x1, #0xb]
    // 0x12262b8: r0 = Container()
    //     0x12262b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12262bc: stur            x0, [fp, #-0x18]
    // 0x12262c0: ldur            x16, [fp, #-0x28]
    // 0x12262c4: r30 = Instance_EdgeInsets
    //     0x12262c4: add             lr, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x12262c8: ldr             lr, [lr, #0x550]
    // 0x12262cc: stp             lr, x16, [SP, #8]
    // 0x12262d0: ldur            x16, [fp, #-8]
    // 0x12262d4: str             x16, [SP]
    // 0x12262d8: mov             x1, x0
    // 0x12262dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x12262dc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x12262e0: ldr             x4, [x4, #0x38]
    // 0x12262e4: r0 = Container()
    //     0x12262e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12262e8: r0 = GestureDetector()
    //     0x12262e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12262ec: ldur            x2, [fp, #-0x20]
    // 0x12262f0: r1 = Function '<anonymous closure>':.
    //     0x12262f0: add             x1, PP, #0x79, lsl #12  ; [pp+0x797a0] AnonymousClosure: (0x1226348), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildPinnedToggle (0x1226048)
    //     0x12262f4: ldr             x1, [x1, #0x7a0]
    // 0x12262f8: stur            x0, [fp, #-8]
    // 0x12262fc: r0 = AllocateClosure()
    //     0x12262fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1226300: r16 = Instance_HitTestBehavior
    //     0x1226300: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1226304: ldr             x16, [x16, #0x5e0]
    // 0x1226308: stp             x16, x0, [SP, #8]
    // 0x122630c: ldur            x16, [fp, #-0x18]
    // 0x1226310: str             x16, [SP]
    // 0x1226314: ldur            x1, [fp, #-8]
    // 0x1226318: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1226318: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x122631c: ldr             x4, [x4, #0x468]
    // 0x1226320: r0 = GestureDetector()
    //     0x1226320: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1226324: ldur            x0, [fp, #-8]
    // 0x1226328: LeaveFrame
    //     0x1226328: mov             SP, fp
    //     0x122632c: ldp             fp, lr, [SP], #0x10
    // 0x1226330: ret
    //     0x1226330: ret             
    // 0x1226334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226338: b               #0x1226068
    // 0x122633c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122633c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1226348, size: 0xd4
    // 0x1226348: EnterFrame
    //     0x1226348: stp             fp, lr, [SP, #-0x10]!
    //     0x122634c: mov             fp, SP
    // 0x1226350: AllocStack(0x20)
    //     0x1226350: sub             SP, SP, #0x20
    // 0x1226354: SetupParameters([dynamic _ /* r0 */])
    //     0x1226354: ldr             x0, [fp, #0x10]
    //     0x1226358: ldur            w1, [x0, #0x17]
    //     0x122635c: add             x1, x1, HEAP, lsl #32
    // 0x1226360: CheckStackOverflow
    //     0x1226360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226364: cmp             SP, x16
    //     0x1226368: b.ls            #0x1226414
    // 0x122636c: LoadField: r0 = r1->field_f
    //     0x122636c: ldur            w0, [x1, #0xf]
    // 0x1226370: DecompressPointer r0
    //     0x1226370: add             x0, x0, HEAP, lsl #32
    // 0x1226374: mov             x1, x0
    // 0x1226378: LoadField: r0 = r1->field_13
    //     0x1226378: ldur            w0, [x1, #0x13]
    // 0x122637c: DecompressPointer r0
    //     0x122637c: add             x0, x0, HEAP, lsl #32
    // 0x1226380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1226384: cmp             w0, w16
    // 0x1226388: b.ne            #0x1226398
    // 0x122638c: r2 = ref
    //     0x122638c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1226390: ldr             x2, [x2, #0x768]
    // 0x1226394: r0 = InitLateFinalInstanceField()
    //     0x1226394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1226398: stur            x0, [fp, #-8]
    // 0x122639c: r0 = LoadStaticField(0x1b2c)
    //     0x122639c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12263a0: ldr             x0, [x0, #0x3658]
    // 0x12263a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12263a8: cmp             w0, w16
    // 0x12263ac: b.ne            #0x12263bc
    // 0x12263b0: r2 = messagesProvider
    //     0x12263b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12263b4: ldr             x2, [x2, #0x9a8]
    // 0x12263b8: r0 = InitLateFinalStaticField()
    //     0x12263b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12263bc: mov             x1, x0
    // 0x12263c0: LoadField: r0 = r1->field_1f
    //     0x12263c0: ldur            w0, [x1, #0x1f]
    // 0x12263c4: DecompressPointer r0
    //     0x12263c4: add             x0, x0, HEAP, lsl #32
    // 0x12263c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12263cc: cmp             w0, w16
    // 0x12263d0: b.ne            #0x12263e0
    // 0x12263d4: r2 = notifier
    //     0x12263d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12263d8: ldr             x2, [x2, #0x9b0]
    // 0x12263dc: r0 = InitLateFinalInstanceField()
    //     0x12263dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12263e0: r16 = <Messages>
    //     0x12263e0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x12263e4: ldr             x16, [x16, #0x6c0]
    // 0x12263e8: ldur            lr, [fp, #-8]
    // 0x12263ec: stp             lr, x16, [SP, #8]
    // 0x12263f0: str             x0, [SP]
    // 0x12263f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12263f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12263f8: r0 = read()
    //     0x12263f8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12263fc: mov             x1, x0
    // 0x1226400: r0 = togglePinnedExpanded()
    //     0x1226400: bl              #0x122641c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::togglePinnedExpanded
    // 0x1226404: r0 = Null
    //     0x1226404: mov             x0, NULL
    // 0x1226408: LeaveFrame
    //     0x1226408: mov             SP, fp
    //     0x122640c: ldp             fp, lr, [SP], #0x10
    // 0x1226410: ret
    //     0x1226410: ret             
    // 0x1226414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226418: b               #0x122636c
  }
  _ _buildSessionHint(/* No info */) {
    // ** addr: 0x12264c0, size: 0x12c
    // 0x12264c0: EnterFrame
    //     0x12264c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12264c4: mov             fp, SP
    // 0x12264c8: AllocStack(0x38)
    //     0x12264c8: sub             SP, SP, #0x38
    // 0x12264cc: SetupParameters(_MessagesScreenState this /* r1 => r0, fp-0x8 */)
    //     0x12264cc: mov             x0, x1
    //     0x12264d0: stur            x1, [fp, #-8]
    // 0x12264d4: CheckStackOverflow
    //     0x12264d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12264d8: cmp             SP, x16
    //     0x12264dc: b.ls            #0x12265d8
    // 0x12264e0: LoadField: r1 = r0->field_f
    //     0x12264e0: ldur            w1, [x0, #0xf]
    // 0x12264e4: DecompressPointer r1
    //     0x12264e4: add             x1, x1, HEAP, lsl #32
    // 0x12264e8: cmp             w1, NULL
    // 0x12264ec: b.eq            #0x12265e0
    // 0x12264f0: r0 = ShellColorsX.shellColors()
    //     0x12264f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12264f4: LoadField: r2 = r0->field_b
    //     0x12264f4: ldur            w2, [x0, #0xb]
    // 0x12264f8: DecompressPointer r2
    //     0x12264f8: add             x2, x2, HEAP, lsl #32
    // 0x12264fc: ldur            x0, [fp, #-8]
    // 0x1226500: stur            x2, [fp, #-0x10]
    // 0x1226504: LoadField: r1 = r0->field_f
    //     0x1226504: ldur            w1, [x0, #0xf]
    // 0x1226508: DecompressPointer r1
    //     0x1226508: add             x1, x1, HEAP, lsl #32
    // 0x122650c: cmp             w1, NULL
    // 0x1226510: b.eq            #0x12265e4
    // 0x1226514: r0 = ResponsiveExtensions.isDesktop()
    //     0x1226514: bl              #0xe7fdd0  ; [package:yi_shan/core/utils/responsive.dart] ::ResponsiveExtensions.isDesktop
    // 0x1226518: ldur            x0, [fp, #-8]
    // 0x122651c: LoadField: r1 = r0->field_f
    //     0x122651c: ldur            w1, [x0, #0xf]
    // 0x1226520: DecompressPointer r1
    //     0x1226520: add             x1, x1, HEAP, lsl #32
    // 0x1226524: cmp             w1, NULL
    // 0x1226528: b.eq            #0x12265e8
    // 0x122652c: r0 = ShellColorsX.shellColors()
    //     0x122652c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1226530: LoadField: r1 = r0->field_27
    //     0x1226530: ldur            w1, [x0, #0x27]
    // 0x1226534: DecompressPointer r1
    //     0x1226534: add             x1, x1, HEAP, lsl #32
    // 0x1226538: stur            x1, [fp, #-8]
    // 0x122653c: r0 = TextStyle()
    //     0x122653c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1226540: mov             x1, x0
    // 0x1226544: r0 = true
    //     0x1226544: add             x0, NULL, #0x20  ; true
    // 0x1226548: stur            x1, [fp, #-0x18]
    // 0x122654c: StoreField: r1->field_7 = r0
    //     0x122654c: stur            w0, [x1, #7]
    // 0x1226550: ldur            x0, [fp, #-8]
    // 0x1226554: StoreField: r1->field_b = r0
    //     0x1226554: stur            w0, [x1, #0xb]
    // 0x1226558: r0 = 12.000000
    //     0x1226558: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x122655c: ldr             x0, [x0, #0x278]
    // 0x1226560: StoreField: r1->field_1f = r0
    //     0x1226560: stur            w0, [x1, #0x1f]
    // 0x1226564: r0 = "Roboto"
    //     0x1226564: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1226568: ldr             x0, [x0, #0xbc0]
    // 0x122656c: StoreField: r1->field_13 = r0
    //     0x122656c: stur            w0, [x1, #0x13]
    // 0x1226570: r0 = Text()
    //     0x1226570: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1226574: mov             x1, x0
    // 0x1226578: r0 = "长按对会话进行操作"
    //     0x1226578: add             x0, PP, #0x79, lsl #12  ; [pp+0x797b0] "长按对会话进行操作"
    //     0x122657c: ldr             x0, [x0, #0x7b0]
    // 0x1226580: stur            x1, [fp, #-8]
    // 0x1226584: StoreField: r1->field_b = r0
    //     0x1226584: stur            w0, [x1, #0xb]
    // 0x1226588: ldur            x0, [fp, #-0x18]
    // 0x122658c: StoreField: r1->field_13 = r0
    //     0x122658c: stur            w0, [x1, #0x13]
    // 0x1226590: r0 = Container()
    //     0x1226590: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1226594: stur            x0, [fp, #-0x18]
    // 0x1226598: r16 = inf
    //     0x1226598: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x122659c: ldr             x16, [x16, #0x2a0]
    // 0x12265a0: ldur            lr, [fp, #-0x10]
    // 0x12265a4: stp             lr, x16, [SP, #0x10]
    // 0x12265a8: r16 = Instance_EdgeInsets
    //     0x12265a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x12265ac: ldr             x16, [x16, #0x5d8]
    // 0x12265b0: ldur            lr, [fp, #-8]
    // 0x12265b4: stp             lr, x16, [SP]
    // 0x12265b8: mov             x1, x0
    // 0x12265bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x12265bc: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x12265c0: ldr             x4, [x4, #0xdb0]
    // 0x12265c4: r0 = Container()
    //     0x12265c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12265c8: ldur            x0, [fp, #-0x18]
    // 0x12265cc: LeaveFrame
    //     0x12265cc: mov             SP, fp
    //     0x12265d0: ldp             fp, lr, [SP], #0x10
    // 0x12265d4: ret
    //     0x12265d4: ret             
    // 0x12265d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12265d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12265dc: b               #0x12264e0
    // 0x12265e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12265e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12265e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12265e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12265e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12265e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNotificationEntry(/* No info */) {
    // ** addr: 0x12265ec, size: 0x8f4
    // 0x12265ec: EnterFrame
    //     0x12265ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12265f0: mov             fp, SP
    // 0x12265f4: AllocStack(0x78)
    //     0x12265f4: sub             SP, SP, #0x78
    // 0x12265f8: SetupParameters(_MessagesScreenState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x12265f8: mov             x4, x1
    //     0x12265fc: mov             x0, x6
    //     0x1226600: stur            x1, [fp, #-0x10]
    //     0x1226604: stur            x2, [fp, #-0x18]
    //     0x1226608: stur            x3, [fp, #-0x20]
    //     0x122660c: stur            x5, [fp, #-0x28]
    //     0x1226610: stur            x6, [fp, #-0x30]
    //     0x1226614: stur            x7, [fp, #-0x38]
    // 0x1226618: CheckStackOverflow
    //     0x1226618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122661c: cmp             SP, x16
    //     0x1226620: b.ls            #0x1226eb0
    // 0x1226624: cmp             w5, NULL
    // 0x1226628: b.eq            #0x1226644
    // 0x122662c: LoadField: r1 = r5->field_7
    //     0x122662c: ldur            w1, [x5, #7]
    // 0x1226630: cbnz            w1, #0x122663c
    // 0x1226634: r6 = false
    //     0x1226634: add             x6, NULL, #0x30  ; false
    // 0x1226638: b               #0x1226640
    // 0x122663c: r6 = true
    //     0x122663c: add             x6, NULL, #0x20  ; true
    // 0x1226640: b               #0x1226648
    // 0x1226644: r6 = false
    //     0x1226644: add             x6, NULL, #0x30  ; false
    // 0x1226648: stur            x6, [fp, #-8]
    // 0x122664c: LoadField: r1 = r4->field_f
    //     0x122664c: ldur            w1, [x4, #0xf]
    // 0x1226650: DecompressPointer r1
    //     0x1226650: add             x1, x1, HEAP, lsl #32
    // 0x1226654: cmp             w1, NULL
    // 0x1226658: b.eq            #0x1226eb8
    // 0x122665c: r0 = ShellColorsX.shellColors()
    //     0x122665c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1226660: LoadField: r1 = r0->field_f
    //     0x1226660: ldur            w1, [x0, #0xf]
    // 0x1226664: DecompressPointer r1
    //     0x1226664: add             x1, x1, HEAP, lsl #32
    // 0x1226668: ldur            x0, [fp, #-8]
    // 0x122666c: stur            x1, [fp, #-0x48]
    // 0x1226670: tbnz            w0, #4, #0x1226680
    // 0x1226674: r2 = Instance_CrossAxisAlignment
    //     0x1226674: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1226678: ldr             x2, [x2, #0x300]
    // 0x122667c: b               #0x1226688
    // 0x1226680: r2 = Instance_CrossAxisAlignment
    //     0x1226680: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1226684: ldr             x2, [x2, #0x980]
    // 0x1226688: stur            x2, [fp, #-0x40]
    // 0x122668c: tbnz            w0, #4, #0x122669c
    // 0x1226690: d0 = 52.000000
    //     0x1226690: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x1226694: ldr             d0, [x17, #0x660]
    // 0x1226698: b               #0x12266a0
    // 0x122669c: d0 = 48.000000
    //     0x122669c: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x12266a0: ldur            x5, [fp, #-0x10]
    // 0x12266a4: ldur            x4, [fp, #-0x30]
    // 0x12266a8: ldur            x3, [fp, #-0x38]
    // 0x12266ac: stur            d0, [fp, #-0x60]
    // 0x12266b0: r0 = Radius()
    //     0x12266b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12266b4: d0 = 8.000000
    //     0x12266b4: fmov            d0, #8.00000000
    // 0x12266b8: stur            x0, [fp, #-0x50]
    // 0x12266bc: StoreField: r0->field_7 = d0
    //     0x12266bc: stur            d0, [x0, #7]
    // 0x12266c0: StoreField: r0->field_f = d0
    //     0x12266c0: stur            d0, [x0, #0xf]
    // 0x12266c4: r0 = BorderRadius()
    //     0x12266c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12266c8: mov             x1, x0
    // 0x12266cc: ldur            x0, [fp, #-0x50]
    // 0x12266d0: stur            x1, [fp, #-0x58]
    // 0x12266d4: StoreField: r1->field_7 = r0
    //     0x12266d4: stur            w0, [x1, #7]
    // 0x12266d8: StoreField: r1->field_b = r0
    //     0x12266d8: stur            w0, [x1, #0xb]
    // 0x12266dc: StoreField: r1->field_f = r0
    //     0x12266dc: stur            w0, [x1, #0xf]
    // 0x12266e0: StoreField: r1->field_13 = r0
    //     0x12266e0: stur            w0, [x1, #0x13]
    // 0x12266e4: r0 = Image()
    //     0x12266e4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12266e8: stur            x0, [fp, #-0x50]
    // 0x12266ec: r16 = Instance_BoxFit
    //     0x12266ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12266f0: ldr             x16, [x16, #0xaf0]
    // 0x12266f4: r30 = Instance_FilterQuality
    //     0x12266f4: add             lr, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x12266f8: ldr             lr, [lr, #0x710]
    // 0x12266fc: stp             lr, x16, [SP]
    // 0x1226700: mov             x1, x0
    // 0x1226704: ldur            x2, [fp, #-0x18]
    // 0x1226708: r4 = const [0, 0x4, 0x2, 0x2, filterQuality, 0x3, fit, 0x2, null]
    //     0x1226708: add             x4, PP, #0x79, lsl #12  ; [pp+0x797b8] List(9) [0, 0x4, 0x2, 0x2, "filterQuality", 0x3, "fit", 0x2, Null]
    //     0x122670c: ldr             x4, [x4, #0x7b8]
    // 0x1226710: r0 = Image.asset()
    //     0x1226710: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1226714: r0 = SizedBox()
    //     0x1226714: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1226718: mov             x1, x0
    // 0x122671c: r0 = 48.000000
    //     0x122671c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1226720: ldr             x0, [x0, #0x9b0]
    // 0x1226724: stur            x1, [fp, #-0x18]
    // 0x1226728: StoreField: r1->field_f = r0
    //     0x1226728: stur            w0, [x1, #0xf]
    // 0x122672c: StoreField: r1->field_13 = r0
    //     0x122672c: stur            w0, [x1, #0x13]
    // 0x1226730: ldur            x0, [fp, #-0x50]
    // 0x1226734: StoreField: r1->field_b = r0
    //     0x1226734: stur            w0, [x1, #0xb]
    // 0x1226738: r0 = ClipRRect()
    //     0x1226738: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x122673c: mov             x1, x0
    // 0x1226740: ldur            x0, [fp, #-0x58]
    // 0x1226744: stur            x1, [fp, #-0x50]
    // 0x1226748: StoreField: r1->field_f = r0
    //     0x1226748: stur            w0, [x1, #0xf]
    // 0x122674c: r0 = Instance_Clip
    //     0x122674c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1226750: ldr             x0, [x0, #0x2e0]
    // 0x1226754: ArrayStore: r1[0] = r0  ; List_4
    //     0x1226754: stur            w0, [x1, #0x17]
    // 0x1226758: ldur            x0, [fp, #-0x18]
    // 0x122675c: StoreField: r1->field_b = r0
    //     0x122675c: stur            w0, [x1, #0xb]
    // 0x1226760: r0 = Align()
    //     0x1226760: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1226764: mov             x1, x0
    // 0x1226768: r0 = Instance_Alignment
    //     0x1226768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x122676c: ldr             x0, [x0, #0x500]
    // 0x1226770: stur            x1, [fp, #-0x18]
    // 0x1226774: StoreField: r1->field_f = r0
    //     0x1226774: stur            w0, [x1, #0xf]
    // 0x1226778: ldur            x0, [fp, #-0x50]
    // 0x122677c: StoreField: r1->field_b = r0
    //     0x122677c: stur            w0, [x1, #0xb]
    // 0x1226780: r0 = SizedBox()
    //     0x1226780: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1226784: mov             x2, x0
    // 0x1226788: r0 = 52.000000
    //     0x1226788: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x122678c: ldr             x0, [x0, #0xf80]
    // 0x1226790: stur            x2, [fp, #-0x50]
    // 0x1226794: StoreField: r2->field_f = r0
    //     0x1226794: stur            w0, [x2, #0xf]
    // 0x1226798: ldur            d0, [fp, #-0x60]
    // 0x122679c: r0 = inline_Allocate_Double()
    //     0x122679c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x12267a0: add             x0, x0, #0x10
    //     0x12267a4: cmp             x1, x0
    //     0x12267a8: b.ls            #0x1226ebc
    //     0x12267ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x12267b0: sub             x0, x0, #0xf
    //     0x12267b4: movz            x1, #0xe15c
    //     0x12267b8: movk            x1, #0x3, lsl #16
    //     0x12267bc: stur            x1, [x0, #-1]
    // 0x12267c0: dmb             ishst
    // 0x12267c4: StoreField: r0->field_7 = d0
    //     0x12267c4: stur            d0, [x0, #7]
    // 0x12267c8: StoreField: r2->field_13 = r0
    //     0x12267c8: stur            w0, [x2, #0x13]
    // 0x12267cc: ldur            x0, [fp, #-0x18]
    // 0x12267d0: StoreField: r2->field_b = r0
    //     0x12267d0: stur            w0, [x2, #0xb]
    // 0x12267d4: ldur            x0, [fp, #-0x10]
    // 0x12267d8: LoadField: r1 = r0->field_f
    //     0x12267d8: ldur            w1, [x0, #0xf]
    // 0x12267dc: DecompressPointer r1
    //     0x12267dc: add             x1, x1, HEAP, lsl #32
    // 0x12267e0: cmp             w1, NULL
    // 0x12267e4: b.eq            #0x1226ed4
    // 0x12267e8: r0 = ShellColorsX.shellColors()
    //     0x12267e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12267ec: LoadField: r1 = r0->field_1b
    //     0x12267ec: ldur            w1, [x0, #0x1b]
    // 0x12267f0: DecompressPointer r1
    //     0x12267f0: add             x1, x1, HEAP, lsl #32
    // 0x12267f4: stur            x1, [fp, #-0x18]
    // 0x12267f8: r0 = TextStyle()
    //     0x12267f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12267fc: mov             x1, x0
    // 0x1226800: r0 = true
    //     0x1226800: add             x0, NULL, #0x20  ; true
    // 0x1226804: stur            x1, [fp, #-0x58]
    // 0x1226808: StoreField: r1->field_7 = r0
    //     0x1226808: stur            w0, [x1, #7]
    // 0x122680c: ldur            x2, [fp, #-0x18]
    // 0x1226810: StoreField: r1->field_b = r2
    //     0x1226810: stur            w2, [x1, #0xb]
    // 0x1226814: r2 = 16.000000
    //     0x1226814: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1226818: ldr             x2, [x2, #0x2c8]
    // 0x122681c: StoreField: r1->field_1f = r2
    //     0x122681c: stur            w2, [x1, #0x1f]
    // 0x1226820: r2 = Instance_FontWeight
    //     0x1226820: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1226824: ldr             x2, [x2, #0x280]
    // 0x1226828: StoreField: r1->field_23 = r2
    //     0x1226828: stur            w2, [x1, #0x23]
    // 0x122682c: r2 = "Roboto"
    //     0x122682c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1226830: ldr             x2, [x2, #0xbc0]
    // 0x1226834: StoreField: r1->field_13 = r2
    //     0x1226834: stur            w2, [x1, #0x13]
    // 0x1226838: r0 = Text()
    //     0x1226838: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122683c: mov             x2, x0
    // 0x1226840: ldur            x0, [fp, #-0x38]
    // 0x1226844: stur            x2, [fp, #-0x18]
    // 0x1226848: StoreField: r2->field_b = r0
    //     0x1226848: stur            w0, [x2, #0xb]
    // 0x122684c: ldur            x0, [fp, #-0x58]
    // 0x1226850: StoreField: r2->field_13 = r0
    //     0x1226850: stur            w0, [x2, #0x13]
    // 0x1226854: r0 = Instance_TextOverflow
    //     0x1226854: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1226858: ldr             x0, [x0, #0xdd0]
    // 0x122685c: StoreField: r2->field_2b = r0
    //     0x122685c: stur            w0, [x2, #0x2b]
    // 0x1226860: r3 = 2
    //     0x1226860: movz            x3, #0x2
    // 0x1226864: StoreField: r2->field_37 = r3
    //     0x1226864: stur            w3, [x2, #0x37]
    // 0x1226868: r1 = <FlexParentData>
    //     0x1226868: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x122686c: ldr             x1, [x1, #0xbe0]
    // 0x1226870: r0 = Expanded()
    //     0x1226870: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1226874: mov             x3, x0
    // 0x1226878: r0 = 1
    //     0x1226878: movz            x0, #0x1
    // 0x122687c: stur            x3, [fp, #-0x38]
    // 0x1226880: StoreField: r3->field_13 = r0
    //     0x1226880: stur            x0, [x3, #0x13]
    // 0x1226884: r4 = Instance_FlexFit
    //     0x1226884: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1226888: ldr             x4, [x4, #0x2b0]
    // 0x122688c: StoreField: r3->field_1b = r4
    //     0x122688c: stur            w4, [x3, #0x1b]
    // 0x1226890: ldur            x1, [fp, #-0x18]
    // 0x1226894: StoreField: r3->field_b = r1
    //     0x1226894: stur            w1, [x3, #0xb]
    // 0x1226898: r1 = Null
    //     0x1226898: mov             x1, NULL
    // 0x122689c: r2 = 2
    //     0x122689c: movz            x2, #0x2
    // 0x12268a0: r0 = AllocateArray()
    //     0x12268a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12268a4: mov             x2, x0
    // 0x12268a8: ldur            x0, [fp, #-0x38]
    // 0x12268ac: stur            x2, [fp, #-0x18]
    // 0x12268b0: StoreField: r2->field_f = r0
    //     0x12268b0: stur            w0, [x2, #0xf]
    // 0x12268b4: r1 = <Widget>
    //     0x12268b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12268b8: ldr             x1, [x1, #0x640]
    // 0x12268bc: r0 = AllocateGrowableArray()
    //     0x12268bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12268c0: mov             x2, x0
    // 0x12268c4: ldur            x0, [fp, #-0x18]
    // 0x12268c8: stur            x2, [fp, #-0x38]
    // 0x12268cc: StoreField: r2->field_f = r0
    //     0x12268cc: stur            w0, [x2, #0xf]
    // 0x12268d0: r0 = 2
    //     0x12268d0: movz            x0, #0x2
    // 0x12268d4: StoreField: r2->field_b = r0
    //     0x12268d4: stur            w0, [x2, #0xb]
    // 0x12268d8: ldur            x1, [fp, #-0x30]
    // 0x12268dc: cmp             w1, NULL
    // 0x12268e0: b.eq            #0x12269b8
    // 0x12268e4: ldur            x3, [fp, #-0x10]
    // 0x12268e8: r0 = sessionTime()
    //     0x12268e8: bl              #0x1227010  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::sessionTime
    // 0x12268ec: mov             x2, x0
    // 0x12268f0: ldur            x0, [fp, #-0x10]
    // 0x12268f4: stur            x2, [fp, #-0x18]
    // 0x12268f8: LoadField: r1 = r0->field_f
    //     0x12268f8: ldur            w1, [x0, #0xf]
    // 0x12268fc: DecompressPointer r1
    //     0x12268fc: add             x1, x1, HEAP, lsl #32
    // 0x1226900: cmp             w1, NULL
    // 0x1226904: b.eq            #0x1226ed8
    // 0x1226908: r0 = ShellColorsX.shellColors()
    //     0x1226908: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122690c: LoadField: r1 = r0->field_27
    //     0x122690c: ldur            w1, [x0, #0x27]
    // 0x1226910: DecompressPointer r1
    //     0x1226910: add             x1, x1, HEAP, lsl #32
    // 0x1226914: stur            x1, [fp, #-0x30]
    // 0x1226918: r0 = TextStyle()
    //     0x1226918: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122691c: mov             x1, x0
    // 0x1226920: r0 = true
    //     0x1226920: add             x0, NULL, #0x20  ; true
    // 0x1226924: stur            x1, [fp, #-0x58]
    // 0x1226928: StoreField: r1->field_7 = r0
    //     0x1226928: stur            w0, [x1, #7]
    // 0x122692c: ldur            x2, [fp, #-0x30]
    // 0x1226930: StoreField: r1->field_b = r2
    //     0x1226930: stur            w2, [x1, #0xb]
    // 0x1226934: r2 = 12.000000
    //     0x1226934: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1226938: ldr             x2, [x2, #0x278]
    // 0x122693c: StoreField: r1->field_1f = r2
    //     0x122693c: stur            w2, [x1, #0x1f]
    // 0x1226940: r2 = "Roboto"
    //     0x1226940: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1226944: ldr             x2, [x2, #0xbc0]
    // 0x1226948: StoreField: r1->field_13 = r2
    //     0x1226948: stur            w2, [x1, #0x13]
    // 0x122694c: r0 = Text()
    //     0x122694c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1226950: mov             x3, x0
    // 0x1226954: ldur            x0, [fp, #-0x18]
    // 0x1226958: stur            x3, [fp, #-0x30]
    // 0x122695c: StoreField: r3->field_b = r0
    //     0x122695c: stur            w0, [x3, #0xb]
    // 0x1226960: ldur            x0, [fp, #-0x58]
    // 0x1226964: StoreField: r3->field_13 = r0
    //     0x1226964: stur            w0, [x3, #0x13]
    // 0x1226968: r1 = Null
    //     0x1226968: mov             x1, NULL
    // 0x122696c: r2 = 4
    //     0x122696c: movz            x2, #0x4
    // 0x1226970: r0 = AllocateArray()
    //     0x1226970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226974: stur            x0, [fp, #-0x18]
    // 0x1226978: r16 = Instance_SizedBox
    //     0x1226978: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x122697c: ldr             x16, [x16, #0x210]
    // 0x1226980: StoreField: r0->field_f = r16
    //     0x1226980: stur            w16, [x0, #0xf]
    // 0x1226984: ldur            x1, [fp, #-0x30]
    // 0x1226988: StoreField: r0->field_13 = r1
    //     0x1226988: stur            w1, [x0, #0x13]
    // 0x122698c: r1 = <Widget>
    //     0x122698c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226990: ldr             x1, [x1, #0x640]
    // 0x1226994: r0 = AllocateGrowableArray()
    //     0x1226994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226998: mov             x1, x0
    // 0x122699c: ldur            x0, [fp, #-0x18]
    // 0x12269a0: StoreField: r1->field_f = r0
    //     0x12269a0: stur            w0, [x1, #0xf]
    // 0x12269a4: r0 = 4
    //     0x12269a4: movz            x0, #0x4
    // 0x12269a8: StoreField: r1->field_b = r0
    //     0x12269a8: stur            w0, [x1, #0xb]
    // 0x12269ac: mov             x2, x1
    // 0x12269b0: ldur            x1, [fp, #-0x38]
    // 0x12269b4: r0 = addAll()
    //     0x12269b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12269b8: ldur            x0, [fp, #-8]
    // 0x12269bc: tbz             w0, #4, #0x1226a2c
    // 0x12269c0: ldr             x3, [fp, #0x10]
    // 0x12269c4: cmp             x3, #0
    // 0x12269c8: b.le            #0x1226a2c
    // 0x12269cc: ldur            x1, [fp, #-0x10]
    // 0x12269d0: mov             x2, x3
    // 0x12269d4: r0 = _buildUnreadBadge()
    //     0x12269d4: bl              #0x1226ee0  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildUnreadBadge
    // 0x12269d8: r1 = Null
    //     0x12269d8: mov             x1, NULL
    // 0x12269dc: r2 = 4
    //     0x12269dc: movz            x2, #0x4
    // 0x12269e0: stur            x0, [fp, #-0x18]
    // 0x12269e4: r0 = AllocateArray()
    //     0x12269e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12269e8: stur            x0, [fp, #-0x30]
    // 0x12269ec: r16 = Instance_SizedBox
    //     0x12269ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12269f0: ldr             x16, [x16, #0x210]
    // 0x12269f4: StoreField: r0->field_f = r16
    //     0x12269f4: stur            w16, [x0, #0xf]
    // 0x12269f8: ldur            x1, [fp, #-0x18]
    // 0x12269fc: StoreField: r0->field_13 = r1
    //     0x12269fc: stur            w1, [x0, #0x13]
    // 0x1226a00: r1 = <Widget>
    //     0x1226a00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226a04: ldr             x1, [x1, #0x640]
    // 0x1226a08: r0 = AllocateGrowableArray()
    //     0x1226a08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226a0c: mov             x1, x0
    // 0x1226a10: ldur            x0, [fp, #-0x30]
    // 0x1226a14: StoreField: r1->field_f = r0
    //     0x1226a14: stur            w0, [x1, #0xf]
    // 0x1226a18: r0 = 4
    //     0x1226a18: movz            x0, #0x4
    // 0x1226a1c: StoreField: r1->field_b = r0
    //     0x1226a1c: stur            w0, [x1, #0xb]
    // 0x1226a20: mov             x2, x1
    // 0x1226a24: ldur            x1, [fp, #-0x38]
    // 0x1226a28: r0 = addAll()
    //     0x1226a28: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1226a2c: ldur            x0, [fp, #-8]
    // 0x1226a30: ldur            x1, [fp, #-0x38]
    // 0x1226a34: r0 = Row()
    //     0x1226a34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1226a38: mov             x3, x0
    // 0x1226a3c: r0 = Instance_Axis
    //     0x1226a3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1226a40: stur            x3, [fp, #-0x18]
    // 0x1226a44: StoreField: r3->field_f = r0
    //     0x1226a44: stur            w0, [x3, #0xf]
    // 0x1226a48: r4 = Instance_MainAxisAlignment
    //     0x1226a48: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1226a4c: ldr             x4, [x4, #0x648]
    // 0x1226a50: StoreField: r3->field_13 = r4
    //     0x1226a50: stur            w4, [x3, #0x13]
    // 0x1226a54: r5 = Instance_MainAxisSize
    //     0x1226a54: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1226a58: ldr             x5, [x5, #0x298]
    // 0x1226a5c: ArrayStore: r3[0] = r5  ; List_4
    //     0x1226a5c: stur            w5, [x3, #0x17]
    // 0x1226a60: r6 = Instance_CrossAxisAlignment
    //     0x1226a60: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1226a64: ldr             x6, [x6, #0x980]
    // 0x1226a68: StoreField: r3->field_1b = r6
    //     0x1226a68: stur            w6, [x3, #0x1b]
    // 0x1226a6c: r7 = Instance_VerticalDirection
    //     0x1226a6c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1226a70: ldr             x7, [x7, #0x660]
    // 0x1226a74: StoreField: r3->field_23 = r7
    //     0x1226a74: stur            w7, [x3, #0x23]
    // 0x1226a78: r8 = Instance_Clip
    //     0x1226a78: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1226a7c: ldr             x8, [x8, #0x660]
    // 0x1226a80: StoreField: r3->field_2b = r8
    //     0x1226a80: stur            w8, [x3, #0x2b]
    // 0x1226a84: StoreField: r3->field_2f = rZR
    //     0x1226a84: stur            xzr, [x3, #0x2f]
    // 0x1226a88: ldur            x1, [fp, #-0x38]
    // 0x1226a8c: StoreField: r3->field_b = r1
    //     0x1226a8c: stur            w1, [x3, #0xb]
    // 0x1226a90: r1 = Null
    //     0x1226a90: mov             x1, NULL
    // 0x1226a94: r2 = 2
    //     0x1226a94: movz            x2, #0x2
    // 0x1226a98: r0 = AllocateArray()
    //     0x1226a98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226a9c: mov             x2, x0
    // 0x1226aa0: ldur            x0, [fp, #-0x18]
    // 0x1226aa4: stur            x2, [fp, #-0x30]
    // 0x1226aa8: StoreField: r2->field_f = r0
    //     0x1226aa8: stur            w0, [x2, #0xf]
    // 0x1226aac: r1 = <Widget>
    //     0x1226aac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226ab0: ldr             x1, [x1, #0x640]
    // 0x1226ab4: r0 = AllocateGrowableArray()
    //     0x1226ab4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226ab8: mov             x2, x0
    // 0x1226abc: ldur            x0, [fp, #-0x30]
    // 0x1226ac0: stur            x2, [fp, #-0x18]
    // 0x1226ac4: StoreField: r2->field_f = r0
    //     0x1226ac4: stur            w0, [x2, #0xf]
    // 0x1226ac8: r0 = 2
    //     0x1226ac8: movz            x0, #0x2
    // 0x1226acc: StoreField: r2->field_b = r0
    //     0x1226acc: stur            w0, [x2, #0xb]
    // 0x1226ad0: ldur            x1, [fp, #-8]
    // 0x1226ad4: tbnz            w1, #4, #0x1226cfc
    // 0x1226ad8: ldur            x4, [fp, #-0x10]
    // 0x1226adc: ldur            x5, [fp, #-0x28]
    // 0x1226ae0: ldr             x3, [fp, #0x10]
    // 0x1226ae4: LoadField: r1 = r4->field_f
    //     0x1226ae4: ldur            w1, [x4, #0xf]
    // 0x1226ae8: DecompressPointer r1
    //     0x1226ae8: add             x1, x1, HEAP, lsl #32
    // 0x1226aec: cmp             w1, NULL
    // 0x1226af0: b.eq            #0x1226edc
    // 0x1226af4: r0 = ShellColorsX.shellColors()
    //     0x1226af4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1226af8: LoadField: r1 = r0->field_23
    //     0x1226af8: ldur            w1, [x0, #0x23]
    // 0x1226afc: DecompressPointer r1
    //     0x1226afc: add             x1, x1, HEAP, lsl #32
    // 0x1226b00: stur            x1, [fp, #-8]
    // 0x1226b04: r0 = TextStyle()
    //     0x1226b04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1226b08: mov             x1, x0
    // 0x1226b0c: r0 = true
    //     0x1226b0c: add             x0, NULL, #0x20  ; true
    // 0x1226b10: stur            x1, [fp, #-0x30]
    // 0x1226b14: StoreField: r1->field_7 = r0
    //     0x1226b14: stur            w0, [x1, #7]
    // 0x1226b18: ldur            x0, [fp, #-8]
    // 0x1226b1c: StoreField: r1->field_b = r0
    //     0x1226b1c: stur            w0, [x1, #0xb]
    // 0x1226b20: r0 = 14.000000
    //     0x1226b20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1226b24: ldr             x0, [x0, #0x338]
    // 0x1226b28: StoreField: r1->field_1f = r0
    //     0x1226b28: stur            w0, [x1, #0x1f]
    // 0x1226b2c: r0 = 1.300000
    //     0x1226b2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x1226b30: ldr             x0, [x0, #0x1b8]
    // 0x1226b34: StoreField: r1->field_37 = r0
    //     0x1226b34: stur            w0, [x1, #0x37]
    // 0x1226b38: r0 = "Roboto"
    //     0x1226b38: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1226b3c: ldr             x0, [x0, #0xbc0]
    // 0x1226b40: StoreField: r1->field_13 = r0
    //     0x1226b40: stur            w0, [x1, #0x13]
    // 0x1226b44: r0 = Text()
    //     0x1226b44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1226b48: mov             x2, x0
    // 0x1226b4c: ldur            x0, [fp, #-0x28]
    // 0x1226b50: stur            x2, [fp, #-8]
    // 0x1226b54: StoreField: r2->field_b = r0
    //     0x1226b54: stur            w0, [x2, #0xb]
    // 0x1226b58: ldur            x0, [fp, #-0x30]
    // 0x1226b5c: StoreField: r2->field_13 = r0
    //     0x1226b5c: stur            w0, [x2, #0x13]
    // 0x1226b60: r0 = Instance_TextOverflow
    //     0x1226b60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1226b64: ldr             x0, [x0, #0xdd0]
    // 0x1226b68: StoreField: r2->field_2b = r0
    //     0x1226b68: stur            w0, [x2, #0x2b]
    // 0x1226b6c: r0 = 2
    //     0x1226b6c: movz            x0, #0x2
    // 0x1226b70: StoreField: r2->field_37 = r0
    //     0x1226b70: stur            w0, [x2, #0x37]
    // 0x1226b74: r1 = <FlexParentData>
    //     0x1226b74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1226b78: ldr             x1, [x1, #0xbe0]
    // 0x1226b7c: r0 = Expanded()
    //     0x1226b7c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1226b80: mov             x3, x0
    // 0x1226b84: r0 = 1
    //     0x1226b84: movz            x0, #0x1
    // 0x1226b88: stur            x3, [fp, #-0x28]
    // 0x1226b8c: StoreField: r3->field_13 = r0
    //     0x1226b8c: stur            x0, [x3, #0x13]
    // 0x1226b90: r4 = Instance_FlexFit
    //     0x1226b90: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1226b94: ldr             x4, [x4, #0x2b0]
    // 0x1226b98: StoreField: r3->field_1b = r4
    //     0x1226b98: stur            w4, [x3, #0x1b]
    // 0x1226b9c: ldur            x1, [fp, #-8]
    // 0x1226ba0: StoreField: r3->field_b = r1
    //     0x1226ba0: stur            w1, [x3, #0xb]
    // 0x1226ba4: r1 = Null
    //     0x1226ba4: mov             x1, NULL
    // 0x1226ba8: r2 = 2
    //     0x1226ba8: movz            x2, #0x2
    // 0x1226bac: r0 = AllocateArray()
    //     0x1226bac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226bb0: mov             x2, x0
    // 0x1226bb4: ldur            x0, [fp, #-0x28]
    // 0x1226bb8: stur            x2, [fp, #-8]
    // 0x1226bbc: StoreField: r2->field_f = r0
    //     0x1226bbc: stur            w0, [x2, #0xf]
    // 0x1226bc0: r1 = <Widget>
    //     0x1226bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226bc4: ldr             x1, [x1, #0x640]
    // 0x1226bc8: r0 = AllocateGrowableArray()
    //     0x1226bc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226bcc: mov             x3, x0
    // 0x1226bd0: ldur            x0, [fp, #-8]
    // 0x1226bd4: stur            x3, [fp, #-0x28]
    // 0x1226bd8: StoreField: r3->field_f = r0
    //     0x1226bd8: stur            w0, [x3, #0xf]
    // 0x1226bdc: r0 = 2
    //     0x1226bdc: movz            x0, #0x2
    // 0x1226be0: StoreField: r3->field_b = r0
    //     0x1226be0: stur            w0, [x3, #0xb]
    // 0x1226be4: ldr             x2, [fp, #0x10]
    // 0x1226be8: cmp             x2, #0
    // 0x1226bec: b.le            #0x1226c4c
    // 0x1226bf0: ldur            x1, [fp, #-0x10]
    // 0x1226bf4: r0 = _buildUnreadBadge()
    //     0x1226bf4: bl              #0x1226ee0  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildUnreadBadge
    // 0x1226bf8: r1 = Null
    //     0x1226bf8: mov             x1, NULL
    // 0x1226bfc: r2 = 4
    //     0x1226bfc: movz            x2, #0x4
    // 0x1226c00: stur            x0, [fp, #-8]
    // 0x1226c04: r0 = AllocateArray()
    //     0x1226c04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226c08: stur            x0, [fp, #-0x10]
    // 0x1226c0c: r16 = Instance_SizedBox
    //     0x1226c0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1226c10: ldr             x16, [x16, #0x210]
    // 0x1226c14: StoreField: r0->field_f = r16
    //     0x1226c14: stur            w16, [x0, #0xf]
    // 0x1226c18: ldur            x1, [fp, #-8]
    // 0x1226c1c: StoreField: r0->field_13 = r1
    //     0x1226c1c: stur            w1, [x0, #0x13]
    // 0x1226c20: r1 = <Widget>
    //     0x1226c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226c24: ldr             x1, [x1, #0x640]
    // 0x1226c28: r0 = AllocateGrowableArray()
    //     0x1226c28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226c2c: mov             x1, x0
    // 0x1226c30: ldur            x0, [fp, #-0x10]
    // 0x1226c34: StoreField: r1->field_f = r0
    //     0x1226c34: stur            w0, [x1, #0xf]
    // 0x1226c38: r0 = 4
    //     0x1226c38: movz            x0, #0x4
    // 0x1226c3c: StoreField: r1->field_b = r0
    //     0x1226c3c: stur            w0, [x1, #0xb]
    // 0x1226c40: mov             x2, x1
    // 0x1226c44: ldur            x1, [fp, #-0x28]
    // 0x1226c48: r0 = addAll()
    //     0x1226c48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1226c4c: ldur            x0, [fp, #-0x28]
    // 0x1226c50: r0 = Row()
    //     0x1226c50: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1226c54: mov             x3, x0
    // 0x1226c58: r0 = Instance_Axis
    //     0x1226c58: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1226c5c: stur            x3, [fp, #-8]
    // 0x1226c60: StoreField: r3->field_f = r0
    //     0x1226c60: stur            w0, [x3, #0xf]
    // 0x1226c64: r4 = Instance_MainAxisAlignment
    //     0x1226c64: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1226c68: ldr             x4, [x4, #0x648]
    // 0x1226c6c: StoreField: r3->field_13 = r4
    //     0x1226c6c: stur            w4, [x3, #0x13]
    // 0x1226c70: r5 = Instance_MainAxisSize
    //     0x1226c70: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1226c74: ldr             x5, [x5, #0x298]
    // 0x1226c78: ArrayStore: r3[0] = r5  ; List_4
    //     0x1226c78: stur            w5, [x3, #0x17]
    // 0x1226c7c: r1 = Instance_CrossAxisAlignment
    //     0x1226c7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1226c80: ldr             x1, [x1, #0x980]
    // 0x1226c84: StoreField: r3->field_1b = r1
    //     0x1226c84: stur            w1, [x3, #0x1b]
    // 0x1226c88: r6 = Instance_VerticalDirection
    //     0x1226c88: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1226c8c: ldr             x6, [x6, #0x660]
    // 0x1226c90: StoreField: r3->field_23 = r6
    //     0x1226c90: stur            w6, [x3, #0x23]
    // 0x1226c94: r7 = Instance_Clip
    //     0x1226c94: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1226c98: ldr             x7, [x7, #0x660]
    // 0x1226c9c: StoreField: r3->field_2b = r7
    //     0x1226c9c: stur            w7, [x3, #0x2b]
    // 0x1226ca0: StoreField: r3->field_2f = rZR
    //     0x1226ca0: stur            xzr, [x3, #0x2f]
    // 0x1226ca4: ldur            x1, [fp, #-0x28]
    // 0x1226ca8: StoreField: r3->field_b = r1
    //     0x1226ca8: stur            w1, [x3, #0xb]
    // 0x1226cac: r1 = Null
    //     0x1226cac: mov             x1, NULL
    // 0x1226cb0: r2 = 4
    //     0x1226cb0: movz            x2, #0x4
    // 0x1226cb4: r0 = AllocateArray()
    //     0x1226cb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226cb8: stur            x0, [fp, #-0x10]
    // 0x1226cbc: r16 = Instance_SizedBox
    //     0x1226cbc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1226cc0: ldr             x16, [x16]
    // 0x1226cc4: StoreField: r0->field_f = r16
    //     0x1226cc4: stur            w16, [x0, #0xf]
    // 0x1226cc8: ldur            x1, [fp, #-8]
    // 0x1226ccc: StoreField: r0->field_13 = r1
    //     0x1226ccc: stur            w1, [x0, #0x13]
    // 0x1226cd0: r1 = <Widget>
    //     0x1226cd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226cd4: ldr             x1, [x1, #0x640]
    // 0x1226cd8: r0 = AllocateGrowableArray()
    //     0x1226cd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226cdc: mov             x1, x0
    // 0x1226ce0: ldur            x0, [fp, #-0x10]
    // 0x1226ce4: StoreField: r1->field_f = r0
    //     0x1226ce4: stur            w0, [x1, #0xf]
    // 0x1226ce8: r0 = 4
    //     0x1226ce8: movz            x0, #0x4
    // 0x1226cec: StoreField: r1->field_b = r0
    //     0x1226cec: stur            w0, [x1, #0xb]
    // 0x1226cf0: mov             x2, x1
    // 0x1226cf4: ldur            x1, [fp, #-0x18]
    // 0x1226cf8: r0 = addAll()
    //     0x1226cf8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1226cfc: ldur            x2, [fp, #-0x40]
    // 0x1226d00: ldur            x1, [fp, #-0x50]
    // 0x1226d04: ldur            x0, [fp, #-0x18]
    // 0x1226d08: r0 = Column()
    //     0x1226d08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1226d0c: mov             x2, x0
    // 0x1226d10: r0 = Instance_Axis
    //     0x1226d10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1226d14: stur            x2, [fp, #-8]
    // 0x1226d18: StoreField: r2->field_f = r0
    //     0x1226d18: stur            w0, [x2, #0xf]
    // 0x1226d1c: r0 = Instance_MainAxisAlignment
    //     0x1226d1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1226d20: ldr             x0, [x0, #0x290]
    // 0x1226d24: StoreField: r2->field_13 = r0
    //     0x1226d24: stur            w0, [x2, #0x13]
    // 0x1226d28: r0 = Instance_MainAxisSize
    //     0x1226d28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1226d2c: ldr             x0, [x0, #0x298]
    // 0x1226d30: ArrayStore: r2[0] = r0  ; List_4
    //     0x1226d30: stur            w0, [x2, #0x17]
    // 0x1226d34: r1 = Instance_CrossAxisAlignment
    //     0x1226d34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1226d38: ldr             x1, [x1, #0x300]
    // 0x1226d3c: StoreField: r2->field_1b = r1
    //     0x1226d3c: stur            w1, [x2, #0x1b]
    // 0x1226d40: r3 = Instance_VerticalDirection
    //     0x1226d40: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1226d44: ldr             x3, [x3, #0x660]
    // 0x1226d48: StoreField: r2->field_23 = r3
    //     0x1226d48: stur            w3, [x2, #0x23]
    // 0x1226d4c: r4 = Instance_Clip
    //     0x1226d4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1226d50: ldr             x4, [x4, #0x660]
    // 0x1226d54: StoreField: r2->field_2b = r4
    //     0x1226d54: stur            w4, [x2, #0x2b]
    // 0x1226d58: StoreField: r2->field_2f = rZR
    //     0x1226d58: stur            xzr, [x2, #0x2f]
    // 0x1226d5c: ldur            x1, [fp, #-0x18]
    // 0x1226d60: StoreField: r2->field_b = r1
    //     0x1226d60: stur            w1, [x2, #0xb]
    // 0x1226d64: r1 = <FlexParentData>
    //     0x1226d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1226d68: ldr             x1, [x1, #0xbe0]
    // 0x1226d6c: r0 = Expanded()
    //     0x1226d6c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1226d70: mov             x3, x0
    // 0x1226d74: r0 = 1
    //     0x1226d74: movz            x0, #0x1
    // 0x1226d78: stur            x3, [fp, #-0x10]
    // 0x1226d7c: StoreField: r3->field_13 = r0
    //     0x1226d7c: stur            x0, [x3, #0x13]
    // 0x1226d80: r0 = Instance_FlexFit
    //     0x1226d80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1226d84: ldr             x0, [x0, #0x2b0]
    // 0x1226d88: StoreField: r3->field_1b = r0
    //     0x1226d88: stur            w0, [x3, #0x1b]
    // 0x1226d8c: ldur            x0, [fp, #-8]
    // 0x1226d90: StoreField: r3->field_b = r0
    //     0x1226d90: stur            w0, [x3, #0xb]
    // 0x1226d94: r1 = Null
    //     0x1226d94: mov             x1, NULL
    // 0x1226d98: r2 = 6
    //     0x1226d98: movz            x2, #0x6
    // 0x1226d9c: r0 = AllocateArray()
    //     0x1226d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1226da0: mov             x2, x0
    // 0x1226da4: ldur            x0, [fp, #-0x50]
    // 0x1226da8: stur            x2, [fp, #-8]
    // 0x1226dac: StoreField: r2->field_f = r0
    //     0x1226dac: stur            w0, [x2, #0xf]
    // 0x1226db0: r16 = Instance_SizedBox
    //     0x1226db0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1226db4: ldr             x16, [x16, #0x6e0]
    // 0x1226db8: StoreField: r2->field_13 = r16
    //     0x1226db8: stur            w16, [x2, #0x13]
    // 0x1226dbc: ldur            x0, [fp, #-0x10]
    // 0x1226dc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1226dc0: stur            w0, [x2, #0x17]
    // 0x1226dc4: r1 = <Widget>
    //     0x1226dc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1226dc8: ldr             x1, [x1, #0x640]
    // 0x1226dcc: r0 = AllocateGrowableArray()
    //     0x1226dcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1226dd0: mov             x1, x0
    // 0x1226dd4: ldur            x0, [fp, #-8]
    // 0x1226dd8: stur            x1, [fp, #-0x10]
    // 0x1226ddc: StoreField: r1->field_f = r0
    //     0x1226ddc: stur            w0, [x1, #0xf]
    // 0x1226de0: r0 = 6
    //     0x1226de0: movz            x0, #0x6
    // 0x1226de4: StoreField: r1->field_b = r0
    //     0x1226de4: stur            w0, [x1, #0xb]
    // 0x1226de8: r0 = Row()
    //     0x1226de8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1226dec: mov             x1, x0
    // 0x1226df0: r0 = Instance_Axis
    //     0x1226df0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1226df4: stur            x1, [fp, #-8]
    // 0x1226df8: StoreField: r1->field_f = r0
    //     0x1226df8: stur            w0, [x1, #0xf]
    // 0x1226dfc: r0 = Instance_MainAxisAlignment
    //     0x1226dfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1226e00: ldr             x0, [x0, #0x648]
    // 0x1226e04: StoreField: r1->field_13 = r0
    //     0x1226e04: stur            w0, [x1, #0x13]
    // 0x1226e08: r0 = Instance_MainAxisSize
    //     0x1226e08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1226e0c: ldr             x0, [x0, #0x298]
    // 0x1226e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1226e10: stur            w0, [x1, #0x17]
    // 0x1226e14: ldur            x0, [fp, #-0x40]
    // 0x1226e18: StoreField: r1->field_1b = r0
    //     0x1226e18: stur            w0, [x1, #0x1b]
    // 0x1226e1c: r0 = Instance_VerticalDirection
    //     0x1226e1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1226e20: ldr             x0, [x0, #0x660]
    // 0x1226e24: StoreField: r1->field_23 = r0
    //     0x1226e24: stur            w0, [x1, #0x23]
    // 0x1226e28: r0 = Instance_Clip
    //     0x1226e28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1226e2c: ldr             x0, [x0, #0x660]
    // 0x1226e30: StoreField: r1->field_2b = r0
    //     0x1226e30: stur            w0, [x1, #0x2b]
    // 0x1226e34: StoreField: r1->field_2f = rZR
    //     0x1226e34: stur            xzr, [x1, #0x2f]
    // 0x1226e38: ldur            x0, [fp, #-0x10]
    // 0x1226e3c: StoreField: r1->field_b = r0
    //     0x1226e3c: stur            w0, [x1, #0xb]
    // 0x1226e40: r0 = Container()
    //     0x1226e40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1226e44: stur            x0, [fp, #-0x10]
    // 0x1226e48: ldur            x16, [fp, #-0x48]
    // 0x1226e4c: r30 = Instance_EdgeInsets
    //     0x1226e4c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1226e50: ldr             lr, [lr, #0x5d0]
    // 0x1226e54: stp             lr, x16, [SP, #8]
    // 0x1226e58: ldur            x16, [fp, #-8]
    // 0x1226e5c: str             x16, [SP]
    // 0x1226e60: mov             x1, x0
    // 0x1226e64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1226e64: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1226e68: ldr             x4, [x4, #0x38]
    // 0x1226e6c: r0 = Container()
    //     0x1226e6c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1226e70: r0 = GestureDetector()
    //     0x1226e70: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1226e74: stur            x0, [fp, #-8]
    // 0x1226e78: ldur            x16, [fp, #-0x20]
    // 0x1226e7c: r30 = Instance_HitTestBehavior
    //     0x1226e7c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1226e80: ldr             lr, [lr, #0x5e0]
    // 0x1226e84: stp             lr, x16, [SP, #8]
    // 0x1226e88: ldur            x16, [fp, #-0x10]
    // 0x1226e8c: str             x16, [SP]
    // 0x1226e90: mov             x1, x0
    // 0x1226e94: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1226e94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1226e98: ldr             x4, [x4, #0x468]
    // 0x1226e9c: r0 = GestureDetector()
    //     0x1226e9c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1226ea0: ldur            x0, [fp, #-8]
    // 0x1226ea4: LeaveFrame
    //     0x1226ea4: mov             SP, fp
    //     0x1226ea8: ldp             fp, lr, [SP], #0x10
    // 0x1226eac: ret
    //     0x1226eac: ret             
    // 0x1226eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226eb4: b               #0x1226624
    // 0x1226eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226ebc: SaveReg d0
    //     0x1226ebc: str             q0, [SP, #-0x10]!
    // 0x1226ec0: SaveReg r2
    //     0x1226ec0: str             x2, [SP, #-8]!
    // 0x1226ec4: r0 = AllocateDouble()
    //     0x1226ec4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1226ec8: RestoreReg r2
    //     0x1226ec8: ldr             x2, [SP], #8
    // 0x1226ecc: RestoreReg d0
    //     0x1226ecc: ldr             q0, [SP], #0x10
    // 0x1226ed0: b               #0x12267c4
    // 0x1226ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226ed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildUnreadBadge(/* No info */) {
    // ** addr: 0x1226ee0, size: 0x130
    // 0x1226ee0: EnterFrame
    //     0x1226ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1226ee4: mov             fp, SP
    // 0x1226ee8: AllocStack(0x48)
    //     0x1226ee8: sub             SP, SP, #0x48
    // 0x1226eec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1226eec: stur            x2, [fp, #-8]
    // 0x1226ef0: CheckStackOverflow
    //     0x1226ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226ef4: cmp             SP, x16
    //     0x1226ef8: b.ls            #0x1227008
    // 0x1226efc: r0 = Radius()
    //     0x1226efc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1226f00: d0 = 8.000000
    //     0x1226f00: fmov            d0, #8.00000000
    // 0x1226f04: stur            x0, [fp, #-0x10]
    // 0x1226f08: StoreField: r0->field_7 = d0
    //     0x1226f08: stur            d0, [x0, #7]
    // 0x1226f0c: StoreField: r0->field_f = d0
    //     0x1226f0c: stur            d0, [x0, #0xf]
    // 0x1226f10: r0 = BorderRadius()
    //     0x1226f10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1226f14: mov             x1, x0
    // 0x1226f18: ldur            x0, [fp, #-0x10]
    // 0x1226f1c: stur            x1, [fp, #-0x18]
    // 0x1226f20: StoreField: r1->field_7 = r0
    //     0x1226f20: stur            w0, [x1, #7]
    // 0x1226f24: StoreField: r1->field_b = r0
    //     0x1226f24: stur            w0, [x1, #0xb]
    // 0x1226f28: StoreField: r1->field_f = r0
    //     0x1226f28: stur            w0, [x1, #0xf]
    // 0x1226f2c: StoreField: r1->field_13 = r0
    //     0x1226f2c: stur            w0, [x1, #0x13]
    // 0x1226f30: r0 = BoxDecoration()
    //     0x1226f30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1226f34: mov             x2, x0
    // 0x1226f38: r0 = Instance_Color
    //     0x1226f38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1226f3c: ldr             x0, [x0, #0xe00]
    // 0x1226f40: stur            x2, [fp, #-0x10]
    // 0x1226f44: StoreField: r2->field_7 = r0
    //     0x1226f44: stur            w0, [x2, #7]
    // 0x1226f48: ldur            x0, [fp, #-0x18]
    // 0x1226f4c: StoreField: r2->field_13 = r0
    //     0x1226f4c: stur            w0, [x2, #0x13]
    // 0x1226f50: r0 = Instance_BoxShape
    //     0x1226f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1226f54: ldr             x0, [x0, #0x6a0]
    // 0x1226f58: StoreField: r2->field_23 = r0
    //     0x1226f58: stur            w0, [x2, #0x23]
    // 0x1226f5c: ldur            x3, [fp, #-8]
    // 0x1226f60: cmp             x3, #0x63
    // 0x1226f64: b.le            #0x1226f74
    // 0x1226f68: r0 = "99+"
    //     0x1226f68: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x1226f6c: ldr             x0, [x0, #0xac8]
    // 0x1226f70: b               #0x1226f90
    // 0x1226f74: r0 = BoxInt64Instr(r3)
    //     0x1226f74: sbfiz           x0, x3, #1, #0x1f
    //     0x1226f78: cmp             x3, x0, asr #1
    //     0x1226f7c: b.eq            #0x1226f88
    //     0x1226f80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1226f84: stur            x3, [x0, #7]
    // 0x1226f88: str             x0, [SP]
    // 0x1226f8c: r0 = _interpolateSingle()
    //     0x1226f8c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1226f90: stur            x0, [fp, #-0x18]
    // 0x1226f94: r0 = Text()
    //     0x1226f94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1226f98: mov             x1, x0
    // 0x1226f9c: ldur            x0, [fp, #-0x18]
    // 0x1226fa0: stur            x1, [fp, #-0x20]
    // 0x1226fa4: StoreField: r1->field_b = r0
    //     0x1226fa4: stur            w0, [x1, #0xb]
    // 0x1226fa8: r0 = Instance_TextStyle
    //     0x1226fa8: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fbf8] Obj!TextStyle@155a531
    //     0x1226fac: ldr             x0, [x0, #0xbf8]
    // 0x1226fb0: StoreField: r1->field_13 = r0
    //     0x1226fb0: stur            w0, [x1, #0x13]
    // 0x1226fb4: r0 = Container()
    //     0x1226fb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1226fb8: stur            x0, [fp, #-0x18]
    // 0x1226fbc: r16 = Instance_EdgeInsets
    //     0x1226fbc: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x1226fc0: ldr             x16, [x16, #0x6a8]
    // 0x1226fc4: ldur            lr, [fp, #-0x10]
    // 0x1226fc8: stp             lr, x16, [SP, #0x18]
    // 0x1226fcc: r16 = Instance_BoxConstraints
    //     0x1226fcc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ead8] Obj!BoxConstraints@15286d1
    //     0x1226fd0: ldr             x16, [x16, #0xad8]
    // 0x1226fd4: r30 = Instance_Alignment
    //     0x1226fd4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1226fd8: ldr             lr, [lr, #0x6c0]
    // 0x1226fdc: stp             lr, x16, [SP, #8]
    // 0x1226fe0: ldur            x16, [fp, #-0x20]
    // 0x1226fe4: str             x16, [SP]
    // 0x1226fe8: mov             x1, x0
    // 0x1226fec: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1226fec: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eae0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1226ff0: ldr             x4, [x4, #0xae0]
    // 0x1226ff4: r0 = Container()
    //     0x1226ff4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1226ff8: ldur            x0, [fp, #-0x18]
    // 0x1226ffc: LeaveFrame
    //     0x1226ffc: mov             SP, fp
    //     0x1227000: ldp             fp, lr, [SP], #0x10
    // 0x1227004: ret
    //     0x1227004: ret             
    // 0x1227008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122700c: b               #0x1226efc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1227714, size: 0x74
    // 0x1227714: EnterFrame
    //     0x1227714: stp             fp, lr, [SP, #-0x10]!
    //     0x1227718: mov             fp, SP
    // 0x122771c: ldr             x0, [fp, #0x10]
    // 0x1227720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1227720: ldur            w1, [x0, #0x17]
    // 0x1227724: DecompressPointer r1
    //     0x1227724: add             x1, x1, HEAP, lsl #32
    // 0x1227728: CheckStackOverflow
    //     0x1227728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122772c: cmp             SP, x16
    //     0x1227730: b.ls            #0x122777c
    // 0x1227734: LoadField: r0 = r1->field_b
    //     0x1227734: ldur            w0, [x1, #0xb]
    // 0x1227738: DecompressPointer r0
    //     0x1227738: add             x0, x0, HEAP, lsl #32
    // 0x122773c: LoadField: r2 = r0->field_f
    //     0x122773c: ldur            w2, [x0, #0xf]
    // 0x1227740: DecompressPointer r2
    //     0x1227740: add             x2, x2, HEAP, lsl #32
    // 0x1227744: LoadField: r0 = r1->field_13
    //     0x1227744: ldur            w0, [x1, #0x13]
    // 0x1227748: DecompressPointer r0
    //     0x1227748: add             x0, x0, HEAP, lsl #32
    // 0x122774c: LoadField: r1 = r0->field_b
    //     0x122774c: ldur            w1, [x0, #0xb]
    // 0x1227750: DecompressPointer r1
    //     0x1227750: add             x1, x1, HEAP, lsl #32
    // 0x1227754: cmp             w1, NULL
    // 0x1227758: b.eq            #0x1227784
    // 0x122775c: mov             x16, x1
    // 0x1227760: mov             x1, x2
    // 0x1227764: mov             x2, x16
    // 0x1227768: r0 = _showActionSheet()
    //     0x1227768: bl              #0x1227788  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showActionSheet
    // 0x122776c: r0 = Null
    //     0x122776c: mov             x0, NULL
    // 0x1227770: LeaveFrame
    //     0x1227770: mov             SP, fp
    //     0x1227774: ldp             fp, lr, [SP], #0x10
    // 0x1227778: ret
    //     0x1227778: ret             
    // 0x122777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122777c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227780: b               #0x1227734
    // 0x1227784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1227784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showActionSheet(/* No info */) {
    // ** addr: 0x1227788, size: 0xac
    // 0x1227788: EnterFrame
    //     0x1227788: stp             fp, lr, [SP, #-0x10]!
    //     0x122778c: mov             fp, SP
    // 0x1227790: AllocStack(0x38)
    //     0x1227790: sub             SP, SP, #0x38
    // 0x1227794: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1227794: stur            x1, [fp, #-8]
    //     0x1227798: stur            x2, [fp, #-0x10]
    // 0x122779c: CheckStackOverflow
    //     0x122779c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12277a0: cmp             SP, x16
    //     0x12277a4: b.ls            #0x1227828
    // 0x12277a8: r1 = 2
    //     0x12277a8: movz            x1, #0x2
    // 0x12277ac: r0 = AllocateContext()
    //     0x12277ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12277b0: mov             x2, x0
    // 0x12277b4: ldur            x0, [fp, #-8]
    // 0x12277b8: stur            x2, [fp, #-0x18]
    // 0x12277bc: StoreField: r2->field_f = r0
    //     0x12277bc: stur            w0, [x2, #0xf]
    // 0x12277c0: ldur            x1, [fp, #-0x10]
    // 0x12277c4: StoreField: r2->field_13 = r1
    //     0x12277c4: stur            w1, [x2, #0x13]
    // 0x12277c8: mov             x1, x0
    // 0x12277cc: r0 = _dismissSessionHint()
    //     0x12277cc: bl              #0x1227834  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_dismissSessionHint
    // 0x12277d0: r0 = mediumImpact()
    //     0x12277d0: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x12277d4: ldur            x0, [fp, #-8]
    // 0x12277d8: LoadField: r3 = r0->field_f
    //     0x12277d8: ldur            w3, [x0, #0xf]
    // 0x12277dc: DecompressPointer r3
    //     0x12277dc: add             x3, x3, HEAP, lsl #32
    // 0x12277e0: stur            x3, [fp, #-0x10]
    // 0x12277e4: cmp             w3, NULL
    // 0x12277e8: b.eq            #0x1227830
    // 0x12277ec: ldur            x2, [fp, #-0x18]
    // 0x12277f0: r1 = Function '<anonymous closure>':.
    //     0x12277f0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79638] AnonymousClosure: (0x122791c), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showActionSheet (0x1227788)
    //     0x12277f4: ldr             x1, [x1, #0x638]
    // 0x12277f8: r0 = AllocateClosure()
    //     0x12277f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12277fc: r16 = Instance_Color
    //     0x12277fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1227800: ldr             x16, [x16, #0x8b0]
    // 0x1227804: stp             x16, NULL, [SP, #0x10]
    // 0x1227808: ldur            x16, [fp, #-0x10]
    // 0x122780c: stp             x16, x0, [SP]
    // 0x1227810: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1227810: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1227814: r0 = showModalBottomSheet()
    //     0x1227814: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1227818: r0 = Null
    //     0x1227818: mov             x0, NULL
    // 0x122781c: LeaveFrame
    //     0x122781c: mov             SP, fp
    //     0x1227820: ldp             fp, lr, [SP], #0x10
    // 0x1227824: ret
    //     0x1227824: ret             
    // 0x1227828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122782c: b               #0x12277a8
    // 0x1227830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1227830: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dismissSessionHint(/* No info */) {
    // ** addr: 0x1227834, size: 0x84
    // 0x1227834: EnterFrame
    //     0x1227834: stp             fp, lr, [SP, #-0x10]!
    //     0x1227838: mov             fp, SP
    // 0x122783c: AllocStack(0x8)
    //     0x122783c: sub             SP, SP, #8
    // 0x1227840: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1227840: stur            x1, [fp, #-8]
    // 0x1227844: CheckStackOverflow
    //     0x1227844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1227848: cmp             SP, x16
    //     0x122784c: b.ls            #0x12278b0
    // 0x1227850: r1 = 1
    //     0x1227850: movz            x1, #0x1
    // 0x1227854: r0 = AllocateContext()
    //     0x1227854: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1227858: mov             x1, x0
    // 0x122785c: ldur            x0, [fp, #-8]
    // 0x1227860: StoreField: r1->field_f = r0
    //     0x1227860: stur            w0, [x1, #0xf]
    // 0x1227864: LoadField: r2 = r0->field_1b
    //     0x1227864: ldur            w2, [x0, #0x1b]
    // 0x1227868: DecompressPointer r2
    //     0x1227868: add             x2, x2, HEAP, lsl #32
    // 0x122786c: tbz             w2, #4, #0x1227880
    // 0x1227870: r0 = Null
    //     0x1227870: mov             x0, NULL
    // 0x1227874: LeaveFrame
    //     0x1227874: mov             SP, fp
    //     0x1227878: ldp             fp, lr, [SP], #0x10
    // 0x122787c: ret
    //     0x122787c: ret             
    // 0x1227880: mov             x2, x1
    // 0x1227884: r1 = Function '<anonymous closure>':.
    //     0x1227884: add             x1, PP, #0x79, lsl #12  ; [pp+0x79738] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1227888: ldr             x1, [x1, #0x738]
    // 0x122788c: r0 = AllocateClosure()
    //     0x122788c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1227890: ldur            x1, [fp, #-8]
    // 0x1227894: mov             x2, x0
    // 0x1227898: r0 = setState()
    //     0x1227898: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x122789c: r0 = dismissSessionListActionHint()
    //     0x122789c: bl              #0x12278b8  ; [package:yi_shan/features/messages/data/session_list_hint_prefs.dart] ::dismissSessionListActionHint
    // 0x12278a0: r0 = Null
    //     0x12278a0: mov             x0, NULL
    // 0x12278a4: LeaveFrame
    //     0x12278a4: mov             SP, fp
    //     0x12278a8: ldp             fp, lr, [SP], #0x10
    // 0x12278ac: ret
    //     0x12278ac: ret             
    // 0x12278b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12278b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12278b4: b               #0x1227850
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x122791c, size: 0x5d0
    // 0x122791c: EnterFrame
    //     0x122791c: stp             fp, lr, [SP, #-0x10]!
    //     0x1227920: mov             fp, SP
    // 0x1227924: AllocStack(0x70)
    //     0x1227924: sub             SP, SP, #0x70
    // 0x1227928: SetupParameters([dynamic _ /* r0 */])
    //     0x1227928: ldr             x0, [fp, #0x18]
    //     0x122792c: ldur            w1, [x0, #0x17]
    //     0x1227930: add             x1, x1, HEAP, lsl #32
    //     0x1227934: stur            x1, [fp, #-8]
    // 0x1227938: CheckStackOverflow
    //     0x1227938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122793c: cmp             SP, x16
    //     0x1227940: b.ls            #0x1227ed8
    // 0x1227944: r1 = 1
    //     0x1227944: movz            x1, #0x1
    // 0x1227948: r0 = AllocateContext()
    //     0x1227948: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122794c: mov             x2, x0
    // 0x1227950: ldur            x0, [fp, #-8]
    // 0x1227954: stur            x2, [fp, #-0x10]
    // 0x1227958: StoreField: r2->field_b = r0
    //     0x1227958: stur            w0, [x2, #0xb]
    // 0x122795c: ldr             x1, [fp, #0x10]
    // 0x1227960: StoreField: r2->field_f = r1
    //     0x1227960: stur            w1, [x2, #0xf]
    // 0x1227964: LoadField: r1 = r0->field_f
    //     0x1227964: ldur            w1, [x0, #0xf]
    // 0x1227968: DecompressPointer r1
    //     0x1227968: add             x1, x1, HEAP, lsl #32
    // 0x122796c: LoadField: r3 = r1->field_f
    //     0x122796c: ldur            w3, [x1, #0xf]
    // 0x1227970: DecompressPointer r3
    //     0x1227970: add             x3, x3, HEAP, lsl #32
    // 0x1227974: cmp             w3, NULL
    // 0x1227978: b.eq            #0x1227ee0
    // 0x122797c: mov             x1, x3
    // 0x1227980: r0 = ShellColorsX.shellColors()
    //     0x1227980: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1227984: LoadField: r1 = r0->field_f
    //     0x1227984: ldur            w1, [x0, #0xf]
    // 0x1227988: DecompressPointer r1
    //     0x1227988: add             x1, x1, HEAP, lsl #32
    // 0x122798c: stur            x1, [fp, #-0x18]
    // 0x1227990: r0 = Radius()
    //     0x1227990: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1227994: d0 = 14.000000
    //     0x1227994: fmov            d0, #14.00000000
    // 0x1227998: stur            x0, [fp, #-0x20]
    // 0x122799c: StoreField: r0->field_7 = d0
    //     0x122799c: stur            d0, [x0, #7]
    // 0x12279a0: StoreField: r0->field_f = d0
    //     0x12279a0: stur            d0, [x0, #0xf]
    // 0x12279a4: r0 = BorderRadius()
    //     0x12279a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12279a8: mov             x1, x0
    // 0x12279ac: ldur            x0, [fp, #-0x20]
    // 0x12279b0: stur            x1, [fp, #-0x28]
    // 0x12279b4: StoreField: r1->field_7 = r0
    //     0x12279b4: stur            w0, [x1, #7]
    // 0x12279b8: StoreField: r1->field_b = r0
    //     0x12279b8: stur            w0, [x1, #0xb]
    // 0x12279bc: StoreField: r1->field_f = r0
    //     0x12279bc: stur            w0, [x1, #0xf]
    // 0x12279c0: StoreField: r1->field_13 = r0
    //     0x12279c0: stur            w0, [x1, #0x13]
    // 0x12279c4: r0 = BoxDecoration()
    //     0x12279c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12279c8: mov             x3, x0
    // 0x12279cc: ldur            x0, [fp, #-0x18]
    // 0x12279d0: stur            x3, [fp, #-0x20]
    // 0x12279d4: StoreField: r3->field_7 = r0
    //     0x12279d4: stur            w0, [x3, #7]
    // 0x12279d8: ldur            x0, [fp, #-0x28]
    // 0x12279dc: StoreField: r3->field_13 = r0
    //     0x12279dc: stur            w0, [x3, #0x13]
    // 0x12279e0: r0 = Instance_BoxShape
    //     0x12279e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12279e4: ldr             x0, [x0, #0x6a0]
    // 0x12279e8: StoreField: r3->field_23 = r0
    //     0x12279e8: stur            w0, [x3, #0x23]
    // 0x12279ec: ldur            x4, [fp, #-8]
    // 0x12279f0: LoadField: r5 = r4->field_f
    //     0x12279f0: ldur            w5, [x4, #0xf]
    // 0x12279f4: DecompressPointer r5
    //     0x12279f4: add             x5, x5, HEAP, lsl #32
    // 0x12279f8: ldur            x2, [fp, #-0x10]
    // 0x12279fc: stur            x5, [fp, #-0x18]
    // 0x1227a00: r1 = Function '<anonymous closure>':.
    //     0x1227a00: add             x1, PP, #0x79, lsl #12  ; [pp+0x79640] AnonymousClosure: (0x1229708), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showActionSheet (0x1227788)
    //     0x1227a04: ldr             x1, [x1, #0x640]
    // 0x1227a08: r0 = AllocateClosure()
    //     0x1227a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1227a0c: r16 = "原对话仍保留"
    //     0x1227a0c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79648] "原对话仍保留"
    //     0x1227a10: ldr             x16, [x16, #0x648]
    // 0x1227a14: str             x16, [SP]
    // 0x1227a18: ldur            x1, [fp, #-0x18]
    // 0x1227a1c: mov             x5, x0
    // 0x1227a20: r2 = Instance_IconData
    //     0x1227a20: add             x2, PP, #0x79, lsl #12  ; [pp+0x79650] Obj!IconData@1524b81
    //     0x1227a24: ldr             x2, [x2, #0x650]
    // 0x1227a28: r3 = "开启新对话"
    //     0x1227a28: add             x3, PP, #0x21, lsl #12  ; [pp+0x21118] "开启新对话"
    //     0x1227a2c: ldr             x3, [x3, #0x118]
    // 0x1227a30: r4 = const [0, 0x5, 0x1, 0x4, hint, 0x4, null]
    //     0x1227a30: add             x4, PP, #0x79, lsl #12  ; [pp+0x79658] List(7) [0, 0x5, 0x1, 0x4, "hint", 0x4, Null]
    //     0x1227a34: ldr             x4, [x4, #0x658]
    // 0x1227a38: r0 = _buildSheetItem()
    //     0x1227a38: bl              #0x1227f74  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildSheetItem
    // 0x1227a3c: mov             x2, x0
    // 0x1227a40: ldur            x0, [fp, #-8]
    // 0x1227a44: stur            x2, [fp, #-0x18]
    // 0x1227a48: LoadField: r1 = r0->field_f
    //     0x1227a48: ldur            w1, [x0, #0xf]
    // 0x1227a4c: DecompressPointer r1
    //     0x1227a4c: add             x1, x1, HEAP, lsl #32
    // 0x1227a50: r0 = _buildSheetDivider()
    //     0x1227a50: bl              #0x1227eec  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildSheetDivider
    // 0x1227a54: mov             x3, x0
    // 0x1227a58: ldur            x0, [fp, #-8]
    // 0x1227a5c: stur            x3, [fp, #-0x40]
    // 0x1227a60: LoadField: r1 = r0->field_13
    //     0x1227a60: ldur            w1, [x0, #0x13]
    // 0x1227a64: DecompressPointer r1
    //     0x1227a64: add             x1, x1, HEAP, lsl #32
    // 0x1227a68: LoadField: r2 = r1->field_47
    //     0x1227a68: ldur            w2, [x1, #0x47]
    // 0x1227a6c: DecompressPointer r2
    //     0x1227a6c: add             x2, x2, HEAP, lsl #32
    // 0x1227a70: tbnz            w2, #4, #0x1227a80
    // 0x1227a74: r4 = Instance_IconData
    //     0x1227a74: add             x4, PP, #0x79, lsl #12  ; [pp+0x79660] Obj!IconData@15259c1
    //     0x1227a78: ldr             x4, [x4, #0x660]
    // 0x1227a7c: b               #0x1227a88
    // 0x1227a80: r4 = Instance_IconData
    //     0x1227a80: add             x4, PP, #0x79, lsl #12  ; [pp+0x79668] Obj!IconData@15259a1
    //     0x1227a84: ldr             x4, [x4, #0x668]
    // 0x1227a88: stur            x4, [fp, #-0x38]
    // 0x1227a8c: tbnz            w2, #4, #0x1227a9c
    // 0x1227a90: r6 = "取消置顶"
    //     0x1227a90: add             x6, PP, #0x40, lsl #12  ; [pp+0x40628] "取消置顶"
    //     0x1227a94: ldr             x6, [x6, #0x628]
    // 0x1227a98: b               #0x1227aa4
    // 0x1227a9c: r6 = "置顶聊天"
    //     0x1227a9c: add             x6, PP, #0x79, lsl #12  ; [pp+0x79670] "置顶聊天"
    //     0x1227aa0: ldr             x6, [x6, #0x670]
    // 0x1227aa4: ldur            x5, [fp, #-0x18]
    // 0x1227aa8: stur            x6, [fp, #-0x30]
    // 0x1227aac: LoadField: r7 = r0->field_f
    //     0x1227aac: ldur            w7, [x0, #0xf]
    // 0x1227ab0: DecompressPointer r7
    //     0x1227ab0: add             x7, x7, HEAP, lsl #32
    // 0x1227ab4: ldur            x2, [fp, #-0x10]
    // 0x1227ab8: stur            x7, [fp, #-0x28]
    // 0x1227abc: r1 = Function '<anonymous closure>':.
    //     0x1227abc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79678] AnonymousClosure: (0x1228dd8), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showActionSheet (0x1227788)
    //     0x1227ac0: ldr             x1, [x1, #0x678]
    // 0x1227ac4: r0 = AllocateClosure()
    //     0x1227ac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1227ac8: ldur            x1, [fp, #-0x28]
    // 0x1227acc: ldur            x2, [fp, #-0x38]
    // 0x1227ad0: ldur            x3, [fp, #-0x30]
    // 0x1227ad4: mov             x5, x0
    // 0x1227ad8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1227ad8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1227adc: r0 = _buildSheetItem()
    //     0x1227adc: bl              #0x1227f74  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildSheetItem
    // 0x1227ae0: mov             x2, x0
    // 0x1227ae4: ldur            x0, [fp, #-8]
    // 0x1227ae8: stur            x2, [fp, #-0x28]
    // 0x1227aec: LoadField: r1 = r0->field_f
    //     0x1227aec: ldur            w1, [x0, #0xf]
    // 0x1227af0: DecompressPointer r1
    //     0x1227af0: add             x1, x1, HEAP, lsl #32
    // 0x1227af4: r0 = _buildSheetDivider()
    //     0x1227af4: bl              #0x1227eec  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildSheetDivider
    // 0x1227af8: mov             x3, x0
    // 0x1227afc: ldur            x0, [fp, #-8]
    // 0x1227b00: stur            x3, [fp, #-0x38]
    // 0x1227b04: LoadField: r4 = r0->field_f
    //     0x1227b04: ldur            w4, [x0, #0xf]
    // 0x1227b08: DecompressPointer r4
    //     0x1227b08: add             x4, x4, HEAP, lsl #32
    // 0x1227b0c: ldur            x2, [fp, #-0x10]
    // 0x1227b10: stur            x4, [fp, #-0x30]
    // 0x1227b14: r1 = Function '<anonymous closure>':.
    //     0x1227b14: add             x1, PP, #0x79, lsl #12  ; [pp+0x79680] AnonymousClosure: (0x12283dc), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showActionSheet (0x1227788)
    //     0x1227b18: ldr             x1, [x1, #0x680]
    // 0x1227b1c: r0 = AllocateClosure()
    //     0x1227b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1227b20: r16 = true
    //     0x1227b20: add             x16, NULL, #0x20  ; true
    // 0x1227b24: str             x16, [SP]
    // 0x1227b28: ldur            x1, [fp, #-0x30]
    // 0x1227b2c: mov             x5, x0
    // 0x1227b30: r2 = Instance_IconData
    //     0x1227b30: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Obj!IconData@1524581
    //     0x1227b34: ldr             x2, [x2, #0x6b0]
    // 0x1227b38: r3 = "删除聊天"
    //     0x1227b38: add             x3, PP, #0x79, lsl #12  ; [pp+0x79688] "删除聊天"
    //     0x1227b3c: ldr             x3, [x3, #0x688]
    // 0x1227b40: r4 = const [0, 0x5, 0x1, 0x4, isDestructive, 0x4, null]
    //     0x1227b40: add             x4, PP, #0x79, lsl #12  ; [pp+0x79690] List(7) [0, 0x5, 0x1, 0x4, "isDestructive", 0x4, Null]
    //     0x1227b44: ldr             x4, [x4, #0x690]
    // 0x1227b48: r0 = _buildSheetItem()
    //     0x1227b48: bl              #0x1227f74  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildSheetItem
    // 0x1227b4c: r1 = Null
    //     0x1227b4c: mov             x1, NULL
    // 0x1227b50: r2 = 10
    //     0x1227b50: movz            x2, #0xa
    // 0x1227b54: stur            x0, [fp, #-0x30]
    // 0x1227b58: r0 = AllocateArray()
    //     0x1227b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1227b5c: mov             x2, x0
    // 0x1227b60: ldur            x0, [fp, #-0x18]
    // 0x1227b64: stur            x2, [fp, #-0x48]
    // 0x1227b68: StoreField: r2->field_f = r0
    //     0x1227b68: stur            w0, [x2, #0xf]
    // 0x1227b6c: ldur            x0, [fp, #-0x40]
    // 0x1227b70: StoreField: r2->field_13 = r0
    //     0x1227b70: stur            w0, [x2, #0x13]
    // 0x1227b74: ldur            x0, [fp, #-0x28]
    // 0x1227b78: ArrayStore: r2[0] = r0  ; List_4
    //     0x1227b78: stur            w0, [x2, #0x17]
    // 0x1227b7c: ldur            x0, [fp, #-0x38]
    // 0x1227b80: StoreField: r2->field_1b = r0
    //     0x1227b80: stur            w0, [x2, #0x1b]
    // 0x1227b84: ldur            x0, [fp, #-0x30]
    // 0x1227b88: StoreField: r2->field_1f = r0
    //     0x1227b88: stur            w0, [x2, #0x1f]
    // 0x1227b8c: r1 = <Widget>
    //     0x1227b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1227b90: ldr             x1, [x1, #0x640]
    // 0x1227b94: r0 = AllocateGrowableArray()
    //     0x1227b94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1227b98: mov             x1, x0
    // 0x1227b9c: ldur            x0, [fp, #-0x48]
    // 0x1227ba0: stur            x1, [fp, #-0x18]
    // 0x1227ba4: StoreField: r1->field_f = r0
    //     0x1227ba4: stur            w0, [x1, #0xf]
    // 0x1227ba8: r0 = 10
    //     0x1227ba8: movz            x0, #0xa
    // 0x1227bac: StoreField: r1->field_b = r0
    //     0x1227bac: stur            w0, [x1, #0xb]
    // 0x1227bb0: r0 = Column()
    //     0x1227bb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1227bb4: mov             x1, x0
    // 0x1227bb8: r0 = Instance_Axis
    //     0x1227bb8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1227bbc: stur            x1, [fp, #-0x28]
    // 0x1227bc0: StoreField: r1->field_f = r0
    //     0x1227bc0: stur            w0, [x1, #0xf]
    // 0x1227bc4: r2 = Instance_MainAxisAlignment
    //     0x1227bc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1227bc8: ldr             x2, [x2, #0x648]
    // 0x1227bcc: StoreField: r1->field_13 = r2
    //     0x1227bcc: stur            w2, [x1, #0x13]
    // 0x1227bd0: r3 = Instance_MainAxisSize
    //     0x1227bd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1227bd4: ldr             x3, [x3, #0x650]
    // 0x1227bd8: ArrayStore: r1[0] = r3  ; List_4
    //     0x1227bd8: stur            w3, [x1, #0x17]
    // 0x1227bdc: r4 = Instance_CrossAxisAlignment
    //     0x1227bdc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1227be0: ldr             x4, [x4, #0x980]
    // 0x1227be4: StoreField: r1->field_1b = r4
    //     0x1227be4: stur            w4, [x1, #0x1b]
    // 0x1227be8: r5 = Instance_VerticalDirection
    //     0x1227be8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1227bec: ldr             x5, [x5, #0x660]
    // 0x1227bf0: StoreField: r1->field_23 = r5
    //     0x1227bf0: stur            w5, [x1, #0x23]
    // 0x1227bf4: r6 = Instance_Clip
    //     0x1227bf4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1227bf8: ldr             x6, [x6, #0x660]
    // 0x1227bfc: StoreField: r1->field_2b = r6
    //     0x1227bfc: stur            w6, [x1, #0x2b]
    // 0x1227c00: StoreField: r1->field_2f = rZR
    //     0x1227c00: stur            xzr, [x1, #0x2f]
    // 0x1227c04: ldur            x7, [fp, #-0x18]
    // 0x1227c08: StoreField: r1->field_b = r7
    //     0x1227c08: stur            w7, [x1, #0xb]
    // 0x1227c0c: r0 = Container()
    //     0x1227c0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1227c10: stur            x0, [fp, #-0x18]
    // 0x1227c14: ldur            x16, [fp, #-0x20]
    // 0x1227c18: ldur            lr, [fp, #-0x28]
    // 0x1227c1c: stp             lr, x16, [SP]
    // 0x1227c20: mov             x1, x0
    // 0x1227c24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1227c24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1227c28: ldr             x4, [x4, #0x470]
    // 0x1227c2c: r0 = Container()
    //     0x1227c2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1227c30: ldur            x0, [fp, #-8]
    // 0x1227c34: LoadField: r1 = r0->field_f
    //     0x1227c34: ldur            w1, [x0, #0xf]
    // 0x1227c38: DecompressPointer r1
    //     0x1227c38: add             x1, x1, HEAP, lsl #32
    // 0x1227c3c: LoadField: r2 = r1->field_f
    //     0x1227c3c: ldur            w2, [x1, #0xf]
    // 0x1227c40: DecompressPointer r2
    //     0x1227c40: add             x2, x2, HEAP, lsl #32
    // 0x1227c44: cmp             w2, NULL
    // 0x1227c48: b.eq            #0x1227ee4
    // 0x1227c4c: mov             x1, x2
    // 0x1227c50: r0 = ShellColorsX.shellColors()
    //     0x1227c50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1227c54: LoadField: r1 = r0->field_f
    //     0x1227c54: ldur            w1, [x0, #0xf]
    // 0x1227c58: DecompressPointer r1
    //     0x1227c58: add             x1, x1, HEAP, lsl #32
    // 0x1227c5c: stur            x1, [fp, #-0x20]
    // 0x1227c60: r0 = Radius()
    //     0x1227c60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1227c64: d0 = 14.000000
    //     0x1227c64: fmov            d0, #14.00000000
    // 0x1227c68: stur            x0, [fp, #-0x28]
    // 0x1227c6c: StoreField: r0->field_7 = d0
    //     0x1227c6c: stur            d0, [x0, #7]
    // 0x1227c70: StoreField: r0->field_f = d0
    //     0x1227c70: stur            d0, [x0, #0xf]
    // 0x1227c74: r0 = BorderRadius()
    //     0x1227c74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1227c78: mov             x1, x0
    // 0x1227c7c: ldur            x0, [fp, #-0x28]
    // 0x1227c80: stur            x1, [fp, #-0x30]
    // 0x1227c84: StoreField: r1->field_7 = r0
    //     0x1227c84: stur            w0, [x1, #7]
    // 0x1227c88: StoreField: r1->field_b = r0
    //     0x1227c88: stur            w0, [x1, #0xb]
    // 0x1227c8c: StoreField: r1->field_f = r0
    //     0x1227c8c: stur            w0, [x1, #0xf]
    // 0x1227c90: StoreField: r1->field_13 = r0
    //     0x1227c90: stur            w0, [x1, #0x13]
    // 0x1227c94: r0 = BoxDecoration()
    //     0x1227c94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1227c98: mov             x2, x0
    // 0x1227c9c: ldur            x0, [fp, #-0x20]
    // 0x1227ca0: stur            x2, [fp, #-0x28]
    // 0x1227ca4: StoreField: r2->field_7 = r0
    //     0x1227ca4: stur            w0, [x2, #7]
    // 0x1227ca8: ldur            x0, [fp, #-0x30]
    // 0x1227cac: StoreField: r2->field_13 = r0
    //     0x1227cac: stur            w0, [x2, #0x13]
    // 0x1227cb0: r0 = Instance_BoxShape
    //     0x1227cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1227cb4: ldr             x0, [x0, #0x6a0]
    // 0x1227cb8: StoreField: r2->field_23 = r0
    //     0x1227cb8: stur            w0, [x2, #0x23]
    // 0x1227cbc: ldur            x0, [fp, #-8]
    // 0x1227cc0: LoadField: r1 = r0->field_f
    //     0x1227cc0: ldur            w1, [x0, #0xf]
    // 0x1227cc4: DecompressPointer r1
    //     0x1227cc4: add             x1, x1, HEAP, lsl #32
    // 0x1227cc8: LoadField: r0 = r1->field_f
    //     0x1227cc8: ldur            w0, [x1, #0xf]
    // 0x1227ccc: DecompressPointer r0
    //     0x1227ccc: add             x0, x0, HEAP, lsl #32
    // 0x1227cd0: cmp             w0, NULL
    // 0x1227cd4: b.eq            #0x1227ee8
    // 0x1227cd8: mov             x1, x0
    // 0x1227cdc: r0 = ShellColorsX.shellColors()
    //     0x1227cdc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1227ce0: LoadField: r1 = r0->field_43
    //     0x1227ce0: ldur            w1, [x0, #0x43]
    // 0x1227ce4: DecompressPointer r1
    //     0x1227ce4: add             x1, x1, HEAP, lsl #32
    // 0x1227ce8: stur            x1, [fp, #-8]
    // 0x1227cec: r0 = TextStyle()
    //     0x1227cec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1227cf0: mov             x1, x0
    // 0x1227cf4: r0 = true
    //     0x1227cf4: add             x0, NULL, #0x20  ; true
    // 0x1227cf8: stur            x1, [fp, #-0x20]
    // 0x1227cfc: StoreField: r1->field_7 = r0
    //     0x1227cfc: stur            w0, [x1, #7]
    // 0x1227d00: ldur            x2, [fp, #-8]
    // 0x1227d04: StoreField: r1->field_b = r2
    //     0x1227d04: stur            w2, [x1, #0xb]
    // 0x1227d08: r2 = 16.000000
    //     0x1227d08: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1227d0c: ldr             x2, [x2, #0x2c8]
    // 0x1227d10: StoreField: r1->field_1f = r2
    //     0x1227d10: stur            w2, [x1, #0x1f]
    // 0x1227d14: r2 = Instance_FontWeight
    //     0x1227d14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1227d18: ldr             x2, [x2, #0x280]
    // 0x1227d1c: StoreField: r1->field_23 = r2
    //     0x1227d1c: stur            w2, [x1, #0x23]
    // 0x1227d20: r2 = "Roboto"
    //     0x1227d20: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1227d24: ldr             x2, [x2, #0xbc0]
    // 0x1227d28: StoreField: r1->field_13 = r2
    //     0x1227d28: stur            w2, [x1, #0x13]
    // 0x1227d2c: r0 = Text()
    //     0x1227d2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1227d30: mov             x1, x0
    // 0x1227d34: r0 = "取消"
    //     0x1227d34: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1227d38: ldr             x0, [x0, #0x108]
    // 0x1227d3c: stur            x1, [fp, #-8]
    // 0x1227d40: StoreField: r1->field_b = r0
    //     0x1227d40: stur            w0, [x1, #0xb]
    // 0x1227d44: ldur            x0, [fp, #-0x20]
    // 0x1227d48: StoreField: r1->field_13 = r0
    //     0x1227d48: stur            w0, [x1, #0x13]
    // 0x1227d4c: r0 = Container()
    //     0x1227d4c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1227d50: stur            x0, [fp, #-0x20]
    // 0x1227d54: r16 = inf
    //     0x1227d54: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1227d58: ldr             x16, [x16, #0x2a0]
    // 0x1227d5c: r30 = Instance_EdgeInsets
    //     0x1227d5c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x1227d60: ldr             lr, [lr, #0x978]
    // 0x1227d64: stp             lr, x16, [SP, #0x18]
    // 0x1227d68: ldur            x16, [fp, #-0x28]
    // 0x1227d6c: r30 = Instance_Alignment
    //     0x1227d6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1227d70: ldr             lr, [lr, #0x6c0]
    // 0x1227d74: stp             lr, x16, [SP, #8]
    // 0x1227d78: ldur            x16, [fp, #-8]
    // 0x1227d7c: str             x16, [SP]
    // 0x1227d80: mov             x1, x0
    // 0x1227d84: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1227d84: add             x4, PP, #0x47, lsl #12  ; [pp+0x479c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1227d88: ldr             x4, [x4, #0x9c0]
    // 0x1227d8c: r0 = Container()
    //     0x1227d8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1227d90: r0 = GestureDetector()
    //     0x1227d90: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1227d94: ldur            x2, [fp, #-0x10]
    // 0x1227d98: r1 = Function '<anonymous closure>':.
    //     0x1227d98: add             x1, PP, #0x79, lsl #12  ; [pp+0x79698] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x1227d9c: ldr             x1, [x1, #0x698]
    // 0x1227da0: stur            x0, [fp, #-8]
    // 0x1227da4: r0 = AllocateClosure()
    //     0x1227da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1227da8: r16 = Instance_HitTestBehavior
    //     0x1227da8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1227dac: ldr             x16, [x16, #0x5e0]
    // 0x1227db0: stp             x16, x0, [SP, #8]
    // 0x1227db4: ldur            x16, [fp, #-0x20]
    // 0x1227db8: str             x16, [SP]
    // 0x1227dbc: ldur            x1, [fp, #-8]
    // 0x1227dc0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1227dc0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1227dc4: ldr             x4, [x4, #0x468]
    // 0x1227dc8: r0 = GestureDetector()
    //     0x1227dc8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1227dcc: r1 = Null
    //     0x1227dcc: mov             x1, NULL
    // 0x1227dd0: r2 = 6
    //     0x1227dd0: movz            x2, #0x6
    // 0x1227dd4: r0 = AllocateArray()
    //     0x1227dd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1227dd8: mov             x2, x0
    // 0x1227ddc: ldur            x0, [fp, #-0x18]
    // 0x1227de0: stur            x2, [fp, #-0x10]
    // 0x1227de4: StoreField: r2->field_f = r0
    //     0x1227de4: stur            w0, [x2, #0xf]
    // 0x1227de8: r16 = Instance_SizedBox
    //     0x1227de8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1227dec: ldr             x16, [x16, #0x610]
    // 0x1227df0: StoreField: r2->field_13 = r16
    //     0x1227df0: stur            w16, [x2, #0x13]
    // 0x1227df4: ldur            x0, [fp, #-8]
    // 0x1227df8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1227df8: stur            w0, [x2, #0x17]
    // 0x1227dfc: r1 = <Widget>
    //     0x1227dfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1227e00: ldr             x1, [x1, #0x640]
    // 0x1227e04: r0 = AllocateGrowableArray()
    //     0x1227e04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1227e08: mov             x1, x0
    // 0x1227e0c: ldur            x0, [fp, #-0x10]
    // 0x1227e10: stur            x1, [fp, #-8]
    // 0x1227e14: StoreField: r1->field_f = r0
    //     0x1227e14: stur            w0, [x1, #0xf]
    // 0x1227e18: r0 = 6
    //     0x1227e18: movz            x0, #0x6
    // 0x1227e1c: StoreField: r1->field_b = r0
    //     0x1227e1c: stur            w0, [x1, #0xb]
    // 0x1227e20: r0 = Column()
    //     0x1227e20: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1227e24: mov             x1, x0
    // 0x1227e28: r0 = Instance_Axis
    //     0x1227e28: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1227e2c: stur            x1, [fp, #-0x10]
    // 0x1227e30: StoreField: r1->field_f = r0
    //     0x1227e30: stur            w0, [x1, #0xf]
    // 0x1227e34: r0 = Instance_MainAxisAlignment
    //     0x1227e34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1227e38: ldr             x0, [x0, #0x648]
    // 0x1227e3c: StoreField: r1->field_13 = r0
    //     0x1227e3c: stur            w0, [x1, #0x13]
    // 0x1227e40: r0 = Instance_MainAxisSize
    //     0x1227e40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1227e44: ldr             x0, [x0, #0x650]
    // 0x1227e48: ArrayStore: r1[0] = r0  ; List_4
    //     0x1227e48: stur            w0, [x1, #0x17]
    // 0x1227e4c: r0 = Instance_CrossAxisAlignment
    //     0x1227e4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1227e50: ldr             x0, [x0, #0x980]
    // 0x1227e54: StoreField: r1->field_1b = r0
    //     0x1227e54: stur            w0, [x1, #0x1b]
    // 0x1227e58: r0 = Instance_VerticalDirection
    //     0x1227e58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1227e5c: ldr             x0, [x0, #0x660]
    // 0x1227e60: StoreField: r1->field_23 = r0
    //     0x1227e60: stur            w0, [x1, #0x23]
    // 0x1227e64: r0 = Instance_Clip
    //     0x1227e64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1227e68: ldr             x0, [x0, #0x660]
    // 0x1227e6c: StoreField: r1->field_2b = r0
    //     0x1227e6c: stur            w0, [x1, #0x2b]
    // 0x1227e70: StoreField: r1->field_2f = rZR
    //     0x1227e70: stur            xzr, [x1, #0x2f]
    // 0x1227e74: ldur            x0, [fp, #-8]
    // 0x1227e78: StoreField: r1->field_b = r0
    //     0x1227e78: stur            w0, [x1, #0xb]
    // 0x1227e7c: r0 = Padding()
    //     0x1227e7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1227e80: mov             x1, x0
    // 0x1227e84: r0 = Instance_EdgeInsets
    //     0x1227e84: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1227e88: ldr             x0, [x0, #0xc70]
    // 0x1227e8c: stur            x1, [fp, #-8]
    // 0x1227e90: StoreField: r1->field_f = r0
    //     0x1227e90: stur            w0, [x1, #0xf]
    // 0x1227e94: ldur            x0, [fp, #-0x10]
    // 0x1227e98: StoreField: r1->field_b = r0
    //     0x1227e98: stur            w0, [x1, #0xb]
    // 0x1227e9c: r0 = SafeArea()
    //     0x1227e9c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1227ea0: r1 = true
    //     0x1227ea0: add             x1, NULL, #0x20  ; true
    // 0x1227ea4: StoreField: r0->field_b = r1
    //     0x1227ea4: stur            w1, [x0, #0xb]
    // 0x1227ea8: StoreField: r0->field_f = r1
    //     0x1227ea8: stur            w1, [x0, #0xf]
    // 0x1227eac: StoreField: r0->field_13 = r1
    //     0x1227eac: stur            w1, [x0, #0x13]
    // 0x1227eb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1227eb0: stur            w1, [x0, #0x17]
    // 0x1227eb4: r1 = Instance_EdgeInsets
    //     0x1227eb4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1227eb8: StoreField: r0->field_1b = r1
    //     0x1227eb8: stur            w1, [x0, #0x1b]
    // 0x1227ebc: r1 = false
    //     0x1227ebc: add             x1, NULL, #0x30  ; false
    // 0x1227ec0: StoreField: r0->field_1f = r1
    //     0x1227ec0: stur            w1, [x0, #0x1f]
    // 0x1227ec4: ldur            x1, [fp, #-8]
    // 0x1227ec8: StoreField: r0->field_23 = r1
    //     0x1227ec8: stur            w1, [x0, #0x23]
    // 0x1227ecc: LeaveFrame
    //     0x1227ecc: mov             SP, fp
    //     0x1227ed0: ldp             fp, lr, [SP], #0x10
    // 0x1227ed4: ret
    //     0x1227ed4: ret             
    // 0x1227ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227edc: b               #0x1227944
    // 0x1227ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1227ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1227ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1227ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1227ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1227ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSheetDivider(/* No info */) {
    // ** addr: 0x1227eec, size: 0x88
    // 0x1227eec: EnterFrame
    //     0x1227eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1227ef0: mov             fp, SP
    // 0x1227ef4: AllocStack(0x28)
    //     0x1227ef4: sub             SP, SP, #0x28
    // 0x1227ef8: CheckStackOverflow
    //     0x1227ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1227efc: cmp             SP, x16
    //     0x1227f00: b.ls            #0x1227f68
    // 0x1227f04: LoadField: r0 = r1->field_f
    //     0x1227f04: ldur            w0, [x1, #0xf]
    // 0x1227f08: DecompressPointer r0
    //     0x1227f08: add             x0, x0, HEAP, lsl #32
    // 0x1227f0c: cmp             w0, NULL
    // 0x1227f10: b.eq            #0x1227f70
    // 0x1227f14: mov             x1, x0
    // 0x1227f18: r0 = ShellColorsX.shellColors()
    //     0x1227f18: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1227f1c: LoadField: r1 = r0->field_2f
    //     0x1227f1c: ldur            w1, [x0, #0x2f]
    // 0x1227f20: DecompressPointer r1
    //     0x1227f20: add             x1, x1, HEAP, lsl #32
    // 0x1227f24: stur            x1, [fp, #-8]
    // 0x1227f28: r0 = Container()
    //     0x1227f28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1227f2c: stur            x0, [fp, #-0x10]
    // 0x1227f30: r16 = 0.500000
    //     0x1227f30: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1227f34: r30 = Instance_EdgeInsets
    //     0x1227f34: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1227f38: ldr             lr, [lr, #0x590]
    // 0x1227f3c: stp             lr, x16, [SP, #8]
    // 0x1227f40: ldur            x16, [fp, #-8]
    // 0x1227f44: str             x16, [SP]
    // 0x1227f48: mov             x1, x0
    // 0x1227f4c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x1227f4c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x1227f50: ldr             x4, [x4, #0xfb8]
    // 0x1227f54: r0 = Container()
    //     0x1227f54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1227f58: ldur            x0, [fp, #-0x10]
    // 0x1227f5c: LeaveFrame
    //     0x1227f5c: mov             SP, fp
    //     0x1227f60: ldp             fp, lr, [SP], #0x10
    // 0x1227f64: ret
    //     0x1227f64: ret             
    // 0x1227f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227f6c: b               #0x1227f04
    // 0x1227f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1227f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSheetItem(/* No info */) {
    // ** addr: 0x1227f74, size: 0x468
    // 0x1227f74: EnterFrame
    //     0x1227f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1227f78: mov             fp, SP
    // 0x1227f7c: AllocStack(0x60)
    //     0x1227f7c: sub             SP, SP, #0x60
    // 0x1227f80: SetupParameters(_MessagesScreenState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic hint = Null /* r7, fp-0x8 */, dynamic isDestructive = false /* r1 */})
    //     0x1227f80: mov             x0, x1
    //     0x1227f84: stur            x1, [fp, #-0x10]
    //     0x1227f88: stur            x2, [fp, #-0x18]
    //     0x1227f8c: stur            x3, [fp, #-0x20]
    //     0x1227f90: stur            x5, [fp, #-0x28]
    //     0x1227f94: ldur            w1, [x4, #0x13]
    //     0x1227f98: ldur            w6, [x4, #0x1f]
    //     0x1227f9c: add             x6, x6, HEAP, lsl #32
    //     0x1227fa0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0x1227fa4: ldr             x16, [x16, #0xe48]
    //     0x1227fa8: cmp             w6, w16
    //     0x1227fac: b.ne            #0x1227fd0
    //     0x1227fb0: ldur            w6, [x4, #0x23]
    //     0x1227fb4: add             x6, x6, HEAP, lsl #32
    //     0x1227fb8: sub             w7, w1, w6
    //     0x1227fbc: add             x6, fp, w7, sxtw #2
    //     0x1227fc0: ldr             x6, [x6, #8]
    //     0x1227fc4: mov             x7, x6
    //     0x1227fc8: movz            x6, #0x1
    //     0x1227fcc: b               #0x1227fd8
    //     0x1227fd0: mov             x7, NULL
    //     0x1227fd4: movz            x6, #0
    //     0x1227fd8: stur            x7, [fp, #-8]
    //     0x1227fdc: lsl             x8, x6, #1
    //     0x1227fe0: lsl             w6, w8, #1
    //     0x1227fe4: add             w8, w6, #8
    //     0x1227fe8: add             x16, x4, w8, sxtw #1
    //     0x1227fec: ldur            w9, [x16, #0xf]
    //     0x1227ff0: add             x9, x9, HEAP, lsl #32
    //     0x1227ff4: add             x16, PP, #0x79, lsl #12  ; [pp+0x79730] "isDestructive"
    //     0x1227ff8: ldr             x16, [x16, #0x730]
    //     0x1227ffc: cmp             w9, w16
    //     0x1228000: b.ne            #0x1228024
    //     0x1228004: add             w8, w6, #0xa
    //     0x1228008: add             x16, x4, w8, sxtw #1
    //     0x122800c: ldur            w6, [x16, #0xf]
    //     0x1228010: add             x6, x6, HEAP, lsl #32
    //     0x1228014: sub             w4, w1, w6
    //     0x1228018: add             x1, fp, w4, sxtw #2
    //     0x122801c: ldr             x1, [x1, #8]
    //     0x1228020: b               #0x1228028
    //     0x1228024: add             x1, NULL, #0x30  ; false
    // 0x1228028: CheckStackOverflow
    //     0x1228028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122802c: cmp             SP, x16
    //     0x1228030: b.ls            #0x12283cc
    // 0x1228034: tbnz            w1, #4, #0x122804c
    // 0x1228038: mov             x0, x2
    // 0x122803c: mov             x1, x7
    // 0x1228040: r2 = Instance_Color
    //     0x1228040: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1228044: ldr             x2, [x2, #0xe00]
    // 0x1228048: b               #0x1228074
    // 0x122804c: LoadField: r1 = r0->field_f
    //     0x122804c: ldur            w1, [x0, #0xf]
    // 0x1228050: DecompressPointer r1
    //     0x1228050: add             x1, x1, HEAP, lsl #32
    // 0x1228054: cmp             w1, NULL
    // 0x1228058: b.eq            #0x12283d4
    // 0x122805c: r0 = ShellColorsX.shellColors()
    //     0x122805c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1228060: LoadField: r1 = r0->field_1b
    //     0x1228060: ldur            w1, [x0, #0x1b]
    // 0x1228064: DecompressPointer r1
    //     0x1228064: add             x1, x1, HEAP, lsl #32
    // 0x1228068: mov             x2, x1
    // 0x122806c: ldur            x0, [fp, #-0x18]
    // 0x1228070: ldur            x1, [fp, #-8]
    // 0x1228074: stur            x2, [fp, #-0x30]
    // 0x1228078: r0 = Icon()
    //     0x1228078: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x122807c: mov             x1, x0
    // 0x1228080: ldur            x0, [fp, #-0x18]
    // 0x1228084: stur            x1, [fp, #-0x38]
    // 0x1228088: StoreField: r1->field_b = r0
    //     0x1228088: stur            w0, [x1, #0xb]
    // 0x122808c: r0 = 22.000000
    //     0x122808c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1228090: ldr             x0, [x0, #0xf38]
    // 0x1228094: StoreField: r1->field_f = r0
    //     0x1228094: stur            w0, [x1, #0xf]
    // 0x1228098: ldur            x0, [fp, #-0x30]
    // 0x122809c: StoreField: r1->field_23 = r0
    //     0x122809c: stur            w0, [x1, #0x23]
    // 0x12280a0: r0 = TextStyle()
    //     0x12280a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12280a4: mov             x3, x0
    // 0x12280a8: r0 = true
    //     0x12280a8: add             x0, NULL, #0x20  ; true
    // 0x12280ac: stur            x3, [fp, #-0x18]
    // 0x12280b0: StoreField: r3->field_7 = r0
    //     0x12280b0: stur            w0, [x3, #7]
    // 0x12280b4: ldur            x1, [fp, #-0x30]
    // 0x12280b8: StoreField: r3->field_b = r1
    //     0x12280b8: stur            w1, [x3, #0xb]
    // 0x12280bc: r1 = 16.000000
    //     0x12280bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12280c0: ldr             x1, [x1, #0x2c8]
    // 0x12280c4: StoreField: r3->field_1f = r1
    //     0x12280c4: stur            w1, [x3, #0x1f]
    // 0x12280c8: r4 = "Roboto"
    //     0x12280c8: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12280cc: ldr             x4, [x4, #0xbc0]
    // 0x12280d0: StoreField: r3->field_13 = r4
    //     0x12280d0: stur            w4, [x3, #0x13]
    // 0x12280d4: r1 = <InlineSpan>
    //     0x12280d4: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x12280d8: r2 = 0
    //     0x12280d8: movz            x2, #0
    // 0x12280dc: r0 = _GrowableList()
    //     0x12280dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12280e0: mov             x3, x0
    // 0x12280e4: ldur            x0, [fp, #-8]
    // 0x12280e8: stur            x3, [fp, #-0x30]
    // 0x12280ec: cmp             w0, NULL
    // 0x12280f0: b.eq            #0x122823c
    // 0x12280f4: LoadField: r1 = r0->field_7
    //     0x12280f4: ldur            w1, [x0, #7]
    // 0x12280f8: cbz             w1, #0x1228234
    // 0x12280fc: ldur            x4, [fp, #-0x10]
    // 0x1228100: r1 = Null
    //     0x1228100: mov             x1, NULL
    // 0x1228104: r2 = 6
    //     0x1228104: movz            x2, #0x6
    // 0x1228108: r0 = AllocateArray()
    //     0x1228108: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122810c: r16 = "（"
    //     0x122810c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "（"
    //     0x1228110: ldr             x16, [x16, #0x580]
    // 0x1228114: StoreField: r0->field_f = r16
    //     0x1228114: stur            w16, [x0, #0xf]
    // 0x1228118: ldur            x1, [fp, #-8]
    // 0x122811c: StoreField: r0->field_13 = r1
    //     0x122811c: stur            w1, [x0, #0x13]
    // 0x1228120: r16 = "）"
    //     0x1228120: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x1228124: ldr             x16, [x16, #0x588]
    // 0x1228128: ArrayStore: r0[0] = r16  ; List_4
    //     0x1228128: stur            w16, [x0, #0x17]
    // 0x122812c: str             x0, [SP]
    // 0x1228130: r0 = _interpolate()
    //     0x1228130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1228134: mov             x2, x0
    // 0x1228138: ldur            x0, [fp, #-0x10]
    // 0x122813c: stur            x2, [fp, #-8]
    // 0x1228140: LoadField: r1 = r0->field_f
    //     0x1228140: ldur            w1, [x0, #0xf]
    // 0x1228144: DecompressPointer r1
    //     0x1228144: add             x1, x1, HEAP, lsl #32
    // 0x1228148: cmp             w1, NULL
    // 0x122814c: b.eq            #0x12283d8
    // 0x1228150: r0 = ShellColorsX.shellColors()
    //     0x1228150: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1228154: LoadField: r1 = r0->field_27
    //     0x1228154: ldur            w1, [x0, #0x27]
    // 0x1228158: DecompressPointer r1
    //     0x1228158: add             x1, x1, HEAP, lsl #32
    // 0x122815c: stur            x1, [fp, #-0x10]
    // 0x1228160: r0 = TextStyle()
    //     0x1228160: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1228164: mov             x1, x0
    // 0x1228168: r0 = true
    //     0x1228168: add             x0, NULL, #0x20  ; true
    // 0x122816c: stur            x1, [fp, #-0x40]
    // 0x1228170: StoreField: r1->field_7 = r0
    //     0x1228170: stur            w0, [x1, #7]
    // 0x1228174: ldur            x0, [fp, #-0x10]
    // 0x1228178: StoreField: r1->field_b = r0
    //     0x1228178: stur            w0, [x1, #0xb]
    // 0x122817c: r0 = 13.000000
    //     0x122817c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1228180: ldr             x0, [x0, #0x5c8]
    // 0x1228184: StoreField: r1->field_1f = r0
    //     0x1228184: stur            w0, [x1, #0x1f]
    // 0x1228188: r0 = "Roboto"
    //     0x1228188: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122818c: ldr             x0, [x0, #0xbc0]
    // 0x1228190: StoreField: r1->field_13 = r0
    //     0x1228190: stur            w0, [x1, #0x13]
    // 0x1228194: r0 = TextSpan()
    //     0x1228194: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1228198: mov             x2, x0
    // 0x122819c: ldur            x0, [fp, #-8]
    // 0x12281a0: stur            x2, [fp, #-0x10]
    // 0x12281a4: StoreField: r2->field_b = r0
    //     0x12281a4: stur            w0, [x2, #0xb]
    // 0x12281a8: r0 = Instance__DeferringMouseCursor
    //     0x12281a8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x12281ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x12281ac: stur            w0, [x2, #0x17]
    // 0x12281b0: ldur            x1, [fp, #-0x40]
    // 0x12281b4: StoreField: r2->field_7 = r1
    //     0x12281b4: stur            w1, [x2, #7]
    // 0x12281b8: ldur            x3, [fp, #-0x30]
    // 0x12281bc: LoadField: r1 = r3->field_b
    //     0x12281bc: ldur            w1, [x3, #0xb]
    // 0x12281c0: LoadField: r4 = r3->field_f
    //     0x12281c0: ldur            w4, [x3, #0xf]
    // 0x12281c4: DecompressPointer r4
    //     0x12281c4: add             x4, x4, HEAP, lsl #32
    // 0x12281c8: LoadField: r5 = r4->field_b
    //     0x12281c8: ldur            w5, [x4, #0xb]
    // 0x12281cc: r4 = LoadInt32Instr(r1)
    //     0x12281cc: sbfx            x4, x1, #1, #0x1f
    // 0x12281d0: stur            x4, [fp, #-0x48]
    // 0x12281d4: r1 = LoadInt32Instr(r5)
    //     0x12281d4: sbfx            x1, x5, #1, #0x1f
    // 0x12281d8: cmp             x4, x1
    // 0x12281dc: b.ne            #0x12281e8
    // 0x12281e0: mov             x1, x3
    // 0x12281e4: r0 = _growToNextCapacity()
    //     0x12281e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12281e8: ldur            x2, [fp, #-0x30]
    // 0x12281ec: ldur            x3, [fp, #-0x48]
    // 0x12281f0: add             x0, x3, #1
    // 0x12281f4: lsl             x1, x0, #1
    // 0x12281f8: StoreField: r2->field_b = r1
    //     0x12281f8: stur            w1, [x2, #0xb]
    // 0x12281fc: LoadField: r1 = r2->field_f
    //     0x12281fc: ldur            w1, [x2, #0xf]
    // 0x1228200: DecompressPointer r1
    //     0x1228200: add             x1, x1, HEAP, lsl #32
    // 0x1228204: ldur            x0, [fp, #-0x10]
    // 0x1228208: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1228208: add             x25, x1, x3, lsl #2
    //     0x122820c: add             x25, x25, #0xf
    //     0x1228210: str             w0, [x25]
    //     0x1228214: tbz             w0, #0, #0x1228230
    //     0x1228218: ldurb           w16, [x1, #-1]
    //     0x122821c: ldurb           w17, [x0, #-1]
    //     0x1228220: and             x16, x17, x16, lsr #2
    //     0x1228224: tst             x16, HEAP, lsr #32
    //     0x1228228: b.eq            #0x1228230
    //     0x122822c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1228230: b               #0x1228240
    // 0x1228234: mov             x2, x3
    // 0x1228238: b               #0x1228240
    // 0x122823c: mov             x2, x3
    // 0x1228240: ldur            x3, [fp, #-0x20]
    // 0x1228244: ldur            x1, [fp, #-0x38]
    // 0x1228248: ldur            x0, [fp, #-0x18]
    // 0x122824c: r0 = TextSpan()
    //     0x122824c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1228250: mov             x1, x0
    // 0x1228254: ldur            x0, [fp, #-0x20]
    // 0x1228258: stur            x1, [fp, #-8]
    // 0x122825c: StoreField: r1->field_b = r0
    //     0x122825c: stur            w0, [x1, #0xb]
    // 0x1228260: ldur            x0, [fp, #-0x30]
    // 0x1228264: StoreField: r1->field_f = r0
    //     0x1228264: stur            w0, [x1, #0xf]
    // 0x1228268: r0 = Instance__DeferringMouseCursor
    //     0x1228268: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x122826c: ArrayStore: r1[0] = r0  ; List_4
    //     0x122826c: stur            w0, [x1, #0x17]
    // 0x1228270: ldur            x0, [fp, #-0x18]
    // 0x1228274: StoreField: r1->field_7 = r0
    //     0x1228274: stur            w0, [x1, #7]
    // 0x1228278: r0 = Text()
    //     0x1228278: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122827c: mov             x2, x0
    // 0x1228280: ldur            x0, [fp, #-8]
    // 0x1228284: stur            x2, [fp, #-0x10]
    // 0x1228288: StoreField: r2->field_f = r0
    //     0x1228288: stur            w0, [x2, #0xf]
    // 0x122828c: r1 = <FlexParentData>
    //     0x122828c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1228290: ldr             x1, [x1, #0xbe0]
    // 0x1228294: r0 = Flexible()
    //     0x1228294: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1228298: mov             x3, x0
    // 0x122829c: r0 = 1
    //     0x122829c: movz            x0, #0x1
    // 0x12282a0: stur            x3, [fp, #-8]
    // 0x12282a4: StoreField: r3->field_13 = r0
    //     0x12282a4: stur            x0, [x3, #0x13]
    // 0x12282a8: r0 = Instance_FlexFit
    //     0x12282a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x12282ac: ldr             x0, [x0, #0xbe8]
    // 0x12282b0: StoreField: r3->field_1b = r0
    //     0x12282b0: stur            w0, [x3, #0x1b]
    // 0x12282b4: ldur            x0, [fp, #-0x10]
    // 0x12282b8: StoreField: r3->field_b = r0
    //     0x12282b8: stur            w0, [x3, #0xb]
    // 0x12282bc: r1 = Null
    //     0x12282bc: mov             x1, NULL
    // 0x12282c0: r2 = 6
    //     0x12282c0: movz            x2, #0x6
    // 0x12282c4: r0 = AllocateArray()
    //     0x12282c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12282c8: mov             x2, x0
    // 0x12282cc: ldur            x0, [fp, #-0x38]
    // 0x12282d0: stur            x2, [fp, #-0x10]
    // 0x12282d4: StoreField: r2->field_f = r0
    //     0x12282d4: stur            w0, [x2, #0xf]
    // 0x12282d8: r16 = Instance_SizedBox
    //     0x12282d8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x12282dc: ldr             x16, [x16, #0x678]
    // 0x12282e0: StoreField: r2->field_13 = r16
    //     0x12282e0: stur            w16, [x2, #0x13]
    // 0x12282e4: ldur            x0, [fp, #-8]
    // 0x12282e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12282e8: stur            w0, [x2, #0x17]
    // 0x12282ec: r1 = <Widget>
    //     0x12282ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12282f0: ldr             x1, [x1, #0x640]
    // 0x12282f4: r0 = AllocateGrowableArray()
    //     0x12282f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12282f8: mov             x1, x0
    // 0x12282fc: ldur            x0, [fp, #-0x10]
    // 0x1228300: stur            x1, [fp, #-8]
    // 0x1228304: StoreField: r1->field_f = r0
    //     0x1228304: stur            w0, [x1, #0xf]
    // 0x1228308: r0 = 6
    //     0x1228308: movz            x0, #0x6
    // 0x122830c: StoreField: r1->field_b = r0
    //     0x122830c: stur            w0, [x1, #0xb]
    // 0x1228310: r0 = Row()
    //     0x1228310: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1228314: mov             x1, x0
    // 0x1228318: r0 = Instance_Axis
    //     0x1228318: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x122831c: stur            x1, [fp, #-0x10]
    // 0x1228320: StoreField: r1->field_f = r0
    //     0x1228320: stur            w0, [x1, #0xf]
    // 0x1228324: r0 = Instance_MainAxisAlignment
    //     0x1228324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1228328: ldr             x0, [x0, #0x648]
    // 0x122832c: StoreField: r1->field_13 = r0
    //     0x122832c: stur            w0, [x1, #0x13]
    // 0x1228330: r0 = Instance_MainAxisSize
    //     0x1228330: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1228334: ldr             x0, [x0, #0x298]
    // 0x1228338: ArrayStore: r1[0] = r0  ; List_4
    //     0x1228338: stur            w0, [x1, #0x17]
    // 0x122833c: r0 = Instance_CrossAxisAlignment
    //     0x122833c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1228340: ldr             x0, [x0, #0x980]
    // 0x1228344: StoreField: r1->field_1b = r0
    //     0x1228344: stur            w0, [x1, #0x1b]
    // 0x1228348: r0 = Instance_VerticalDirection
    //     0x1228348: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122834c: ldr             x0, [x0, #0x660]
    // 0x1228350: StoreField: r1->field_23 = r0
    //     0x1228350: stur            w0, [x1, #0x23]
    // 0x1228354: r0 = Instance_Clip
    //     0x1228354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1228358: ldr             x0, [x0, #0x660]
    // 0x122835c: StoreField: r1->field_2b = r0
    //     0x122835c: stur            w0, [x1, #0x2b]
    // 0x1228360: StoreField: r1->field_2f = rZR
    //     0x1228360: stur            xzr, [x1, #0x2f]
    // 0x1228364: ldur            x0, [fp, #-8]
    // 0x1228368: StoreField: r1->field_b = r0
    //     0x1228368: stur            w0, [x1, #0xb]
    // 0x122836c: r0 = Padding()
    //     0x122836c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1228370: mov             x1, x0
    // 0x1228374: r0 = Instance_EdgeInsets
    //     0x1228374: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x1228378: ldr             x0, [x0, #0xb40]
    // 0x122837c: stur            x1, [fp, #-8]
    // 0x1228380: StoreField: r1->field_f = r0
    //     0x1228380: stur            w0, [x1, #0xf]
    // 0x1228384: ldur            x0, [fp, #-0x10]
    // 0x1228388: StoreField: r1->field_b = r0
    //     0x1228388: stur            w0, [x1, #0xb]
    // 0x122838c: r0 = GestureDetector()
    //     0x122838c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1228390: stur            x0, [fp, #-0x10]
    // 0x1228394: ldur            x16, [fp, #-0x28]
    // 0x1228398: r30 = Instance_HitTestBehavior
    //     0x1228398: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x122839c: ldr             lr, [lr, #0x5e0]
    // 0x12283a0: stp             lr, x16, [SP, #8]
    // 0x12283a4: ldur            x16, [fp, #-8]
    // 0x12283a8: str             x16, [SP]
    // 0x12283ac: mov             x1, x0
    // 0x12283b0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x12283b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x12283b4: ldr             x4, [x4, #0x468]
    // 0x12283b8: r0 = GestureDetector()
    //     0x12283b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12283bc: ldur            x0, [fp, #-0x10]
    // 0x12283c0: LeaveFrame
    //     0x12283c0: mov             SP, fp
    //     0x12283c4: ldp             fp, lr, [SP], #0x10
    // 0x12283c8: ret
    //     0x12283c8: ret             
    // 0x12283cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12283cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12283d0: b               #0x1228034
    // 0x12283d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12283d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12283d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12283d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12283dc, size: 0x7c
    // 0x12283dc: EnterFrame
    //     0x12283dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12283e0: mov             fp, SP
    // 0x12283e4: AllocStack(0x18)
    //     0x12283e4: sub             SP, SP, #0x18
    // 0x12283e8: SetupParameters([dynamic _ /* r0 */])
    //     0x12283e8: ldr             x0, [fp, #0x10]
    //     0x12283ec: ldur            w1, [x0, #0x17]
    //     0x12283f0: add             x1, x1, HEAP, lsl #32
    //     0x12283f4: stur            x1, [fp, #-8]
    // 0x12283f8: CheckStackOverflow
    //     0x12283f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12283fc: cmp             SP, x16
    //     0x1228400: b.ls            #0x1228450
    // 0x1228404: LoadField: r0 = r1->field_f
    //     0x1228404: ldur            w0, [x1, #0xf]
    // 0x1228408: DecompressPointer r0
    //     0x1228408: add             x0, x0, HEAP, lsl #32
    // 0x122840c: r16 = <Object?>
    //     0x122840c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1228410: stp             x0, x16, [SP]
    // 0x1228414: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1228414: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1228418: r0 = pop()
    //     0x1228418: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x122841c: ldur            x0, [fp, #-8]
    // 0x1228420: LoadField: r1 = r0->field_b
    //     0x1228420: ldur            w1, [x0, #0xb]
    // 0x1228424: DecompressPointer r1
    //     0x1228424: add             x1, x1, HEAP, lsl #32
    // 0x1228428: LoadField: r0 = r1->field_f
    //     0x1228428: ldur            w0, [x1, #0xf]
    // 0x122842c: DecompressPointer r0
    //     0x122842c: add             x0, x0, HEAP, lsl #32
    // 0x1228430: LoadField: r2 = r1->field_13
    //     0x1228430: ldur            w2, [x1, #0x13]
    // 0x1228434: DecompressPointer r2
    //     0x1228434: add             x2, x2, HEAP, lsl #32
    // 0x1228438: mov             x1, x0
    // 0x122843c: r0 = _showDeleteConfirm()
    //     0x122843c: bl              #0x1228458  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showDeleteConfirm
    // 0x1228440: r0 = Null
    //     0x1228440: mov             x0, NULL
    // 0x1228444: LeaveFrame
    //     0x1228444: mov             SP, fp
    //     0x1228448: ldp             fp, lr, [SP], #0x10
    // 0x122844c: ret
    //     0x122844c: ret             
    // 0x1228450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228454: b               #0x1228404
  }
  _ _showDeleteConfirm(/* No info */) {
    // ** addr: 0x1228458, size: 0x90
    // 0x1228458: EnterFrame
    //     0x1228458: stp             fp, lr, [SP, #-0x10]!
    //     0x122845c: mov             fp, SP
    // 0x1228460: AllocStack(0x28)
    //     0x1228460: sub             SP, SP, #0x28
    // 0x1228464: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1228464: stur            x1, [fp, #-8]
    //     0x1228468: stur            x2, [fp, #-0x10]
    // 0x122846c: CheckStackOverflow
    //     0x122846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228470: cmp             SP, x16
    //     0x1228474: b.ls            #0x12284dc
    // 0x1228478: r1 = 2
    //     0x1228478: movz            x1, #0x2
    // 0x122847c: r0 = AllocateContext()
    //     0x122847c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1228480: mov             x1, x0
    // 0x1228484: ldur            x0, [fp, #-8]
    // 0x1228488: StoreField: r1->field_f = r0
    //     0x1228488: stur            w0, [x1, #0xf]
    // 0x122848c: ldur            x2, [fp, #-0x10]
    // 0x1228490: StoreField: r1->field_13 = r2
    //     0x1228490: stur            w2, [x1, #0x13]
    // 0x1228494: LoadField: r3 = r0->field_f
    //     0x1228494: ldur            w3, [x0, #0xf]
    // 0x1228498: DecompressPointer r3
    //     0x1228498: add             x3, x3, HEAP, lsl #32
    // 0x122849c: stur            x3, [fp, #-0x10]
    // 0x12284a0: cmp             w3, NULL
    // 0x12284a4: b.eq            #0x12284e4
    // 0x12284a8: mov             x2, x1
    // 0x12284ac: r1 = Function '<anonymous closure>':.
    //     0x12284ac: add             x1, PP, #0x79, lsl #12  ; [pp+0x796a0] AnonymousClosure: (0x12284e8), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showDeleteConfirm (0x1228458)
    //     0x12284b0: ldr             x1, [x1, #0x6a0]
    // 0x12284b4: r0 = AllocateClosure()
    //     0x12284b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12284b8: stp             x0, NULL, [SP, #8]
    // 0x12284bc: ldur            x16, [fp, #-0x10]
    // 0x12284c0: str             x16, [SP]
    // 0x12284c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12284c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12284c8: r0 = showDialog()
    //     0x12284c8: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x12284cc: r0 = Null
    //     0x12284cc: mov             x0, NULL
    // 0x12284d0: LeaveFrame
    //     0x12284d0: mov             SP, fp
    //     0x12284d4: ldp             fp, lr, [SP], #0x10
    // 0x12284d8: ret
    //     0x12284d8: ret             
    // 0x12284dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12284dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12284e0: b               #0x1228478
    // 0x12284e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12284e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12284e8, size: 0x400
    // 0x12284e8: EnterFrame
    //     0x12284e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12284ec: mov             fp, SP
    // 0x12284f0: AllocStack(0x48)
    //     0x12284f0: sub             SP, SP, #0x48
    // 0x12284f4: SetupParameters([dynamic _ /* r0 */])
    //     0x12284f4: ldr             x0, [fp, #0x18]
    //     0x12284f8: ldur            w1, [x0, #0x17]
    //     0x12284fc: add             x1, x1, HEAP, lsl #32
    //     0x1228500: stur            x1, [fp, #-8]
    // 0x1228504: CheckStackOverflow
    //     0x1228504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228508: cmp             SP, x16
    //     0x122850c: b.ls            #0x12288d0
    // 0x1228510: r1 = 1
    //     0x1228510: movz            x1, #0x1
    // 0x1228514: r0 = AllocateContext()
    //     0x1228514: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1228518: mov             x2, x0
    // 0x122851c: ldur            x0, [fp, #-8]
    // 0x1228520: stur            x2, [fp, #-0x10]
    // 0x1228524: StoreField: r2->field_b = r0
    //     0x1228524: stur            w0, [x2, #0xb]
    // 0x1228528: ldr             x1, [fp, #0x10]
    // 0x122852c: StoreField: r2->field_f = r1
    //     0x122852c: stur            w1, [x2, #0xf]
    // 0x1228530: LoadField: r1 = r0->field_f
    //     0x1228530: ldur            w1, [x0, #0xf]
    // 0x1228534: DecompressPointer r1
    //     0x1228534: add             x1, x1, HEAP, lsl #32
    // 0x1228538: LoadField: r3 = r1->field_f
    //     0x1228538: ldur            w3, [x1, #0xf]
    // 0x122853c: DecompressPointer r3
    //     0x122853c: add             x3, x3, HEAP, lsl #32
    // 0x1228540: cmp             w3, NULL
    // 0x1228544: b.eq            #0x12288d8
    // 0x1228548: mov             x1, x3
    // 0x122854c: r0 = ShellColorsX.shellColors()
    //     0x122854c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1228550: LoadField: r1 = r0->field_f
    //     0x1228550: ldur            w1, [x0, #0xf]
    // 0x1228554: DecompressPointer r1
    //     0x1228554: add             x1, x1, HEAP, lsl #32
    // 0x1228558: stur            x1, [fp, #-0x18]
    // 0x122855c: r0 = Radius()
    //     0x122855c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1228560: d0 = 14.000000
    //     0x1228560: fmov            d0, #14.00000000
    // 0x1228564: stur            x0, [fp, #-0x20]
    // 0x1228568: StoreField: r0->field_7 = d0
    //     0x1228568: stur            d0, [x0, #7]
    // 0x122856c: StoreField: r0->field_f = d0
    //     0x122856c: stur            d0, [x0, #0xf]
    // 0x1228570: r0 = BorderRadius()
    //     0x1228570: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1228574: mov             x1, x0
    // 0x1228578: ldur            x0, [fp, #-0x20]
    // 0x122857c: stur            x1, [fp, #-0x28]
    // 0x1228580: StoreField: r1->field_7 = r0
    //     0x1228580: stur            w0, [x1, #7]
    // 0x1228584: StoreField: r1->field_b = r0
    //     0x1228584: stur            w0, [x1, #0xb]
    // 0x1228588: StoreField: r1->field_f = r0
    //     0x1228588: stur            w0, [x1, #0xf]
    // 0x122858c: StoreField: r1->field_13 = r0
    //     0x122858c: stur            w0, [x1, #0x13]
    // 0x1228590: r0 = RoundedRectangleBorder()
    //     0x1228590: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1228594: mov             x2, x0
    // 0x1228598: ldur            x0, [fp, #-0x28]
    // 0x122859c: stur            x2, [fp, #-0x20]
    // 0x12285a0: StoreField: r2->field_b = r0
    //     0x12285a0: stur            w0, [x2, #0xb]
    // 0x12285a4: r0 = Instance_BorderSide
    //     0x12285a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12285a8: ldr             x0, [x0, #0xb20]
    // 0x12285ac: StoreField: r2->field_7 = r0
    //     0x12285ac: stur            w0, [x2, #7]
    // 0x12285b0: ldur            x0, [fp, #-8]
    // 0x12285b4: LoadField: r1 = r0->field_f
    //     0x12285b4: ldur            w1, [x0, #0xf]
    // 0x12285b8: DecompressPointer r1
    //     0x12285b8: add             x1, x1, HEAP, lsl #32
    // 0x12285bc: LoadField: r3 = r1->field_f
    //     0x12285bc: ldur            w3, [x1, #0xf]
    // 0x12285c0: DecompressPointer r3
    //     0x12285c0: add             x3, x3, HEAP, lsl #32
    // 0x12285c4: cmp             w3, NULL
    // 0x12285c8: b.eq            #0x12288dc
    // 0x12285cc: mov             x1, x3
    // 0x12285d0: r0 = ShellColorsX.shellColors()
    //     0x12285d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12285d4: LoadField: r1 = r0->field_1b
    //     0x12285d4: ldur            w1, [x0, #0x1b]
    // 0x12285d8: DecompressPointer r1
    //     0x12285d8: add             x1, x1, HEAP, lsl #32
    // 0x12285dc: stur            x1, [fp, #-0x28]
    // 0x12285e0: r0 = TextStyle()
    //     0x12285e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12285e4: mov             x1, x0
    // 0x12285e8: r0 = true
    //     0x12285e8: add             x0, NULL, #0x20  ; true
    // 0x12285ec: stur            x1, [fp, #-0x30]
    // 0x12285f0: StoreField: r1->field_7 = r0
    //     0x12285f0: stur            w0, [x1, #7]
    // 0x12285f4: ldur            x2, [fp, #-0x28]
    // 0x12285f8: StoreField: r1->field_b = r2
    //     0x12285f8: stur            w2, [x1, #0xb]
    // 0x12285fc: r2 = 17.000000
    //     0x12285fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1228600: ldr             x2, [x2, #0x9d0]
    // 0x1228604: StoreField: r1->field_1f = r2
    //     0x1228604: stur            w2, [x1, #0x1f]
    // 0x1228608: r2 = Instance_FontWeight
    //     0x1228608: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x122860c: ldr             x2, [x2, #0x9d8]
    // 0x1228610: StoreField: r1->field_23 = r2
    //     0x1228610: stur            w2, [x1, #0x23]
    // 0x1228614: r2 = "Roboto"
    //     0x1228614: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1228618: ldr             x2, [x2, #0xbc0]
    // 0x122861c: StoreField: r1->field_13 = r2
    //     0x122861c: stur            w2, [x1, #0x13]
    // 0x1228620: r0 = Text()
    //     0x1228620: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1228624: mov             x3, x0
    // 0x1228628: r0 = "删除聊天"
    //     0x1228628: add             x0, PP, #0x79, lsl #12  ; [pp+0x79688] "删除聊天"
    //     0x122862c: ldr             x0, [x0, #0x688]
    // 0x1228630: stur            x3, [fp, #-0x28]
    // 0x1228634: StoreField: r3->field_b = r0
    //     0x1228634: stur            w0, [x3, #0xb]
    // 0x1228638: ldur            x0, [fp, #-0x30]
    // 0x122863c: StoreField: r3->field_13 = r0
    //     0x122863c: stur            w0, [x3, #0x13]
    // 0x1228640: r1 = Null
    //     0x1228640: mov             x1, NULL
    // 0x1228644: r2 = 6
    //     0x1228644: movz            x2, #0x6
    // 0x1228648: r0 = AllocateArray()
    //     0x1228648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122864c: r16 = "确定删除与「"
    //     0x122864c: add             x16, PP, #0x79, lsl #12  ; [pp+0x796a8] "确定删除与「"
    //     0x1228650: ldr             x16, [x16, #0x6a8]
    // 0x1228654: StoreField: r0->field_f = r16
    //     0x1228654: stur            w16, [x0, #0xf]
    // 0x1228658: ldur            x1, [fp, #-8]
    // 0x122865c: LoadField: r2 = r1->field_13
    //     0x122865c: ldur            w2, [x1, #0x13]
    // 0x1228660: DecompressPointer r2
    //     0x1228660: add             x2, x2, HEAP, lsl #32
    // 0x1228664: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1228664: ldur            w3, [x2, #0x17]
    // 0x1228668: DecompressPointer r3
    //     0x1228668: add             x3, x3, HEAP, lsl #32
    // 0x122866c: cmp             w3, NULL
    // 0x1228670: b.ne            #0x1228680
    // 0x1228674: r5 = "角色"
    //     0x1228674: add             x5, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x1228678: ldr             x5, [x5, #0xbb0]
    // 0x122867c: b               #0x1228684
    // 0x1228680: mov             x5, x3
    // 0x1228684: ldur            x4, [fp, #-0x18]
    // 0x1228688: ldur            x3, [fp, #-0x20]
    // 0x122868c: ldur            x2, [fp, #-0x28]
    // 0x1228690: StoreField: r0->field_13 = r5
    //     0x1228690: stur            w5, [x0, #0x13]
    // 0x1228694: r16 = "」的聊天记录？此操作不可恢复。"
    //     0x1228694: add             x16, PP, #0x79, lsl #12  ; [pp+0x796b0] "」的聊天记录？此操作不可恢复。"
    //     0x1228698: ldr             x16, [x16, #0x6b0]
    // 0x122869c: ArrayStore: r0[0] = r16  ; List_4
    //     0x122869c: stur            w16, [x0, #0x17]
    // 0x12286a0: str             x0, [SP]
    // 0x12286a4: r0 = _interpolate()
    //     0x12286a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12286a8: mov             x2, x0
    // 0x12286ac: ldur            x0, [fp, #-8]
    // 0x12286b0: stur            x2, [fp, #-0x30]
    // 0x12286b4: LoadField: r1 = r0->field_f
    //     0x12286b4: ldur            w1, [x0, #0xf]
    // 0x12286b8: DecompressPointer r1
    //     0x12286b8: add             x1, x1, HEAP, lsl #32
    // 0x12286bc: LoadField: r3 = r1->field_f
    //     0x12286bc: ldur            w3, [x1, #0xf]
    // 0x12286c0: DecompressPointer r3
    //     0x12286c0: add             x3, x3, HEAP, lsl #32
    // 0x12286c4: cmp             w3, NULL
    // 0x12286c8: b.eq            #0x12288e0
    // 0x12286cc: mov             x1, x3
    // 0x12286d0: r0 = ShellColorsX.shellColors()
    //     0x12286d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12286d4: LoadField: r1 = r0->field_23
    //     0x12286d4: ldur            w1, [x0, #0x23]
    // 0x12286d8: DecompressPointer r1
    //     0x12286d8: add             x1, x1, HEAP, lsl #32
    // 0x12286dc: stur            x1, [fp, #-0x38]
    // 0x12286e0: r0 = TextStyle()
    //     0x12286e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12286e4: mov             x1, x0
    // 0x12286e8: r0 = true
    //     0x12286e8: add             x0, NULL, #0x20  ; true
    // 0x12286ec: stur            x1, [fp, #-0x40]
    // 0x12286f0: StoreField: r1->field_7 = r0
    //     0x12286f0: stur            w0, [x1, #7]
    // 0x12286f4: ldur            x2, [fp, #-0x38]
    // 0x12286f8: StoreField: r1->field_b = r2
    //     0x12286f8: stur            w2, [x1, #0xb]
    // 0x12286fc: r2 = 14.000000
    //     0x12286fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1228700: ldr             x2, [x2, #0x338]
    // 0x1228704: StoreField: r1->field_1f = r2
    //     0x1228704: stur            w2, [x1, #0x1f]
    // 0x1228708: r2 = 1.500000
    //     0x1228708: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x122870c: ldr             x2, [x2, #0x7b8]
    // 0x1228710: StoreField: r1->field_37 = r2
    //     0x1228710: stur            w2, [x1, #0x37]
    // 0x1228714: r2 = "Roboto"
    //     0x1228714: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1228718: ldr             x2, [x2, #0xbc0]
    // 0x122871c: StoreField: r1->field_13 = r2
    //     0x122871c: stur            w2, [x1, #0x13]
    // 0x1228720: r0 = Text()
    //     0x1228720: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1228724: mov             x2, x0
    // 0x1228728: ldur            x0, [fp, #-0x30]
    // 0x122872c: stur            x2, [fp, #-0x38]
    // 0x1228730: StoreField: r2->field_b = r0
    //     0x1228730: stur            w0, [x2, #0xb]
    // 0x1228734: ldur            x0, [fp, #-0x40]
    // 0x1228738: StoreField: r2->field_13 = r0
    //     0x1228738: stur            w0, [x2, #0x13]
    // 0x122873c: ldur            x0, [fp, #-8]
    // 0x1228740: LoadField: r1 = r0->field_f
    //     0x1228740: ldur            w1, [x0, #0xf]
    // 0x1228744: DecompressPointer r1
    //     0x1228744: add             x1, x1, HEAP, lsl #32
    // 0x1228748: LoadField: r0 = r1->field_f
    //     0x1228748: ldur            w0, [x1, #0xf]
    // 0x122874c: DecompressPointer r0
    //     0x122874c: add             x0, x0, HEAP, lsl #32
    // 0x1228750: cmp             w0, NULL
    // 0x1228754: b.eq            #0x12288e4
    // 0x1228758: mov             x1, x0
    // 0x122875c: r0 = ShellColorsX.shellColors()
    //     0x122875c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1228760: LoadField: r1 = r0->field_23
    //     0x1228760: ldur            w1, [x0, #0x23]
    // 0x1228764: DecompressPointer r1
    //     0x1228764: add             x1, x1, HEAP, lsl #32
    // 0x1228768: stur            x1, [fp, #-8]
    // 0x122876c: r0 = TextStyle()
    //     0x122876c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1228770: mov             x1, x0
    // 0x1228774: r0 = true
    //     0x1228774: add             x0, NULL, #0x20  ; true
    // 0x1228778: stur            x1, [fp, #-0x30]
    // 0x122877c: StoreField: r1->field_7 = r0
    //     0x122877c: stur            w0, [x1, #7]
    // 0x1228780: ldur            x2, [fp, #-8]
    // 0x1228784: StoreField: r1->field_b = r2
    //     0x1228784: stur            w2, [x1, #0xb]
    // 0x1228788: r2 = "Roboto"
    //     0x1228788: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122878c: ldr             x2, [x2, #0xbc0]
    // 0x1228790: StoreField: r1->field_13 = r2
    //     0x1228790: stur            w2, [x1, #0x13]
    // 0x1228794: r0 = Text()
    //     0x1228794: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1228798: mov             x1, x0
    // 0x122879c: r0 = "取消"
    //     0x122879c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12287a0: ldr             x0, [x0, #0x108]
    // 0x12287a4: stur            x1, [fp, #-8]
    // 0x12287a8: StoreField: r1->field_b = r0
    //     0x12287a8: stur            w0, [x1, #0xb]
    // 0x12287ac: ldur            x0, [fp, #-0x30]
    // 0x12287b0: StoreField: r1->field_13 = r0
    //     0x12287b0: stur            w0, [x1, #0x13]
    // 0x12287b4: r0 = TextButton()
    //     0x12287b4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12287b8: mov             x3, x0
    // 0x12287bc: r0 = false
    //     0x12287bc: add             x0, NULL, #0x30  ; false
    // 0x12287c0: stur            x3, [fp, #-0x30]
    // 0x12287c4: StoreField: r3->field_3f = r0
    //     0x12287c4: stur            w0, [x3, #0x3f]
    // 0x12287c8: ldur            x2, [fp, #-0x10]
    // 0x12287cc: r1 = Function '<anonymous closure>':.
    //     0x12287cc: add             x1, PP, #0x79, lsl #12  ; [pp+0x796b8] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x12287d0: ldr             x1, [x1, #0x6b8]
    // 0x12287d4: r0 = AllocateClosure()
    //     0x12287d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12287d8: mov             x1, x0
    // 0x12287dc: ldur            x0, [fp, #-0x30]
    // 0x12287e0: StoreField: r0->field_b = r1
    //     0x12287e0: stur            w1, [x0, #0xb]
    // 0x12287e4: r1 = false
    //     0x12287e4: add             x1, NULL, #0x30  ; false
    // 0x12287e8: StoreField: r0->field_27 = r1
    //     0x12287e8: stur            w1, [x0, #0x27]
    // 0x12287ec: r2 = true
    //     0x12287ec: add             x2, NULL, #0x20  ; true
    // 0x12287f0: StoreField: r0->field_2f = r2
    //     0x12287f0: stur            w2, [x0, #0x2f]
    // 0x12287f4: ldur            x3, [fp, #-8]
    // 0x12287f8: StoreField: r0->field_3b = r3
    //     0x12287f8: stur            w3, [x0, #0x3b]
    // 0x12287fc: r0 = TextButton()
    //     0x12287fc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1228800: mov             x3, x0
    // 0x1228804: r0 = false
    //     0x1228804: add             x0, NULL, #0x30  ; false
    // 0x1228808: stur            x3, [fp, #-8]
    // 0x122880c: StoreField: r3->field_3f = r0
    //     0x122880c: stur            w0, [x3, #0x3f]
    // 0x1228810: ldur            x2, [fp, #-0x10]
    // 0x1228814: r1 = Function '<anonymous closure>':.
    //     0x1228814: add             x1, PP, #0x79, lsl #12  ; [pp+0x796c0] AnonymousClosure: (0x12288e8), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_showDeleteConfirm (0x1228458)
    //     0x1228818: ldr             x1, [x1, #0x6c0]
    // 0x122881c: r0 = AllocateClosure()
    //     0x122881c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1228820: mov             x1, x0
    // 0x1228824: ldur            x0, [fp, #-8]
    // 0x1228828: StoreField: r0->field_b = r1
    //     0x1228828: stur            w1, [x0, #0xb]
    // 0x122882c: r3 = false
    //     0x122882c: add             x3, NULL, #0x30  ; false
    // 0x1228830: StoreField: r0->field_27 = r3
    //     0x1228830: stur            w3, [x0, #0x27]
    // 0x1228834: r1 = true
    //     0x1228834: add             x1, NULL, #0x20  ; true
    // 0x1228838: StoreField: r0->field_2f = r1
    //     0x1228838: stur            w1, [x0, #0x2f]
    // 0x122883c: r1 = Instance_Text
    //     0x122883c: add             x1, PP, #0x79, lsl #12  ; [pp+0x796c8] Obj!Text@1574ba1
    //     0x1228840: ldr             x1, [x1, #0x6c8]
    // 0x1228844: StoreField: r0->field_3b = r1
    //     0x1228844: stur            w1, [x0, #0x3b]
    // 0x1228848: r1 = Null
    //     0x1228848: mov             x1, NULL
    // 0x122884c: r2 = 4
    //     0x122884c: movz            x2, #0x4
    // 0x1228850: r0 = AllocateArray()
    //     0x1228850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1228854: mov             x2, x0
    // 0x1228858: ldur            x0, [fp, #-0x30]
    // 0x122885c: stur            x2, [fp, #-0x10]
    // 0x1228860: StoreField: r2->field_f = r0
    //     0x1228860: stur            w0, [x2, #0xf]
    // 0x1228864: ldur            x0, [fp, #-8]
    // 0x1228868: StoreField: r2->field_13 = r0
    //     0x1228868: stur            w0, [x2, #0x13]
    // 0x122886c: r1 = <Widget>
    //     0x122886c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1228870: ldr             x1, [x1, #0x640]
    // 0x1228874: r0 = AllocateGrowableArray()
    //     0x1228874: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1228878: mov             x1, x0
    // 0x122887c: ldur            x0, [fp, #-0x10]
    // 0x1228880: stur            x1, [fp, #-8]
    // 0x1228884: StoreField: r1->field_f = r0
    //     0x1228884: stur            w0, [x1, #0xf]
    // 0x1228888: r0 = 4
    //     0x1228888: movz            x0, #0x4
    // 0x122888c: StoreField: r1->field_b = r0
    //     0x122888c: stur            w0, [x1, #0xb]
    // 0x1228890: r0 = AlertDialog()
    //     0x1228890: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1228894: ldur            x1, [fp, #-0x28]
    // 0x1228898: ArrayStore: r0[0] = r1  ; List_4
    //     0x1228898: stur            w1, [x0, #0x17]
    // 0x122889c: ldur            x1, [fp, #-0x38]
    // 0x12288a0: StoreField: r0->field_23 = r1
    //     0x12288a0: stur            w1, [x0, #0x23]
    // 0x12288a4: ldur            x1, [fp, #-8]
    // 0x12288a8: StoreField: r0->field_2f = r1
    //     0x12288a8: stur            w1, [x0, #0x2f]
    // 0x12288ac: ldur            x1, [fp, #-0x18]
    // 0x12288b0: StoreField: r0->field_4b = r1
    //     0x12288b0: stur            w1, [x0, #0x4b]
    // 0x12288b4: ldur            x1, [fp, #-0x20]
    // 0x12288b8: StoreField: r0->field_67 = r1
    //     0x12288b8: stur            w1, [x0, #0x67]
    // 0x12288bc: r1 = false
    //     0x12288bc: add             x1, NULL, #0x30  ; false
    // 0x12288c0: StoreField: r0->field_73 = r1
    //     0x12288c0: stur            w1, [x0, #0x73]
    // 0x12288c4: LeaveFrame
    //     0x12288c4: mov             SP, fp
    //     0x12288c8: ldp             fp, lr, [SP], #0x10
    // 0x12288cc: ret
    //     0x12288cc: ret             
    // 0x12288d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12288d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12288d4: b               #0x1228510
    // 0x12288d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12288d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12288dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12288dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12288e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12288e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12288e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12288e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12288e8, size: 0x1e0
    // 0x12288e8: EnterFrame
    //     0x12288e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12288ec: mov             fp, SP
    // 0x12288f0: AllocStack(0x28)
    //     0x12288f0: sub             SP, SP, #0x28
    // 0x12288f4: SetupParameters([dynamic _ /* r0 */])
    //     0x12288f4: ldr             x0, [fp, #0x10]
    //     0x12288f8: ldur            w1, [x0, #0x17]
    //     0x12288fc: add             x1, x1, HEAP, lsl #32
    //     0x1228900: stur            x1, [fp, #-8]
    // 0x1228904: CheckStackOverflow
    //     0x1228904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228908: cmp             SP, x16
    //     0x122890c: b.ls            #0x1228abc
    // 0x1228910: LoadField: r0 = r1->field_f
    //     0x1228910: ldur            w0, [x1, #0xf]
    // 0x1228914: DecompressPointer r0
    //     0x1228914: add             x0, x0, HEAP, lsl #32
    // 0x1228918: r16 = <Object?>
    //     0x1228918: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x122891c: stp             x0, x16, [SP]
    // 0x1228920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1228920: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1228924: r0 = pop()
    //     0x1228924: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1228928: ldur            x0, [fp, #-8]
    // 0x122892c: LoadField: r2 = r0->field_b
    //     0x122892c: ldur            w2, [x0, #0xb]
    // 0x1228930: DecompressPointer r2
    //     0x1228930: add             x2, x2, HEAP, lsl #32
    // 0x1228934: stur            x2, [fp, #-0x10]
    // 0x1228938: LoadField: r1 = r2->field_f
    //     0x1228938: ldur            w1, [x2, #0xf]
    // 0x122893c: DecompressPointer r1
    //     0x122893c: add             x1, x1, HEAP, lsl #32
    // 0x1228940: LoadField: r0 = r1->field_13
    //     0x1228940: ldur            w0, [x1, #0x13]
    // 0x1228944: DecompressPointer r0
    //     0x1228944: add             x0, x0, HEAP, lsl #32
    // 0x1228948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122894c: cmp             w0, w16
    // 0x1228950: b.ne            #0x1228960
    // 0x1228954: r2 = ref
    //     0x1228954: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1228958: ldr             x2, [x2, #0x768]
    // 0x122895c: r0 = InitLateFinalInstanceField()
    //     0x122895c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1228960: stur            x0, [fp, #-8]
    // 0x1228964: r0 = LoadStaticField(0x1b2c)
    //     0x1228964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1228968: ldr             x0, [x0, #0x3658]
    // 0x122896c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228970: cmp             w0, w16
    // 0x1228974: b.ne            #0x1228984
    // 0x1228978: r2 = messagesProvider
    //     0x1228978: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x122897c: ldr             x2, [x2, #0x9a8]
    // 0x1228980: r0 = InitLateFinalStaticField()
    //     0x1228980: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1228984: mov             x1, x0
    // 0x1228988: LoadField: r0 = r1->field_1f
    //     0x1228988: ldur            w0, [x1, #0x1f]
    // 0x122898c: DecompressPointer r0
    //     0x122898c: add             x0, x0, HEAP, lsl #32
    // 0x1228990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228994: cmp             w0, w16
    // 0x1228998: b.ne            #0x12289a8
    // 0x122899c: r2 = notifier
    //     0x122899c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12289a0: ldr             x2, [x2, #0x9b0]
    // 0x12289a4: r0 = InitLateFinalInstanceField()
    //     0x12289a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12289a8: r16 = <Messages>
    //     0x12289a8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x12289ac: ldr             x16, [x16, #0x6c0]
    // 0x12289b0: ldur            lr, [fp, #-8]
    // 0x12289b4: stp             lr, x16, [SP, #8]
    // 0x12289b8: str             x0, [SP]
    // 0x12289bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12289bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12289c0: r0 = read()
    //     0x12289c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12289c4: mov             x1, x0
    // 0x12289c8: ldur            x0, [fp, #-0x10]
    // 0x12289cc: LoadField: r2 = r0->field_13
    //     0x12289cc: ldur            w2, [x0, #0x13]
    // 0x12289d0: DecompressPointer r2
    //     0x12289d0: add             x2, x2, HEAP, lsl #32
    // 0x12289d4: LoadField: r3 = r2->field_7
    //     0x12289d4: ldur            w3, [x2, #7]
    // 0x12289d8: DecompressPointer r3
    //     0x12289d8: add             x3, x3, HEAP, lsl #32
    // 0x12289dc: mov             x2, x3
    // 0x12289e0: r0 = deleteSession()
    //     0x12289e0: bl              #0x1228ac8  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::deleteSession
    // 0x12289e4: ldur            x0, [fp, #-0x10]
    // 0x12289e8: LoadField: r1 = r0->field_f
    //     0x12289e8: ldur            w1, [x0, #0xf]
    // 0x12289ec: DecompressPointer r1
    //     0x12289ec: add             x1, x1, HEAP, lsl #32
    // 0x12289f0: LoadField: r2 = r1->field_f
    //     0x12289f0: ldur            w2, [x1, #0xf]
    // 0x12289f4: DecompressPointer r2
    //     0x12289f4: add             x2, x2, HEAP, lsl #32
    // 0x12289f8: cmp             w2, NULL
    // 0x12289fc: b.ne            #0x1228a10
    // 0x1228a00: r0 = Null
    //     0x1228a00: mov             x0, NULL
    // 0x1228a04: LeaveFrame
    //     0x1228a04: mov             SP, fp
    //     0x1228a08: ldp             fp, lr, [SP], #0x10
    // 0x1228a0c: ret
    //     0x1228a0c: ret             
    // 0x1228a10: r0 = dismiss()
    //     0x1228a10: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x1228a14: ldur            x0, [fp, #-0x10]
    // 0x1228a18: LoadField: r1 = r0->field_f
    //     0x1228a18: ldur            w1, [x0, #0xf]
    // 0x1228a1c: DecompressPointer r1
    //     0x1228a1c: add             x1, x1, HEAP, lsl #32
    // 0x1228a20: LoadField: r3 = r1->field_f
    //     0x1228a20: ldur            w3, [x1, #0xf]
    // 0x1228a24: DecompressPointer r3
    //     0x1228a24: add             x3, x3, HEAP, lsl #32
    // 0x1228a28: stur            x3, [fp, #-8]
    // 0x1228a2c: cmp             w3, NULL
    // 0x1228a30: b.eq            #0x1228ac4
    // 0x1228a34: r1 = Null
    //     0x1228a34: mov             x1, NULL
    // 0x1228a38: r2 = 6
    //     0x1228a38: movz            x2, #0x6
    // 0x1228a3c: r0 = AllocateArray()
    //     0x1228a3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1228a40: r16 = "已删除与 "
    //     0x1228a40: add             x16, PP, #0x79, lsl #12  ; [pp+0x796d0] "已删除与 "
    //     0x1228a44: ldr             x16, [x16, #0x6d0]
    // 0x1228a48: StoreField: r0->field_f = r16
    //     0x1228a48: stur            w16, [x0, #0xf]
    // 0x1228a4c: ldur            x1, [fp, #-0x10]
    // 0x1228a50: LoadField: r2 = r1->field_13
    //     0x1228a50: ldur            w2, [x1, #0x13]
    // 0x1228a54: DecompressPointer r2
    //     0x1228a54: add             x2, x2, HEAP, lsl #32
    // 0x1228a58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1228a58: ldur            w1, [x2, #0x17]
    // 0x1228a5c: DecompressPointer r1
    //     0x1228a5c: add             x1, x1, HEAP, lsl #32
    // 0x1228a60: cmp             w1, NULL
    // 0x1228a64: b.ne            #0x1228a70
    // 0x1228a68: r1 = "角色"
    //     0x1228a68: add             x1, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x1228a6c: ldr             x1, [x1, #0xbb0]
    // 0x1228a70: StoreField: r0->field_13 = r1
    //     0x1228a70: stur            w1, [x0, #0x13]
    // 0x1228a74: r16 = " 的对话"
    //     0x1228a74: add             x16, PP, #0x79, lsl #12  ; [pp+0x796d8] " 的对话"
    //     0x1228a78: ldr             x16, [x16, #0x6d8]
    // 0x1228a7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1228a7c: stur            w16, [x0, #0x17]
    // 0x1228a80: str             x0, [SP]
    // 0x1228a84: r0 = _interpolate()
    //     0x1228a84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1228a88: r16 = Instance_TopNotificationType
    //     0x1228a88: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1228a8c: ldr             x16, [x16, #0x7a8]
    // 0x1228a90: stp             x16, x0, [SP]
    // 0x1228a94: ldur            x1, [fp, #-8]
    // 0x1228a98: r2 = "已删除"
    //     0x1228a98: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x1228a9c: ldr             x2, [x2, #0xb38]
    // 0x1228aa0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1228aa0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1228aa4: ldr             x4, [x4, #0xe50]
    // 0x1228aa8: r0 = show()
    //     0x1228aa8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1228aac: r0 = Null
    //     0x1228aac: mov             x0, NULL
    // 0x1228ab0: LeaveFrame
    //     0x1228ab0: mov             SP, fp
    //     0x1228ab4: ldp             fp, lr, [SP], #0x10
    // 0x1228ab8: ret
    //     0x1228ab8: ret             
    // 0x1228abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228ac0: b               #0x1228910
    // 0x1228ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1228ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1228dd8, size: 0x124
    // 0x1228dd8: EnterFrame
    //     0x1228dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1228ddc: mov             fp, SP
    // 0x1228de0: AllocStack(0x28)
    //     0x1228de0: sub             SP, SP, #0x28
    // 0x1228de4: SetupParameters([dynamic _ /* r0 */])
    //     0x1228de4: ldr             x0, [fp, #0x10]
    //     0x1228de8: ldur            w1, [x0, #0x17]
    //     0x1228dec: add             x1, x1, HEAP, lsl #32
    //     0x1228df0: stur            x1, [fp, #-8]
    // 0x1228df4: CheckStackOverflow
    //     0x1228df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228df8: cmp             SP, x16
    //     0x1228dfc: b.ls            #0x1228ef4
    // 0x1228e00: LoadField: r0 = r1->field_f
    //     0x1228e00: ldur            w0, [x1, #0xf]
    // 0x1228e04: DecompressPointer r0
    //     0x1228e04: add             x0, x0, HEAP, lsl #32
    // 0x1228e08: r16 = <Object?>
    //     0x1228e08: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1228e0c: stp             x0, x16, [SP]
    // 0x1228e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1228e10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1228e14: r0 = pop()
    //     0x1228e14: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1228e18: ldur            x0, [fp, #-8]
    // 0x1228e1c: LoadField: r2 = r0->field_b
    //     0x1228e1c: ldur            w2, [x0, #0xb]
    // 0x1228e20: DecompressPointer r2
    //     0x1228e20: add             x2, x2, HEAP, lsl #32
    // 0x1228e24: stur            x2, [fp, #-0x10]
    // 0x1228e28: LoadField: r1 = r2->field_f
    //     0x1228e28: ldur            w1, [x2, #0xf]
    // 0x1228e2c: DecompressPointer r1
    //     0x1228e2c: add             x1, x1, HEAP, lsl #32
    // 0x1228e30: LoadField: r0 = r1->field_13
    //     0x1228e30: ldur            w0, [x1, #0x13]
    // 0x1228e34: DecompressPointer r0
    //     0x1228e34: add             x0, x0, HEAP, lsl #32
    // 0x1228e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228e3c: cmp             w0, w16
    // 0x1228e40: b.ne            #0x1228e50
    // 0x1228e44: r2 = ref
    //     0x1228e44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1228e48: ldr             x2, [x2, #0x768]
    // 0x1228e4c: r0 = InitLateFinalInstanceField()
    //     0x1228e4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1228e50: stur            x0, [fp, #-8]
    // 0x1228e54: r0 = LoadStaticField(0x1b2c)
    //     0x1228e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1228e58: ldr             x0, [x0, #0x3658]
    // 0x1228e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228e60: cmp             w0, w16
    // 0x1228e64: b.ne            #0x1228e74
    // 0x1228e68: r2 = messagesProvider
    //     0x1228e68: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x1228e6c: ldr             x2, [x2, #0x9a8]
    // 0x1228e70: r0 = InitLateFinalStaticField()
    //     0x1228e70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1228e74: mov             x1, x0
    // 0x1228e78: LoadField: r0 = r1->field_1f
    //     0x1228e78: ldur            w0, [x1, #0x1f]
    // 0x1228e7c: DecompressPointer r0
    //     0x1228e7c: add             x0, x0, HEAP, lsl #32
    // 0x1228e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228e84: cmp             w0, w16
    // 0x1228e88: b.ne            #0x1228e98
    // 0x1228e8c: r2 = notifier
    //     0x1228e8c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1228e90: ldr             x2, [x2, #0x9b0]
    // 0x1228e94: r0 = InitLateFinalInstanceField()
    //     0x1228e94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1228e98: r16 = <Messages>
    //     0x1228e98: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x1228e9c: ldr             x16, [x16, #0x6c0]
    // 0x1228ea0: ldur            lr, [fp, #-8]
    // 0x1228ea4: stp             lr, x16, [SP, #8]
    // 0x1228ea8: str             x0, [SP]
    // 0x1228eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1228eac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1228eb0: r0 = read()
    //     0x1228eb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1228eb4: mov             x1, x0
    // 0x1228eb8: ldur            x0, [fp, #-0x10]
    // 0x1228ebc: LoadField: r2 = r0->field_13
    //     0x1228ebc: ldur            w2, [x0, #0x13]
    // 0x1228ec0: DecompressPointer r2
    //     0x1228ec0: add             x2, x2, HEAP, lsl #32
    // 0x1228ec4: LoadField: r0 = r2->field_7
    //     0x1228ec4: ldur            w0, [x2, #7]
    // 0x1228ec8: DecompressPointer r0
    //     0x1228ec8: add             x0, x0, HEAP, lsl #32
    // 0x1228ecc: LoadField: r3 = r2->field_47
    //     0x1228ecc: ldur            w3, [x2, #0x47]
    // 0x1228ed0: DecompressPointer r3
    //     0x1228ed0: add             x3, x3, HEAP, lsl #32
    // 0x1228ed4: eor             x2, x3, #0x10
    // 0x1228ed8: mov             x3, x2
    // 0x1228edc: mov             x2, x0
    // 0x1228ee0: r0 = pinSession()
    //     0x1228ee0: bl              #0x1228efc  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::pinSession
    // 0x1228ee4: r0 = Null
    //     0x1228ee4: mov             x0, NULL
    // 0x1228ee8: LeaveFrame
    //     0x1228ee8: mov             SP, fp
    //     0x1228eec: ldp             fp, lr, [SP], #0x10
    // 0x1228ef0: ret
    //     0x1228ef0: ret             
    // 0x1228ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228ef8: b               #0x1228e00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1229708, size: 0x7c
    // 0x1229708: EnterFrame
    //     0x1229708: stp             fp, lr, [SP, #-0x10]!
    //     0x122970c: mov             fp, SP
    // 0x1229710: AllocStack(0x18)
    //     0x1229710: sub             SP, SP, #0x18
    // 0x1229714: SetupParameters([dynamic _ /* r0 */])
    //     0x1229714: ldr             x0, [fp, #0x10]
    //     0x1229718: ldur            w1, [x0, #0x17]
    //     0x122971c: add             x1, x1, HEAP, lsl #32
    //     0x1229720: stur            x1, [fp, #-8]
    // 0x1229724: CheckStackOverflow
    //     0x1229724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229728: cmp             SP, x16
    //     0x122972c: b.ls            #0x122977c
    // 0x1229730: LoadField: r0 = r1->field_f
    //     0x1229730: ldur            w0, [x1, #0xf]
    // 0x1229734: DecompressPointer r0
    //     0x1229734: add             x0, x0, HEAP, lsl #32
    // 0x1229738: r16 = <Object?>
    //     0x1229738: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x122973c: stp             x0, x16, [SP]
    // 0x1229740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1229740: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1229744: r0 = pop()
    //     0x1229744: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1229748: ldur            x0, [fp, #-8]
    // 0x122974c: LoadField: r1 = r0->field_b
    //     0x122974c: ldur            w1, [x0, #0xb]
    // 0x1229750: DecompressPointer r1
    //     0x1229750: add             x1, x1, HEAP, lsl #32
    // 0x1229754: LoadField: r0 = r1->field_f
    //     0x1229754: ldur            w0, [x1, #0xf]
    // 0x1229758: DecompressPointer r0
    //     0x1229758: add             x0, x0, HEAP, lsl #32
    // 0x122975c: LoadField: r2 = r1->field_13
    //     0x122975c: ldur            w2, [x1, #0x13]
    // 0x1229760: DecompressPointer r2
    //     0x1229760: add             x2, x2, HEAP, lsl #32
    // 0x1229764: mov             x1, x0
    // 0x1229768: r0 = _confirmStartNewConversation()
    //     0x1229768: bl              #0x1229784  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_confirmStartNewConversation
    // 0x122976c: r0 = Null
    //     0x122976c: mov             x0, NULL
    // 0x1229770: LeaveFrame
    //     0x1229770: mov             SP, fp
    //     0x1229774: ldp             fp, lr, [SP], #0x10
    // 0x1229778: ret
    //     0x1229778: ret             
    // 0x122977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122977c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229780: b               #0x1229730
  }
  _ _confirmStartNewConversation(/* No info */) {
    // ** addr: 0x1229784, size: 0x114
    // 0x1229784: EnterFrame
    //     0x1229784: stp             fp, lr, [SP, #-0x10]!
    //     0x1229788: mov             fp, SP
    // 0x122978c: AllocStack(0x28)
    //     0x122978c: sub             SP, SP, #0x28
    // 0x1229790: SetupParameters(_MessagesScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1229790: stur            x1, [fp, #-8]
    //     0x1229794: stur            x2, [fp, #-0x10]
    // 0x1229798: CheckStackOverflow
    //     0x1229798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122979c: cmp             SP, x16
    //     0x12297a0: b.ls            #0x1229888
    // 0x12297a4: r1 = 2
    //     0x12297a4: movz            x1, #0x2
    // 0x12297a8: r0 = AllocateContext()
    //     0x12297a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12297ac: mov             x2, x0
    // 0x12297b0: ldur            x0, [fp, #-8]
    // 0x12297b4: stur            x2, [fp, #-0x18]
    // 0x12297b8: StoreField: r2->field_f = r0
    //     0x12297b8: stur            w0, [x2, #0xf]
    // 0x12297bc: ldur            x1, [fp, #-0x10]
    // 0x12297c0: LoadField: r3 = r1->field_f
    //     0x12297c0: ldur            w3, [x1, #0xf]
    // 0x12297c4: DecompressPointer r3
    //     0x12297c4: add             x3, x3, HEAP, lsl #32
    // 0x12297c8: mov             x1, x3
    // 0x12297cc: r0 = trim()
    //     0x12297cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12297d0: mov             x1, x0
    // 0x12297d4: ldur            x2, [fp, #-0x18]
    // 0x12297d8: StoreField: r2->field_13 = r0
    //     0x12297d8: stur            w0, [x2, #0x13]
    //     0x12297dc: ldurb           w16, [x2, #-1]
    //     0x12297e0: ldurb           w17, [x0, #-1]
    //     0x12297e4: and             x16, x17, x16, lsr #2
    //     0x12297e8: tst             x16, HEAP, lsr #32
    //     0x12297ec: b.eq            #0x12297f4
    //     0x12297f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12297f4: LoadField: r0 = r1->field_7
    //     0x12297f4: ldur            w0, [x1, #7]
    // 0x12297f8: cbnz            w0, #0x1229848
    // 0x12297fc: ldur            x0, [fp, #-8]
    // 0x1229800: LoadField: r1 = r0->field_f
    //     0x1229800: ldur            w1, [x0, #0xf]
    // 0x1229804: DecompressPointer r1
    //     0x1229804: add             x1, x1, HEAP, lsl #32
    // 0x1229808: cmp             w1, NULL
    // 0x122980c: b.eq            #0x1229890
    // 0x1229810: r16 = "该会话缺少角色信息，请从发现页进入"
    //     0x1229810: add             x16, PP, #0x61, lsl #12  ; [pp+0x61fb0] "该会话缺少角色信息，请从发现页进入"
    //     0x1229814: ldr             x16, [x16, #0xfb0]
    // 0x1229818: r30 = Instance_TopNotificationType
    //     0x1229818: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x122981c: ldr             lr, [lr, #0x7a8]
    // 0x1229820: stp             lr, x16, [SP]
    // 0x1229824: r2 = "提示"
    //     0x1229824: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x1229828: ldr             x2, [x2, #0x4d8]
    // 0x122982c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x122982c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1229830: ldr             x4, [x4, #0xe50]
    // 0x1229834: r0 = show()
    //     0x1229834: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1229838: r0 = Null
    //     0x1229838: mov             x0, NULL
    // 0x122983c: LeaveFrame
    //     0x122983c: mov             SP, fp
    //     0x1229840: ldp             fp, lr, [SP], #0x10
    // 0x1229844: ret
    //     0x1229844: ret             
    // 0x1229848: ldur            x0, [fp, #-8]
    // 0x122984c: LoadField: r3 = r0->field_f
    //     0x122984c: ldur            w3, [x0, #0xf]
    // 0x1229850: DecompressPointer r3
    //     0x1229850: add             x3, x3, HEAP, lsl #32
    // 0x1229854: stur            x3, [fp, #-0x10]
    // 0x1229858: cmp             w3, NULL
    // 0x122985c: b.eq            #0x1229894
    // 0x1229860: r1 = Function '<anonymous closure>':.
    //     0x1229860: add             x1, PP, #0x79, lsl #12  ; [pp+0x79720] AnonymousClosure: (0x1229898), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_confirmStartNewConversation (0x1229784)
    //     0x1229864: ldr             x1, [x1, #0x720]
    // 0x1229868: r0 = AllocateClosure()
    //     0x1229868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122986c: ldur            x1, [fp, #-0x10]
    // 0x1229870: mov             x2, x0
    // 0x1229874: r0 = confirmStartNewSession()
    //     0x1229874: bl              #0x108030c  ; [package:yi_shan/features/chat/presentation/widgets/chat_settings_callbacks.dart] ::confirmStartNewSession
    // 0x1229878: r0 = Null
    //     0x1229878: mov             x0, NULL
    // 0x122987c: LeaveFrame
    //     0x122987c: mov             SP, fp
    //     0x1229880: ldp             fp, lr, [SP], #0x10
    // 0x1229884: ret
    //     0x1229884: ret             
    // 0x1229888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122988c: b               #0x12297a4
    // 0x1229890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1229898, size: 0xac
    // 0x1229898: EnterFrame
    //     0x1229898: stp             fp, lr, [SP, #-0x10]!
    //     0x122989c: mov             fp, SP
    // 0x12298a0: AllocStack(0x28)
    //     0x12298a0: sub             SP, SP, #0x28
    // 0x12298a4: SetupParameters([dynamic _ /* r0 */])
    //     0x12298a4: ldr             x0, [fp, #0x10]
    //     0x12298a8: ldur            w2, [x0, #0x17]
    //     0x12298ac: add             x2, x2, HEAP, lsl #32
    //     0x12298b0: stur            x2, [fp, #-8]
    // 0x12298b4: CheckStackOverflow
    //     0x12298b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12298b8: cmp             SP, x16
    //     0x12298bc: b.ls            #0x1229938
    // 0x12298c0: LoadField: r0 = r2->field_f
    //     0x12298c0: ldur            w0, [x2, #0xf]
    // 0x12298c4: DecompressPointer r0
    //     0x12298c4: add             x0, x0, HEAP, lsl #32
    // 0x12298c8: LoadField: r1 = r0->field_f
    //     0x12298c8: ldur            w1, [x0, #0xf]
    // 0x12298cc: DecompressPointer r1
    //     0x12298cc: add             x1, x1, HEAP, lsl #32
    // 0x12298d0: cmp             w1, NULL
    // 0x12298d4: b.eq            #0x1229940
    // 0x12298d8: LoadField: r0 = r2->field_13
    //     0x12298d8: ldur            w0, [x2, #0x13]
    // 0x12298dc: DecompressPointer r0
    //     0x12298dc: add             x0, x0, HEAP, lsl #32
    // 0x12298e0: r16 = <void?>
    //     0x12298e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12298e4: stp             x1, x16, [SP, #0x10]
    // 0x12298e8: r16 = true
    //     0x12298e8: add             x16, NULL, #0x20  ; true
    // 0x12298ec: stp             x16, x0, [SP]
    // 0x12298f0: r4 = const [0x1, 0x3, 0x3, 0x2, forceNewSession, 0x2, null]
    //     0x12298f0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11550] List(7) [0x1, 0x3, 0x3, 0x2, "forceNewSession", 0x2, Null]
    //     0x12298f4: ldr             x4, [x4, #0x550]
    // 0x12298f8: r0 = pushChatDetailNewConversation()
    //     0x12298f8: bl              #0xe7fea0  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailNewConversation
    // 0x12298fc: ldur            x2, [fp, #-8]
    // 0x1229900: r1 = Function '<anonymous closure>':.
    //     0x1229900: add             x1, PP, #0x79, lsl #12  ; [pp+0x79728] AnonymousClosure: (0x1229944), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_confirmStartNewConversation (0x1229784)
    //     0x1229904: ldr             x1, [x1, #0x728]
    // 0x1229908: stur            x0, [fp, #-8]
    // 0x122990c: r0 = AllocateClosure()
    //     0x122990c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1229910: r16 = <Null?>
    //     0x1229910: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1229914: ldur            lr, [fp, #-8]
    // 0x1229918: stp             lr, x16, [SP, #8]
    // 0x122991c: str             x0, [SP]
    // 0x1229920: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229920: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229924: r0 = then()
    //     0x1229924: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1229928: r0 = Null
    //     0x1229928: mov             x0, NULL
    // 0x122992c: LeaveFrame
    //     0x122992c: mov             SP, fp
    //     0x1229930: ldp             fp, lr, [SP], #0x10
    // 0x1229934: ret
    //     0x1229934: ret             
    // 0x1229938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122993c: b               #0x12298c0
    // 0x1229940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x1229944, size: 0xf4
    // 0x1229944: EnterFrame
    //     0x1229944: stp             fp, lr, [SP, #-0x10]!
    //     0x1229948: mov             fp, SP
    // 0x122994c: AllocStack(0x28)
    //     0x122994c: sub             SP, SP, #0x28
    // 0x1229950: SetupParameters([dynamic _ /* r0 */])
    //     0x1229950: ldr             x0, [fp, #0x18]
    //     0x1229954: ldur            w2, [x0, #0x17]
    //     0x1229958: add             x2, x2, HEAP, lsl #32
    //     0x122995c: stur            x2, [fp, #-8]
    // 0x1229960: CheckStackOverflow
    //     0x1229960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229964: cmp             SP, x16
    //     0x1229968: b.ls            #0x1229a30
    // 0x122996c: LoadField: r1 = r2->field_f
    //     0x122996c: ldur            w1, [x2, #0xf]
    // 0x1229970: DecompressPointer r1
    //     0x1229970: add             x1, x1, HEAP, lsl #32
    // 0x1229974: LoadField: r0 = r1->field_f
    //     0x1229974: ldur            w0, [x1, #0xf]
    // 0x1229978: DecompressPointer r0
    //     0x1229978: add             x0, x0, HEAP, lsl #32
    // 0x122997c: cmp             w0, NULL
    // 0x1229980: b.eq            #0x1229a20
    // 0x1229984: LoadField: r0 = r1->field_13
    //     0x1229984: ldur            w0, [x1, #0x13]
    // 0x1229988: DecompressPointer r0
    //     0x1229988: add             x0, x0, HEAP, lsl #32
    // 0x122998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1229990: cmp             w0, w16
    // 0x1229994: b.ne            #0x12299a4
    // 0x1229998: r2 = ref
    //     0x1229998: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x122999c: ldr             x2, [x2, #0x768]
    // 0x12299a0: r0 = InitLateFinalInstanceField()
    //     0x12299a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12299a4: stur            x0, [fp, #-0x10]
    // 0x12299a8: r0 = LoadStaticField(0x1b2c)
    //     0x12299a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12299ac: ldr             x0, [x0, #0x3658]
    // 0x12299b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12299b4: cmp             w0, w16
    // 0x12299b8: b.ne            #0x12299c8
    // 0x12299bc: r2 = messagesProvider
    //     0x12299bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12299c0: ldr             x2, [x2, #0x9a8]
    // 0x12299c4: r0 = InitLateFinalStaticField()
    //     0x12299c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12299c8: mov             x1, x0
    // 0x12299cc: LoadField: r0 = r1->field_1f
    //     0x12299cc: ldur            w0, [x1, #0x1f]
    // 0x12299d0: DecompressPointer r0
    //     0x12299d0: add             x0, x0, HEAP, lsl #32
    // 0x12299d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12299d8: cmp             w0, w16
    // 0x12299dc: b.ne            #0x12299ec
    // 0x12299e0: r2 = notifier
    //     0x12299e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12299e4: ldr             x2, [x2, #0x9b0]
    // 0x12299e8: r0 = InitLateFinalInstanceField()
    //     0x12299e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12299ec: r16 = <Messages>
    //     0x12299ec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x12299f0: ldr             x16, [x16, #0x6c0]
    // 0x12299f4: ldur            lr, [fp, #-0x10]
    // 0x12299f8: stp             lr, x16, [SP, #8]
    // 0x12299fc: str             x0, [SP]
    // 0x1229a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229a04: r0 = read()
    //     0x1229a04: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1229a08: mov             x1, x0
    // 0x1229a0c: r0 = silentRefresh()
    //     0x1229a0c: bl              #0xb8ef98  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::silentRefresh
    // 0x1229a10: ldur            x0, [fp, #-8]
    // 0x1229a14: LoadField: r1 = r0->field_f
    //     0x1229a14: ldur            w1, [x0, #0xf]
    // 0x1229a18: DecompressPointer r1
    //     0x1229a18: add             x1, x1, HEAP, lsl #32
    // 0x1229a1c: r0 = _refreshNotificationUnread()
    //     0x1229a1c: bl              #0x12254f4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_refreshNotificationUnread
    // 0x1229a20: r0 = Null
    //     0x1229a20: mov             x0, NULL
    // 0x1229a24: LeaveFrame
    //     0x1229a24: mov             SP, fp
    //     0x1229a28: ldp             fp, lr, [SP], #0x10
    // 0x1229a2c: ret
    //     0x1229a2c: ret             
    // 0x1229a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229a34: b               #0x122996c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1229a38, size: 0x7c
    // 0x1229a38: EnterFrame
    //     0x1229a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1229a3c: mov             fp, SP
    // 0x1229a40: ldr             x0, [fp, #0x10]
    // 0x1229a44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1229a44: ldur            w1, [x0, #0x17]
    // 0x1229a48: DecompressPointer r1
    //     0x1229a48: add             x1, x1, HEAP, lsl #32
    // 0x1229a4c: CheckStackOverflow
    //     0x1229a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229a50: cmp             SP, x16
    //     0x1229a54: b.ls            #0x1229aa8
    // 0x1229a58: LoadField: r0 = r1->field_b
    //     0x1229a58: ldur            w0, [x1, #0xb]
    // 0x1229a5c: DecompressPointer r0
    //     0x1229a5c: add             x0, x0, HEAP, lsl #32
    // 0x1229a60: LoadField: r2 = r0->field_f
    //     0x1229a60: ldur            w2, [x0, #0xf]
    // 0x1229a64: DecompressPointer r2
    //     0x1229a64: add             x2, x2, HEAP, lsl #32
    // 0x1229a68: LoadField: r0 = r1->field_f
    //     0x1229a68: ldur            w0, [x1, #0xf]
    // 0x1229a6c: DecompressPointer r0
    //     0x1229a6c: add             x0, x0, HEAP, lsl #32
    // 0x1229a70: LoadField: r3 = r1->field_13
    //     0x1229a70: ldur            w3, [x1, #0x13]
    // 0x1229a74: DecompressPointer r3
    //     0x1229a74: add             x3, x3, HEAP, lsl #32
    // 0x1229a78: LoadField: r1 = r3->field_b
    //     0x1229a78: ldur            w1, [x3, #0xb]
    // 0x1229a7c: DecompressPointer r1
    //     0x1229a7c: add             x1, x1, HEAP, lsl #32
    // 0x1229a80: cmp             w1, NULL
    // 0x1229a84: b.eq            #0x1229ab0
    // 0x1229a88: mov             x3, x1
    // 0x1229a8c: mov             x1, x2
    // 0x1229a90: mov             x2, x0
    // 0x1229a94: r0 = _navigateToChat()
    //     0x1229a94: bl              #0x1229ab4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_navigateToChat
    // 0x1229a98: r0 = Null
    //     0x1229a98: mov             x0, NULL
    // 0x1229a9c: LeaveFrame
    //     0x1229a9c: mov             SP, fp
    //     0x1229aa0: ldp             fp, lr, [SP], #0x10
    // 0x1229aa4: ret
    //     0x1229aa4: ret             
    // 0x1229aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229aac: b               #0x1229a58
    // 0x1229ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToChat(/* No info */) {
    // ** addr: 0x1229ab4, size: 0x108
    // 0x1229ab4: EnterFrame
    //     0x1229ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1229ab8: mov             fp, SP
    // 0x1229abc: AllocStack(0x40)
    //     0x1229abc: sub             SP, SP, #0x40
    // 0x1229ac0: SetupParameters(_MessagesScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1229ac0: mov             x0, x1
    //     0x1229ac4: stur            x1, [fp, #-8]
    //     0x1229ac8: mov             x1, x2
    //     0x1229acc: stur            x2, [fp, #-0x10]
    //     0x1229ad0: mov             x2, x3
    //     0x1229ad4: stur            x3, [fp, #-0x18]
    // 0x1229ad8: CheckStackOverflow
    //     0x1229ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229adc: cmp             SP, x16
    //     0x1229ae0: b.ls            #0x1229bb4
    // 0x1229ae4: r1 = 1
    //     0x1229ae4: movz            x1, #0x1
    // 0x1229ae8: r0 = AllocateContext()
    //     0x1229ae8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1229aec: mov             x3, x0
    // 0x1229af0: ldur            x0, [fp, #-8]
    // 0x1229af4: stur            x3, [fp, #-0x20]
    // 0x1229af8: StoreField: r3->field_f = r0
    //     0x1229af8: stur            w0, [x3, #0xf]
    // 0x1229afc: ldur            x2, [fp, #-0x18]
    // 0x1229b00: LoadField: r0 = r2->field_77
    //     0x1229b00: ldur            w0, [x2, #0x77]
    // 0x1229b04: DecompressPointer r0
    //     0x1229b04: add             x0, x0, HEAP, lsl #32
    // 0x1229b08: tbnz            w0, #4, #0x1229b50
    // 0x1229b0c: ldur            x1, [fp, #-0x10]
    // 0x1229b10: r0 = showModerationBannedSessionSheet()
    //     0x1229b10: bl              #0x1229bbc  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] ::showModerationBannedSessionSheet
    // 0x1229b14: ldur            x2, [fp, #-0x20]
    // 0x1229b18: r1 = Function '<anonymous closure>':.
    //     0x1229b18: add             x1, PP, #0x79, lsl #12  ; [pp+0x79748] AnonymousClosure: (0x1229cec), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_navigateToChat (0x1229ab4)
    //     0x1229b1c: ldr             x1, [x1, #0x748]
    // 0x1229b20: stur            x0, [fp, #-8]
    // 0x1229b24: r0 = AllocateClosure()
    //     0x1229b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1229b28: r16 = <Null?>
    //     0x1229b28: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1229b2c: ldur            lr, [fp, #-8]
    // 0x1229b30: stp             lr, x16, [SP, #8]
    // 0x1229b34: str             x0, [SP]
    // 0x1229b38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229b38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229b3c: r0 = then()
    //     0x1229b3c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1229b40: r0 = Null
    //     0x1229b40: mov             x0, NULL
    // 0x1229b44: LeaveFrame
    //     0x1229b44: mov             SP, fp
    //     0x1229b48: ldp             fp, lr, [SP], #0x10
    // 0x1229b4c: ret
    //     0x1229b4c: ret             
    // 0x1229b50: LoadField: r0 = r2->field_f
    //     0x1229b50: ldur            w0, [x2, #0xf]
    // 0x1229b54: DecompressPointer r0
    //     0x1229b54: add             x0, x0, HEAP, lsl #32
    // 0x1229b58: LoadField: r1 = r2->field_7
    //     0x1229b58: ldur            w1, [x2, #7]
    // 0x1229b5c: DecompressPointer r1
    //     0x1229b5c: add             x1, x1, HEAP, lsl #32
    // 0x1229b60: r16 = <void?>
    //     0x1229b60: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1229b64: ldur            lr, [fp, #-0x10]
    // 0x1229b68: stp             lr, x16, [SP, #0x10]
    // 0x1229b6c: stp             x1, x0, [SP]
    // 0x1229b70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1229b70: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1229b74: r0 = pushChatDetailResumeSession()
    //     0x1229b74: bl              #0xe7fa30  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailResumeSession
    // 0x1229b78: ldur            x2, [fp, #-0x20]
    // 0x1229b7c: r1 = Function '<anonymous closure>':.
    //     0x1229b7c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79750] AnonymousClosure: (0x1229944), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_confirmStartNewConversation (0x1229784)
    //     0x1229b80: ldr             x1, [x1, #0x750]
    // 0x1229b84: stur            x0, [fp, #-8]
    // 0x1229b88: r0 = AllocateClosure()
    //     0x1229b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1229b8c: r16 = <Null?>
    //     0x1229b8c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1229b90: ldur            lr, [fp, #-8]
    // 0x1229b94: stp             lr, x16, [SP, #8]
    // 0x1229b98: str             x0, [SP]
    // 0x1229b9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229b9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229ba0: r0 = then()
    //     0x1229ba0: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1229ba4: r0 = Null
    //     0x1229ba4: mov             x0, NULL
    // 0x1229ba8: LeaveFrame
    //     0x1229ba8: mov             SP, fp
    //     0x1229bac: ldp             fp, lr, [SP], #0x10
    // 0x1229bb0: ret
    //     0x1229bb0: ret             
    // 0x1229bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229bb8: b               #0x1229ae4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x1229cec, size: 0xe4
    // 0x1229cec: EnterFrame
    //     0x1229cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1229cf0: mov             fp, SP
    // 0x1229cf4: AllocStack(0x20)
    //     0x1229cf4: sub             SP, SP, #0x20
    // 0x1229cf8: SetupParameters([dynamic _ /* r0 */])
    //     0x1229cf8: ldr             x0, [fp, #0x18]
    //     0x1229cfc: ldur            w1, [x0, #0x17]
    //     0x1229d00: add             x1, x1, HEAP, lsl #32
    // 0x1229d04: CheckStackOverflow
    //     0x1229d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229d08: cmp             SP, x16
    //     0x1229d0c: b.ls            #0x1229dc8
    // 0x1229d10: LoadField: r0 = r1->field_f
    //     0x1229d10: ldur            w0, [x1, #0xf]
    // 0x1229d14: DecompressPointer r0
    //     0x1229d14: add             x0, x0, HEAP, lsl #32
    // 0x1229d18: LoadField: r1 = r0->field_f
    //     0x1229d18: ldur            w1, [x0, #0xf]
    // 0x1229d1c: DecompressPointer r1
    //     0x1229d1c: add             x1, x1, HEAP, lsl #32
    // 0x1229d20: cmp             w1, NULL
    // 0x1229d24: b.eq            #0x1229db8
    // 0x1229d28: mov             x1, x0
    // 0x1229d2c: LoadField: r0 = r1->field_13
    //     0x1229d2c: ldur            w0, [x1, #0x13]
    // 0x1229d30: DecompressPointer r0
    //     0x1229d30: add             x0, x0, HEAP, lsl #32
    // 0x1229d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1229d38: cmp             w0, w16
    // 0x1229d3c: b.ne            #0x1229d4c
    // 0x1229d40: r2 = ref
    //     0x1229d40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1229d44: ldr             x2, [x2, #0x768]
    // 0x1229d48: r0 = InitLateFinalInstanceField()
    //     0x1229d48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1229d4c: stur            x0, [fp, #-8]
    // 0x1229d50: r0 = LoadStaticField(0x1b2c)
    //     0x1229d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1229d54: ldr             x0, [x0, #0x3658]
    // 0x1229d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1229d5c: cmp             w0, w16
    // 0x1229d60: b.ne            #0x1229d70
    // 0x1229d64: r2 = messagesProvider
    //     0x1229d64: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x1229d68: ldr             x2, [x2, #0x9a8]
    // 0x1229d6c: r0 = InitLateFinalStaticField()
    //     0x1229d6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1229d70: mov             x1, x0
    // 0x1229d74: LoadField: r0 = r1->field_1f
    //     0x1229d74: ldur            w0, [x1, #0x1f]
    // 0x1229d78: DecompressPointer r0
    //     0x1229d78: add             x0, x0, HEAP, lsl #32
    // 0x1229d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1229d80: cmp             w0, w16
    // 0x1229d84: b.ne            #0x1229d94
    // 0x1229d88: r2 = notifier
    //     0x1229d88: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1229d8c: ldr             x2, [x2, #0x9b0]
    // 0x1229d90: r0 = InitLateFinalInstanceField()
    //     0x1229d90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1229d94: r16 = <Messages>
    //     0x1229d94: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0x1229d98: ldr             x16, [x16, #0x6c0]
    // 0x1229d9c: ldur            lr, [fp, #-8]
    // 0x1229da0: stp             lr, x16, [SP, #8]
    // 0x1229da4: str             x0, [SP]
    // 0x1229da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229da8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229dac: r0 = read()
    //     0x1229dac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1229db0: mov             x1, x0
    // 0x1229db4: r0 = silentRefresh()
    //     0x1229db4: bl              #0xb8ef98  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::silentRefresh
    // 0x1229db8: r0 = Null
    //     0x1229db8: mov             x0, NULL
    // 0x1229dbc: LeaveFrame
    //     0x1229dbc: mov             SP, fp
    //     0x1229dc0: ldp             fp, lr, [SP], #0x10
    // 0x1229dc4: ret
    //     0x1229dc4: ret             
    // 0x1229dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229dcc: b               #0x1229d10
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1229dd0, size: 0xd4
    // 0x1229dd0: EnterFrame
    //     0x1229dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1229dd4: mov             fp, SP
    // 0x1229dd8: AllocStack(0x38)
    //     0x1229dd8: sub             SP, SP, #0x38
    // 0x1229ddc: SetupParameters(_MessagesScreenState this /* r1 */)
    //     0x1229ddc: stur            NULL, [fp, #-8]
    //     0x1229de0: movz            x0, #0
    //     0x1229de4: add             x1, fp, w0, sxtw #2
    //     0x1229de8: ldr             x1, [x1, #0x10]
    //     0x1229dec: ldur            w2, [x1, #0x17]
    //     0x1229df0: add             x2, x2, HEAP, lsl #32
    //     0x1229df4: stur            x2, [fp, #-0x10]
    // 0x1229df8: CheckStackOverflow
    //     0x1229df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229dfc: cmp             SP, x16
    //     0x1229e00: b.ls            #0x1229e9c
    // 0x1229e04: InitAsync() -> Future<void?>
    //     0x1229e04: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1229e08: bl              #0xac251c  ; InitAsyncStub
    // 0x1229e0c: ldur            x0, [fp, #-0x10]
    // 0x1229e10: LoadField: r1 = r0->field_f
    //     0x1229e10: ldur            w1, [x0, #0xf]
    // 0x1229e14: DecompressPointer r1
    //     0x1229e14: add             x1, x1, HEAP, lsl #32
    // 0x1229e18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1229e18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1229e1c: r0 = of()
    //     0x1229e1c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1229e20: r1 = Function '<anonymous closure>':.
    //     0x1229e20: add             x1, PP, #0x79, lsl #12  ; [pp+0x79758] AnonymousClosure: (0x1229ea4), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x1229e24: ldr             x1, [x1, #0x758]
    // 0x1229e28: r2 = Null
    //     0x1229e28: mov             x2, NULL
    // 0x1229e2c: stur            x0, [fp, #-0x18]
    // 0x1229e30: r0 = AllocateClosure()
    //     0x1229e30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1229e34: r1 = Null
    //     0x1229e34: mov             x1, NULL
    // 0x1229e38: stur            x0, [fp, #-0x20]
    // 0x1229e3c: r0 = MaterialPageRoute()
    //     0x1229e3c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1229e40: mov             x1, x0
    // 0x1229e44: ldur            x2, [fp, #-0x20]
    // 0x1229e48: stur            x0, [fp, #-0x20]
    // 0x1229e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229e4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229e50: r0 = MaterialPageRoute()
    //     0x1229e50: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1229e54: ldur            x16, [fp, #-0x18]
    // 0x1229e58: stp             x16, NULL, [SP, #8]
    // 0x1229e5c: ldur            x16, [fp, #-0x20]
    // 0x1229e60: str             x16, [SP]
    // 0x1229e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229e64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229e68: r0 = push()
    //     0x1229e68: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1229e6c: mov             x1, x0
    // 0x1229e70: stur            x1, [fp, #-0x18]
    // 0x1229e74: r0 = Await()
    //     0x1229e74: bl              #0xac22d8  ; AwaitStub
    // 0x1229e78: ldur            x0, [fp, #-0x10]
    // 0x1229e7c: LoadField: r1 = r0->field_b
    //     0x1229e7c: ldur            w1, [x0, #0xb]
    // 0x1229e80: DecompressPointer r1
    //     0x1229e80: add             x1, x1, HEAP, lsl #32
    // 0x1229e84: LoadField: r0 = r1->field_f
    //     0x1229e84: ldur            w0, [x1, #0xf]
    // 0x1229e88: DecompressPointer r0
    //     0x1229e88: add             x0, x0, HEAP, lsl #32
    // 0x1229e8c: mov             x1, x0
    // 0x1229e90: r0 = _refreshNotificationUnread()
    //     0x1229e90: bl              #0x12254f4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_refreshNotificationUnread
    // 0x1229e94: r0 = Null
    //     0x1229e94: mov             x0, NULL
    // 0x1229e98: r0 = ReturnAsyncNotFuture()
    //     0x1229e98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1229e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229ea0: b               #0x1229e04
  }
  [closure] SystemNotificationsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1229ea4, size: 0xc
    // 0x1229ea4: r0 = Instance_SystemNotificationsPage
    //     0x1229ea4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79760] Obj!SystemNotificationsPage@1585bf1
    //     0x1229ea8: ldr             x0, [x0, #0x760]
    // 0x1229eac: ret
    //     0x1229eac: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1229eb0, size: 0xd4
    // 0x1229eb0: EnterFrame
    //     0x1229eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1229eb4: mov             fp, SP
    // 0x1229eb8: AllocStack(0x38)
    //     0x1229eb8: sub             SP, SP, #0x38
    // 0x1229ebc: SetupParameters(_MessagesScreenState this /* r1 */)
    //     0x1229ebc: stur            NULL, [fp, #-8]
    //     0x1229ec0: movz            x0, #0
    //     0x1229ec4: add             x1, fp, w0, sxtw #2
    //     0x1229ec8: ldr             x1, [x1, #0x10]
    //     0x1229ecc: ldur            w2, [x1, #0x17]
    //     0x1229ed0: add             x2, x2, HEAP, lsl #32
    //     0x1229ed4: stur            x2, [fp, #-0x10]
    // 0x1229ed8: CheckStackOverflow
    //     0x1229ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229edc: cmp             SP, x16
    //     0x1229ee0: b.ls            #0x1229f7c
    // 0x1229ee4: InitAsync() -> Future<void?>
    //     0x1229ee4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1229ee8: bl              #0xac251c  ; InitAsyncStub
    // 0x1229eec: ldur            x0, [fp, #-0x10]
    // 0x1229ef0: LoadField: r1 = r0->field_f
    //     0x1229ef0: ldur            w1, [x0, #0xf]
    // 0x1229ef4: DecompressPointer r1
    //     0x1229ef4: add             x1, x1, HEAP, lsl #32
    // 0x1229ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1229ef8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1229efc: r0 = of()
    //     0x1229efc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1229f00: r1 = Function '<anonymous closure>':.
    //     0x1229f00: add             x1, PP, #0x79, lsl #12  ; [pp+0x79768] AnonymousClosure: (0x1229f84), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_buildBody (0x1223fc4)
    //     0x1229f04: ldr             x1, [x1, #0x768]
    // 0x1229f08: r2 = Null
    //     0x1229f08: mov             x2, NULL
    // 0x1229f0c: stur            x0, [fp, #-0x18]
    // 0x1229f10: r0 = AllocateClosure()
    //     0x1229f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1229f14: r1 = Null
    //     0x1229f14: mov             x1, NULL
    // 0x1229f18: stur            x0, [fp, #-0x20]
    // 0x1229f1c: r0 = MaterialPageRoute()
    //     0x1229f1c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1229f20: mov             x1, x0
    // 0x1229f24: ldur            x2, [fp, #-0x20]
    // 0x1229f28: stur            x0, [fp, #-0x20]
    // 0x1229f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229f2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229f30: r0 = MaterialPageRoute()
    //     0x1229f30: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1229f34: ldur            x16, [fp, #-0x18]
    // 0x1229f38: stp             x16, NULL, [SP, #8]
    // 0x1229f3c: ldur            x16, [fp, #-0x20]
    // 0x1229f40: str             x16, [SP]
    // 0x1229f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229f48: r0 = push()
    //     0x1229f48: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1229f4c: mov             x1, x0
    // 0x1229f50: stur            x1, [fp, #-0x18]
    // 0x1229f54: r0 = Await()
    //     0x1229f54: bl              #0xac22d8  ; AwaitStub
    // 0x1229f58: ldur            x0, [fp, #-0x10]
    // 0x1229f5c: LoadField: r1 = r0->field_b
    //     0x1229f5c: ldur            w1, [x0, #0xb]
    // 0x1229f60: DecompressPointer r1
    //     0x1229f60: add             x1, x1, HEAP, lsl #32
    // 0x1229f64: LoadField: r0 = r1->field_f
    //     0x1229f64: ldur            w0, [x1, #0xf]
    // 0x1229f68: DecompressPointer r0
    //     0x1229f68: add             x0, x0, HEAP, lsl #32
    // 0x1229f6c: mov             x1, x0
    // 0x1229f70: r0 = _refreshNotificationUnread()
    //     0x1229f70: bl              #0x12254f4  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_refreshNotificationUnread
    // 0x1229f74: r0 = Null
    //     0x1229f74: mov             x0, NULL
    // 0x1229f78: r0 = ReturnAsyncNotFuture()
    //     0x1229f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1229f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229f80: b               #0x1229ee4
  }
  [closure] InteractionNotificationsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1229f84, size: 0xc
    // 0x1229f84: r0 = Instance_InteractionNotificationsPage
    //     0x1229f84: add             x0, PP, #0x79, lsl #12  ; [pp+0x79770] Obj!InteractionNotificationsPage@1585c01
    //     0x1229f88: ldr             x0, [x0, #0x770]
    // 0x1229f8c: ret
    //     0x1229f8c: ret             
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x1229f90, size: 0x168
    // 0x1229f90: EnterFrame
    //     0x1229f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1229f94: mov             fp, SP
    // 0x1229f98: AllocStack(0x40)
    //     0x1229f98: sub             SP, SP, #0x40
    // 0x1229f9c: d1 = 12.000000
    //     0x1229f9c: fmov            d1, #12.00000000
    // 0x1229fa0: stur            x1, [fp, #-8]
    // 0x1229fa4: CheckStackOverflow
    //     0x1229fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229fa8: cmp             SP, x16
    //     0x1229fac: b.ls            #0x122a0e8
    // 0x1229fb0: fadd            d2, d0, d1
    // 0x1229fb4: stur            d2, [fp, #-0x28]
    // 0x1229fb8: r0 = EdgeInsets()
    //     0x1229fb8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1229fbc: d0 = 16.000000
    //     0x1229fbc: fmov            d0, #16.00000000
    // 0x1229fc0: stur            x0, [fp, #-0x10]
    // 0x1229fc4: StoreField: r0->field_7 = d0
    //     0x1229fc4: stur            d0, [x0, #7]
    // 0x1229fc8: ldur            d1, [fp, #-0x28]
    // 0x1229fcc: StoreField: r0->field_f = d1
    //     0x1229fcc: stur            d1, [x0, #0xf]
    // 0x1229fd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1229fd0: stur            d0, [x0, #0x17]
    // 0x1229fd4: d0 = 12.000000
    //     0x1229fd4: fmov            d0, #12.00000000
    // 0x1229fd8: StoreField: r0->field_1f = d0
    //     0x1229fd8: stur            d0, [x0, #0x1f]
    // 0x1229fdc: ldur            x2, [fp, #-8]
    // 0x1229fe0: LoadField: r1 = r2->field_f
    //     0x1229fe0: ldur            w1, [x2, #0xf]
    // 0x1229fe4: DecompressPointer r1
    //     0x1229fe4: add             x1, x1, HEAP, lsl #32
    // 0x1229fe8: cmp             w1, NULL
    // 0x1229fec: b.eq            #0x122a0f0
    // 0x1229ff0: r0 = ShellColorsX.shellColors()
    //     0x1229ff0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1229ff4: LoadField: r2 = r0->field_b
    //     0x1229ff4: ldur            w2, [x0, #0xb]
    // 0x1229ff8: DecompressPointer r2
    //     0x1229ff8: add             x2, x2, HEAP, lsl #32
    // 0x1229ffc: ldur            x0, [fp, #-8]
    // 0x122a000: stur            x2, [fp, #-0x18]
    // 0x122a004: LoadField: r1 = r0->field_f
    //     0x122a004: ldur            w1, [x0, #0xf]
    // 0x122a008: DecompressPointer r1
    //     0x122a008: add             x1, x1, HEAP, lsl #32
    // 0x122a00c: cmp             w1, NULL
    // 0x122a010: b.eq            #0x122a0f4
    // 0x122a014: r0 = ShellColorsX.shellColors()
    //     0x122a014: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a018: LoadField: r1 = r0->field_1b
    //     0x122a018: ldur            w1, [x0, #0x1b]
    // 0x122a01c: DecompressPointer r1
    //     0x122a01c: add             x1, x1, HEAP, lsl #32
    // 0x122a020: stur            x1, [fp, #-8]
    // 0x122a024: r0 = TextStyle()
    //     0x122a024: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122a028: mov             x1, x0
    // 0x122a02c: r0 = true
    //     0x122a02c: add             x0, NULL, #0x20  ; true
    // 0x122a030: stur            x1, [fp, #-0x20]
    // 0x122a034: StoreField: r1->field_7 = r0
    //     0x122a034: stur            w0, [x1, #7]
    // 0x122a038: ldur            x0, [fp, #-8]
    // 0x122a03c: StoreField: r1->field_b = r0
    //     0x122a03c: stur            w0, [x1, #0xb]
    // 0x122a040: r0 = 17.000000
    //     0x122a040: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x122a044: ldr             x0, [x0, #0x9d0]
    // 0x122a048: StoreField: r1->field_1f = r0
    //     0x122a048: stur            w0, [x1, #0x1f]
    // 0x122a04c: r0 = Instance_FontWeight
    //     0x122a04c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x122a050: ldr             x0, [x0, #0x9d8]
    // 0x122a054: StoreField: r1->field_23 = r0
    //     0x122a054: stur            w0, [x1, #0x23]
    // 0x122a058: r0 = 0.500000
    //     0x122a058: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x122a05c: StoreField: r1->field_2b = r0
    //     0x122a05c: stur            w0, [x1, #0x2b]
    // 0x122a060: r0 = "Roboto"
    //     0x122a060: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122a064: ldr             x0, [x0, #0xbc0]
    // 0x122a068: StoreField: r1->field_13 = r0
    //     0x122a068: stur            w0, [x1, #0x13]
    // 0x122a06c: r0 = Text()
    //     0x122a06c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122a070: mov             x1, x0
    // 0x122a074: r0 = "消息"
    //     0x122a074: add             x0, PP, #0x79, lsl #12  ; [pp+0x797d0] "消息"
    //     0x122a078: ldr             x0, [x0, #0x7d0]
    // 0x122a07c: stur            x1, [fp, #-8]
    // 0x122a080: StoreField: r1->field_b = r0
    //     0x122a080: stur            w0, [x1, #0xb]
    // 0x122a084: ldur            x0, [fp, #-0x20]
    // 0x122a088: StoreField: r1->field_13 = r0
    //     0x122a088: stur            w0, [x1, #0x13]
    // 0x122a08c: r0 = Center()
    //     0x122a08c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x122a090: mov             x1, x0
    // 0x122a094: r0 = Instance_Alignment
    //     0x122a094: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x122a098: ldr             x0, [x0, #0x6c0]
    // 0x122a09c: stur            x1, [fp, #-0x20]
    // 0x122a0a0: StoreField: r1->field_f = r0
    //     0x122a0a0: stur            w0, [x1, #0xf]
    // 0x122a0a4: ldur            x0, [fp, #-8]
    // 0x122a0a8: StoreField: r1->field_b = r0
    //     0x122a0a8: stur            w0, [x1, #0xb]
    // 0x122a0ac: r0 = Container()
    //     0x122a0ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x122a0b0: stur            x0, [fp, #-8]
    // 0x122a0b4: ldur            x16, [fp, #-0x10]
    // 0x122a0b8: ldur            lr, [fp, #-0x18]
    // 0x122a0bc: stp             lr, x16, [SP, #8]
    // 0x122a0c0: ldur            x16, [fp, #-0x20]
    // 0x122a0c4: str             x16, [SP]
    // 0x122a0c8: mov             x1, x0
    // 0x122a0cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x122a0cc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x122a0d0: ldr             x4, [x4, #0xc8]
    // 0x122a0d4: r0 = Container()
    //     0x122a0d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x122a0d8: ldur            x0, [fp, #-8]
    // 0x122a0dc: LeaveFrame
    //     0x122a0dc: mov             SP, fp
    //     0x122a0e0: ldp             fp, lr, [SP], #0x10
    // 0x122a0e4: ret
    //     0x122a0e4: ret             
    // 0x122a0e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x122a0e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x122a0ec: b               #0x1229fb0
    // 0x122a0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122a0f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122a0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122a0f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b44f0, size: 0x60
    // 0x15b44f0: EnterFrame
    //     0x15b44f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b44f4: mov             fp, SP
    // 0x15b44f8: AllocStack(0x8)
    //     0x15b44f8: sub             SP, SP, #8
    // 0x15b44fc: SetupParameters(_MessagesScreenState this /* r1 => r2 */)
    //     0x15b44fc: mov             x2, x1
    // 0x15b4500: CheckStackOverflow
    //     0x15b4500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4504: cmp             SP, x16
    //     0x15b4508: b.ls            #0x15b4548
    // 0x15b450c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b450c: ldur            w0, [x2, #0x17]
    // 0x15b4510: DecompressPointer r0
    //     0x15b4510: add             x0, x0, HEAP, lsl #32
    // 0x15b4514: stur            x0, [fp, #-8]
    // 0x15b4518: r1 = Function '_onScroll@2943013337':.
    //     0x15b4518: add             x1, PP, #0x79, lsl #12  ; [pp+0x797d8] AnonymousClosure: (0xf3bbac), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::_onScroll (0xf3bbe4)
    //     0x15b451c: ldr             x1, [x1, #0x7d8]
    // 0x15b4520: r0 = AllocateClosure()
    //     0x15b4520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b4524: ldur            x1, [fp, #-8]
    // 0x15b4528: mov             x2, x0
    // 0x15b452c: r0 = removeListener()
    //     0x15b452c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b4530: ldur            x1, [fp, #-8]
    // 0x15b4534: r0 = dispose()
    //     0x15b4534: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b4538: r0 = Null
    //     0x15b4538: mov             x0, NULL
    // 0x15b453c: LeaveFrame
    //     0x15b453c: mov             SP, fp
    //     0x15b4540: ldp             fp, lr, [SP], #0x10
    // 0x15b4544: ret
    //     0x15b4544: ret             
    // 0x15b4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b454c: b               #0x15b450c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4550, size: 0x38
    // 0x15b4550: EnterFrame
    //     0x15b4550: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4554: mov             fp, SP
    // 0x15b4558: ldr             x0, [fp, #0x10]
    // 0x15b455c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b455c: ldur            w1, [x0, #0x17]
    // 0x15b4560: DecompressPointer r1
    //     0x15b4560: add             x1, x1, HEAP, lsl #32
    // 0x15b4564: CheckStackOverflow
    //     0x15b4564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4568: cmp             SP, x16
    //     0x15b456c: b.ls            #0x15b4580
    // 0x15b4570: r0 = dispose()
    //     0x15b4570: bl              #0x15b44f0  ; [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::dispose
    // 0x15b4574: LeaveFrame
    //     0x15b4574: mov             SP, fp
    //     0x15b4578: ldp             fp, lr, [SP], #0x10
    // 0x15b457c: ret
    //     0x15b457c: ret             
    // 0x15b4580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4584: b               #0x15b4570
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3100, size: 0x24
    // 0x15d3100: EnterFrame
    //     0x15d3100: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3104: mov             fp, SP
    // 0x15d3108: ldr             x2, [fp, #0x10]
    // 0x15d310c: r1 = Function 'dispose':.
    //     0x15d310c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79570] AnonymousClosure: (0x15b4550), in [package:yi_shan/features/messages/presentation/screens/messages_screen.dart] _MessagesScreenState::dispose (0x15b44f0)
    //     0x15d3110: ldr             x1, [x1, #0x570]
    // 0x15d3114: r0 = AllocateClosure()
    //     0x15d3114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3118: LeaveFrame
    //     0x15d3118: mov             SP, fp
    //     0x15d311c: ldp             fp, lr, [SP], #0x10
    // 0x15d3120: ret
    //     0x15d3120: ret             
  }
}

// class id: 11281, size: 0x14, field offset: 0x14
enum _EntryType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2558, size: 0x64
    // 0x18f2558: EnterFrame
    //     0x18f2558: stp             fp, lr, [SP, #-0x10]!
    //     0x18f255c: mov             fp, SP
    // 0x18f2560: AllocStack(0x10)
    //     0x18f2560: sub             SP, SP, #0x10
    // 0x18f2564: SetupParameters(_EntryType this /* r1 => r0, fp-0x8 */)
    //     0x18f2564: mov             x0, x1
    //     0x18f2568: stur            x1, [fp, #-8]
    // 0x18f256c: CheckStackOverflow
    //     0x18f256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2570: cmp             SP, x16
    //     0x18f2574: b.ls            #0x18f25b4
    // 0x18f2578: r1 = Null
    //     0x18f2578: mov             x1, NULL
    // 0x18f257c: r2 = 4
    //     0x18f257c: movz            x2, #0x4
    // 0x18f2580: r0 = AllocateArray()
    //     0x18f2580: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2584: r16 = "_EntryType."
    //     0x18f2584: add             x16, PP, #0x86, lsl #12  ; [pp+0x869d8] "_EntryType."
    //     0x18f2588: ldr             x16, [x16, #0x9d8]
    // 0x18f258c: StoreField: r0->field_f = r16
    //     0x18f258c: stur            w16, [x0, #0xf]
    // 0x18f2590: ldur            x1, [fp, #-8]
    // 0x18f2594: LoadField: r2 = r1->field_f
    //     0x18f2594: ldur            w2, [x1, #0xf]
    // 0x18f2598: DecompressPointer r2
    //     0x18f2598: add             x2, x2, HEAP, lsl #32
    // 0x18f259c: StoreField: r0->field_13 = r2
    //     0x18f259c: stur            w2, [x0, #0x13]
    // 0x18f25a0: str             x0, [SP]
    // 0x18f25a4: r0 = _interpolate()
    //     0x18f25a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f25a8: LeaveFrame
    //     0x18f25a8: mov             SP, fp
    //     0x18f25ac: ldp             fp, lr, [SP], #0x10
    // 0x18f25b0: ret
    //     0x18f25b0: ret             
    // 0x18f25b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f25b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f25b8: b               #0x18f2578
  }
}
