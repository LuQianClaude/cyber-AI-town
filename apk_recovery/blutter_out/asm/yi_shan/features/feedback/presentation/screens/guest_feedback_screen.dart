// lib: , url: package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart

// class id: 1051340, size: 0x8
class :: {
}

// class id: 827, size: 0x10, field offset: 0x8
class _PickedShot extends Object {
}

// class id: 8742, size: 0xc, field offset: 0xc
//   const constructor, 
class GuestFeedbackScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16687f4, size: 0x48
    // 0x16687f4: EnterFrame
    //     0x16687f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16687f8: mov             fp, SP
    // 0x16687fc: AllocStack(0x8)
    //     0x16687fc: sub             SP, SP, #8
    // 0x1668800: CheckStackOverflow
    //     0x1668800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668804: cmp             SP, x16
    //     0x1668808: b.ls            #0x1668834
    // 0x166880c: r1 = <GuestFeedbackScreen>
    //     0x166880c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57288] TypeArguments: <GuestFeedbackScreen>
    //     0x1668810: ldr             x1, [x1, #0x288]
    // 0x1668814: r0 = _GuestFeedbackScreenState()
    //     0x1668814: bl              #0x1668990  ; Allocate_GuestFeedbackScreenStateStub -> _GuestFeedbackScreenState (size=0x44)
    // 0x1668818: mov             x1, x0
    // 0x166881c: stur            x0, [fp, #-8]
    // 0x1668820: r0 = _GuestFeedbackScreenState()
    //     0x1668820: bl              #0x166883c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_GuestFeedbackScreenState
    // 0x1668824: ldur            x0, [fp, #-8]
    // 0x1668828: LeaveFrame
    //     0x1668828: mov             SP, fp
    //     0x166882c: ldp             fp, lr, [SP], #0x10
    // 0x1668830: ret
    //     0x1668830: ret             
    // 0x1668834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668838: b               #0x166880c
  }
}

// class id: 10180, size: 0x44, field offset: 0x18
class _GuestFeedbackScreenState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe2ff78, size: 0x74
    // 0xe2ff78: EnterFrame
    //     0xe2ff78: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ff7c: mov             fp, SP
    // 0xe2ff80: CheckStackOverflow
    //     0xe2ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ff84: cmp             SP, x16
    //     0xe2ff88: b.ls            #0xe2ffdc
    // 0xe2ff8c: r0 = LoadStaticField(0x4e0)
    //     0xe2ff8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2ff90: ldr             x0, [x0, #0x9c0]
    // 0xe2ff94: cmp             w0, NULL
    // 0xe2ff98: b.eq            #0xe2ffe4
    // 0xe2ff9c: LoadField: r1 = r0->field_ef
    //     0xe2ff9c: ldur            w1, [x0, #0xef]
    // 0xe2ffa0: DecompressPointer r1
    //     0xe2ffa0: add             x1, x1, HEAP, lsl #32
    // 0xe2ffa4: cmp             w1, NULL
    // 0xe2ffa8: b.eq            #0xe2ffe8
    // 0xe2ffac: LoadField: r0 = r1->field_13
    //     0xe2ffac: ldur            w0, [x1, #0x13]
    // 0xe2ffb0: DecompressPointer r0
    //     0xe2ffb0: add             x0, x0, HEAP, lsl #32
    // 0xe2ffb4: LoadField: r1 = r0->field_2b
    //     0xe2ffb4: ldur            w1, [x0, #0x2b]
    // 0xe2ffb8: DecompressPointer r1
    //     0xe2ffb8: add             x1, x1, HEAP, lsl #32
    // 0xe2ffbc: cmp             w1, NULL
    // 0xe2ffc0: b.eq            #0xe2ffcc
    // 0xe2ffc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2ffc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2ffc8: r0 = unfocus()
    //     0xe2ffc8: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xe2ffcc: r0 = Null
    //     0xe2ffcc: mov             x0, NULL
    // 0xe2ffd0: LeaveFrame
    //     0xe2ffd0: mov             SP, fp
    //     0xe2ffd4: ldp             fp, lr, [SP], #0x10
    // 0xe2ffd8: ret
    //     0xe2ffd8: ret             
    // 0xe2ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ffdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ffe0: b               #0xe2ff8c
    // 0xe2ffe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2ffe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2ffe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2ffe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf161c0, size: 0x4c
    // 0xf161c0: ldr             x1, [SP]
    // 0xf161c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf161c4: ldur            w2, [x1, #0x17]
    // 0xf161c8: DecompressPointer r2
    //     0xf161c8: add             x2, x2, HEAP, lsl #32
    // 0xf161cc: LoadField: r1 = r2->field_f
    //     0xf161cc: ldur            w1, [x2, #0xf]
    // 0xf161d0: DecompressPointer r1
    //     0xf161d0: add             x1, x1, HEAP, lsl #32
    // 0xf161d4: LoadField: r3 = r2->field_13
    //     0xf161d4: ldur            w3, [x2, #0x13]
    // 0xf161d8: DecompressPointer r3
    //     0xf161d8: add             x3, x3, HEAP, lsl #32
    // 0xf161dc: mov             x0, x3
    // 0xf161e0: StoreField: r1->field_23 = r0
    //     0xf161e0: stur            w0, [x1, #0x23]
    //     0xf161e4: ldurb           w16, [x1, #-1]
    //     0xf161e8: ldurb           w17, [x0, #-1]
    //     0xf161ec: and             x16, x17, x16, lsr #2
    //     0xf161f0: tst             x16, HEAP, lsr #32
    //     0xf161f4: b.eq            #0xf16204
    //     0xf161f8: str             lr, [SP, #-8]!
    //     0xf161fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf16200: ldr             lr, [SP], #8
    // 0xf16204: mov             x0, x3
    // 0xf16208: ret
    //     0xf16208: ret             
  }
  _ _loadCategories(/* No info */) async {
    // ** addr: 0xf1620c, size: 0x148
    // 0xf1620c: EnterFrame
    //     0xf1620c: stp             fp, lr, [SP, #-0x10]!
    //     0xf16210: mov             fp, SP
    // 0xf16214: AllocStack(0x88)
    //     0xf16214: sub             SP, SP, #0x88
    // 0xf16218: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf16218: stur            NULL, [fp, #-8]
    //     0xf1621c: stur            x1, [fp, #-0x60]
    // 0xf16220: CheckStackOverflow
    //     0xf16220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16224: cmp             SP, x16
    //     0xf16228: b.ls            #0xf1634c
    // 0xf1622c: r1 = 2
    //     0xf1622c: movz            x1, #0x2
    // 0xf16230: r0 = AllocateContext()
    //     0xf16230: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf16234: mov             x2, x0
    // 0xf16238: ldur            x1, [fp, #-0x60]
    // 0xf1623c: stur            x2, [fp, #-0x68]
    // 0xf16240: StoreField: r2->field_f = r1
    //     0xf16240: stur            w1, [x2, #0xf]
    // 0xf16244: InitAsync() -> Future<void?>
    //     0xf16244: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf16248: bl              #0xac251c  ; InitAsyncStub
    // 0xf1624c: ldur            x0, [fp, #-0x60]
    // 0xf16250: ldur            x2, [fp, #-0x68]
    // 0xf16254: mov             x1, x0
    // 0xf16258: LoadField: r0 = r1->field_13
    //     0xf16258: ldur            w0, [x1, #0x13]
    // 0xf1625c: DecompressPointer r0
    //     0xf1625c: add             x0, x0, HEAP, lsl #32
    // 0xf16260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16264: cmp             w0, w16
    // 0xf16268: b.ne            #0xf16278
    // 0xf1626c: r2 = ref
    //     0xf1626c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf16270: ldr             x2, [x2, #0x768]
    // 0xf16274: r0 = InitLateFinalInstanceField()
    //     0xf16274: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf16278: stur            x0, [fp, #-0x70]
    // 0xf1627c: r0 = LoadStaticField(0x1c58)
    //     0xf1627c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf16280: ldr             x0, [x0, #0x38b0]
    // 0xf16284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16288: cmp             w0, w16
    // 0xf1628c: b.ne            #0xf1629c
    // 0xf16290: r2 = feedbackRepositoryProvider
    //     0xf16290: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf16294: ldr             x2, [x2, #0x9a8]
    // 0xf16298: r0 = InitLateFinalStaticField()
    //     0xf16298: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1629c: r16 = <FeedbackRepository>
    //     0xf1629c: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf162a0: ldr             x16, [x16, #0x9b0]
    // 0xf162a4: ldur            lr, [fp, #-0x70]
    // 0xf162a8: stp             lr, x16, [SP, #8]
    // 0xf162ac: str             x0, [SP]
    // 0xf162b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf162b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf162b4: r0 = read()
    //     0xf162b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf162b8: r16 = "feedback"
    //     0xf162b8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4ded0] "feedback"
    //     0xf162bc: ldr             x16, [x16, #0xed0]
    // 0xf162c0: str             x16, [SP]
    // 0xf162c4: mov             x1, x0
    // 0xf162c8: r4 = const [0, 0x2, 0x1, 0x1, scene, 0x1, null]
    //     0xf162c8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65b60] List(7) [0, 0x2, 0x1, 0x1, "scene", 0x1, Null]
    //     0xf162cc: ldr             x4, [x4, #0xb60]
    // 0xf162d0: r0 = getFaqCategories()
    //     0xf162d0: bl              #0xf16354  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqCategories
    // 0xf162d4: mov             x1, x0
    // 0xf162d8: stur            x1, [fp, #-0x70]
    // 0xf162dc: r0 = Await()
    //     0xf162dc: bl              #0xac22d8  ; AwaitStub
    // 0xf162e0: ldur            x3, [fp, #-0x68]
    // 0xf162e4: StoreField: r3->field_13 = r0
    //     0xf162e4: stur            w0, [x3, #0x13]
    //     0xf162e8: tbz             w0, #0, #0xf16304
    //     0xf162ec: ldurb           w16, [x3, #-1]
    //     0xf162f0: ldurb           w17, [x0, #-1]
    //     0xf162f4: and             x16, x17, x16, lsr #2
    //     0xf162f8: tst             x16, HEAP, lsr #32
    //     0xf162fc: b.eq            #0xf16304
    //     0xf16300: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf16304: ldur            x0, [fp, #-0x60]
    // 0xf16308: LoadField: r1 = r0->field_f
    //     0xf16308: ldur            w1, [x0, #0xf]
    // 0xf1630c: DecompressPointer r1
    //     0xf1630c: add             x1, x1, HEAP, lsl #32
    // 0xf16310: cmp             w1, NULL
    // 0xf16314: b.ne            #0xf16320
    // 0xf16318: r0 = Null
    //     0xf16318: mov             x0, NULL
    // 0xf1631c: r0 = ReturnAsyncNotFuture()
    //     0xf1631c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16320: mov             x2, x3
    // 0xf16324: r1 = Function '<anonymous closure>':.
    //     0xf16324: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b68] AnonymousClosure: (0xf161c0), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories (0xf1620c)
    //     0xf16328: ldr             x1, [x1, #0xb68]
    // 0xf1632c: r0 = AllocateClosure()
    //     0xf1632c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf16330: ldur            x1, [fp, #-0x60]
    // 0xf16334: mov             x2, x0
    // 0xf16338: r0 = setState()
    //     0xf16338: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1633c: b               #0xf16344
    // 0xf16340: sub             SP, fp, #0x88
    // 0xf16344: r0 = Null
    //     0xf16344: mov             x0, NULL
    // 0xf16348: r0 = ReturnAsyncNotFuture()
    //     0xf16348: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1634c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1634c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16350: b               #0xf1622c
  }
  _ initState(/* No info */) {
    // ** addr: 0xf345dc, size: 0x30
    // 0xf345dc: EnterFrame
    //     0xf345dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf345e0: mov             fp, SP
    // 0xf345e4: CheckStackOverflow
    //     0xf345e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf345e8: cmp             SP, x16
    //     0xf345ec: b.ls            #0xf34604
    // 0xf345f0: r0 = _loadCategories()
    //     0xf345f0: bl              #0xf1620c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories
    // 0xf345f4: r0 = Null
    //     0xf345f4: mov             x0, NULL
    // 0xf345f8: LeaveFrame
    //     0xf345f8: mov             SP, fp
    //     0xf345fc: ldp             fp, lr, [SP], #0x10
    // 0xf34600: ret
    //     0xf34600: ret             
    // 0xf34604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34608: b               #0xf345f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fd470, size: 0x6c
    // 0x11fd470: EnterFrame
    //     0x11fd470: stp             fp, lr, [SP, #-0x10]!
    //     0x11fd474: mov             fp, SP
    // 0x11fd478: ldr             x0, [fp, #0x10]
    // 0x11fd47c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fd47c: ldur            w1, [x0, #0x17]
    // 0x11fd480: DecompressPointer r1
    //     0x11fd480: add             x1, x1, HEAP, lsl #32
    // 0x11fd484: CheckStackOverflow
    //     0x11fd484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd488: cmp             SP, x16
    //     0x11fd48c: b.ls            #0x11fd4d4
    // 0x11fd490: LoadField: r0 = r1->field_b
    //     0x11fd490: ldur            w0, [x1, #0xb]
    // 0x11fd494: DecompressPointer r0
    //     0x11fd494: add             x0, x0, HEAP, lsl #32
    // 0x11fd498: LoadField: r2 = r0->field_f
    //     0x11fd498: ldur            w2, [x0, #0xf]
    // 0x11fd49c: DecompressPointer r2
    //     0x11fd49c: add             x2, x2, HEAP, lsl #32
    // 0x11fd4a0: LoadField: r0 = r2->field_1f
    //     0x11fd4a0: ldur            w0, [x2, #0x1f]
    // 0x11fd4a4: DecompressPointer r0
    //     0x11fd4a4: add             x0, x0, HEAP, lsl #32
    // 0x11fd4a8: LoadField: r2 = r1->field_f
    //     0x11fd4a8: ldur            w2, [x1, #0xf]
    // 0x11fd4ac: DecompressPointer r2
    //     0x11fd4ac: add             x2, x2, HEAP, lsl #32
    // 0x11fd4b0: r1 = LoadInt32Instr(r2)
    //     0x11fd4b0: sbfx            x1, x2, #1, #0x1f
    //     0x11fd4b4: tbz             w2, #0, #0x11fd4bc
    //     0x11fd4b8: ldur            x1, [x2, #7]
    // 0x11fd4bc: mov             x2, x1
    // 0x11fd4c0: mov             x1, x0
    // 0x11fd4c4: r0 = removeAt()
    //     0x11fd4c4: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x11fd4c8: LeaveFrame
    //     0x11fd4c8: mov             SP, fp
    //     0x11fd4cc: ldp             fp, lr, [SP], #0x10
    // 0x11fd4d0: ret
    //     0x11fd4d0: ret             
    // 0x11fd4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fd4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fd4d8: b               #0x11fd490
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fd4dc, size: 0x68
    // 0x11fd4dc: EnterFrame
    //     0x11fd4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fd4e0: mov             fp, SP
    // 0x11fd4e4: AllocStack(0x8)
    //     0x11fd4e4: sub             SP, SP, #8
    // 0x11fd4e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11fd4e8: ldr             x0, [fp, #0x10]
    //     0x11fd4ec: ldur            w2, [x0, #0x17]
    //     0x11fd4f0: add             x2, x2, HEAP, lsl #32
    // 0x11fd4f4: CheckStackOverflow
    //     0x11fd4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd4f8: cmp             SP, x16
    //     0x11fd4fc: b.ls            #0x11fd53c
    // 0x11fd500: LoadField: r0 = r2->field_b
    //     0x11fd500: ldur            w0, [x2, #0xb]
    // 0x11fd504: DecompressPointer r0
    //     0x11fd504: add             x0, x0, HEAP, lsl #32
    // 0x11fd508: LoadField: r3 = r0->field_f
    //     0x11fd508: ldur            w3, [x0, #0xf]
    // 0x11fd50c: DecompressPointer r3
    //     0x11fd50c: add             x3, x3, HEAP, lsl #32
    // 0x11fd510: stur            x3, [fp, #-8]
    // 0x11fd514: r1 = Function '<anonymous closure>':.
    //     0x11fd514: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b20] AnonymousClosure: (0x11fd470), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildShotPicker (0x11fd544)
    //     0x11fd518: ldr             x1, [x1, #0xb20]
    // 0x11fd51c: r0 = AllocateClosure()
    //     0x11fd51c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fd520: ldur            x1, [fp, #-8]
    // 0x11fd524: mov             x2, x0
    // 0x11fd528: r0 = setState()
    //     0x11fd528: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fd52c: r0 = Null
    //     0x11fd52c: mov             x0, NULL
    // 0x11fd530: LeaveFrame
    //     0x11fd530: mov             SP, fp
    //     0x11fd534: ldp             fp, lr, [SP], #0x10
    // 0x11fd538: ret
    //     0x11fd538: ret             
    // 0x11fd53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fd53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fd540: b               #0x11fd500
  }
  _ _buildShotPicker(/* No info */) {
    // ** addr: 0x11fd544, size: 0x688
    // 0x11fd544: EnterFrame
    //     0x11fd544: stp             fp, lr, [SP, #-0x10]!
    //     0x11fd548: mov             fp, SP
    // 0x11fd54c: AllocStack(0x70)
    //     0x11fd54c: sub             SP, SP, #0x70
    // 0x11fd550: SetupParameters(_GuestFeedbackScreenState this /* r1 => r2, fp-0x8 */)
    //     0x11fd550: mov             x2, x1
    //     0x11fd554: stur            x1, [fp, #-8]
    // 0x11fd558: CheckStackOverflow
    //     0x11fd558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd55c: cmp             SP, x16
    //     0x11fd560: b.ls            #0x11fdbb4
    // 0x11fd564: r1 = 1
    //     0x11fd564: movz            x1, #0x1
    // 0x11fd568: r0 = AllocateContext()
    //     0x11fd568: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fd56c: mov             x3, x0
    // 0x11fd570: ldur            x0, [fp, #-8]
    // 0x11fd574: stur            x3, [fp, #-0x10]
    // 0x11fd578: StoreField: r3->field_f = r0
    //     0x11fd578: stur            w0, [x3, #0xf]
    // 0x11fd57c: r1 = <Widget>
    //     0x11fd57c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fd580: ldr             x1, [x1, #0x640]
    // 0x11fd584: r2 = 0
    //     0x11fd584: movz            x2, #0
    // 0x11fd588: r0 = _GrowableList()
    //     0x11fd588: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11fd58c: stur            x0, [fp, #-0x18]
    // 0x11fd590: r1 = 1
    //     0x11fd590: movz            x1, #0x1
    // 0x11fd594: r0 = AllocateContext()
    //     0x11fd594: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fd598: mov             x1, x0
    // 0x11fd59c: ldur            x0, [fp, #-0x10]
    // 0x11fd5a0: StoreField: r1->field_b = r0
    //     0x11fd5a0: stur            w0, [x1, #0xb]
    // 0x11fd5a4: StoreField: r1->field_f = rZR
    //     0x11fd5a4: stur            wzr, [x1, #0xf]
    // 0x11fd5a8: ldur            x2, [fp, #-8]
    // 0x11fd5ac: LoadField: r0 = r2->field_1f
    //     0x11fd5ac: ldur            w0, [x2, #0x1f]
    // 0x11fd5b0: DecompressPointer r0
    //     0x11fd5b0: add             x0, x0, HEAP, lsl #32
    // 0x11fd5b4: stur            x0, [fp, #-0x30]
    // 0x11fd5b8: mov             x4, x1
    // 0x11fd5bc: r3 = 0
    //     0x11fd5bc: movz            x3, #0
    // 0x11fd5c0: ldur            x1, [fp, #-0x18]
    // 0x11fd5c4: stur            x4, [fp, #-0x10]
    // 0x11fd5c8: stur            x3, [fp, #-0x28]
    // 0x11fd5cc: CheckStackOverflow
    //     0x11fd5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd5d0: cmp             SP, x16
    //     0x11fd5d4: b.ls            #0x11fdbbc
    // 0x11fd5d8: LoadField: r5 = r0->field_b
    //     0x11fd5d8: ldur            w5, [x0, #0xb]
    // 0x11fd5dc: r6 = LoadInt32Instr(r5)
    //     0x11fd5dc: sbfx            x6, x5, #1, #0x1f
    // 0x11fd5e0: stur            x6, [fp, #-0x20]
    // 0x11fd5e4: cmp             x3, x6
    // 0x11fd5e8: b.ge            #0x11fd94c
    // 0x11fd5ec: r0 = Radius()
    //     0x11fd5ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11fd5f0: d0 = 10.000000
    //     0x11fd5f0: fmov            d0, #10.00000000
    // 0x11fd5f4: stur            x0, [fp, #-0x38]
    // 0x11fd5f8: StoreField: r0->field_7 = d0
    //     0x11fd5f8: stur            d0, [x0, #7]
    // 0x11fd5fc: StoreField: r0->field_f = d0
    //     0x11fd5fc: stur            d0, [x0, #0xf]
    // 0x11fd600: r0 = BorderRadius()
    //     0x11fd600: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11fd604: mov             x2, x0
    // 0x11fd608: ldur            x0, [fp, #-0x38]
    // 0x11fd60c: stur            x2, [fp, #-0x40]
    // 0x11fd610: StoreField: r2->field_7 = r0
    //     0x11fd610: stur            w0, [x2, #7]
    // 0x11fd614: StoreField: r2->field_b = r0
    //     0x11fd614: stur            w0, [x2, #0xb]
    // 0x11fd618: StoreField: r2->field_f = r0
    //     0x11fd618: stur            w0, [x2, #0xf]
    // 0x11fd61c: StoreField: r2->field_13 = r0
    //     0x11fd61c: stur            w0, [x2, #0x13]
    // 0x11fd620: ldur            x0, [fp, #-0x20]
    // 0x11fd624: ldur            x1, [fp, #-0x28]
    // 0x11fd628: cmp             x1, x0
    // 0x11fd62c: b.hs            #0x11fdbc4
    // 0x11fd630: ldur            x0, [fp, #-0x30]
    // 0x11fd634: LoadField: r1 = r0->field_f
    //     0x11fd634: ldur            w1, [x0, #0xf]
    // 0x11fd638: DecompressPointer r1
    //     0x11fd638: add             x1, x1, HEAP, lsl #32
    // 0x11fd63c: ldur            x3, [fp, #-0x28]
    // 0x11fd640: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x11fd640: add             x16, x1, x3, lsl #2
    //     0x11fd644: ldur            w4, [x16, #0xf]
    // 0x11fd648: DecompressPointer r4
    //     0x11fd648: add             x4, x4, HEAP, lsl #32
    // 0x11fd64c: LoadField: r1 = r4->field_7
    //     0x11fd64c: ldur            w1, [x4, #7]
    // 0x11fd650: DecompressPointer r1
    //     0x11fd650: add             x1, x1, HEAP, lsl #32
    // 0x11fd654: stur            x1, [fp, #-0x38]
    // 0x11fd658: r0 = Image()
    //     0x11fd658: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11fd65c: mov             x2, x0
    // 0x11fd660: r0 = false
    //     0x11fd660: add             x0, NULL, #0x30  ; false
    // 0x11fd664: stur            x2, [fp, #-0x48]
    // 0x11fd668: StoreField: r2->field_4f = r0
    //     0x11fd668: stur            w0, [x2, #0x4f]
    // 0x11fd66c: r3 = 72.000000
    //     0x11fd66c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x11fd670: ldr             x3, [x3, #0x490]
    // 0x11fd674: StoreField: r2->field_1b = r3
    //     0x11fd674: stur            w3, [x2, #0x1b]
    // 0x11fd678: StoreField: r2->field_1f = r3
    //     0x11fd678: stur            w3, [x2, #0x1f]
    // 0x11fd67c: r4 = Instance_BoxFit
    //     0x11fd67c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11fd680: ldr             x4, [x4, #0xaf0]
    // 0x11fd684: StoreField: r2->field_33 = r4
    //     0x11fd684: stur            w4, [x2, #0x33]
    // 0x11fd688: r5 = Instance_Alignment
    //     0x11fd688: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11fd68c: ldr             x5, [x5, #0x6c0]
    // 0x11fd690: StoreField: r2->field_37 = r5
    //     0x11fd690: stur            w5, [x2, #0x37]
    // 0x11fd694: r6 = Instance_ImageRepeat
    //     0x11fd694: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x11fd698: ldr             x6, [x6, #0xcc8]
    // 0x11fd69c: StoreField: r2->field_3b = r6
    //     0x11fd69c: stur            w6, [x2, #0x3b]
    // 0x11fd6a0: StoreField: r2->field_43 = r0
    //     0x11fd6a0: stur            w0, [x2, #0x43]
    // 0x11fd6a4: StoreField: r2->field_47 = r0
    //     0x11fd6a4: stur            w0, [x2, #0x47]
    // 0x11fd6a8: StoreField: r2->field_53 = r0
    //     0x11fd6a8: stur            w0, [x2, #0x53]
    // 0x11fd6ac: r7 = Instance_FilterQuality
    //     0x11fd6ac: add             x7, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x11fd6b0: ldr             x7, [x7, #0x710]
    // 0x11fd6b4: StoreField: r2->field_2b = r7
    //     0x11fd6b4: stur            w7, [x2, #0x2b]
    // 0x11fd6b8: r1 = <MemoryImage>
    //     0x11fd6b8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] TypeArguments: <MemoryImage>
    //     0x11fd6bc: ldr             x1, [x1, #0x9d0]
    // 0x11fd6c0: r0 = MemoryImage()
    //     0x11fd6c0: bl              #0x10926a8  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0x11fd6c4: mov             x1, x0
    // 0x11fd6c8: ldur            x0, [fp, #-0x38]
    // 0x11fd6cc: StoreField: r1->field_b = r0
    //     0x11fd6cc: stur            w0, [x1, #0xb]
    // 0x11fd6d0: d0 = 1.000000
    //     0x11fd6d0: fmov            d0, #1.00000000
    // 0x11fd6d4: StoreField: r1->field_f = d0
    //     0x11fd6d4: stur            d0, [x1, #0xf]
    // 0x11fd6d8: ldur            x0, [fp, #-0x48]
    // 0x11fd6dc: StoreField: r0->field_b = r1
    //     0x11fd6dc: stur            w1, [x0, #0xb]
    // 0x11fd6e0: r0 = ClipRRect()
    //     0x11fd6e0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11fd6e4: mov             x3, x0
    // 0x11fd6e8: ldur            x0, [fp, #-0x40]
    // 0x11fd6ec: stur            x3, [fp, #-0x38]
    // 0x11fd6f0: StoreField: r3->field_f = r0
    //     0x11fd6f0: stur            w0, [x3, #0xf]
    // 0x11fd6f4: r0 = Instance_Clip
    //     0x11fd6f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11fd6f8: ldr             x0, [x0, #0x2e0]
    // 0x11fd6fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x11fd6fc: stur            w0, [x3, #0x17]
    // 0x11fd700: ldur            x1, [fp, #-0x48]
    // 0x11fd704: StoreField: r3->field_b = r1
    //     0x11fd704: stur            w1, [x3, #0xb]
    // 0x11fd708: ldur            x4, [fp, #-8]
    // 0x11fd70c: LoadField: r1 = r4->field_2b
    //     0x11fd70c: ldur            w1, [x4, #0x2b]
    // 0x11fd710: DecompressPointer r1
    //     0x11fd710: add             x1, x1, HEAP, lsl #32
    // 0x11fd714: tbnz            w1, #4, #0x11fd724
    // 0x11fd718: mov             x0, x3
    // 0x11fd71c: r2 = Null
    //     0x11fd71c: mov             x2, NULL
    // 0x11fd720: b               #0x11fd73c
    // 0x11fd724: ldur            x2, [fp, #-0x10]
    // 0x11fd728: r1 = Function '<anonymous closure>':.
    //     0x11fd728: add             x1, PP, #0x65, lsl #12  ; [pp+0x65af8] AnonymousClosure: (0x11fd4dc), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildShotPicker (0x11fd544)
    //     0x11fd72c: ldr             x1, [x1, #0xaf8]
    // 0x11fd730: r0 = AllocateClosure()
    //     0x11fd730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fd734: mov             x2, x0
    // 0x11fd738: ldur            x0, [fp, #-0x38]
    // 0x11fd73c: ldur            x1, [fp, #-0x18]
    // 0x11fd740: stur            x2, [fp, #-0x40]
    // 0x11fd744: r0 = Container()
    //     0x11fd744: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fd748: stur            x0, [fp, #-0x48]
    // 0x11fd74c: r16 = 20.000000
    //     0x11fd74c: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11fd750: r30 = 20.000000
    //     0x11fd750: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11fd754: stp             lr, x16, [SP, #0x10]
    // 0x11fd758: r16 = Instance_BoxDecoration
    //     0x11fd758: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ba0] Obj!BoxDecoration@156bf11
    //     0x11fd75c: ldr             x16, [x16, #0xba0]
    // 0x11fd760: r30 = Instance_Icon
    //     0x11fd760: add             lr, PP, #0x64, lsl #12  ; [pp+0x64ba8] Obj!Icon@157d811
    //     0x11fd764: ldr             lr, [lr, #0xba8]
    // 0x11fd768: stp             lr, x16, [SP]
    // 0x11fd76c: mov             x1, x0
    // 0x11fd770: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11fd770: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11fd774: ldr             x4, [x4, #0x2f8]
    // 0x11fd778: r0 = Container()
    //     0x11fd778: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fd77c: r0 = GestureDetector()
    //     0x11fd77c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11fd780: mov             x2, x0
    // 0x11fd784: ldur            x0, [fp, #-0x48]
    // 0x11fd788: stur            x2, [fp, #-0x50]
    // 0x11fd78c: StoreField: r2->field_b = r0
    //     0x11fd78c: stur            w0, [x2, #0xb]
    // 0x11fd790: ldur            x0, [fp, #-0x40]
    // 0x11fd794: ArrayStore: r2[0] = r0  ; List_4
    //     0x11fd794: stur            w0, [x2, #0x17]
    // 0x11fd798: r0 = false
    //     0x11fd798: add             x0, NULL, #0x30  ; false
    // 0x11fd79c: StoreField: r2->field_f7 = r0
    //     0x11fd79c: stur            w0, [x2, #0xf7]
    // 0x11fd7a0: r3 = Instance_DragStartBehavior
    //     0x11fd7a0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11fd7a4: StoreField: r2->field_fb = r3
    //     0x11fd7a4: stur            w3, [x2, #0xfb]
    // 0x11fd7a8: r17 = 259
    //     0x11fd7a8: movz            x17, #0x103
    // 0x11fd7ac: str             w0, [x2, x17]
    // 0x11fd7b0: r4 = Instance_Offset
    //     0x11fd7b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x11fd7b4: ldr             x4, [x4, #0x938]
    // 0x11fd7b8: r17 = 263
    //     0x11fd7b8: movz            x17, #0x107
    // 0x11fd7bc: str             w4, [x2, x17]
    // 0x11fd7c0: r1 = <StackParentData>
    //     0x11fd7c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11fd7c4: ldr             x1, [x1, #0x670]
    // 0x11fd7c8: r0 = Positioned()
    //     0x11fd7c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11fd7cc: mov             x3, x0
    // 0x11fd7d0: r0 = -6.000000
    //     0x11fd7d0: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd80] -6
    //     0x11fd7d4: ldr             x0, [x0, #0xd80]
    // 0x11fd7d8: stur            x3, [fp, #-0x40]
    // 0x11fd7dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x11fd7dc: stur            w0, [x3, #0x17]
    // 0x11fd7e0: StoreField: r3->field_1b = r0
    //     0x11fd7e0: stur            w0, [x3, #0x1b]
    // 0x11fd7e4: ldur            x1, [fp, #-0x50]
    // 0x11fd7e8: StoreField: r3->field_b = r1
    //     0x11fd7e8: stur            w1, [x3, #0xb]
    // 0x11fd7ec: r1 = Null
    //     0x11fd7ec: mov             x1, NULL
    // 0x11fd7f0: r2 = 4
    //     0x11fd7f0: movz            x2, #0x4
    // 0x11fd7f4: r0 = AllocateArray()
    //     0x11fd7f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fd7f8: mov             x2, x0
    // 0x11fd7fc: ldur            x0, [fp, #-0x38]
    // 0x11fd800: stur            x2, [fp, #-0x48]
    // 0x11fd804: StoreField: r2->field_f = r0
    //     0x11fd804: stur            w0, [x2, #0xf]
    // 0x11fd808: ldur            x0, [fp, #-0x40]
    // 0x11fd80c: StoreField: r2->field_13 = r0
    //     0x11fd80c: stur            w0, [x2, #0x13]
    // 0x11fd810: r1 = <Widget>
    //     0x11fd810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fd814: ldr             x1, [x1, #0x640]
    // 0x11fd818: r0 = AllocateGrowableArray()
    //     0x11fd818: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11fd81c: mov             x1, x0
    // 0x11fd820: ldur            x0, [fp, #-0x48]
    // 0x11fd824: stur            x1, [fp, #-0x38]
    // 0x11fd828: StoreField: r1->field_f = r0
    //     0x11fd828: stur            w0, [x1, #0xf]
    // 0x11fd82c: r0 = 4
    //     0x11fd82c: movz            x0, #0x4
    // 0x11fd830: StoreField: r1->field_b = r0
    //     0x11fd830: stur            w0, [x1, #0xb]
    // 0x11fd834: r0 = Stack()
    //     0x11fd834: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11fd838: mov             x2, x0
    // 0x11fd83c: r0 = Instance_AlignmentDirectional
    //     0x11fd83c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11fd840: ldr             x0, [x0, #0x650]
    // 0x11fd844: stur            x2, [fp, #-0x40]
    // 0x11fd848: StoreField: r2->field_f = r0
    //     0x11fd848: stur            w0, [x2, #0xf]
    // 0x11fd84c: r3 = Instance_StackFit
    //     0x11fd84c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11fd850: ldr             x3, [x3, #0x658]
    // 0x11fd854: ArrayStore: r2[0] = r3  ; List_4
    //     0x11fd854: stur            w3, [x2, #0x17]
    // 0x11fd858: r4 = Instance_Clip
    //     0x11fd858: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11fd85c: ldr             x4, [x4, #0x660]
    // 0x11fd860: StoreField: r2->field_1b = r4
    //     0x11fd860: stur            w4, [x2, #0x1b]
    // 0x11fd864: ldur            x1, [fp, #-0x38]
    // 0x11fd868: StoreField: r2->field_b = r1
    //     0x11fd868: stur            w1, [x2, #0xb]
    // 0x11fd86c: ldur            x5, [fp, #-0x18]
    // 0x11fd870: LoadField: r1 = r5->field_b
    //     0x11fd870: ldur            w1, [x5, #0xb]
    // 0x11fd874: LoadField: r6 = r5->field_f
    //     0x11fd874: ldur            w6, [x5, #0xf]
    // 0x11fd878: DecompressPointer r6
    //     0x11fd878: add             x6, x6, HEAP, lsl #32
    // 0x11fd87c: LoadField: r7 = r6->field_b
    //     0x11fd87c: ldur            w7, [x6, #0xb]
    // 0x11fd880: r6 = LoadInt32Instr(r1)
    //     0x11fd880: sbfx            x6, x1, #1, #0x1f
    // 0x11fd884: stur            x6, [fp, #-0x28]
    // 0x11fd888: r1 = LoadInt32Instr(r7)
    //     0x11fd888: sbfx            x1, x7, #1, #0x1f
    // 0x11fd88c: cmp             x6, x1
    // 0x11fd890: b.ne            #0x11fd89c
    // 0x11fd894: mov             x1, x5
    // 0x11fd898: r0 = _growToNextCapacity()
    //     0x11fd898: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11fd89c: ldur            x2, [fp, #-0x18]
    // 0x11fd8a0: ldur            x3, [fp, #-0x28]
    // 0x11fd8a4: add             x0, x3, #1
    // 0x11fd8a8: lsl             x1, x0, #1
    // 0x11fd8ac: StoreField: r2->field_b = r1
    //     0x11fd8ac: stur            w1, [x2, #0xb]
    // 0x11fd8b0: LoadField: r1 = r2->field_f
    //     0x11fd8b0: ldur            w1, [x2, #0xf]
    // 0x11fd8b4: DecompressPointer r1
    //     0x11fd8b4: add             x1, x1, HEAP, lsl #32
    // 0x11fd8b8: ldur            x0, [fp, #-0x40]
    // 0x11fd8bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11fd8bc: add             x25, x1, x3, lsl #2
    //     0x11fd8c0: add             x25, x25, #0xf
    //     0x11fd8c4: str             w0, [x25]
    //     0x11fd8c8: tbz             w0, #0, #0x11fd8e4
    //     0x11fd8cc: ldurb           w16, [x1, #-1]
    //     0x11fd8d0: ldurb           w17, [x0, #-1]
    //     0x11fd8d4: and             x16, x17, x16, lsr #2
    //     0x11fd8d8: tst             x16, HEAP, lsr #32
    //     0x11fd8dc: b.eq            #0x11fd8e4
    //     0x11fd8e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fd8e4: ldur            x5, [fp, #-0x10]
    // 0x11fd8e8: r0 = CloneContext()
    //     0x11fd8e8: bl              #0x1a65584  ; CloneContextStub
    // 0x11fd8ec: mov             x2, x0
    // 0x11fd8f0: LoadField: r0 = r2->field_f
    //     0x11fd8f0: ldur            w0, [x2, #0xf]
    // 0x11fd8f4: DecompressPointer r0
    //     0x11fd8f4: add             x0, x0, HEAP, lsl #32
    // 0x11fd8f8: r1 = LoadInt32Instr(r0)
    //     0x11fd8f8: sbfx            x1, x0, #1, #0x1f
    //     0x11fd8fc: tbz             w0, #0, #0x11fd904
    //     0x11fd900: ldur            x1, [x0, #7]
    // 0x11fd904: add             x3, x1, #1
    // 0x11fd908: r0 = BoxInt64Instr(r3)
    //     0x11fd908: sbfiz           x0, x3, #1, #0x1f
    //     0x11fd90c: cmp             x3, x0, asr #1
    //     0x11fd910: b.eq            #0x11fd91c
    //     0x11fd914: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11fd918: stur            x3, [x0, #7]
    // 0x11fd91c: StoreField: r2->field_f = r0
    //     0x11fd91c: stur            w0, [x2, #0xf]
    //     0x11fd920: tbz             w0, #0, #0x11fd93c
    //     0x11fd924: ldurb           w16, [x2, #-1]
    //     0x11fd928: ldurb           w17, [x0, #-1]
    //     0x11fd92c: and             x16, x17, x16, lsr #2
    //     0x11fd930: tst             x16, HEAP, lsr #32
    //     0x11fd934: b.eq            #0x11fd93c
    //     0x11fd938: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11fd93c: mov             x4, x2
    // 0x11fd940: ldur            x2, [fp, #-8]
    // 0x11fd944: ldur            x0, [fp, #-0x30]
    // 0x11fd948: b               #0x11fd5c0
    // 0x11fd94c: mov             x0, x6
    // 0x11fd950: cmp             x0, #9
    // 0x11fd954: b.ge            #0x11fdb50
    // 0x11fd958: ldur            x0, [fp, #-8]
    // 0x11fd95c: LoadField: r1 = r0->field_2b
    //     0x11fd95c: ldur            w1, [x0, #0x2b]
    // 0x11fd960: DecompressPointer r1
    //     0x11fd960: add             x1, x1, HEAP, lsl #32
    // 0x11fd964: tbnz            w1, #4, #0x11fd970
    // 0x11fd968: r3 = Null
    //     0x11fd968: mov             x3, NULL
    // 0x11fd96c: b               #0x11fd988
    // 0x11fd970: mov             x2, x0
    // 0x11fd974: r1 = Function '_pickShots@2670369312':.
    //     0x11fd974: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b00] AnonymousClosure: (0x11fdbcc), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_pickShots (0x11fdc04)
    //     0x11fd978: ldr             x1, [x1, #0xb00]
    // 0x11fd97c: r0 = AllocateClosure()
    //     0x11fd97c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fd980: mov             x3, x0
    // 0x11fd984: ldur            x0, [fp, #-8]
    // 0x11fd988: ldur            x2, [fp, #-0x18]
    // 0x11fd98c: mov             x1, x0
    // 0x11fd990: stur            x3, [fp, #-0x10]
    // 0x11fd994: r0 = _inputBg()
    //     0x11fd994: bl              #0x118cce8  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_inputBg
    // 0x11fd998: stur            x0, [fp, #-0x30]
    // 0x11fd99c: r0 = Radius()
    //     0x11fd99c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11fd9a0: d0 = 10.000000
    //     0x11fd9a0: fmov            d0, #10.00000000
    // 0x11fd9a4: stur            x0, [fp, #-0x38]
    // 0x11fd9a8: StoreField: r0->field_7 = d0
    //     0x11fd9a8: stur            d0, [x0, #7]
    // 0x11fd9ac: StoreField: r0->field_f = d0
    //     0x11fd9ac: stur            d0, [x0, #0xf]
    // 0x11fd9b0: r0 = BorderRadius()
    //     0x11fd9b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11fd9b4: mov             x2, x0
    // 0x11fd9b8: ldur            x0, [fp, #-0x38]
    // 0x11fd9bc: stur            x2, [fp, #-0x40]
    // 0x11fd9c0: StoreField: r2->field_7 = r0
    //     0x11fd9c0: stur            w0, [x2, #7]
    // 0x11fd9c4: StoreField: r2->field_b = r0
    //     0x11fd9c4: stur            w0, [x2, #0xb]
    // 0x11fd9c8: StoreField: r2->field_f = r0
    //     0x11fd9c8: stur            w0, [x2, #0xf]
    // 0x11fd9cc: StoreField: r2->field_13 = r0
    //     0x11fd9cc: stur            w0, [x2, #0x13]
    // 0x11fd9d0: ldur            x1, [fp, #-8]
    // 0x11fd9d4: r0 = _divider()
    //     0x11fd9d4: bl              #0x118cc98  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_divider
    // 0x11fd9d8: r16 = 0.500000
    //     0x11fd9d8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11fd9dc: str             x16, [SP]
    // 0x11fd9e0: mov             x2, x0
    // 0x11fd9e4: r1 = Null
    //     0x11fd9e4: mov             x1, NULL
    // 0x11fd9e8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11fd9e8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11fd9ec: ldr             x4, [x4, #0xc48]
    // 0x11fd9f0: r0 = Border.all()
    //     0x11fd9f0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11fd9f4: stur            x0, [fp, #-0x38]
    // 0x11fd9f8: r0 = BoxDecoration()
    //     0x11fd9f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11fd9fc: mov             x2, x0
    // 0x11fda00: ldur            x0, [fp, #-0x30]
    // 0x11fda04: stur            x2, [fp, #-0x48]
    // 0x11fda08: StoreField: r2->field_7 = r0
    //     0x11fda08: stur            w0, [x2, #7]
    // 0x11fda0c: ldur            x0, [fp, #-0x38]
    // 0x11fda10: StoreField: r2->field_f = r0
    //     0x11fda10: stur            w0, [x2, #0xf]
    // 0x11fda14: ldur            x0, [fp, #-0x40]
    // 0x11fda18: StoreField: r2->field_13 = r0
    //     0x11fda18: stur            w0, [x2, #0x13]
    // 0x11fda1c: r0 = Instance_BoxShape
    //     0x11fda1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11fda20: ldr             x0, [x0, #0x6a0]
    // 0x11fda24: StoreField: r2->field_23 = r0
    //     0x11fda24: stur            w0, [x2, #0x23]
    // 0x11fda28: ldur            x0, [fp, #-8]
    // 0x11fda2c: LoadField: r1 = r0->field_f
    //     0x11fda2c: ldur            w1, [x0, #0xf]
    // 0x11fda30: DecompressPointer r1
    //     0x11fda30: add             x1, x1, HEAP, lsl #32
    // 0x11fda34: cmp             w1, NULL
    // 0x11fda38: b.eq            #0x11fdbc8
    // 0x11fda3c: r0 = ShellColorsX.shellColors()
    //     0x11fda3c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fda40: LoadField: r1 = r0->field_27
    //     0x11fda40: ldur            w1, [x0, #0x27]
    // 0x11fda44: DecompressPointer r1
    //     0x11fda44: add             x1, x1, HEAP, lsl #32
    // 0x11fda48: stur            x1, [fp, #-8]
    // 0x11fda4c: r0 = Icon()
    //     0x11fda4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11fda50: mov             x1, x0
    // 0x11fda54: r0 = Instance_IconData
    //     0x11fda54: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b08] Obj!IconData@15254e1
    //     0x11fda58: ldr             x0, [x0, #0xb08]
    // 0x11fda5c: stur            x1, [fp, #-0x30]
    // 0x11fda60: StoreField: r1->field_b = r0
    //     0x11fda60: stur            w0, [x1, #0xb]
    // 0x11fda64: r0 = 26.000000
    //     0x11fda64: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x11fda68: ldr             x0, [x0, #0xc28]
    // 0x11fda6c: StoreField: r1->field_f = r0
    //     0x11fda6c: stur            w0, [x1, #0xf]
    // 0x11fda70: ldur            x0, [fp, #-8]
    // 0x11fda74: StoreField: r1->field_23 = r0
    //     0x11fda74: stur            w0, [x1, #0x23]
    // 0x11fda78: r0 = Container()
    //     0x11fda78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fda7c: stur            x0, [fp, #-8]
    // 0x11fda80: r16 = 72.000000
    //     0x11fda80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x11fda84: ldr             x16, [x16, #0x490]
    // 0x11fda88: r30 = 72.000000
    //     0x11fda88: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x11fda8c: ldr             lr, [lr, #0x490]
    // 0x11fda90: stp             lr, x16, [SP, #0x10]
    // 0x11fda94: ldur            x16, [fp, #-0x48]
    // 0x11fda98: ldur            lr, [fp, #-0x30]
    // 0x11fda9c: stp             lr, x16, [SP]
    // 0x11fdaa0: mov             x1, x0
    // 0x11fdaa4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11fdaa4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11fdaa8: ldr             x4, [x4, #0x2f8]
    // 0x11fdaac: r0 = Container()
    //     0x11fdaac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fdab0: r0 = GestureDetector()
    //     0x11fdab0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11fdab4: stur            x0, [fp, #-0x30]
    // 0x11fdab8: ldur            x16, [fp, #-0x10]
    // 0x11fdabc: ldur            lr, [fp, #-8]
    // 0x11fdac0: stp             lr, x16, [SP]
    // 0x11fdac4: mov             x1, x0
    // 0x11fdac8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11fdac8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11fdacc: ldr             x4, [x4, #0x448]
    // 0x11fdad0: r0 = GestureDetector()
    //     0x11fdad0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11fdad4: ldur            x0, [fp, #-0x18]
    // 0x11fdad8: LoadField: r1 = r0->field_b
    //     0x11fdad8: ldur            w1, [x0, #0xb]
    // 0x11fdadc: LoadField: r2 = r0->field_f
    //     0x11fdadc: ldur            w2, [x0, #0xf]
    // 0x11fdae0: DecompressPointer r2
    //     0x11fdae0: add             x2, x2, HEAP, lsl #32
    // 0x11fdae4: LoadField: r3 = r2->field_b
    //     0x11fdae4: ldur            w3, [x2, #0xb]
    // 0x11fdae8: r2 = LoadInt32Instr(r1)
    //     0x11fdae8: sbfx            x2, x1, #1, #0x1f
    // 0x11fdaec: stur            x2, [fp, #-0x20]
    // 0x11fdaf0: r1 = LoadInt32Instr(r3)
    //     0x11fdaf0: sbfx            x1, x3, #1, #0x1f
    // 0x11fdaf4: cmp             x2, x1
    // 0x11fdaf8: b.ne            #0x11fdb04
    // 0x11fdafc: mov             x1, x0
    // 0x11fdb00: r0 = _growToNextCapacity()
    //     0x11fdb00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11fdb04: ldur            x2, [fp, #-0x18]
    // 0x11fdb08: ldur            x3, [fp, #-0x20]
    // 0x11fdb0c: add             x0, x3, #1
    // 0x11fdb10: lsl             x1, x0, #1
    // 0x11fdb14: StoreField: r2->field_b = r1
    //     0x11fdb14: stur            w1, [x2, #0xb]
    // 0x11fdb18: LoadField: r1 = r2->field_f
    //     0x11fdb18: ldur            w1, [x2, #0xf]
    // 0x11fdb1c: DecompressPointer r1
    //     0x11fdb1c: add             x1, x1, HEAP, lsl #32
    // 0x11fdb20: ldur            x0, [fp, #-0x30]
    // 0x11fdb24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11fdb24: add             x25, x1, x3, lsl #2
    //     0x11fdb28: add             x25, x25, #0xf
    //     0x11fdb2c: str             w0, [x25]
    //     0x11fdb30: tbz             w0, #0, #0x11fdb4c
    //     0x11fdb34: ldurb           w16, [x1, #-1]
    //     0x11fdb38: ldurb           w17, [x0, #-1]
    //     0x11fdb3c: and             x16, x17, x16, lsr #2
    //     0x11fdb40: tst             x16, HEAP, lsr #32
    //     0x11fdb44: b.eq            #0x11fdb4c
    //     0x11fdb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fdb4c: b               #0x11fdb54
    // 0x11fdb50: ldur            x2, [fp, #-0x18]
    // 0x11fdb54: r0 = Wrap()
    //     0x11fdb54: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11fdb58: r1 = Instance_Axis
    //     0x11fdb58: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11fdb5c: StoreField: r0->field_f = r1
    //     0x11fdb5c: stur            w1, [x0, #0xf]
    // 0x11fdb60: r1 = Instance_WrapAlignment
    //     0x11fdb60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11fdb64: ldr             x1, [x1, #0xbd0]
    // 0x11fdb68: StoreField: r0->field_13 = r1
    //     0x11fdb68: stur            w1, [x0, #0x13]
    // 0x11fdb6c: d0 = 10.000000
    //     0x11fdb6c: fmov            d0, #10.00000000
    // 0x11fdb70: ArrayStore: r0[0] = d0  ; List_8
    //     0x11fdb70: stur            d0, [x0, #0x17]
    // 0x11fdb74: StoreField: r0->field_1f = r1
    //     0x11fdb74: stur            w1, [x0, #0x1f]
    // 0x11fdb78: StoreField: r0->field_23 = d0
    //     0x11fdb78: stur            d0, [x0, #0x23]
    // 0x11fdb7c: r1 = Instance_WrapCrossAlignment
    //     0x11fdb7c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11fdb80: ldr             x1, [x1, #0xbd8]
    // 0x11fdb84: StoreField: r0->field_2b = r1
    //     0x11fdb84: stur            w1, [x0, #0x2b]
    // 0x11fdb88: r1 = Instance_VerticalDirection
    //     0x11fdb88: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11fdb8c: ldr             x1, [x1, #0x660]
    // 0x11fdb90: StoreField: r0->field_33 = r1
    //     0x11fdb90: stur            w1, [x0, #0x33]
    // 0x11fdb94: r1 = Instance_Clip
    //     0x11fdb94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11fdb98: ldr             x1, [x1, #0x660]
    // 0x11fdb9c: StoreField: r0->field_37 = r1
    //     0x11fdb9c: stur            w1, [x0, #0x37]
    // 0x11fdba0: ldur            x1, [fp, #-0x18]
    // 0x11fdba4: StoreField: r0->field_b = r1
    //     0x11fdba4: stur            w1, [x0, #0xb]
    // 0x11fdba8: LeaveFrame
    //     0x11fdba8: mov             SP, fp
    //     0x11fdbac: ldp             fp, lr, [SP], #0x10
    // 0x11fdbb0: ret
    //     0x11fdbb0: ret             
    // 0x11fdbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdbb8: b               #0x11fd564
    // 0x11fdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdbc0: b               #0x11fd5d8
    // 0x11fdbc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fdbc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fdbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fdbc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickShots(dynamic) {
    // ** addr: 0x11fdbcc, size: 0x38
    // 0x11fdbcc: EnterFrame
    //     0x11fdbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fdbd0: mov             fp, SP
    // 0x11fdbd4: ldr             x0, [fp, #0x10]
    // 0x11fdbd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fdbd8: ldur            w1, [x0, #0x17]
    // 0x11fdbdc: DecompressPointer r1
    //     0x11fdbdc: add             x1, x1, HEAP, lsl #32
    // 0x11fdbe0: CheckStackOverflow
    //     0x11fdbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fdbe4: cmp             SP, x16
    //     0x11fdbe8: b.ls            #0x11fdbfc
    // 0x11fdbec: r0 = _pickShots()
    //     0x11fdbec: bl              #0x11fdc04  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_pickShots
    // 0x11fdbf0: LeaveFrame
    //     0x11fdbf0: mov             SP, fp
    //     0x11fdbf4: ldp             fp, lr, [SP], #0x10
    // 0x11fdbf8: ret
    //     0x11fdbf8: ret             
    // 0x11fdbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdbfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdc00: b               #0x11fdbec
  }
  _ _pickShots(/* No info */) async {
    // ** addr: 0x11fdc04, size: 0x134
    // 0x11fdc04: EnterFrame
    //     0x11fdc04: stp             fp, lr, [SP, #-0x10]!
    //     0x11fdc08: mov             fp, SP
    // 0x11fdc0c: AllocStack(0x20)
    //     0x11fdc0c: sub             SP, SP, #0x20
    // 0x11fdc10: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x10 */)
    //     0x11fdc10: stur            NULL, [fp, #-8]
    //     0x11fdc14: stur            x1, [fp, #-0x10]
    // 0x11fdc18: CheckStackOverflow
    //     0x11fdc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fdc1c: cmp             SP, x16
    //     0x11fdc20: b.ls            #0x11fdd2c
    // 0x11fdc24: r1 = 2
    //     0x11fdc24: movz            x1, #0x2
    // 0x11fdc28: r0 = AllocateContext()
    //     0x11fdc28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fdc2c: mov             x2, x0
    // 0x11fdc30: ldur            x1, [fp, #-0x10]
    // 0x11fdc34: stur            x2, [fp, #-0x18]
    // 0x11fdc38: StoreField: r2->field_f = r1
    //     0x11fdc38: stur            w1, [x2, #0xf]
    // 0x11fdc3c: InitAsync() -> Future<void?>
    //     0x11fdc3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11fdc40: bl              #0xac251c  ; InitAsyncStub
    // 0x11fdc44: ldur            x0, [fp, #-0x10]
    // 0x11fdc48: LoadField: r1 = r0->field_1f
    //     0x11fdc48: ldur            w1, [x0, #0x1f]
    // 0x11fdc4c: DecompressPointer r1
    //     0x11fdc4c: add             x1, x1, HEAP, lsl #32
    // 0x11fdc50: LoadField: r2 = r1->field_b
    //     0x11fdc50: ldur            w2, [x1, #0xb]
    // 0x11fdc54: r1 = LoadInt32Instr(r2)
    //     0x11fdc54: sbfx            x1, x2, #1, #0x1f
    // 0x11fdc58: r2 = 9
    //     0x11fdc58: movz            x2, #0x9
    // 0x11fdc5c: sub             x3, x2, x1
    // 0x11fdc60: cmp             x3, #0
    // 0x11fdc64: b.gt            #0x11fdc70
    // 0x11fdc68: r0 = Null
    //     0x11fdc68: mov             x0, NULL
    // 0x11fdc6c: r0 = ReturnAsyncNotFuture()
    //     0x11fdc6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fdc70: ldur            x4, [fp, #-0x18]
    // 0x11fdc74: LoadField: r1 = r0->field_f
    //     0x11fdc74: ldur            w1, [x0, #0xf]
    // 0x11fdc78: DecompressPointer r1
    //     0x11fdc78: add             x1, x1, HEAP, lsl #32
    // 0x11fdc7c: cmp             w1, NULL
    // 0x11fdc80: b.eq            #0x11fdd34
    // 0x11fdc84: mov             x2, x3
    // 0x11fdc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fdc88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fdc8c: r0 = pickGalleryImages()
    //     0x11fdc8c: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x11fdc90: mov             x1, x0
    // 0x11fdc94: stur            x1, [fp, #-0x20]
    // 0x11fdc98: r0 = Await()
    //     0x11fdc98: bl              #0xac22d8  ; AwaitStub
    // 0x11fdc9c: mov             x1, x0
    // 0x11fdca0: ldur            x2, [fp, #-0x18]
    // 0x11fdca4: StoreField: r2->field_13 = r0
    //     0x11fdca4: stur            w0, [x2, #0x13]
    //     0x11fdca8: tbz             w0, #0, #0x11fdcc4
    //     0x11fdcac: ldurb           w16, [x2, #-1]
    //     0x11fdcb0: ldurb           w17, [x0, #-1]
    //     0x11fdcb4: and             x16, x17, x16, lsr #2
    //     0x11fdcb8: tst             x16, HEAP, lsr #32
    //     0x11fdcbc: b.eq            #0x11fdcc4
    //     0x11fdcc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11fdcc4: ldur            x3, [fp, #-0x10]
    // 0x11fdcc8: LoadField: r0 = r3->field_f
    //     0x11fdcc8: ldur            w0, [x3, #0xf]
    // 0x11fdccc: DecompressPointer r0
    //     0x11fdccc: add             x0, x0, HEAP, lsl #32
    // 0x11fdcd0: cmp             w0, NULL
    // 0x11fdcd4: b.eq            #0x11fdd00
    // 0x11fdcd8: cmp             w1, NULL
    // 0x11fdcdc: b.eq            #0x11fdd00
    // 0x11fdce0: r0 = LoadClassIdInstr(r1)
    //     0x11fdce0: ldur            x0, [x1, #-1]
    //     0x11fdce4: ubfx            x0, x0, #0xc, #0x14
    // 0x11fdce8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11fdce8: movz            x17, #0x6a87
    //     0x11fdcec: movk            x17, #0x1, lsl #16
    //     0x11fdcf0: add             lr, x0, x17
    //     0x11fdcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x11fdcf8: blr             lr
    // 0x11fdcfc: tbnz            w0, #4, #0x11fdd08
    // 0x11fdd00: r0 = Null
    //     0x11fdd00: mov             x0, NULL
    // 0x11fdd04: r0 = ReturnAsyncNotFuture()
    //     0x11fdd04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fdd08: ldur            x2, [fp, #-0x18]
    // 0x11fdd0c: r1 = Function '<anonymous closure>':.
    //     0x11fdd0c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b10] AnonymousClosure: (0x11fdd38), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_pickShots (0x11fdc04)
    //     0x11fdd10: ldr             x1, [x1, #0xb10]
    // 0x11fdd14: r0 = AllocateClosure()
    //     0x11fdd14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fdd18: ldur            x1, [fp, #-0x10]
    // 0x11fdd1c: mov             x2, x0
    // 0x11fdd20: r0 = setState()
    //     0x11fdd20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fdd24: r0 = Null
    //     0x11fdd24: mov             x0, NULL
    // 0x11fdd28: r0 = ReturnAsyncNotFuture()
    //     0x11fdd28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fdd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdd2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdd30: b               #0x11fdc24
    // 0x11fdd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fdd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fdd38, size: 0x250
    // 0x11fdd38: EnterFrame
    //     0x11fdd38: stp             fp, lr, [SP, #-0x10]!
    //     0x11fdd3c: mov             fp, SP
    // 0x11fdd40: AllocStack(0x58)
    //     0x11fdd40: sub             SP, SP, #0x58
    // 0x11fdd44: SetupParameters([dynamic _ /* r0 */])
    //     0x11fdd44: ldr             x0, [fp, #0x10]
    //     0x11fdd48: ldur            w1, [x0, #0x17]
    //     0x11fdd4c: add             x1, x1, HEAP, lsl #32
    //     0x11fdd50: stur            x1, [fp, #-8]
    // 0x11fdd54: CheckStackOverflow
    //     0x11fdd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fdd58: cmp             SP, x16
    //     0x11fdd5c: b.ls            #0x11fdf78
    // 0x11fdd60: r0 = _getCurrentMicros()
    //     0x11fdd60: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11fdd64: r1 = LoadInt32Instr(r0)
    //     0x11fdd64: sbfx            x1, x0, #1, #0x1f
    //     0x11fdd68: tbz             w0, #0, #0x11fdd70
    //     0x11fdd6c: ldur            x1, [x0, #7]
    // 0x11fdd70: tbz             x1, #0x3f, #0x11fdd7c
    // 0x11fdd74: r3 = 999
    //     0x11fdd74: movz            x3, #0x3e7
    // 0x11fdd78: b               #0x11fdd80
    // 0x11fdd7c: r3 = 0
    //     0x11fdd7c: movz            x3, #0
    // 0x11fdd80: ldur            x2, [fp, #-8]
    // 0x11fdd84: r0 = 1000
    //     0x11fdd84: movz            x0, #0x3e8
    // 0x11fdd88: sub             x4, x1, x3
    // 0x11fdd8c: sdiv            x3, x4, x0
    // 0x11fdd90: LoadField: r4 = r2->field_13
    //     0x11fdd90: ldur            w4, [x2, #0x13]
    // 0x11fdd94: DecompressPointer r4
    //     0x11fdd94: add             x4, x4, HEAP, lsl #32
    // 0x11fdd98: stur            x4, [fp, #-0x20]
    // 0x11fdd9c: r0 = BoxInt64Instr(r3)
    //     0x11fdd9c: sbfiz           x0, x3, #1, #0x1f
    //     0x11fdda0: cmp             x3, x0, asr #1
    //     0x11fdda4: b.eq            #0x11fddb0
    //     0x11fdda8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11fddac: stur            x3, [x0, #7]
    // 0x11fddb0: mov             x1, x0
    // 0x11fddb4: stur            x1, [fp, #-0x18]
    // 0x11fddb8: r3 = 0
    //     0x11fddb8: movz            x3, #0
    // 0x11fddbc: stur            x3, [fp, #-0x10]
    // 0x11fddc0: CheckStackOverflow
    //     0x11fddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fddc4: cmp             SP, x16
    //     0x11fddc8: b.ls            #0x11fdf80
    // 0x11fddcc: r0 = LoadClassIdInstr(r4)
    //     0x11fddcc: ldur            x0, [x4, #-1]
    //     0x11fddd0: ubfx            x0, x0, #0xc, #0x14
    // 0x11fddd4: str             x4, [SP]
    // 0x11fddd8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11fddd8: movz            x17, #0x66a6
    //     0x11fdddc: movk            x17, #0x1, lsl #16
    //     0x11fdde0: add             lr, x0, x17
    //     0x11fdde4: ldr             lr, [x21, lr, lsl #3]
    //     0x11fdde8: blr             lr
    // 0x11fddec: r1 = LoadInt32Instr(r0)
    //     0x11fddec: sbfx            x1, x0, #1, #0x1f
    //     0x11fddf0: tbz             w0, #0, #0x11fddf8
    //     0x11fddf4: ldur            x1, [x0, #7]
    // 0x11fddf8: ldur            x2, [fp, #-0x10]
    // 0x11fddfc: cmp             x2, x1
    // 0x11fde00: b.ge            #0x11fdf68
    // 0x11fde04: ldur            x3, [fp, #-8]
    // 0x11fde08: LoadField: r0 = r3->field_f
    //     0x11fde08: ldur            w0, [x3, #0xf]
    // 0x11fde0c: DecompressPointer r0
    //     0x11fde0c: add             x0, x0, HEAP, lsl #32
    // 0x11fde10: LoadField: r4 = r0->field_1f
    //     0x11fde10: ldur            w4, [x0, #0x1f]
    // 0x11fde14: DecompressPointer r4
    //     0x11fde14: add             x4, x4, HEAP, lsl #32
    // 0x11fde18: stur            x4, [fp, #-0x30]
    // 0x11fde1c: LoadField: r0 = r4->field_b
    //     0x11fde1c: ldur            w0, [x4, #0xb]
    // 0x11fde20: r1 = LoadInt32Instr(r0)
    //     0x11fde20: sbfx            x1, x0, #1, #0x1f
    // 0x11fde24: cmp             x1, #9
    // 0x11fde28: b.ge            #0x11fdf68
    // 0x11fde2c: ldur            x5, [fp, #-0x20]
    // 0x11fde30: ldur            x6, [fp, #-0x18]
    // 0x11fde34: r0 = BoxInt64Instr(r2)
    //     0x11fde34: sbfiz           x0, x2, #1, #0x1f
    //     0x11fde38: cmp             x2, x0, asr #1
    //     0x11fde3c: b.eq            #0x11fde48
    //     0x11fde40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11fde44: stur            x2, [x0, #7]
    // 0x11fde48: mov             x1, x0
    // 0x11fde4c: stur            x1, [fp, #-0x28]
    // 0x11fde50: r0 = LoadClassIdInstr(r5)
    //     0x11fde50: ldur            x0, [x5, #-1]
    //     0x11fde54: ubfx            x0, x0, #0xc, #0x14
    // 0x11fde58: stp             x1, x5, [SP]
    // 0x11fde5c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11fde5c: movz            x17, #0xd7a2
    //     0x11fde60: movk            x17, #0x1, lsl #16
    //     0x11fde64: add             lr, x0, x17
    //     0x11fde68: ldr             lr, [x21, lr, lsl #3]
    //     0x11fde6c: blr             lr
    // 0x11fde70: r1 = Null
    //     0x11fde70: mov             x1, NULL
    // 0x11fde74: r2 = 10
    //     0x11fde74: movz            x2, #0xa
    // 0x11fde78: stur            x0, [fp, #-0x38]
    // 0x11fde7c: r0 = AllocateArray()
    //     0x11fde7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fde80: r16 = "feedback_"
    //     0x11fde80: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b18] "feedback_"
    //     0x11fde84: ldr             x16, [x16, #0xb18]
    // 0x11fde88: StoreField: r0->field_f = r16
    //     0x11fde88: stur            w16, [x0, #0xf]
    // 0x11fde8c: ldur            x1, [fp, #-0x18]
    // 0x11fde90: StoreField: r0->field_13 = r1
    //     0x11fde90: stur            w1, [x0, #0x13]
    // 0x11fde94: r16 = "_"
    //     0x11fde94: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x11fde98: ArrayStore: r0[0] = r16  ; List_4
    //     0x11fde98: stur            w16, [x0, #0x17]
    // 0x11fde9c: ldur            x2, [fp, #-0x28]
    // 0x11fdea0: StoreField: r0->field_1b = r2
    //     0x11fdea0: stur            w2, [x0, #0x1b]
    // 0x11fdea4: r16 = ".jpg"
    //     0x11fdea4: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x11fdea8: ldr             x16, [x16, #0xc8]
    // 0x11fdeac: StoreField: r0->field_1f = r16
    //     0x11fdeac: stur            w16, [x0, #0x1f]
    // 0x11fdeb0: str             x0, [SP]
    // 0x11fdeb4: r0 = _interpolate()
    //     0x11fdeb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11fdeb8: stur            x0, [fp, #-0x28]
    // 0x11fdebc: r0 = _PickedShot()
    //     0x11fdebc: bl              #0x11fdf88  ; Allocate_PickedShotStub -> _PickedShot (size=0x10)
    // 0x11fdec0: mov             x2, x0
    // 0x11fdec4: ldur            x0, [fp, #-0x38]
    // 0x11fdec8: stur            x2, [fp, #-0x48]
    // 0x11fdecc: StoreField: r2->field_7 = r0
    //     0x11fdecc: stur            w0, [x2, #7]
    // 0x11fded0: ldur            x0, [fp, #-0x28]
    // 0x11fded4: StoreField: r2->field_b = r0
    //     0x11fded4: stur            w0, [x2, #0xb]
    // 0x11fded8: ldur            x0, [fp, #-0x30]
    // 0x11fdedc: LoadField: r1 = r0->field_b
    //     0x11fdedc: ldur            w1, [x0, #0xb]
    // 0x11fdee0: LoadField: r3 = r0->field_f
    //     0x11fdee0: ldur            w3, [x0, #0xf]
    // 0x11fdee4: DecompressPointer r3
    //     0x11fdee4: add             x3, x3, HEAP, lsl #32
    // 0x11fdee8: LoadField: r4 = r3->field_b
    //     0x11fdee8: ldur            w4, [x3, #0xb]
    // 0x11fdeec: r3 = LoadInt32Instr(r1)
    //     0x11fdeec: sbfx            x3, x1, #1, #0x1f
    // 0x11fdef0: stur            x3, [fp, #-0x40]
    // 0x11fdef4: r1 = LoadInt32Instr(r4)
    //     0x11fdef4: sbfx            x1, x4, #1, #0x1f
    // 0x11fdef8: cmp             x3, x1
    // 0x11fdefc: b.ne            #0x11fdf08
    // 0x11fdf00: mov             x1, x0
    // 0x11fdf04: r0 = _growToNextCapacity()
    //     0x11fdf04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11fdf08: ldur            x4, [fp, #-0x10]
    // 0x11fdf0c: ldur            x2, [fp, #-0x30]
    // 0x11fdf10: ldur            x3, [fp, #-0x40]
    // 0x11fdf14: add             x5, x3, #1
    // 0x11fdf18: lsl             x6, x5, #1
    // 0x11fdf1c: StoreField: r2->field_b = r6
    //     0x11fdf1c: stur            w6, [x2, #0xb]
    // 0x11fdf20: LoadField: r1 = r2->field_f
    //     0x11fdf20: ldur            w1, [x2, #0xf]
    // 0x11fdf24: DecompressPointer r1
    //     0x11fdf24: add             x1, x1, HEAP, lsl #32
    // 0x11fdf28: ldur            x0, [fp, #-0x48]
    // 0x11fdf2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11fdf2c: add             x25, x1, x3, lsl #2
    //     0x11fdf30: add             x25, x25, #0xf
    //     0x11fdf34: str             w0, [x25]
    //     0x11fdf38: tbz             w0, #0, #0x11fdf54
    //     0x11fdf3c: ldurb           w16, [x1, #-1]
    //     0x11fdf40: ldurb           w17, [x0, #-1]
    //     0x11fdf44: and             x16, x17, x16, lsr #2
    //     0x11fdf48: tst             x16, HEAP, lsr #32
    //     0x11fdf4c: b.eq            #0x11fdf54
    //     0x11fdf50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fdf54: add             x3, x4, #1
    // 0x11fdf58: ldur            x2, [fp, #-8]
    // 0x11fdf5c: ldur            x4, [fp, #-0x20]
    // 0x11fdf60: ldur            x1, [fp, #-0x18]
    // 0x11fdf64: b               #0x11fddbc
    // 0x11fdf68: r0 = Null
    //     0x11fdf68: mov             x0, NULL
    // 0x11fdf6c: LeaveFrame
    //     0x11fdf6c: mov             SP, fp
    //     0x11fdf70: ldp             fp, lr, [SP], #0x10
    // 0x11fdf74: ret
    //     0x11fdf74: ret             
    // 0x11fdf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdf7c: b               #0x11fdd60
    // 0x11fdf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdf84: b               #0x11fddcc
  }
  [closure] FaqDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1203554, size: 0x44
    // 0x1203554: EnterFrame
    //     0x1203554: stp             fp, lr, [SP, #-0x10]!
    //     0x1203558: mov             fp, SP
    // 0x120355c: AllocStack(0x8)
    //     0x120355c: sub             SP, SP, #8
    // 0x1203560: SetupParameters([dynamic _ /* r0 */])
    //     0x1203560: ldr             x0, [fp, #0x18]
    //     0x1203564: ldur            w1, [x0, #0x17]
    //     0x1203568: add             x1, x1, HEAP, lsl #32
    // 0x120356c: LoadField: r0 = r1->field_f
    //     0x120356c: ldur            w0, [x1, #0xf]
    // 0x1203570: DecompressPointer r0
    //     0x1203570: add             x0, x0, HEAP, lsl #32
    // 0x1203574: stur            x0, [fp, #-8]
    // 0x1203578: r0 = FaqDetailScreen()
    //     0x1203578: bl              #0x11fb418  ; AllocateFaqDetailScreenStub -> FaqDetailScreen (size=0x14)
    // 0x120357c: ldur            x1, [fp, #-8]
    // 0x1203580: StoreField: r0->field_b = r1
    //     0x1203580: stur            w1, [x0, #0xb]
    // 0x1203584: r1 = true
    //     0x1203584: add             x1, NULL, #0x20  ; true
    // 0x1203588: StoreField: r0->field_f = r1
    //     0x1203588: stur            w1, [x0, #0xf]
    // 0x120358c: LeaveFrame
    //     0x120358c: mov             SP, fp
    //     0x1203590: ldp             fp, lr, [SP], #0x10
    // 0x1203594: ret
    //     0x1203594: ret             
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x1203598, size: 0xe0
    // 0x1203598: EnterFrame
    //     0x1203598: stp             fp, lr, [SP, #-0x10]!
    //     0x120359c: mov             fp, SP
    // 0x12035a0: AllocStack(0x30)
    //     0x12035a0: sub             SP, SP, #0x30
    // 0x12035a4: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12035a4: mov             x0, x2
    //     0x12035a8: stur            x1, [fp, #-8]
    //     0x12035ac: stur            x2, [fp, #-0x10]
    // 0x12035b0: CheckStackOverflow
    //     0x12035b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12035b4: cmp             SP, x16
    //     0x12035b8: b.ls            #0x120366c
    // 0x12035bc: r1 = 1
    //     0x12035bc: movz            x1, #0x1
    // 0x12035c0: r0 = AllocateContext()
    //     0x12035c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12035c4: mov             x2, x0
    // 0x12035c8: ldur            x0, [fp, #-0x10]
    // 0x12035cc: stur            x2, [fp, #-0x18]
    // 0x12035d0: StoreField: r2->field_f = r0
    //     0x12035d0: stur            w0, [x2, #0xf]
    // 0x12035d4: ldur            x1, [fp, #-8]
    // 0x12035d8: StoreField: r1->field_3f = r0
    //     0x12035d8: stur            w0, [x1, #0x3f]
    //     0x12035dc: ldurb           w16, [x1, #-1]
    //     0x12035e0: ldurb           w17, [x0, #-1]
    //     0x12035e4: and             x16, x17, x16, lsr #2
    //     0x12035e8: tst             x16, HEAP, lsr #32
    //     0x12035ec: b.eq            #0x12035f4
    //     0x12035f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12035f4: LoadField: r0 = r1->field_f
    //     0x12035f4: ldur            w0, [x1, #0xf]
    // 0x12035f8: DecompressPointer r0
    //     0x12035f8: add             x0, x0, HEAP, lsl #32
    // 0x12035fc: cmp             w0, NULL
    // 0x1203600: b.eq            #0x1203674
    // 0x1203604: mov             x1, x0
    // 0x1203608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1203608: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x120360c: r0 = of()
    //     0x120360c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1203610: ldur            x2, [fp, #-0x18]
    // 0x1203614: r1 = Function '<anonymous closure>':.
    //     0x1203614: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b40] AnonymousClosure: (0x1203554), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_openDetail (0x1203598)
    //     0x1203618: ldr             x1, [x1, #0xb40]
    // 0x120361c: stur            x0, [fp, #-8]
    // 0x1203620: r0 = AllocateClosure()
    //     0x1203620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1203624: r1 = Null
    //     0x1203624: mov             x1, NULL
    // 0x1203628: stur            x0, [fp, #-0x10]
    // 0x120362c: r0 = MaterialPageRoute()
    //     0x120362c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1203630: mov             x1, x0
    // 0x1203634: ldur            x2, [fp, #-0x10]
    // 0x1203638: stur            x0, [fp, #-0x10]
    // 0x120363c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120363c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1203640: r0 = MaterialPageRoute()
    //     0x1203640: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1203644: ldur            x16, [fp, #-8]
    // 0x1203648: stp             x16, NULL, [SP, #8]
    // 0x120364c: ldur            x16, [fp, #-0x10]
    // 0x1203650: str             x16, [SP]
    // 0x1203654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1203654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1203658: r0 = push()
    //     0x1203658: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x120365c: r0 = Null
    //     0x120365c: mov             x0, NULL
    // 0x1203660: LeaveFrame
    //     0x1203660: mov             SP, fp
    //     0x1203664: ldp             fp, lr, [SP], #0x10
    // 0x1203668: ret
    //     0x1203668: ret             
    // 0x120366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120366c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1203670: b               #0x12035bc
    // 0x1203674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1203674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1203dc8, size: 0x74
    // 0x1203dc8: ldr             x1, [SP]
    // 0x1203dcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1203dcc: ldur            w2, [x1, #0x17]
    // 0x1203dd0: DecompressPointer r2
    //     0x1203dd0: add             x2, x2, HEAP, lsl #32
    // 0x1203dd4: LoadField: r1 = r2->field_b
    //     0x1203dd4: ldur            w1, [x2, #0xb]
    // 0x1203dd8: DecompressPointer r1
    //     0x1203dd8: add             x1, x1, HEAP, lsl #32
    // 0x1203ddc: LoadField: r3 = r1->field_f
    //     0x1203ddc: ldur            w3, [x1, #0xf]
    // 0x1203de0: DecompressPointer r3
    //     0x1203de0: add             x3, x3, HEAP, lsl #32
    // 0x1203de4: LoadField: r1 = r2->field_13
    //     0x1203de4: ldur            w1, [x2, #0x13]
    // 0x1203de8: DecompressPointer r1
    //     0x1203de8: add             x1, x1, HEAP, lsl #32
    // 0x1203dec: tbnz            w1, #4, #0x1203df8
    // 0x1203df0: r1 = Null
    //     0x1203df0: mov             x1, NULL
    // 0x1203df4: b               #0x1203e0c
    // 0x1203df8: LoadField: r1 = r2->field_f
    //     0x1203df8: ldur            w1, [x2, #0xf]
    // 0x1203dfc: DecompressPointer r1
    //     0x1203dfc: add             x1, x1, HEAP, lsl #32
    // 0x1203e00: LoadField: r2 = r1->field_7
    //     0x1203e00: ldur            w2, [x1, #7]
    // 0x1203e04: DecompressPointer r2
    //     0x1203e04: add             x2, x2, HEAP, lsl #32
    // 0x1203e08: mov             x1, x2
    // 0x1203e0c: mov             x0, x1
    // 0x1203e10: StoreField: r3->field_27 = r0
    //     0x1203e10: stur            w0, [x3, #0x27]
    //     0x1203e14: ldurb           w16, [x3, #-1]
    //     0x1203e18: ldurb           w17, [x0, #-1]
    //     0x1203e1c: and             x16, x17, x16, lsr #2
    //     0x1203e20: tst             x16, HEAP, lsr #32
    //     0x1203e24: b.eq            #0x1203e34
    //     0x1203e28: str             lr, [SP, #-8]!
    //     0x1203e2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x1203e30: ldr             lr, [SP], #8
    // 0x1203e34: mov             x0, x1
    // 0x1203e38: ret
    //     0x1203e38: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1203e3c, size: 0x68
    // 0x1203e3c: EnterFrame
    //     0x1203e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1203e40: mov             fp, SP
    // 0x1203e44: AllocStack(0x8)
    //     0x1203e44: sub             SP, SP, #8
    // 0x1203e48: SetupParameters([dynamic _ /* r0 */])
    //     0x1203e48: ldr             x0, [fp, #0x10]
    //     0x1203e4c: ldur            w2, [x0, #0x17]
    //     0x1203e50: add             x2, x2, HEAP, lsl #32
    // 0x1203e54: CheckStackOverflow
    //     0x1203e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203e58: cmp             SP, x16
    //     0x1203e5c: b.ls            #0x1203e9c
    // 0x1203e60: LoadField: r0 = r2->field_b
    //     0x1203e60: ldur            w0, [x2, #0xb]
    // 0x1203e64: DecompressPointer r0
    //     0x1203e64: add             x0, x0, HEAP, lsl #32
    // 0x1203e68: LoadField: r3 = r0->field_f
    //     0x1203e68: ldur            w3, [x0, #0xf]
    // 0x1203e6c: DecompressPointer r3
    //     0x1203e6c: add             x3, x3, HEAP, lsl #32
    // 0x1203e70: stur            x3, [fp, #-8]
    // 0x1203e74: r1 = Function '<anonymous closure>':.
    //     0x1203e74: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b58] AnonymousClosure: (0x1203dc8), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildCategoryChips (0x1204228)
    //     0x1203e78: ldr             x1, [x1, #0xb58]
    // 0x1203e7c: r0 = AllocateClosure()
    //     0x1203e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1203e80: ldur            x1, [fp, #-8]
    // 0x1203e84: mov             x2, x0
    // 0x1203e88: r0 = setState()
    //     0x1203e88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1203e8c: r0 = Null
    //     0x1203e8c: mov             x0, NULL
    // 0x1203e90: LeaveFrame
    //     0x1203e90: mov             SP, fp
    //     0x1203e94: ldp             fp, lr, [SP], #0x10
    // 0x1203e98: ret
    //     0x1203e98: ret             
    // 0x1203e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1203e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1203ea0: b               #0x1203e60
  }
  [closure] GestureDetector <anonymous closure>(dynamic, FaqCategory) {
    // ** addr: 0x1203ea4, size: 0x384
    // 0x1203ea4: EnterFrame
    //     0x1203ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1203ea8: mov             fp, SP
    // 0x1203eac: AllocStack(0x50)
    //     0x1203eac: sub             SP, SP, #0x50
    // 0x1203eb0: SetupParameters([dynamic _ /* r0 */])
    //     0x1203eb0: ldr             x0, [fp, #0x18]
    //     0x1203eb4: ldur            w1, [x0, #0x17]
    //     0x1203eb8: add             x1, x1, HEAP, lsl #32
    //     0x1203ebc: stur            x1, [fp, #-8]
    // 0x1203ec0: CheckStackOverflow
    //     0x1203ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203ec4: cmp             SP, x16
    //     0x1203ec8: b.ls            #0x1204208
    // 0x1203ecc: r1 = 2
    //     0x1203ecc: movz            x1, #0x2
    // 0x1203ed0: r0 = AllocateContext()
    //     0x1203ed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1203ed4: mov             x2, x0
    // 0x1203ed8: ldur            x1, [fp, #-8]
    // 0x1203edc: stur            x2, [fp, #-0x10]
    // 0x1203ee0: StoreField: r2->field_b = r1
    //     0x1203ee0: stur            w1, [x2, #0xb]
    // 0x1203ee4: ldr             x0, [fp, #0x10]
    // 0x1203ee8: StoreField: r2->field_f = r0
    //     0x1203ee8: stur            w0, [x2, #0xf]
    // 0x1203eec: LoadField: r3 = r0->field_7
    //     0x1203eec: ldur            w3, [x0, #7]
    // 0x1203ef0: DecompressPointer r3
    //     0x1203ef0: add             x3, x3, HEAP, lsl #32
    // 0x1203ef4: LoadField: r0 = r1->field_f
    //     0x1203ef4: ldur            w0, [x1, #0xf]
    // 0x1203ef8: DecompressPointer r0
    //     0x1203ef8: add             x0, x0, HEAP, lsl #32
    // 0x1203efc: LoadField: r4 = r0->field_27
    //     0x1203efc: ldur            w4, [x0, #0x27]
    // 0x1203f00: DecompressPointer r4
    //     0x1203f00: add             x4, x4, HEAP, lsl #32
    // 0x1203f04: r0 = LoadClassIdInstr(r3)
    //     0x1203f04: ldur            x0, [x3, #-1]
    //     0x1203f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1203f0c: stp             x4, x3, [SP]
    // 0x1203f10: mov             lr, x0
    // 0x1203f14: ldr             lr, [x21, lr, lsl #3]
    // 0x1203f18: blr             lr
    // 0x1203f1c: ldur            x2, [fp, #-0x10]
    // 0x1203f20: stur            x0, [fp, #-0x18]
    // 0x1203f24: StoreField: r2->field_13 = r0
    //     0x1203f24: stur            w0, [x2, #0x13]
    // 0x1203f28: tbnz            w0, #4, #0x1203f6c
    // 0x1203f2c: ldur            x3, [fp, #-8]
    // 0x1203f30: LoadField: r1 = r3->field_f
    //     0x1203f30: ldur            w1, [x3, #0xf]
    // 0x1203f34: DecompressPointer r1
    //     0x1203f34: add             x1, x1, HEAP, lsl #32
    // 0x1203f38: LoadField: r4 = r1->field_f
    //     0x1203f38: ldur            w4, [x1, #0xf]
    // 0x1203f3c: DecompressPointer r4
    //     0x1203f3c: add             x4, x4, HEAP, lsl #32
    // 0x1203f40: cmp             w4, NULL
    // 0x1203f44: b.eq            #0x1204210
    // 0x1203f48: mov             x1, x4
    // 0x1203f4c: r0 = ShellColorsX.shellColors()
    //     0x1203f4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1203f50: LoadField: r1 = r0->field_43
    //     0x1203f50: ldur            w1, [x0, #0x43]
    // 0x1203f54: DecompressPointer r1
    //     0x1203f54: add             x1, x1, HEAP, lsl #32
    // 0x1203f58: d0 = 0.150000
    //     0x1203f58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1203f5c: ldr             d0, [x17, #0xfc8]
    // 0x1203f60: r0 = withOpacity()
    //     0x1203f60: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1203f64: mov             x1, x0
    // 0x1203f68: b               #0x1203f98
    // 0x1203f6c: ldur            x0, [fp, #-8]
    // 0x1203f70: LoadField: r1 = r0->field_f
    //     0x1203f70: ldur            w1, [x0, #0xf]
    // 0x1203f74: DecompressPointer r1
    //     0x1203f74: add             x1, x1, HEAP, lsl #32
    // 0x1203f78: LoadField: r2 = r1->field_f
    //     0x1203f78: ldur            w2, [x1, #0xf]
    // 0x1203f7c: DecompressPointer r2
    //     0x1203f7c: add             x2, x2, HEAP, lsl #32
    // 0x1203f80: cmp             w2, NULL
    // 0x1203f84: b.eq            #0x1204214
    // 0x1203f88: mov             x1, x2
    // 0x1203f8c: r0 = ShellColorsX.shellColors()
    //     0x1203f8c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1203f90: LoadField: r1 = r0->field_13
    //     0x1203f90: ldur            w1, [x0, #0x13]
    // 0x1203f94: DecompressPointer r1
    //     0x1203f94: add             x1, x1, HEAP, lsl #32
    // 0x1203f98: ldur            x0, [fp, #-0x18]
    // 0x1203f9c: stur            x1, [fp, #-0x20]
    // 0x1203fa0: r0 = Radius()
    //     0x1203fa0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1203fa4: d0 = 20.000000
    //     0x1203fa4: fmov            d0, #20.00000000
    // 0x1203fa8: stur            x0, [fp, #-0x28]
    // 0x1203fac: StoreField: r0->field_7 = d0
    //     0x1203fac: stur            d0, [x0, #7]
    // 0x1203fb0: StoreField: r0->field_f = d0
    //     0x1203fb0: stur            d0, [x0, #0xf]
    // 0x1203fb4: r0 = BorderRadius()
    //     0x1203fb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1203fb8: mov             x2, x0
    // 0x1203fbc: ldur            x0, [fp, #-0x28]
    // 0x1203fc0: stur            x2, [fp, #-0x30]
    // 0x1203fc4: StoreField: r2->field_7 = r0
    //     0x1203fc4: stur            w0, [x2, #7]
    // 0x1203fc8: StoreField: r2->field_b = r0
    //     0x1203fc8: stur            w0, [x2, #0xb]
    // 0x1203fcc: StoreField: r2->field_f = r0
    //     0x1203fcc: stur            w0, [x2, #0xf]
    // 0x1203fd0: StoreField: r2->field_13 = r0
    //     0x1203fd0: stur            w0, [x2, #0x13]
    // 0x1203fd4: ldur            x0, [fp, #-0x18]
    // 0x1203fd8: tbnz            w0, #4, #0x120401c
    // 0x1203fdc: ldur            x3, [fp, #-8]
    // 0x1203fe0: LoadField: r1 = r3->field_f
    //     0x1203fe0: ldur            w1, [x3, #0xf]
    // 0x1203fe4: DecompressPointer r1
    //     0x1203fe4: add             x1, x1, HEAP, lsl #32
    // 0x1203fe8: LoadField: r4 = r1->field_f
    //     0x1203fe8: ldur            w4, [x1, #0xf]
    // 0x1203fec: DecompressPointer r4
    //     0x1203fec: add             x4, x4, HEAP, lsl #32
    // 0x1203ff0: cmp             w4, NULL
    // 0x1203ff4: b.eq            #0x1204218
    // 0x1203ff8: mov             x1, x4
    // 0x1203ffc: r0 = ShellColorsX.shellColors()
    //     0x1203ffc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1204000: LoadField: r1 = r0->field_43
    //     0x1204000: ldur            w1, [x0, #0x43]
    // 0x1204004: DecompressPointer r1
    //     0x1204004: add             x1, x1, HEAP, lsl #32
    // 0x1204008: d0 = 0.600000
    //     0x1204008: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x120400c: ldr             d0, [x17, #0xd68]
    // 0x1204010: r0 = withOpacity()
    //     0x1204010: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1204014: mov             x2, x0
    // 0x1204018: b               #0x120404c
    // 0x120401c: ldur            x0, [fp, #-8]
    // 0x1204020: LoadField: r1 = r0->field_f
    //     0x1204020: ldur            w1, [x0, #0xf]
    // 0x1204024: DecompressPointer r1
    //     0x1204024: add             x1, x1, HEAP, lsl #32
    // 0x1204028: LoadField: r2 = r1->field_f
    //     0x1204028: ldur            w2, [x1, #0xf]
    // 0x120402c: DecompressPointer r2
    //     0x120402c: add             x2, x2, HEAP, lsl #32
    // 0x1204030: cmp             w2, NULL
    // 0x1204034: b.eq            #0x120421c
    // 0x1204038: mov             x1, x2
    // 0x120403c: r0 = ShellColorsX.shellColors()
    //     0x120403c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1204040: LoadField: r1 = r0->field_2f
    //     0x1204040: ldur            w1, [x0, #0x2f]
    // 0x1204044: DecompressPointer r1
    //     0x1204044: add             x1, x1, HEAP, lsl #32
    // 0x1204048: mov             x2, x1
    // 0x120404c: ldur            x5, [fp, #-0x10]
    // 0x1204050: ldur            x3, [fp, #-0x18]
    // 0x1204054: ldur            x4, [fp, #-0x20]
    // 0x1204058: ldur            x0, [fp, #-0x30]
    // 0x120405c: r16 = 0.500000
    //     0x120405c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1204060: str             x16, [SP]
    // 0x1204064: r1 = Null
    //     0x1204064: mov             x1, NULL
    // 0x1204068: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1204068: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x120406c: ldr             x4, [x4, #0xc48]
    // 0x1204070: r0 = Border.all()
    //     0x1204070: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1204074: stur            x0, [fp, #-0x28]
    // 0x1204078: r0 = BoxDecoration()
    //     0x1204078: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120407c: mov             x2, x0
    // 0x1204080: ldur            x0, [fp, #-0x20]
    // 0x1204084: stur            x2, [fp, #-0x38]
    // 0x1204088: StoreField: r2->field_7 = r0
    //     0x1204088: stur            w0, [x2, #7]
    // 0x120408c: ldur            x0, [fp, #-0x28]
    // 0x1204090: StoreField: r2->field_f = r0
    //     0x1204090: stur            w0, [x2, #0xf]
    // 0x1204094: ldur            x0, [fp, #-0x30]
    // 0x1204098: StoreField: r2->field_13 = r0
    //     0x1204098: stur            w0, [x2, #0x13]
    // 0x120409c: r0 = Instance_BoxShape
    //     0x120409c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12040a0: ldr             x0, [x0, #0x6a0]
    // 0x12040a4: StoreField: r2->field_23 = r0
    //     0x12040a4: stur            w0, [x2, #0x23]
    // 0x12040a8: ldur            x0, [fp, #-0x10]
    // 0x12040ac: LoadField: r1 = r0->field_f
    //     0x12040ac: ldur            w1, [x0, #0xf]
    // 0x12040b0: DecompressPointer r1
    //     0x12040b0: add             x1, x1, HEAP, lsl #32
    // 0x12040b4: LoadField: r3 = r1->field_b
    //     0x12040b4: ldur            w3, [x1, #0xb]
    // 0x12040b8: DecompressPointer r3
    //     0x12040b8: add             x3, x3, HEAP, lsl #32
    // 0x12040bc: ldur            x4, [fp, #-0x18]
    // 0x12040c0: stur            x3, [fp, #-0x20]
    // 0x12040c4: tbnz            w4, #4, #0x12040f4
    // 0x12040c8: ldur            x1, [fp, #-8]
    // 0x12040cc: LoadField: r5 = r1->field_f
    //     0x12040cc: ldur            w5, [x1, #0xf]
    // 0x12040d0: DecompressPointer r5
    //     0x12040d0: add             x5, x5, HEAP, lsl #32
    // 0x12040d4: LoadField: r1 = r5->field_f
    //     0x12040d4: ldur            w1, [x5, #0xf]
    // 0x12040d8: DecompressPointer r1
    //     0x12040d8: add             x1, x1, HEAP, lsl #32
    // 0x12040dc: cmp             w1, NULL
    // 0x12040e0: b.eq            #0x1204220
    // 0x12040e4: r0 = ShellColorsX.shellColors()
    //     0x12040e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12040e8: LoadField: r1 = r0->field_43
    //     0x12040e8: ldur            w1, [x0, #0x43]
    // 0x12040ec: DecompressPointer r1
    //     0x12040ec: add             x1, x1, HEAP, lsl #32
    // 0x12040f0: b               #0x120411c
    // 0x12040f4: ldur            x1, [fp, #-8]
    // 0x12040f8: LoadField: r0 = r1->field_f
    //     0x12040f8: ldur            w0, [x1, #0xf]
    // 0x12040fc: DecompressPointer r0
    //     0x12040fc: add             x0, x0, HEAP, lsl #32
    // 0x1204100: LoadField: r1 = r0->field_f
    //     0x1204100: ldur            w1, [x0, #0xf]
    // 0x1204104: DecompressPointer r1
    //     0x1204104: add             x1, x1, HEAP, lsl #32
    // 0x1204108: cmp             w1, NULL
    // 0x120410c: b.eq            #0x1204224
    // 0x1204110: r0 = ShellColorsX.shellColors()
    //     0x1204110: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1204114: LoadField: r1 = r0->field_27
    //     0x1204114: ldur            w1, [x0, #0x27]
    // 0x1204118: DecompressPointer r1
    //     0x1204118: add             x1, x1, HEAP, lsl #32
    // 0x120411c: ldur            x0, [fp, #-0x18]
    // 0x1204120: stur            x1, [fp, #-0x28]
    // 0x1204124: tbnz            w0, #4, #0x1204134
    // 0x1204128: r2 = Instance_FontWeight
    //     0x1204128: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x120412c: ldr             x2, [x2, #0x9d8]
    // 0x1204130: b               #0x120413c
    // 0x1204134: r2 = Instance_FontWeight
    //     0x1204134: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1204138: ldr             x2, [x2, #0x278]
    // 0x120413c: ldur            x0, [fp, #-0x20]
    // 0x1204140: stur            x2, [fp, #-8]
    // 0x1204144: r0 = TextStyle()
    //     0x1204144: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1204148: mov             x1, x0
    // 0x120414c: r0 = true
    //     0x120414c: add             x0, NULL, #0x20  ; true
    // 0x1204150: stur            x1, [fp, #-0x18]
    // 0x1204154: StoreField: r1->field_7 = r0
    //     0x1204154: stur            w0, [x1, #7]
    // 0x1204158: ldur            x0, [fp, #-0x28]
    // 0x120415c: StoreField: r1->field_b = r0
    //     0x120415c: stur            w0, [x1, #0xb]
    // 0x1204160: r0 = 13.000000
    //     0x1204160: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1204164: ldr             x0, [x0, #0x5c8]
    // 0x1204168: StoreField: r1->field_1f = r0
    //     0x1204168: stur            w0, [x1, #0x1f]
    // 0x120416c: ldur            x0, [fp, #-8]
    // 0x1204170: StoreField: r1->field_23 = r0
    //     0x1204170: stur            w0, [x1, #0x23]
    // 0x1204174: r0 = Text()
    //     0x1204174: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1204178: mov             x1, x0
    // 0x120417c: ldur            x0, [fp, #-0x20]
    // 0x1204180: stur            x1, [fp, #-8]
    // 0x1204184: StoreField: r1->field_b = r0
    //     0x1204184: stur            w0, [x1, #0xb]
    // 0x1204188: ldur            x0, [fp, #-0x18]
    // 0x120418c: StoreField: r1->field_13 = r0
    //     0x120418c: stur            w0, [x1, #0x13]
    // 0x1204190: r0 = AnimatedContainer()
    //     0x1204190: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1204194: stur            x0, [fp, #-0x18]
    // 0x1204198: r16 = Instance_EdgeInsets
    //     0x1204198: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x120419c: ldr             x16, [x16, #0x5d8]
    // 0x12041a0: ldur            lr, [fp, #-0x38]
    // 0x12041a4: stp             lr, x16, [SP, #8]
    // 0x12041a8: ldur            x16, [fp, #-8]
    // 0x12041ac: str             x16, [SP]
    // 0x12041b0: mov             x1, x0
    // 0x12041b4: r2 = Instance_Duration
    //     0x12041b4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x12041b8: ldr             x2, [x2, #0x438]
    // 0x12041bc: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x12041bc: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x12041c0: ldr             x4, [x4, #0x70]
    // 0x12041c4: r0 = AnimatedContainer()
    //     0x12041c4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x12041c8: r0 = GestureDetector()
    //     0x12041c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12041cc: ldur            x2, [fp, #-0x10]
    // 0x12041d0: r1 = Function '<anonymous closure>':.
    //     0x12041d0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b50] AnonymousClosure: (0x1203e3c), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildCategoryChips (0x1204228)
    //     0x12041d4: ldr             x1, [x1, #0xb50]
    // 0x12041d8: stur            x0, [fp, #-8]
    // 0x12041dc: r0 = AllocateClosure()
    //     0x12041dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12041e0: ldur            x16, [fp, #-0x18]
    // 0x12041e4: stp             x16, x0, [SP]
    // 0x12041e8: ldur            x1, [fp, #-8]
    // 0x12041ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12041ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12041f0: ldr             x4, [x4, #0x448]
    // 0x12041f4: r0 = GestureDetector()
    //     0x12041f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12041f8: ldur            x0, [fp, #-8]
    // 0x12041fc: LeaveFrame
    //     0x12041fc: mov             SP, fp
    //     0x1204200: ldp             fp, lr, [SP], #0x10
    // 0x1204204: ret
    //     0x1204204: ret             
    // 0x1204208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120420c: b               #0x1203ecc
    // 0x1204210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120421c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120421c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCategoryChips(/* No info */) {
    // ** addr: 0x1204228, size: 0x124
    // 0x1204228: EnterFrame
    //     0x1204228: stp             fp, lr, [SP, #-0x10]!
    //     0x120422c: mov             fp, SP
    // 0x1204230: AllocStack(0x28)
    //     0x1204230: sub             SP, SP, #0x28
    // 0x1204234: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1204234: stur            x1, [fp, #-8]
    // 0x1204238: CheckStackOverflow
    //     0x1204238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120423c: cmp             SP, x16
    //     0x1204240: b.ls            #0x1204344
    // 0x1204244: r1 = 1
    //     0x1204244: movz            x1, #0x1
    // 0x1204248: r0 = AllocateContext()
    //     0x1204248: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120424c: mov             x1, x0
    // 0x1204250: ldur            x0, [fp, #-8]
    // 0x1204254: StoreField: r1->field_f = r0
    //     0x1204254: stur            w0, [x1, #0xf]
    // 0x1204258: LoadField: r3 = r0->field_23
    //     0x1204258: ldur            w3, [x0, #0x23]
    // 0x120425c: DecompressPointer r3
    //     0x120425c: add             x3, x3, HEAP, lsl #32
    // 0x1204260: mov             x2, x1
    // 0x1204264: stur            x3, [fp, #-0x10]
    // 0x1204268: r1 = Function '<anonymous closure>':.
    //     0x1204268: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b48] AnonymousClosure: (0x1203ea4), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildCategoryChips (0x1204228)
    //     0x120426c: ldr             x1, [x1, #0xb48]
    // 0x1204270: r0 = AllocateClosure()
    //     0x1204270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1204274: mov             x1, x0
    // 0x1204278: ldur            x0, [fp, #-0x10]
    // 0x120427c: r2 = LoadClassIdInstr(r0)
    //     0x120427c: ldur            x2, [x0, #-1]
    //     0x1204280: ubfx            x2, x2, #0xc, #0x14
    // 0x1204284: r16 = <GestureDetector>
    //     0x1204284: add             x16, PP, #0x63, lsl #12  ; [pp+0x63640] TypeArguments: <GestureDetector>
    //     0x1204288: ldr             x16, [x16, #0x640]
    // 0x120428c: stp             x0, x16, [SP, #8]
    // 0x1204290: str             x1, [SP]
    // 0x1204294: mov             x0, x2
    // 0x1204298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1204298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120429c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x120429c: movz            x17, #0x6c04
    //     0x12042a0: movk            x17, #0x1, lsl #16
    //     0x12042a4: add             lr, x0, x17
    //     0x12042a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12042ac: blr             lr
    // 0x12042b0: r1 = LoadClassIdInstr(r0)
    //     0x12042b0: ldur            x1, [x0, #-1]
    //     0x12042b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12042b8: mov             x16, x0
    // 0x12042bc: mov             x0, x1
    // 0x12042c0: mov             x1, x16
    // 0x12042c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12042c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12042c8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x12042c8: movz            x17, #0x76ca
    //     0x12042cc: movk            x17, #0x1, lsl #16
    //     0x12042d0: add             lr, x0, x17
    //     0x12042d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12042d8: blr             lr
    // 0x12042dc: stur            x0, [fp, #-8]
    // 0x12042e0: r0 = Wrap()
    //     0x12042e0: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x12042e4: r1 = Instance_Axis
    //     0x12042e4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12042e8: StoreField: r0->field_f = r1
    //     0x12042e8: stur            w1, [x0, #0xf]
    // 0x12042ec: r1 = Instance_WrapAlignment
    //     0x12042ec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x12042f0: ldr             x1, [x1, #0xbd0]
    // 0x12042f4: StoreField: r0->field_13 = r1
    //     0x12042f4: stur            w1, [x0, #0x13]
    // 0x12042f8: d0 = 10.000000
    //     0x12042f8: fmov            d0, #10.00000000
    // 0x12042fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x12042fc: stur            d0, [x0, #0x17]
    // 0x1204300: StoreField: r0->field_1f = r1
    //     0x1204300: stur            w1, [x0, #0x1f]
    // 0x1204304: d0 = 8.000000
    //     0x1204304: fmov            d0, #8.00000000
    // 0x1204308: StoreField: r0->field_23 = d0
    //     0x1204308: stur            d0, [x0, #0x23]
    // 0x120430c: r1 = Instance_WrapCrossAlignment
    //     0x120430c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1204310: ldr             x1, [x1, #0xbd8]
    // 0x1204314: StoreField: r0->field_2b = r1
    //     0x1204314: stur            w1, [x0, #0x2b]
    // 0x1204318: r1 = Instance_VerticalDirection
    //     0x1204318: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120431c: ldr             x1, [x1, #0x660]
    // 0x1204320: StoreField: r0->field_33 = r1
    //     0x1204320: stur            w1, [x0, #0x33]
    // 0x1204324: r1 = Instance_Clip
    //     0x1204324: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1204328: ldr             x1, [x1, #0x660]
    // 0x120432c: StoreField: r0->field_37 = r1
    //     0x120432c: stur            w1, [x0, #0x37]
    // 0x1204330: ldur            x1, [fp, #-8]
    // 0x1204334: StoreField: r0->field_b = r1
    //     0x1204334: stur            w1, [x0, #0xb]
    // 0x1204338: LeaveFrame
    //     0x1204338: mov             SP, fp
    //     0x120433c: ldp             fp, lr, [SP], #0x10
    // 0x1204340: ret
    //     0x1204340: ret             
    // 0x1204344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204348: b               #0x1204244
  }
  _ _buildLabel(/* No info */) {
    // ** addr: 0x120434c, size: 0xa0
    // 0x120434c: EnterFrame
    //     0x120434c: stp             fp, lr, [SP, #-0x10]!
    //     0x1204350: mov             fp, SP
    // 0x1204354: AllocStack(0x18)
    //     0x1204354: sub             SP, SP, #0x18
    // 0x1204358: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1204358: stur            x2, [fp, #-8]
    // 0x120435c: CheckStackOverflow
    //     0x120435c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204360: cmp             SP, x16
    //     0x1204364: b.ls            #0x12043e0
    // 0x1204368: LoadField: r0 = r1->field_f
    //     0x1204368: ldur            w0, [x1, #0xf]
    // 0x120436c: DecompressPointer r0
    //     0x120436c: add             x0, x0, HEAP, lsl #32
    // 0x1204370: cmp             w0, NULL
    // 0x1204374: b.eq            #0x12043e8
    // 0x1204378: mov             x1, x0
    // 0x120437c: r0 = ShellColorsX.shellColors()
    //     0x120437c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1204380: LoadField: r1 = r0->field_27
    //     0x1204380: ldur            w1, [x0, #0x27]
    // 0x1204384: DecompressPointer r1
    //     0x1204384: add             x1, x1, HEAP, lsl #32
    // 0x1204388: stur            x1, [fp, #-0x10]
    // 0x120438c: r0 = TextStyle()
    //     0x120438c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1204390: mov             x1, x0
    // 0x1204394: r0 = true
    //     0x1204394: add             x0, NULL, #0x20  ; true
    // 0x1204398: stur            x1, [fp, #-0x18]
    // 0x120439c: StoreField: r1->field_7 = r0
    //     0x120439c: stur            w0, [x1, #7]
    // 0x12043a0: ldur            x0, [fp, #-0x10]
    // 0x12043a4: StoreField: r1->field_b = r0
    //     0x12043a4: stur            w0, [x1, #0xb]
    // 0x12043a8: r0 = 13.000000
    //     0x12043a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12043ac: ldr             x0, [x0, #0x5c8]
    // 0x12043b0: StoreField: r1->field_1f = r0
    //     0x12043b0: stur            w0, [x1, #0x1f]
    // 0x12043b4: r0 = "SourceHanSansCN"
    //     0x12043b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x12043b8: ldr             x0, [x0, #0xb68]
    // 0x12043bc: StoreField: r1->field_13 = r0
    //     0x12043bc: stur            w0, [x1, #0x13]
    // 0x12043c0: r0 = Text()
    //     0x12043c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12043c4: ldur            x1, [fp, #-8]
    // 0x12043c8: StoreField: r0->field_b = r1
    //     0x12043c8: stur            w1, [x0, #0xb]
    // 0x12043cc: ldur            x1, [fp, #-0x18]
    // 0x12043d0: StoreField: r0->field_13 = r1
    //     0x12043d0: stur            w1, [x0, #0x13]
    // 0x12043d4: LeaveFrame
    //     0x12043d4: mov             SP, fp
    //     0x12043d8: ldp             fp, lr, [SP], #0x10
    // 0x12043dc: ret
    //     0x12043dc: ret             
    // 0x12043e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12043e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12043e4: b               #0x1204368
    // 0x12043e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12043e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1205420, size: 0xf64
    // 0x1205420: EnterFrame
    //     0x1205420: stp             fp, lr, [SP, #-0x10]!
    //     0x1205424: mov             fp, SP
    // 0x1205428: AllocStack(0x80)
    //     0x1205428: sub             SP, SP, #0x80
    // 0x120542c: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x120542c: stur            x1, [fp, #-8]
    //     0x1205430: stur            x2, [fp, #-0x10]
    // 0x1205434: CheckStackOverflow
    //     0x1205434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205438: cmp             SP, x16
    //     0x120543c: b.ls            #0x120636c
    // 0x1205440: r1 = 1
    //     0x1205440: movz            x1, #0x1
    // 0x1205444: r0 = AllocateContext()
    //     0x1205444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1205448: mov             x2, x0
    // 0x120544c: ldur            x0, [fp, #-0x10]
    // 0x1205450: stur            x2, [fp, #-0x18]
    // 0x1205454: StoreField: r2->field_f = r0
    //     0x1205454: stur            w0, [x2, #0xf]
    // 0x1205458: ldur            x1, [fp, #-8]
    // 0x120545c: r0 = _bg()
    //     0x120545c: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x1205460: mov             x2, x0
    // 0x1205464: ldur            x0, [fp, #-8]
    // 0x1205468: stur            x2, [fp, #-0x10]
    // 0x120546c: LoadField: r1 = r0->field_f
    //     0x120546c: ldur            w1, [x0, #0xf]
    // 0x1205470: DecompressPointer r1
    //     0x1205470: add             x1, x1, HEAP, lsl #32
    // 0x1205474: cmp             w1, NULL
    // 0x1205478: b.eq            #0x1206374
    // 0x120547c: r0 = ShellColorsX.shellColors()
    //     0x120547c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1205480: LoadField: r2 = r0->field_b
    //     0x1205480: ldur            w2, [x0, #0xb]
    // 0x1205484: DecompressPointer r2
    //     0x1205484: add             x2, x2, HEAP, lsl #32
    // 0x1205488: ldur            x0, [fp, #-8]
    // 0x120548c: stur            x2, [fp, #-0x20]
    // 0x1205490: LoadField: r1 = r0->field_f
    //     0x1205490: ldur            w1, [x0, #0xf]
    // 0x1205494: DecompressPointer r1
    //     0x1205494: add             x1, x1, HEAP, lsl #32
    // 0x1205498: cmp             w1, NULL
    // 0x120549c: b.eq            #0x1206378
    // 0x12054a0: r0 = ShellColorsX.shellColors()
    //     0x12054a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12054a4: LoadField: r1 = r0->field_1f
    //     0x12054a4: ldur            w1, [x0, #0x1f]
    // 0x12054a8: DecompressPointer r1
    //     0x12054a8: add             x1, x1, HEAP, lsl #32
    // 0x12054ac: stur            x1, [fp, #-0x28]
    // 0x12054b0: r0 = Icon()
    //     0x12054b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12054b4: mov             x1, x0
    // 0x12054b8: r0 = Instance_IconData
    //     0x12054b8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x12054bc: ldr             x0, [x0, #0x570]
    // 0x12054c0: stur            x1, [fp, #-0x30]
    // 0x12054c4: StoreField: r1->field_b = r0
    //     0x12054c4: stur            w0, [x1, #0xb]
    // 0x12054c8: r0 = 20.000000
    //     0x12054c8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12054cc: StoreField: r1->field_f = r0
    //     0x12054cc: stur            w0, [x1, #0xf]
    // 0x12054d0: ldur            x0, [fp, #-0x28]
    // 0x12054d4: StoreField: r1->field_23 = r0
    //     0x12054d4: stur            w0, [x1, #0x23]
    // 0x12054d8: r0 = GestureDetector()
    //     0x12054d8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12054dc: ldur            x2, [fp, #-0x18]
    // 0x12054e0: r1 = Function '<anonymous closure>':.
    //     0x12054e0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65910] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x12054e4: ldr             x1, [x1, #0x910]
    // 0x12054e8: stur            x0, [fp, #-0x28]
    // 0x12054ec: r0 = AllocateClosure()
    //     0x12054ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12054f0: ldur            x16, [fp, #-0x30]
    // 0x12054f4: stp             x16, x0, [SP]
    // 0x12054f8: ldur            x1, [fp, #-0x28]
    // 0x12054fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12054fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1205500: ldr             x4, [x4, #0x448]
    // 0x1205504: r0 = GestureDetector()
    //     0x1205504: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1205508: ldur            x0, [fp, #-8]
    // 0x120550c: LoadField: r1 = r0->field_f
    //     0x120550c: ldur            w1, [x0, #0xf]
    // 0x1205510: DecompressPointer r1
    //     0x1205510: add             x1, x1, HEAP, lsl #32
    // 0x1205514: cmp             w1, NULL
    // 0x1205518: b.eq            #0x120637c
    // 0x120551c: r0 = ShellColorsX.shellColors()
    //     0x120551c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1205520: LoadField: r1 = r0->field_1f
    //     0x1205520: ldur            w1, [x0, #0x1f]
    // 0x1205524: DecompressPointer r1
    //     0x1205524: add             x1, x1, HEAP, lsl #32
    // 0x1205528: stur            x1, [fp, #-0x30]
    // 0x120552c: r0 = TextStyle()
    //     0x120552c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1205530: mov             x1, x0
    // 0x1205534: r0 = true
    //     0x1205534: add             x0, NULL, #0x20  ; true
    // 0x1205538: stur            x1, [fp, #-0x38]
    // 0x120553c: StoreField: r1->field_7 = r0
    //     0x120553c: stur            w0, [x1, #7]
    // 0x1205540: ldur            x2, [fp, #-0x30]
    // 0x1205544: StoreField: r1->field_b = r2
    //     0x1205544: stur            w2, [x1, #0xb]
    // 0x1205548: r2 = 17.000000
    //     0x1205548: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x120554c: ldr             x2, [x2, #0x9d0]
    // 0x1205550: StoreField: r1->field_1f = r2
    //     0x1205550: stur            w2, [x1, #0x1f]
    // 0x1205554: r2 = Instance_FontWeight
    //     0x1205554: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1205558: ldr             x2, [x2, #0x9d8]
    // 0x120555c: StoreField: r1->field_23 = r2
    //     0x120555c: stur            w2, [x1, #0x23]
    // 0x1205560: r2 = "SourceHanSansCN"
    //     0x1205560: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1205564: ldr             x2, [x2, #0xb68]
    // 0x1205568: StoreField: r1->field_13 = r2
    //     0x1205568: stur            w2, [x1, #0x13]
    // 0x120556c: r0 = Text()
    //     0x120556c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1205570: mov             x1, x0
    // 0x1205574: r0 = "意见与反馈"
    //     0x1205574: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de00] "意见与反馈"
    //     0x1205578: ldr             x0, [x0, #0xe00]
    // 0x120557c: stur            x1, [fp, #-0x30]
    // 0x1205580: StoreField: r1->field_b = r0
    //     0x1205580: stur            w0, [x1, #0xb]
    // 0x1205584: ldur            x0, [fp, #-0x38]
    // 0x1205588: StoreField: r1->field_13 = r0
    //     0x1205588: stur            w0, [x1, #0x13]
    // 0x120558c: r0 = AppBar()
    //     0x120558c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1205590: stur            x0, [fp, #-0x38]
    // 0x1205594: r16 = 0.000000
    //     0x1205594: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1205598: ldur            lr, [fp, #-0x28]
    // 0x120559c: stp             lr, x16, [SP, #0x10]
    // 0x12055a0: ldur            x16, [fp, #-0x30]
    // 0x12055a4: r30 = true
    //     0x12055a4: add             lr, NULL, #0x20  ; true
    // 0x12055a8: stp             lr, x16, [SP]
    // 0x12055ac: mov             x1, x0
    // 0x12055b0: ldur            x2, [fp, #-0x20]
    // 0x12055b4: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x12055b4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x12055b8: ldr             x4, [x4, #0xb70]
    // 0x12055bc: r0 = AppBar()
    //     0x12055bc: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x12055c0: ldur            x0, [fp, #-0x18]
    // 0x12055c4: LoadField: r1 = r0->field_f
    //     0x12055c4: ldur            w1, [x0, #0xf]
    // 0x12055c8: DecompressPointer r1
    //     0x12055c8: add             x1, x1, HEAP, lsl #32
    // 0x12055cc: r0 = ShellColorsX.shellColors()
    //     0x12055cc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12055d0: LoadField: r1 = r0->field_f
    //     0x12055d0: ldur            w1, [x0, #0xf]
    // 0x12055d4: DecompressPointer r1
    //     0x12055d4: add             x1, x1, HEAP, lsl #32
    // 0x12055d8: stur            x1, [fp, #-0x20]
    // 0x12055dc: r0 = Radius()
    //     0x12055dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12055e0: d0 = 14.000000
    //     0x12055e0: fmov            d0, #14.00000000
    // 0x12055e4: stur            x0, [fp, #-0x28]
    // 0x12055e8: StoreField: r0->field_7 = d0
    //     0x12055e8: stur            d0, [x0, #7]
    // 0x12055ec: StoreField: r0->field_f = d0
    //     0x12055ec: stur            d0, [x0, #0xf]
    // 0x12055f0: r0 = BorderRadius()
    //     0x12055f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12055f4: mov             x1, x0
    // 0x12055f8: ldur            x0, [fp, #-0x28]
    // 0x12055fc: stur            x1, [fp, #-0x30]
    // 0x1205600: StoreField: r1->field_7 = r0
    //     0x1205600: stur            w0, [x1, #7]
    // 0x1205604: StoreField: r1->field_b = r0
    //     0x1205604: stur            w0, [x1, #0xb]
    // 0x1205608: StoreField: r1->field_f = r0
    //     0x1205608: stur            w0, [x1, #0xf]
    // 0x120560c: StoreField: r1->field_13 = r0
    //     0x120560c: stur            w0, [x1, #0x13]
    // 0x1205610: r0 = BoxDecoration()
    //     0x1205610: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1205614: mov             x3, x0
    // 0x1205618: ldur            x0, [fp, #-0x20]
    // 0x120561c: stur            x3, [fp, #-0x28]
    // 0x1205620: StoreField: r3->field_7 = r0
    //     0x1205620: stur            w0, [x3, #7]
    // 0x1205624: ldur            x0, [fp, #-0x30]
    // 0x1205628: StoreField: r3->field_13 = r0
    //     0x1205628: stur            w0, [x3, #0x13]
    // 0x120562c: r0 = Instance_BoxShape
    //     0x120562c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1205630: ldr             x0, [x0, #0x6a0]
    // 0x1205634: StoreField: r3->field_23 = r0
    //     0x1205634: stur            w0, [x3, #0x23]
    // 0x1205638: r1 = <Widget>
    //     0x1205638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120563c: ldr             x1, [x1, #0x640]
    // 0x1205640: r2 = 0
    //     0x1205640: movz            x2, #0
    // 0x1205644: r0 = _GrowableList()
    //     0x1205644: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1205648: mov             x3, x0
    // 0x120564c: ldur            x2, [fp, #-8]
    // 0x1205650: stur            x3, [fp, #-0x20]
    // 0x1205654: LoadField: r1 = r2->field_23
    //     0x1205654: ldur            w1, [x2, #0x23]
    // 0x1205658: DecompressPointer r1
    //     0x1205658: add             x1, x1, HEAP, lsl #32
    // 0x120565c: r0 = LoadClassIdInstr(r1)
    //     0x120565c: ldur            x0, [x1, #-1]
    //     0x1205660: ubfx            x0, x0, #0xc, #0x14
    // 0x1205664: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1205664: movz            x17, #0x7392
    //     0x1205668: movk            x17, #0x1, lsl #16
    //     0x120566c: add             lr, x0, x17
    //     0x1205670: ldr             lr, [x21, lr, lsl #3]
    //     0x1205674: blr             lr
    // 0x1205678: tbnz            w0, #4, #0x1205704
    // 0x120567c: ldur            x1, [fp, #-8]
    // 0x1205680: r2 = "问题类别（选填）"
    //     0x1205680: add             x2, PP, #0x65, lsl #12  ; [pp+0x65918] "问题类别（选填）"
    //     0x1205684: ldr             x2, [x2, #0x918]
    // 0x1205688: r0 = _buildLabel()
    //     0x1205688: bl              #0x120434c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildLabel
    // 0x120568c: ldur            x1, [fp, #-8]
    // 0x1205690: stur            x0, [fp, #-0x30]
    // 0x1205694: r0 = _buildCategoryChips()
    //     0x1205694: bl              #0x1204228  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildCategoryChips
    // 0x1205698: r1 = Null
    //     0x1205698: mov             x1, NULL
    // 0x120569c: r2 = 8
    //     0x120569c: movz            x2, #0x8
    // 0x12056a0: stur            x0, [fp, #-0x40]
    // 0x12056a4: r0 = AllocateArray()
    //     0x12056a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12056a8: mov             x2, x0
    // 0x12056ac: ldur            x0, [fp, #-0x30]
    // 0x12056b0: stur            x2, [fp, #-0x48]
    // 0x12056b4: StoreField: r2->field_f = r0
    //     0x12056b4: stur            w0, [x2, #0xf]
    // 0x12056b8: r16 = Instance_SizedBox
    //     0x12056b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12056bc: ldr             x16, [x16, #0x640]
    // 0x12056c0: StoreField: r2->field_13 = r16
    //     0x12056c0: stur            w16, [x2, #0x13]
    // 0x12056c4: ldur            x0, [fp, #-0x40]
    // 0x12056c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12056c8: stur            w0, [x2, #0x17]
    // 0x12056cc: r16 = Instance_SizedBox
    //     0x12056cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x12056d0: ldr             x16, [x16, #0x618]
    // 0x12056d4: StoreField: r2->field_1b = r16
    //     0x12056d4: stur            w16, [x2, #0x1b]
    // 0x12056d8: r1 = <Widget>
    //     0x12056d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12056dc: ldr             x1, [x1, #0x640]
    // 0x12056e0: r0 = AllocateGrowableArray()
    //     0x12056e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12056e4: mov             x1, x0
    // 0x12056e8: ldur            x0, [fp, #-0x48]
    // 0x12056ec: StoreField: r1->field_f = r0
    //     0x12056ec: stur            w0, [x1, #0xf]
    // 0x12056f0: r0 = 8
    //     0x12056f0: movz            x0, #0x8
    // 0x12056f4: StoreField: r1->field_b = r0
    //     0x12056f4: stur            w0, [x1, #0xb]
    // 0x12056f8: mov             x2, x1
    // 0x12056fc: ldur            x1, [fp, #-0x20]
    // 0x1205700: r0 = addAll()
    //     0x1205700: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1205704: ldur            x0, [fp, #-0x20]
    // 0x1205708: ldur            x1, [fp, #-8]
    // 0x120570c: r2 = "反馈内容"
    //     0x120570c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65920] "反馈内容"
    //     0x1205710: ldr             x2, [x2, #0x920]
    // 0x1205714: r0 = _buildLabel()
    //     0x1205714: bl              #0x120434c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildLabel
    // 0x1205718: mov             x2, x0
    // 0x120571c: ldur            x0, [fp, #-0x20]
    // 0x1205720: stur            x2, [fp, #-0x30]
    // 0x1205724: LoadField: r1 = r0->field_b
    //     0x1205724: ldur            w1, [x0, #0xb]
    // 0x1205728: LoadField: r3 = r0->field_f
    //     0x1205728: ldur            w3, [x0, #0xf]
    // 0x120572c: DecompressPointer r3
    //     0x120572c: add             x3, x3, HEAP, lsl #32
    // 0x1205730: LoadField: r4 = r3->field_b
    //     0x1205730: ldur            w4, [x3, #0xb]
    // 0x1205734: r3 = LoadInt32Instr(r1)
    //     0x1205734: sbfx            x3, x1, #1, #0x1f
    // 0x1205738: stur            x3, [fp, #-0x50]
    // 0x120573c: r1 = LoadInt32Instr(r4)
    //     0x120573c: sbfx            x1, x4, #1, #0x1f
    // 0x1205740: cmp             x3, x1
    // 0x1205744: b.ne            #0x1205750
    // 0x1205748: mov             x1, x0
    // 0x120574c: r0 = _growToNextCapacity()
    //     0x120574c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205750: ldur            x2, [fp, #-0x20]
    // 0x1205754: ldur            x3, [fp, #-0x50]
    // 0x1205758: add             x4, x3, #1
    // 0x120575c: stur            x4, [fp, #-0x58]
    // 0x1205760: lsl             x0, x4, #1
    // 0x1205764: StoreField: r2->field_b = r0
    //     0x1205764: stur            w0, [x2, #0xb]
    // 0x1205768: LoadField: r5 = r2->field_f
    //     0x1205768: ldur            w5, [x2, #0xf]
    // 0x120576c: DecompressPointer r5
    //     0x120576c: add             x5, x5, HEAP, lsl #32
    // 0x1205770: mov             x1, x5
    // 0x1205774: ldur            x0, [fp, #-0x30]
    // 0x1205778: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1205778: add             x25, x1, x3, lsl #2
    //     0x120577c: add             x25, x25, #0xf
    //     0x1205780: str             w0, [x25]
    //     0x1205784: tbz             w0, #0, #0x12057a0
    //     0x1205788: ldurb           w16, [x1, #-1]
    //     0x120578c: ldurb           w17, [x0, #-1]
    //     0x1205790: and             x16, x17, x16, lsr #2
    //     0x1205794: tst             x16, HEAP, lsr #32
    //     0x1205798: b.eq            #0x12057a0
    //     0x120579c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12057a0: LoadField: r0 = r5->field_b
    //     0x12057a0: ldur            w0, [x5, #0xb]
    // 0x12057a4: r1 = LoadInt32Instr(r0)
    //     0x12057a4: sbfx            x1, x0, #1, #0x1f
    // 0x12057a8: cmp             x4, x1
    // 0x12057ac: b.ne            #0x12057b8
    // 0x12057b0: mov             x1, x2
    // 0x12057b4: r0 = _growToNextCapacity()
    //     0x12057b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12057b8: ldur            x2, [fp, #-8]
    // 0x12057bc: ldur            x0, [fp, #-0x20]
    // 0x12057c0: ldur            x1, [fp, #-0x58]
    // 0x12057c4: add             x3, x1, #1
    // 0x12057c8: lsl             x4, x3, #1
    // 0x12057cc: StoreField: r0->field_b = r4
    //     0x12057cc: stur            w4, [x0, #0xb]
    // 0x12057d0: LoadField: r3 = r0->field_f
    //     0x12057d0: ldur            w3, [x0, #0xf]
    // 0x12057d4: DecompressPointer r3
    //     0x12057d4: add             x3, x3, HEAP, lsl #32
    // 0x12057d8: add             x4, x3, x1, lsl #2
    // 0x12057dc: r16 = Instance_SizedBox
    //     0x12057dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12057e0: ldr             x16, [x16, #0x640]
    // 0x12057e4: StoreField: r4->field_f = r16
    //     0x12057e4: stur            w16, [x4, #0xf]
    // 0x12057e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12057e8: ldur            w3, [x2, #0x17]
    // 0x12057ec: DecompressPointer r3
    //     0x12057ec: add             x3, x3, HEAP, lsl #32
    // 0x12057f0: stur            x3, [fp, #-0x30]
    // 0x12057f4: LoadField: r1 = r2->field_f
    //     0x12057f4: ldur            w1, [x2, #0xf]
    // 0x12057f8: DecompressPointer r1
    //     0x12057f8: add             x1, x1, HEAP, lsl #32
    // 0x12057fc: cmp             w1, NULL
    // 0x1205800: b.eq            #0x1206380
    // 0x1205804: r0 = ShellColorsX.shellColors()
    //     0x1205804: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1205808: LoadField: r1 = r0->field_1f
    //     0x1205808: ldur            w1, [x0, #0x1f]
    // 0x120580c: DecompressPointer r1
    //     0x120580c: add             x1, x1, HEAP, lsl #32
    // 0x1205810: stur            x1, [fp, #-0x40]
    // 0x1205814: r0 = TextStyle()
    //     0x1205814: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1205818: mov             x2, x0
    // 0x120581c: r0 = true
    //     0x120581c: add             x0, NULL, #0x20  ; true
    // 0x1205820: stur            x2, [fp, #-0x48]
    // 0x1205824: StoreField: r2->field_7 = r0
    //     0x1205824: stur            w0, [x2, #7]
    // 0x1205828: ldur            x1, [fp, #-0x40]
    // 0x120582c: StoreField: r2->field_b = r1
    //     0x120582c: stur            w1, [x2, #0xb]
    // 0x1205830: r3 = 14.000000
    //     0x1205830: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1205834: ldr             x3, [x3, #0x338]
    // 0x1205838: StoreField: r2->field_1f = r3
    //     0x1205838: stur            w3, [x2, #0x1f]
    // 0x120583c: r1 = 1.600000
    //     0x120583c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1205840: ldr             x1, [x1, #0xf40]
    // 0x1205844: StoreField: r2->field_37 = r1
    //     0x1205844: stur            w1, [x2, #0x37]
    // 0x1205848: ldur            x1, [fp, #-8]
    // 0x120584c: r0 = _textSecondary()
    //     0x120584c: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x1205850: stur            x0, [fp, #-0x40]
    // 0x1205854: r0 = TextStyle()
    //     0x1205854: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1205858: mov             x1, x0
    // 0x120585c: r0 = true
    //     0x120585c: add             x0, NULL, #0x20  ; true
    // 0x1205860: StoreField: r1->field_7 = r0
    //     0x1205860: stur            w0, [x1, #7]
    // 0x1205864: ldur            x2, [fp, #-0x40]
    // 0x1205868: StoreField: r1->field_b = r2
    //     0x1205868: stur            w2, [x1, #0xb]
    // 0x120586c: r2 = 11.000000
    //     0x120586c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1205870: ldr             x2, [x2, #0x730]
    // 0x1205874: StoreField: r1->field_1f = r2
    //     0x1205874: stur            w2, [x1, #0x1f]
    // 0x1205878: str             x1, [SP]
    // 0x120587c: ldur            x1, [fp, #-8]
    // 0x1205880: r2 = "请详细描述你遇到的问题或建议，至少 5 个字符"
    //     0x1205880: add             x2, PP, #0x65, lsl #12  ; [pp+0x65928] "请详细描述你遇到的问题或建议，至少 5 个字符"
    //     0x1205884: ldr             x2, [x2, #0x928]
    // 0x1205888: r4 = const [0, 0x3, 0x1, 0x2, counterStyle, 0x2, null]
    //     0x1205888: add             x4, PP, #0x65, lsl #12  ; [pp+0x65930] List(7) [0, 0x3, 0x1, 0x2, "counterStyle", 0x2, Null]
    //     0x120588c: ldr             x4, [x4, #0x930]
    // 0x1205890: r0 = _inputDecoration()
    //     0x1205890: bl              #0x1203798  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_inputDecoration
    // 0x1205894: stur            x0, [fp, #-0x40]
    // 0x1205898: r0 = TextField()
    //     0x1205898: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x120589c: mov             x3, x0
    // 0x12058a0: r0 = EditableText
    //     0x12058a0: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12058a4: stur            x3, [fp, #-0x60]
    // 0x12058a8: StoreField: r3->field_f = r0
    //     0x12058a8: stur            w0, [x3, #0xf]
    // 0x12058ac: ldur            x1, [fp, #-0x30]
    // 0x12058b0: StoreField: r3->field_13 = r1
    //     0x12058b0: stur            w1, [x3, #0x13]
    // 0x12058b4: ldur            x1, [fp, #-0x40]
    // 0x12058b8: StoreField: r3->field_1b = r1
    //     0x12058b8: stur            w1, [x3, #0x1b]
    // 0x12058bc: r4 = Instance_TextCapitalization
    //     0x12058bc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12058c0: ldr             x4, [x4, #0xee0]
    // 0x12058c4: StoreField: r3->field_27 = r4
    //     0x12058c4: stur            w4, [x3, #0x27]
    // 0x12058c8: ldur            x1, [fp, #-0x48]
    // 0x12058cc: StoreField: r3->field_2b = r1
    //     0x12058cc: stur            w1, [x3, #0x2b]
    // 0x12058d0: r5 = Instance_TextAlign
    //     0x12058d0: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12058d4: StoreField: r3->field_33 = r5
    //     0x12058d4: stur            w5, [x3, #0x33]
    // 0x12058d8: r6 = false
    //     0x12058d8: add             x6, NULL, #0x30  ; false
    // 0x12058dc: StoreField: r3->field_6b = r6
    //     0x12058dc: stur            w6, [x3, #0x6b]
    // 0x12058e0: StoreField: r3->field_3f = r6
    //     0x12058e0: stur            w6, [x3, #0x3f]
    // 0x12058e4: r7 = "•"
    //     0x12058e4: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12058e8: ldr             x7, [x7, #0xee8]
    // 0x12058ec: StoreField: r3->field_47 = r7
    //     0x12058ec: stur            w7, [x3, #0x47]
    // 0x12058f0: StoreField: r3->field_4b = r6
    //     0x12058f0: stur            w6, [x3, #0x4b]
    // 0x12058f4: r8 = true
    //     0x12058f4: add             x8, NULL, #0x20  ; true
    // 0x12058f8: StoreField: r3->field_5b = r8
    //     0x12058f8: stur            w8, [x3, #0x5b]
    // 0x12058fc: r1 = 12
    //     0x12058fc: movz            x1, #0xc
    // 0x1205900: StoreField: r3->field_5f = r1
    //     0x1205900: stur            w1, [x3, #0x5f]
    // 0x1205904: StoreField: r3->field_67 = r6
    //     0x1205904: stur            w6, [x3, #0x67]
    // 0x1205908: r1 = 4000
    //     0x1205908: movz            x1, #0xfa0
    // 0x120590c: StoreField: r3->field_77 = r1
    //     0x120590c: stur            w1, [x3, #0x77]
    // 0x1205910: ldur            x2, [fp, #-8]
    // 0x1205914: r1 = Function '_onContentChanged@2670369312':.
    //     0x1205914: add             x1, PP, #0x65, lsl #12  ; [pp+0x65938] AnonymousClosure: (0x12076c8), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_onContentChanged (0x1207704)
    //     0x1205918: ldr             x1, [x1, #0x938]
    // 0x120591c: r0 = AllocateClosure()
    //     0x120591c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1205920: ldur            x2, [fp, #-0x60]
    // 0x1205924: StoreField: r2->field_7f = r0
    //     0x1205924: stur            w0, [x2, #0x7f]
    // 0x1205928: d0 = 2.000000
    //     0x1205928: fmov            d0, #2.00000000
    // 0x120592c: StoreField: r2->field_9b = d0
    //     0x120592c: stur            d0, [x2, #0x9b]
    // 0x1205930: r0 = Instance_EdgeInsets
    //     0x1205930: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1205934: ldr             x0, [x0, #0xef8]
    // 0x1205938: StoreField: r2->field_c3 = r0
    //     0x1205938: stur            w0, [x2, #0xc3]
    // 0x120593c: r3 = Instance_DragStartBehavior
    //     0x120593c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1205940: StoreField: r2->field_d3 = r3
    //     0x1205940: stur            w3, [x2, #0xd3]
    // 0x1205944: r4 = false
    //     0x1205944: add             x4, NULL, #0x30  ; false
    // 0x1205948: StoreField: r2->field_db = r4
    //     0x1205948: stur            w4, [x2, #0xdb]
    // 0x120594c: r5 = const []
    //     0x120594c: ldr             x5, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1205950: StoreField: r2->field_f7 = r5
    //     0x1205950: stur            w5, [x2, #0xf7]
    // 0x1205954: r6 = Instance_Clip
    //     0x1205954: add             x6, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1205958: ldr             x6, [x6, #0xf48]
    // 0x120595c: StoreField: r2->field_fb = r6
    //     0x120595c: stur            w6, [x2, #0xfb]
    // 0x1205960: r7 = true
    //     0x1205960: add             x7, NULL, #0x20  ; true
    // 0x1205964: r17 = 259
    //     0x1205964: movz            x17, #0x103
    // 0x1205968: str             w7, [x2, x17]
    // 0x120596c: r17 = 263
    //     0x120596c: movz            x17, #0x107
    // 0x1205970: str             w7, [x2, x17]
    // 0x1205974: r17 = 267
    //     0x1205974: movz            x17, #0x10b
    // 0x1205978: str             w7, [x2, x17]
    // 0x120597c: r8 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x120597c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1205980: ldr             x8, [x8, #0xf00]
    // 0x1205984: r17 = 275
    //     0x1205984: movz            x17, #0x113
    // 0x1205988: str             w8, [x2, x17]
    // 0x120598c: r17 = 279
    //     0x120598c: movz            x17, #0x117
    // 0x1205990: str             w7, [x2, x17]
    // 0x1205994: r9 = Instance_SmartDashesType
    //     0x1205994: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1205998: ldr             x9, [x9, #0x3c0]
    // 0x120599c: StoreField: r2->field_53 = r9
    //     0x120599c: stur            w9, [x2, #0x53]
    // 0x12059a0: r10 = Instance_SmartQuotesType
    //     0x12059a0: add             x10, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12059a4: ldr             x10, [x10, #0x3c8]
    // 0x12059a8: StoreField: r2->field_57 = r10
    //     0x12059a8: stur            w10, [x2, #0x57]
    // 0x12059ac: r1 = Instance_TextInputType
    //     0x12059ac: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x12059b0: ldr             x1, [x1, #0x230]
    // 0x12059b4: StoreField: r2->field_1f = r1
    //     0x12059b4: stur            w1, [x2, #0x1f]
    // 0x12059b8: StoreField: r2->field_c7 = r7
    //     0x12059b8: stur            w7, [x2, #0xc7]
    // 0x12059bc: ldur            x1, [fp, #-8]
    // 0x12059c0: r0 = _flatInput()
    //     0x12059c0: bl              #0x1203678  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_flatInput
    // 0x12059c4: mov             x2, x0
    // 0x12059c8: ldur            x0, [fp, #-0x20]
    // 0x12059cc: stur            x2, [fp, #-0x30]
    // 0x12059d0: LoadField: r1 = r0->field_b
    //     0x12059d0: ldur            w1, [x0, #0xb]
    // 0x12059d4: LoadField: r3 = r0->field_f
    //     0x12059d4: ldur            w3, [x0, #0xf]
    // 0x12059d8: DecompressPointer r3
    //     0x12059d8: add             x3, x3, HEAP, lsl #32
    // 0x12059dc: LoadField: r4 = r3->field_b
    //     0x12059dc: ldur            w4, [x3, #0xb]
    // 0x12059e0: r3 = LoadInt32Instr(r1)
    //     0x12059e0: sbfx            x3, x1, #1, #0x1f
    // 0x12059e4: stur            x3, [fp, #-0x50]
    // 0x12059e8: r1 = LoadInt32Instr(r4)
    //     0x12059e8: sbfx            x1, x4, #1, #0x1f
    // 0x12059ec: cmp             x3, x1
    // 0x12059f0: b.ne            #0x12059fc
    // 0x12059f4: mov             x1, x0
    // 0x12059f8: r0 = _growToNextCapacity()
    //     0x12059f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12059fc: ldur            x4, [fp, #-8]
    // 0x1205a00: ldur            x2, [fp, #-0x20]
    // 0x1205a04: ldur            x3, [fp, #-0x50]
    // 0x1205a08: add             x0, x3, #1
    // 0x1205a0c: lsl             x1, x0, #1
    // 0x1205a10: StoreField: r2->field_b = r1
    //     0x1205a10: stur            w1, [x2, #0xb]
    // 0x1205a14: LoadField: r1 = r2->field_f
    //     0x1205a14: ldur            w1, [x2, #0xf]
    // 0x1205a18: DecompressPointer r1
    //     0x1205a18: add             x1, x1, HEAP, lsl #32
    // 0x1205a1c: ldur            x0, [fp, #-0x30]
    // 0x1205a20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1205a20: add             x25, x1, x3, lsl #2
    //     0x1205a24: add             x25, x25, #0xf
    //     0x1205a28: str             w0, [x25]
    //     0x1205a2c: tbz             w0, #0, #0x1205a48
    //     0x1205a30: ldurb           w16, [x1, #-1]
    //     0x1205a34: ldurb           w17, [x0, #-1]
    //     0x1205a38: and             x16, x17, x16, lsr #2
    //     0x1205a3c: tst             x16, HEAP, lsr #32
    //     0x1205a40: b.eq            #0x1205a48
    //     0x1205a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1205a48: LoadField: r0 = r4->field_2f
    //     0x1205a48: ldur            w0, [x4, #0x2f]
    // 0x1205a4c: DecompressPointer r0
    //     0x1205a4c: add             x0, x0, HEAP, lsl #32
    // 0x1205a50: LoadField: r1 = r0->field_b
    //     0x1205a50: ldur            w1, [x0, #0xb]
    // 0x1205a54: cbz             w1, #0x1205ab4
    // 0x1205a58: mov             x1, x4
    // 0x1205a5c: r0 = _buildMatchSection()
    //     0x1205a5c: bl              #0x1206384  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildMatchSection
    // 0x1205a60: r1 = Null
    //     0x1205a60: mov             x1, NULL
    // 0x1205a64: r2 = 4
    //     0x1205a64: movz            x2, #0x4
    // 0x1205a68: stur            x0, [fp, #-0x30]
    // 0x1205a6c: r0 = AllocateArray()
    //     0x1205a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1205a70: stur            x0, [fp, #-0x40]
    // 0x1205a74: r16 = Instance_SizedBox
    //     0x1205a74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1205a78: ldr             x16, [x16, #0x450]
    // 0x1205a7c: StoreField: r0->field_f = r16
    //     0x1205a7c: stur            w16, [x0, #0xf]
    // 0x1205a80: ldur            x1, [fp, #-0x30]
    // 0x1205a84: StoreField: r0->field_13 = r1
    //     0x1205a84: stur            w1, [x0, #0x13]
    // 0x1205a88: r1 = <Widget>
    //     0x1205a88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1205a8c: ldr             x1, [x1, #0x640]
    // 0x1205a90: r0 = AllocateGrowableArray()
    //     0x1205a90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1205a94: mov             x1, x0
    // 0x1205a98: ldur            x0, [fp, #-0x40]
    // 0x1205a9c: StoreField: r1->field_f = r0
    //     0x1205a9c: stur            w0, [x1, #0xf]
    // 0x1205aa0: r0 = 4
    //     0x1205aa0: movz            x0, #0x4
    // 0x1205aa4: StoreField: r1->field_b = r0
    //     0x1205aa4: stur            w0, [x1, #0xb]
    // 0x1205aa8: mov             x2, x1
    // 0x1205aac: ldur            x1, [fp, #-0x20]
    // 0x1205ab0: r0 = addAll()
    //     0x1205ab0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1205ab4: ldur            x0, [fp, #-0x20]
    // 0x1205ab8: LoadField: r1 = r0->field_b
    //     0x1205ab8: ldur            w1, [x0, #0xb]
    // 0x1205abc: LoadField: r2 = r0->field_f
    //     0x1205abc: ldur            w2, [x0, #0xf]
    // 0x1205ac0: DecompressPointer r2
    //     0x1205ac0: add             x2, x2, HEAP, lsl #32
    // 0x1205ac4: LoadField: r3 = r2->field_b
    //     0x1205ac4: ldur            w3, [x2, #0xb]
    // 0x1205ac8: r2 = LoadInt32Instr(r1)
    //     0x1205ac8: sbfx            x2, x1, #1, #0x1f
    // 0x1205acc: stur            x2, [fp, #-0x50]
    // 0x1205ad0: r1 = LoadInt32Instr(r3)
    //     0x1205ad0: sbfx            x1, x3, #1, #0x1f
    // 0x1205ad4: cmp             x2, x1
    // 0x1205ad8: b.ne            #0x1205ae4
    // 0x1205adc: mov             x1, x0
    // 0x1205ae0: r0 = _growToNextCapacity()
    //     0x1205ae0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205ae4: ldur            x0, [fp, #-0x20]
    // 0x1205ae8: ldur            x1, [fp, #-0x50]
    // 0x1205aec: add             x2, x1, #1
    // 0x1205af0: lsl             x3, x2, #1
    // 0x1205af4: StoreField: r0->field_b = r3
    //     0x1205af4: stur            w3, [x0, #0xb]
    // 0x1205af8: LoadField: r2 = r0->field_f
    //     0x1205af8: ldur            w2, [x0, #0xf]
    // 0x1205afc: DecompressPointer r2
    //     0x1205afc: add             x2, x2, HEAP, lsl #32
    // 0x1205b00: add             x3, x2, x1, lsl #2
    // 0x1205b04: r16 = Instance_SizedBox
    //     0x1205b04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1205b08: ldr             x16, [x16, #0x600]
    // 0x1205b0c: StoreField: r3->field_f = r16
    //     0x1205b0c: stur            w16, [x3, #0xf]
    // 0x1205b10: ldur            x1, [fp, #-8]
    // 0x1205b14: r2 = "截图（选填，最多 9 张）"
    //     0x1205b14: add             x2, PP, #0x65, lsl #12  ; [pp+0x65940] "截图（选填，最多 9 张）"
    //     0x1205b18: ldr             x2, [x2, #0x940]
    // 0x1205b1c: r0 = _buildLabel()
    //     0x1205b1c: bl              #0x120434c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildLabel
    // 0x1205b20: mov             x2, x0
    // 0x1205b24: ldur            x0, [fp, #-0x20]
    // 0x1205b28: stur            x2, [fp, #-0x30]
    // 0x1205b2c: LoadField: r1 = r0->field_b
    //     0x1205b2c: ldur            w1, [x0, #0xb]
    // 0x1205b30: LoadField: r3 = r0->field_f
    //     0x1205b30: ldur            w3, [x0, #0xf]
    // 0x1205b34: DecompressPointer r3
    //     0x1205b34: add             x3, x3, HEAP, lsl #32
    // 0x1205b38: LoadField: r4 = r3->field_b
    //     0x1205b38: ldur            w4, [x3, #0xb]
    // 0x1205b3c: r3 = LoadInt32Instr(r1)
    //     0x1205b3c: sbfx            x3, x1, #1, #0x1f
    // 0x1205b40: stur            x3, [fp, #-0x50]
    // 0x1205b44: r1 = LoadInt32Instr(r4)
    //     0x1205b44: sbfx            x1, x4, #1, #0x1f
    // 0x1205b48: cmp             x3, x1
    // 0x1205b4c: b.ne            #0x1205b58
    // 0x1205b50: mov             x1, x0
    // 0x1205b54: r0 = _growToNextCapacity()
    //     0x1205b54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205b58: ldur            x2, [fp, #-0x20]
    // 0x1205b5c: ldur            x3, [fp, #-0x50]
    // 0x1205b60: add             x4, x3, #1
    // 0x1205b64: stur            x4, [fp, #-0x58]
    // 0x1205b68: lsl             x0, x4, #1
    // 0x1205b6c: StoreField: r2->field_b = r0
    //     0x1205b6c: stur            w0, [x2, #0xb]
    // 0x1205b70: LoadField: r5 = r2->field_f
    //     0x1205b70: ldur            w5, [x2, #0xf]
    // 0x1205b74: DecompressPointer r5
    //     0x1205b74: add             x5, x5, HEAP, lsl #32
    // 0x1205b78: mov             x1, x5
    // 0x1205b7c: ldur            x0, [fp, #-0x30]
    // 0x1205b80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1205b80: add             x25, x1, x3, lsl #2
    //     0x1205b84: add             x25, x25, #0xf
    //     0x1205b88: str             w0, [x25]
    //     0x1205b8c: tbz             w0, #0, #0x1205ba8
    //     0x1205b90: ldurb           w16, [x1, #-1]
    //     0x1205b94: ldurb           w17, [x0, #-1]
    //     0x1205b98: and             x16, x17, x16, lsr #2
    //     0x1205b9c: tst             x16, HEAP, lsr #32
    //     0x1205ba0: b.eq            #0x1205ba8
    //     0x1205ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1205ba8: LoadField: r0 = r5->field_b
    //     0x1205ba8: ldur            w0, [x5, #0xb]
    // 0x1205bac: r1 = LoadInt32Instr(r0)
    //     0x1205bac: sbfx            x1, x0, #1, #0x1f
    // 0x1205bb0: cmp             x4, x1
    // 0x1205bb4: b.ne            #0x1205bc0
    // 0x1205bb8: mov             x1, x2
    // 0x1205bbc: r0 = _growToNextCapacity()
    //     0x1205bbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205bc0: ldur            x0, [fp, #-0x20]
    // 0x1205bc4: ldur            x1, [fp, #-0x58]
    // 0x1205bc8: add             x2, x1, #1
    // 0x1205bcc: lsl             x3, x2, #1
    // 0x1205bd0: StoreField: r0->field_b = r3
    //     0x1205bd0: stur            w3, [x0, #0xb]
    // 0x1205bd4: LoadField: r2 = r0->field_f
    //     0x1205bd4: ldur            w2, [x0, #0xf]
    // 0x1205bd8: DecompressPointer r2
    //     0x1205bd8: add             x2, x2, HEAP, lsl #32
    // 0x1205bdc: add             x3, x2, x1, lsl #2
    // 0x1205be0: r16 = Instance_SizedBox
    //     0x1205be0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1205be4: ldr             x16, [x16, #0x640]
    // 0x1205be8: StoreField: r3->field_f = r16
    //     0x1205be8: stur            w16, [x3, #0xf]
    // 0x1205bec: ldur            x1, [fp, #-8]
    // 0x1205bf0: r0 = _buildShotPicker()
    //     0x1205bf0: bl              #0x11fd544  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildShotPicker
    // 0x1205bf4: mov             x2, x0
    // 0x1205bf8: ldur            x0, [fp, #-0x20]
    // 0x1205bfc: stur            x2, [fp, #-0x30]
    // 0x1205c00: LoadField: r1 = r0->field_b
    //     0x1205c00: ldur            w1, [x0, #0xb]
    // 0x1205c04: LoadField: r3 = r0->field_f
    //     0x1205c04: ldur            w3, [x0, #0xf]
    // 0x1205c08: DecompressPointer r3
    //     0x1205c08: add             x3, x3, HEAP, lsl #32
    // 0x1205c0c: LoadField: r4 = r3->field_b
    //     0x1205c0c: ldur            w4, [x3, #0xb]
    // 0x1205c10: r3 = LoadInt32Instr(r1)
    //     0x1205c10: sbfx            x3, x1, #1, #0x1f
    // 0x1205c14: stur            x3, [fp, #-0x50]
    // 0x1205c18: r1 = LoadInt32Instr(r4)
    //     0x1205c18: sbfx            x1, x4, #1, #0x1f
    // 0x1205c1c: cmp             x3, x1
    // 0x1205c20: b.ne            #0x1205c2c
    // 0x1205c24: mov             x1, x0
    // 0x1205c28: r0 = _growToNextCapacity()
    //     0x1205c28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205c2c: ldur            x2, [fp, #-0x20]
    // 0x1205c30: ldur            x3, [fp, #-0x50]
    // 0x1205c34: add             x4, x3, #1
    // 0x1205c38: stur            x4, [fp, #-0x58]
    // 0x1205c3c: lsl             x0, x4, #1
    // 0x1205c40: StoreField: r2->field_b = r0
    //     0x1205c40: stur            w0, [x2, #0xb]
    // 0x1205c44: LoadField: r5 = r2->field_f
    //     0x1205c44: ldur            w5, [x2, #0xf]
    // 0x1205c48: DecompressPointer r5
    //     0x1205c48: add             x5, x5, HEAP, lsl #32
    // 0x1205c4c: mov             x1, x5
    // 0x1205c50: ldur            x0, [fp, #-0x30]
    // 0x1205c54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1205c54: add             x25, x1, x3, lsl #2
    //     0x1205c58: add             x25, x25, #0xf
    //     0x1205c5c: str             w0, [x25]
    //     0x1205c60: tbz             w0, #0, #0x1205c7c
    //     0x1205c64: ldurb           w16, [x1, #-1]
    //     0x1205c68: ldurb           w17, [x0, #-1]
    //     0x1205c6c: and             x16, x17, x16, lsr #2
    //     0x1205c70: tst             x16, HEAP, lsr #32
    //     0x1205c74: b.eq            #0x1205c7c
    //     0x1205c78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1205c7c: LoadField: r0 = r5->field_b
    //     0x1205c7c: ldur            w0, [x5, #0xb]
    // 0x1205c80: r1 = LoadInt32Instr(r0)
    //     0x1205c80: sbfx            x1, x0, #1, #0x1f
    // 0x1205c84: cmp             x4, x1
    // 0x1205c88: b.ne            #0x1205c94
    // 0x1205c8c: mov             x1, x2
    // 0x1205c90: r0 = _growToNextCapacity()
    //     0x1205c90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205c94: ldur            x0, [fp, #-0x20]
    // 0x1205c98: ldur            x1, [fp, #-0x58]
    // 0x1205c9c: add             x2, x1, #1
    // 0x1205ca0: lsl             x3, x2, #1
    // 0x1205ca4: StoreField: r0->field_b = r3
    //     0x1205ca4: stur            w3, [x0, #0xb]
    // 0x1205ca8: LoadField: r2 = r0->field_f
    //     0x1205ca8: ldur            w2, [x0, #0xf]
    // 0x1205cac: DecompressPointer r2
    //     0x1205cac: add             x2, x2, HEAP, lsl #32
    // 0x1205cb0: add             x3, x2, x1, lsl #2
    // 0x1205cb4: r16 = Instance_SizedBox
    //     0x1205cb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1205cb8: ldr             x16, [x16, #0x600]
    // 0x1205cbc: StoreField: r3->field_f = r16
    //     0x1205cbc: stur            w16, [x3, #0xf]
    // 0x1205cc0: ldur            x1, [fp, #-8]
    // 0x1205cc4: r2 = "联系方式（必填）"
    //     0x1205cc4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65948] "联系方式（必填）"
    //     0x1205cc8: ldr             x2, [x2, #0x948]
    // 0x1205ccc: r0 = _buildLabel()
    //     0x1205ccc: bl              #0x120434c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildLabel
    // 0x1205cd0: mov             x2, x0
    // 0x1205cd4: ldur            x0, [fp, #-0x20]
    // 0x1205cd8: stur            x2, [fp, #-0x30]
    // 0x1205cdc: LoadField: r1 = r0->field_b
    //     0x1205cdc: ldur            w1, [x0, #0xb]
    // 0x1205ce0: LoadField: r3 = r0->field_f
    //     0x1205ce0: ldur            w3, [x0, #0xf]
    // 0x1205ce4: DecompressPointer r3
    //     0x1205ce4: add             x3, x3, HEAP, lsl #32
    // 0x1205ce8: LoadField: r4 = r3->field_b
    //     0x1205ce8: ldur            w4, [x3, #0xb]
    // 0x1205cec: r3 = LoadInt32Instr(r1)
    //     0x1205cec: sbfx            x3, x1, #1, #0x1f
    // 0x1205cf0: stur            x3, [fp, #-0x50]
    // 0x1205cf4: r1 = LoadInt32Instr(r4)
    //     0x1205cf4: sbfx            x1, x4, #1, #0x1f
    // 0x1205cf8: cmp             x3, x1
    // 0x1205cfc: b.ne            #0x1205d08
    // 0x1205d00: mov             x1, x0
    // 0x1205d04: r0 = _growToNextCapacity()
    //     0x1205d04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205d08: ldur            x2, [fp, #-0x20]
    // 0x1205d0c: ldur            x3, [fp, #-0x50]
    // 0x1205d10: add             x4, x3, #1
    // 0x1205d14: stur            x4, [fp, #-0x58]
    // 0x1205d18: lsl             x0, x4, #1
    // 0x1205d1c: StoreField: r2->field_b = r0
    //     0x1205d1c: stur            w0, [x2, #0xb]
    // 0x1205d20: LoadField: r5 = r2->field_f
    //     0x1205d20: ldur            w5, [x2, #0xf]
    // 0x1205d24: DecompressPointer r5
    //     0x1205d24: add             x5, x5, HEAP, lsl #32
    // 0x1205d28: mov             x1, x5
    // 0x1205d2c: ldur            x0, [fp, #-0x30]
    // 0x1205d30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1205d30: add             x25, x1, x3, lsl #2
    //     0x1205d34: add             x25, x25, #0xf
    //     0x1205d38: str             w0, [x25]
    //     0x1205d3c: tbz             w0, #0, #0x1205d58
    //     0x1205d40: ldurb           w16, [x1, #-1]
    //     0x1205d44: ldurb           w17, [x0, #-1]
    //     0x1205d48: and             x16, x17, x16, lsr #2
    //     0x1205d4c: tst             x16, HEAP, lsr #32
    //     0x1205d50: b.eq            #0x1205d58
    //     0x1205d54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1205d58: LoadField: r0 = r5->field_b
    //     0x1205d58: ldur            w0, [x5, #0xb]
    // 0x1205d5c: r1 = LoadInt32Instr(r0)
    //     0x1205d5c: sbfx            x1, x0, #1, #0x1f
    // 0x1205d60: cmp             x4, x1
    // 0x1205d64: b.ne            #0x1205d70
    // 0x1205d68: mov             x1, x2
    // 0x1205d6c: r0 = _growToNextCapacity()
    //     0x1205d6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205d70: ldur            x2, [fp, #-8]
    // 0x1205d74: ldur            x0, [fp, #-0x20]
    // 0x1205d78: ldur            x1, [fp, #-0x58]
    // 0x1205d7c: add             x3, x1, #1
    // 0x1205d80: lsl             x4, x3, #1
    // 0x1205d84: StoreField: r0->field_b = r4
    //     0x1205d84: stur            w4, [x0, #0xb]
    // 0x1205d88: LoadField: r3 = r0->field_f
    //     0x1205d88: ldur            w3, [x0, #0xf]
    // 0x1205d8c: DecompressPointer r3
    //     0x1205d8c: add             x3, x3, HEAP, lsl #32
    // 0x1205d90: add             x4, x3, x1, lsl #2
    // 0x1205d94: r16 = Instance_SizedBox
    //     0x1205d94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1205d98: ldr             x16, [x16, #0x640]
    // 0x1205d9c: StoreField: r4->field_f = r16
    //     0x1205d9c: stur            w16, [x4, #0xf]
    // 0x1205da0: LoadField: r3 = r2->field_1b
    //     0x1205da0: ldur            w3, [x2, #0x1b]
    // 0x1205da4: DecompressPointer r3
    //     0x1205da4: add             x3, x3, HEAP, lsl #32
    // 0x1205da8: mov             x1, x2
    // 0x1205dac: stur            x3, [fp, #-0x30]
    // 0x1205db0: r0 = _textPrimary()
    //     0x1205db0: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x1205db4: stur            x0, [fp, #-0x40]
    // 0x1205db8: r0 = TextStyle()
    //     0x1205db8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1205dbc: mov             x3, x0
    // 0x1205dc0: r0 = true
    //     0x1205dc0: add             x0, NULL, #0x20  ; true
    // 0x1205dc4: stur            x3, [fp, #-0x48]
    // 0x1205dc8: StoreField: r3->field_7 = r0
    //     0x1205dc8: stur            w0, [x3, #7]
    // 0x1205dcc: ldur            x1, [fp, #-0x40]
    // 0x1205dd0: StoreField: r3->field_b = r1
    //     0x1205dd0: stur            w1, [x3, #0xb]
    // 0x1205dd4: r1 = 14.000000
    //     0x1205dd4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1205dd8: ldr             x1, [x1, #0x338]
    // 0x1205ddc: StoreField: r3->field_1f = r1
    //     0x1205ddc: stur            w1, [x3, #0x1f]
    // 0x1205de0: ldur            x1, [fp, #-8]
    // 0x1205de4: r2 = "手机号或邮箱，方便我们回复你"
    //     0x1205de4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65950] "手机号或邮箱，方便我们回复你"
    //     0x1205de8: ldr             x2, [x2, #0x950]
    // 0x1205dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1205dec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1205df0: r0 = _inputDecoration()
    //     0x1205df0: bl              #0x1203798  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_inputDecoration
    // 0x1205df4: stur            x0, [fp, #-0x40]
    // 0x1205df8: r0 = TextField()
    //     0x1205df8: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1205dfc: mov             x1, x0
    // 0x1205e00: r0 = EditableText
    //     0x1205e00: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1205e04: StoreField: r1->field_f = r0
    //     0x1205e04: stur            w0, [x1, #0xf]
    // 0x1205e08: ldur            x0, [fp, #-0x30]
    // 0x1205e0c: StoreField: r1->field_13 = r0
    //     0x1205e0c: stur            w0, [x1, #0x13]
    // 0x1205e10: ldur            x0, [fp, #-0x40]
    // 0x1205e14: StoreField: r1->field_1b = r0
    //     0x1205e14: stur            w0, [x1, #0x1b]
    // 0x1205e18: r0 = Instance_TextCapitalization
    //     0x1205e18: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1205e1c: ldr             x0, [x0, #0xee0]
    // 0x1205e20: StoreField: r1->field_27 = r0
    //     0x1205e20: stur            w0, [x1, #0x27]
    // 0x1205e24: ldur            x0, [fp, #-0x48]
    // 0x1205e28: StoreField: r1->field_2b = r0
    //     0x1205e28: stur            w0, [x1, #0x2b]
    // 0x1205e2c: r0 = Instance_TextAlign
    //     0x1205e2c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1205e30: StoreField: r1->field_33 = r0
    //     0x1205e30: stur            w0, [x1, #0x33]
    // 0x1205e34: r0 = false
    //     0x1205e34: add             x0, NULL, #0x30  ; false
    // 0x1205e38: StoreField: r1->field_6b = r0
    //     0x1205e38: stur            w0, [x1, #0x6b]
    // 0x1205e3c: StoreField: r1->field_3f = r0
    //     0x1205e3c: stur            w0, [x1, #0x3f]
    // 0x1205e40: r2 = "•"
    //     0x1205e40: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1205e44: ldr             x2, [x2, #0xee8]
    // 0x1205e48: StoreField: r1->field_47 = r2
    //     0x1205e48: stur            w2, [x1, #0x47]
    // 0x1205e4c: StoreField: r1->field_4b = r0
    //     0x1205e4c: stur            w0, [x1, #0x4b]
    // 0x1205e50: r3 = true
    //     0x1205e50: add             x3, NULL, #0x20  ; true
    // 0x1205e54: StoreField: r1->field_5b = r3
    //     0x1205e54: stur            w3, [x1, #0x5b]
    // 0x1205e58: r2 = 2
    //     0x1205e58: movz            x2, #0x2
    // 0x1205e5c: StoreField: r1->field_5f = r2
    //     0x1205e5c: stur            w2, [x1, #0x5f]
    // 0x1205e60: StoreField: r1->field_67 = r0
    //     0x1205e60: stur            w0, [x1, #0x67]
    // 0x1205e64: d0 = 2.000000
    //     0x1205e64: fmov            d0, #2.00000000
    // 0x1205e68: StoreField: r1->field_9b = d0
    //     0x1205e68: stur            d0, [x1, #0x9b]
    // 0x1205e6c: r2 = Instance_EdgeInsets
    //     0x1205e6c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1205e70: ldr             x2, [x2, #0xef8]
    // 0x1205e74: StoreField: r1->field_c3 = r2
    //     0x1205e74: stur            w2, [x1, #0xc3]
    // 0x1205e78: r4 = Instance_DragStartBehavior
    //     0x1205e78: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1205e7c: StoreField: r1->field_d3 = r4
    //     0x1205e7c: stur            w4, [x1, #0xd3]
    // 0x1205e80: StoreField: r1->field_db = r0
    //     0x1205e80: stur            w0, [x1, #0xdb]
    // 0x1205e84: r2 = const []
    //     0x1205e84: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1205e88: StoreField: r1->field_f7 = r2
    //     0x1205e88: stur            w2, [x1, #0xf7]
    // 0x1205e8c: r5 = Instance_Clip
    //     0x1205e8c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1205e90: ldr             x5, [x5, #0xf48]
    // 0x1205e94: StoreField: r1->field_fb = r5
    //     0x1205e94: stur            w5, [x1, #0xfb]
    // 0x1205e98: r17 = 259
    //     0x1205e98: movz            x17, #0x103
    // 0x1205e9c: str             w3, [x1, x17]
    // 0x1205ea0: r17 = 263
    //     0x1205ea0: movz            x17, #0x107
    // 0x1205ea4: str             w3, [x1, x17]
    // 0x1205ea8: r17 = 267
    //     0x1205ea8: movz            x17, #0x10b
    // 0x1205eac: str             w3, [x1, x17]
    // 0x1205eb0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1205eb0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1205eb4: ldr             x2, [x2, #0xf00]
    // 0x1205eb8: r17 = 275
    //     0x1205eb8: movz            x17, #0x113
    // 0x1205ebc: str             w2, [x1, x17]
    // 0x1205ec0: r17 = 279
    //     0x1205ec0: movz            x17, #0x117
    // 0x1205ec4: str             w3, [x1, x17]
    // 0x1205ec8: r2 = Instance_SmartDashesType
    //     0x1205ec8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1205ecc: ldr             x2, [x2, #0x3c0]
    // 0x1205ed0: StoreField: r1->field_53 = r2
    //     0x1205ed0: stur            w2, [x1, #0x53]
    // 0x1205ed4: r2 = Instance_SmartQuotesType
    //     0x1205ed4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1205ed8: ldr             x2, [x2, #0x3c8]
    // 0x1205edc: StoreField: r1->field_57 = r2
    //     0x1205edc: stur            w2, [x1, #0x57]
    // 0x1205ee0: r2 = Instance_TextInputType
    //     0x1205ee0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65958] Obj!TextInputType@1527aa1
    //     0x1205ee4: ldr             x2, [x2, #0x958]
    // 0x1205ee8: StoreField: r1->field_1f = r2
    //     0x1205ee8: stur            w2, [x1, #0x1f]
    // 0x1205eec: StoreField: r1->field_c7 = r3
    //     0x1205eec: stur            w3, [x1, #0xc7]
    // 0x1205ef0: mov             x2, x1
    // 0x1205ef4: ldur            x1, [fp, #-8]
    // 0x1205ef8: r0 = _flatInput()
    //     0x1205ef8: bl              #0x1203678  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_flatInput
    // 0x1205efc: mov             x2, x0
    // 0x1205f00: ldur            x0, [fp, #-0x20]
    // 0x1205f04: stur            x2, [fp, #-0x30]
    // 0x1205f08: LoadField: r1 = r0->field_b
    //     0x1205f08: ldur            w1, [x0, #0xb]
    // 0x1205f0c: LoadField: r3 = r0->field_f
    //     0x1205f0c: ldur            w3, [x0, #0xf]
    // 0x1205f10: DecompressPointer r3
    //     0x1205f10: add             x3, x3, HEAP, lsl #32
    // 0x1205f14: LoadField: r4 = r3->field_b
    //     0x1205f14: ldur            w4, [x3, #0xb]
    // 0x1205f18: r3 = LoadInt32Instr(r1)
    //     0x1205f18: sbfx            x3, x1, #1, #0x1f
    // 0x1205f1c: stur            x3, [fp, #-0x50]
    // 0x1205f20: r1 = LoadInt32Instr(r4)
    //     0x1205f20: sbfx            x1, x4, #1, #0x1f
    // 0x1205f24: cmp             x3, x1
    // 0x1205f28: b.ne            #0x1205f34
    // 0x1205f2c: mov             x1, x0
    // 0x1205f30: r0 = _growToNextCapacity()
    //     0x1205f30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1205f34: ldur            x4, [fp, #-8]
    // 0x1205f38: ldur            x2, [fp, #-0x20]
    // 0x1205f3c: ldur            x3, [fp, #-0x50]
    // 0x1205f40: add             x0, x3, #1
    // 0x1205f44: lsl             x1, x0, #1
    // 0x1205f48: StoreField: r2->field_b = r1
    //     0x1205f48: stur            w1, [x2, #0xb]
    // 0x1205f4c: LoadField: r1 = r2->field_f
    //     0x1205f4c: ldur            w1, [x2, #0xf]
    // 0x1205f50: DecompressPointer r1
    //     0x1205f50: add             x1, x1, HEAP, lsl #32
    // 0x1205f54: ldur            x0, [fp, #-0x30]
    // 0x1205f58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1205f58: add             x25, x1, x3, lsl #2
    //     0x1205f5c: add             x25, x25, #0xf
    //     0x1205f60: str             w0, [x25]
    //     0x1205f64: tbz             w0, #0, #0x1205f80
    //     0x1205f68: ldurb           w16, [x1, #-1]
    //     0x1205f6c: ldurb           w17, [x0, #-1]
    //     0x1205f70: and             x16, x17, x16, lsr #2
    //     0x1205f74: tst             x16, HEAP, lsr #32
    //     0x1205f78: b.eq            #0x1205f80
    //     0x1205f7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1205f80: r0 = Column()
    //     0x1205f80: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1205f84: mov             x1, x0
    // 0x1205f88: r0 = Instance_Axis
    //     0x1205f88: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1205f8c: stur            x1, [fp, #-0x30]
    // 0x1205f90: StoreField: r1->field_f = r0
    //     0x1205f90: stur            w0, [x1, #0xf]
    // 0x1205f94: r2 = Instance_MainAxisAlignment
    //     0x1205f94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1205f98: ldr             x2, [x2, #0x648]
    // 0x1205f9c: StoreField: r1->field_13 = r2
    //     0x1205f9c: stur            w2, [x1, #0x13]
    // 0x1205fa0: r3 = Instance_MainAxisSize
    //     0x1205fa0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1205fa4: ldr             x3, [x3, #0x298]
    // 0x1205fa8: ArrayStore: r1[0] = r3  ; List_4
    //     0x1205fa8: stur            w3, [x1, #0x17]
    // 0x1205fac: r4 = Instance_CrossAxisAlignment
    //     0x1205fac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1205fb0: ldr             x4, [x4, #0x300]
    // 0x1205fb4: StoreField: r1->field_1b = r4
    //     0x1205fb4: stur            w4, [x1, #0x1b]
    // 0x1205fb8: r5 = Instance_VerticalDirection
    //     0x1205fb8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1205fbc: ldr             x5, [x5, #0x660]
    // 0x1205fc0: StoreField: r1->field_23 = r5
    //     0x1205fc0: stur            w5, [x1, #0x23]
    // 0x1205fc4: r6 = Instance_Clip
    //     0x1205fc4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1205fc8: ldr             x6, [x6, #0x660]
    // 0x1205fcc: StoreField: r1->field_2b = r6
    //     0x1205fcc: stur            w6, [x1, #0x2b]
    // 0x1205fd0: StoreField: r1->field_2f = rZR
    //     0x1205fd0: stur            xzr, [x1, #0x2f]
    // 0x1205fd4: ldur            x7, [fp, #-0x20]
    // 0x1205fd8: StoreField: r1->field_b = r7
    //     0x1205fd8: stur            w7, [x1, #0xb]
    // 0x1205fdc: r0 = Container()
    //     0x1205fdc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1205fe0: stur            x0, [fp, #-0x20]
    // 0x1205fe4: r16 = Instance_EdgeInsets
    //     0x1205fe4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1205fe8: ldr             x16, [x16, #0x128]
    // 0x1205fec: ldur            lr, [fp, #-0x28]
    // 0x1205ff0: stp             lr, x16, [SP, #8]
    // 0x1205ff4: ldur            x16, [fp, #-0x30]
    // 0x1205ff8: str             x16, [SP]
    // 0x1205ffc: mov             x1, x0
    // 0x1206000: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1206000: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1206004: ldr             x4, [x4, #0xe28]
    // 0x1206008: r0 = Container()
    //     0x1206008: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120600c: ldur            x0, [fp, #-8]
    // 0x1206010: LoadField: r3 = r0->field_2b
    //     0x1206010: ldur            w3, [x0, #0x2b]
    // 0x1206014: DecompressPointer r3
    //     0x1206014: add             x3, x3, HEAP, lsl #32
    // 0x1206018: stur            x3, [fp, #-0x28]
    // 0x120601c: tbnz            w3, #4, #0x120602c
    // 0x1206020: mov             x0, x3
    // 0x1206024: r2 = Null
    //     0x1206024: mov             x2, NULL
    // 0x1206028: b               #0x1206044
    // 0x120602c: mov             x2, x0
    // 0x1206030: r1 = Function '_submit@2670369312':.
    //     0x1206030: add             x1, PP, #0x65, lsl #12  ; [pp+0x65960] AnonymousClosure: (0x1206e14), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_submit (0x1206e4c)
    //     0x1206034: ldr             x1, [x1, #0x960]
    // 0x1206038: r0 = AllocateClosure()
    //     0x1206038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120603c: mov             x2, x0
    // 0x1206040: ldur            x0, [fp, #-0x28]
    // 0x1206044: stur            x2, [fp, #-0x30]
    // 0x1206048: tbnz            w0, #4, #0x1206068
    // 0x120604c: ldur            x0, [fp, #-0x18]
    // 0x1206050: LoadField: r1 = r0->field_f
    //     0x1206050: ldur            w1, [x0, #0xf]
    // 0x1206054: DecompressPointer r1
    //     0x1206054: add             x1, x1, HEAP, lsl #32
    // 0x1206058: r0 = ShellColorsX.shellColors()
    //     0x1206058: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120605c: LoadField: r1 = r0->field_2b
    //     0x120605c: ldur            w1, [x0, #0x2b]
    // 0x1206060: DecompressPointer r1
    //     0x1206060: add             x1, x1, HEAP, lsl #32
    // 0x1206064: b               #0x1206074
    // 0x1206068: ldur            x1, [fp, #-8]
    // 0x120606c: r0 = _accent()
    //     0x120606c: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x1206070: mov             x1, x0
    // 0x1206074: ldur            x0, [fp, #-8]
    // 0x1206078: stur            x1, [fp, #-0x18]
    // 0x120607c: r0 = Radius()
    //     0x120607c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1206080: d0 = 14.000000
    //     0x1206080: fmov            d0, #14.00000000
    // 0x1206084: stur            x0, [fp, #-0x28]
    // 0x1206088: StoreField: r0->field_7 = d0
    //     0x1206088: stur            d0, [x0, #7]
    // 0x120608c: StoreField: r0->field_f = d0
    //     0x120608c: stur            d0, [x0, #0xf]
    // 0x1206090: r0 = BorderRadius()
    //     0x1206090: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1206094: mov             x1, x0
    // 0x1206098: ldur            x0, [fp, #-0x28]
    // 0x120609c: stur            x1, [fp, #-0x40]
    // 0x12060a0: StoreField: r1->field_7 = r0
    //     0x12060a0: stur            w0, [x1, #7]
    // 0x12060a4: StoreField: r1->field_b = r0
    //     0x12060a4: stur            w0, [x1, #0xb]
    // 0x12060a8: StoreField: r1->field_f = r0
    //     0x12060a8: stur            w0, [x1, #0xf]
    // 0x12060ac: StoreField: r1->field_13 = r0
    //     0x12060ac: stur            w0, [x1, #0x13]
    // 0x12060b0: r0 = BoxDecoration()
    //     0x12060b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12060b4: mov             x1, x0
    // 0x12060b8: ldur            x0, [fp, #-0x18]
    // 0x12060bc: stur            x1, [fp, #-0x28]
    // 0x12060c0: StoreField: r1->field_7 = r0
    //     0x12060c0: stur            w0, [x1, #7]
    // 0x12060c4: ldur            x0, [fp, #-0x40]
    // 0x12060c8: StoreField: r1->field_13 = r0
    //     0x12060c8: stur            w0, [x1, #0x13]
    // 0x12060cc: r0 = Instance_BoxShape
    //     0x12060cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12060d0: ldr             x0, [x0, #0x6a0]
    // 0x12060d4: StoreField: r1->field_23 = r0
    //     0x12060d4: stur            w0, [x1, #0x23]
    // 0x12060d8: ldur            x0, [fp, #-8]
    // 0x12060dc: LoadField: r2 = r0->field_2b
    //     0x12060dc: ldur            w2, [x0, #0x2b]
    // 0x12060e0: DecompressPointer r2
    //     0x12060e0: add             x2, x2, HEAP, lsl #32
    // 0x12060e4: tbnz            w2, #4, #0x12060f4
    // 0x12060e8: r3 = Instance_GifLoadingIndicator
    //     0x12060e8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x12060ec: ldr             x3, [x3, #0xce0]
    // 0x12060f0: b               #0x120613c
    // 0x12060f4: LoadField: r2 = r0->field_2f
    //     0x12060f4: ldur            w2, [x0, #0x2f]
    // 0x12060f8: DecompressPointer r2
    //     0x12060f8: add             x2, x2, HEAP, lsl #32
    // 0x12060fc: LoadField: r0 = r2->field_b
    //     0x12060fc: ldur            w0, [x2, #0xb]
    // 0x1206100: cbz             w0, #0x1206110
    // 0x1206104: r0 = "都不是我想问的，继续提交"
    //     0x1206104: add             x0, PP, #0x65, lsl #12  ; [pp+0x65968] "都不是我想问的，继续提交"
    //     0x1206108: ldr             x0, [x0, #0x968]
    // 0x120610c: b               #0x1206118
    // 0x1206110: r0 = "提交反馈"
    //     0x1206110: add             x0, PP, #0x65, lsl #12  ; [pp+0x65970] "提交反馈"
    //     0x1206114: ldr             x0, [x0, #0x970]
    // 0x1206118: stur            x0, [fp, #-8]
    // 0x120611c: r0 = Text()
    //     0x120611c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1206120: mov             x1, x0
    // 0x1206124: ldur            x0, [fp, #-8]
    // 0x1206128: StoreField: r1->field_b = r0
    //     0x1206128: stur            w0, [x1, #0xb]
    // 0x120612c: r0 = Instance_TextStyle
    //     0x120612c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65978] Obj!TextStyle@1558231
    //     0x1206130: ldr             x0, [x0, #0x978]
    // 0x1206134: StoreField: r1->field_13 = r0
    //     0x1206134: stur            w0, [x1, #0x13]
    // 0x1206138: mov             x3, x1
    // 0x120613c: ldur            x2, [fp, #-0x10]
    // 0x1206140: ldur            x1, [fp, #-0x38]
    // 0x1206144: ldur            x0, [fp, #-0x20]
    // 0x1206148: stur            x3, [fp, #-8]
    // 0x120614c: r0 = Container()
    //     0x120614c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1206150: stur            x0, [fp, #-0x18]
    // 0x1206154: r16 = 50.000000
    //     0x1206154: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1206158: ldr             x16, [x16, #0x1f0]
    // 0x120615c: ldur            lr, [fp, #-0x28]
    // 0x1206160: stp             lr, x16, [SP, #0x10]
    // 0x1206164: r16 = Instance_Alignment
    //     0x1206164: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1206168: ldr             x16, [x16, #0x6c0]
    // 0x120616c: ldur            lr, [fp, #-8]
    // 0x1206170: stp             lr, x16, [SP]
    // 0x1206174: mov             x1, x0
    // 0x1206178: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1206178: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x120617c: ldr             x4, [x4, #0xbf0]
    // 0x1206180: r0 = Container()
    //     0x1206180: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1206184: r0 = GestureDetector()
    //     0x1206184: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1206188: stur            x0, [fp, #-8]
    // 0x120618c: ldur            x16, [fp, #-0x30]
    // 0x1206190: ldur            lr, [fp, #-0x18]
    // 0x1206194: stp             lr, x16, [SP]
    // 0x1206198: mov             x1, x0
    // 0x120619c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x120619c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12061a0: ldr             x4, [x4, #0x448]
    // 0x12061a4: r0 = GestureDetector()
    //     0x12061a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12061a8: r1 = Null
    //     0x12061a8: mov             x1, NULL
    // 0x12061ac: r2 = 10
    //     0x12061ac: movz            x2, #0xa
    // 0x12061b0: r0 = AllocateArray()
    //     0x12061b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12061b4: stur            x0, [fp, #-0x18]
    // 0x12061b8: r16 = Instance_KbBannerSection
    //     0x12061b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65980] Obj!KbBannerSection@1585cc1
    //     0x12061bc: ldr             x16, [x16, #0x980]
    // 0x12061c0: StoreField: r0->field_f = r16
    //     0x12061c0: stur            w16, [x0, #0xf]
    // 0x12061c4: ldur            x1, [fp, #-0x20]
    // 0x12061c8: StoreField: r0->field_13 = r1
    //     0x12061c8: stur            w1, [x0, #0x13]
    // 0x12061cc: r16 = Instance_SizedBox
    //     0x12061cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x12061d0: ldr             x16, [x16, #0xa08]
    // 0x12061d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12061d4: stur            w16, [x0, #0x17]
    // 0x12061d8: ldur            x1, [fp, #-8]
    // 0x12061dc: StoreField: r0->field_1b = r1
    //     0x12061dc: stur            w1, [x0, #0x1b]
    // 0x12061e0: r16 = Instance_SizedBox
    //     0x12061e0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b368] Obj!SizedBox@1588c71
    //     0x12061e4: ldr             x16, [x16, #0x368]
    // 0x12061e8: StoreField: r0->field_1f = r16
    //     0x12061e8: stur            w16, [x0, #0x1f]
    // 0x12061ec: r1 = <Widget>
    //     0x12061ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12061f0: ldr             x1, [x1, #0x640]
    // 0x12061f4: r0 = AllocateGrowableArray()
    //     0x12061f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12061f8: mov             x1, x0
    // 0x12061fc: ldur            x0, [fp, #-0x18]
    // 0x1206200: stur            x1, [fp, #-8]
    // 0x1206204: StoreField: r1->field_f = r0
    //     0x1206204: stur            w0, [x1, #0xf]
    // 0x1206208: r0 = 10
    //     0x1206208: movz            x0, #0xa
    // 0x120620c: StoreField: r1->field_b = r0
    //     0x120620c: stur            w0, [x1, #0xb]
    // 0x1206210: r0 = Column()
    //     0x1206210: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1206214: mov             x1, x0
    // 0x1206218: r0 = Instance_Axis
    //     0x1206218: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120621c: stur            x1, [fp, #-0x18]
    // 0x1206220: StoreField: r1->field_f = r0
    //     0x1206220: stur            w0, [x1, #0xf]
    // 0x1206224: r2 = Instance_MainAxisAlignment
    //     0x1206224: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1206228: ldr             x2, [x2, #0x648]
    // 0x120622c: StoreField: r1->field_13 = r2
    //     0x120622c: stur            w2, [x1, #0x13]
    // 0x1206230: r2 = Instance_MainAxisSize
    //     0x1206230: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1206234: ldr             x2, [x2, #0x298]
    // 0x1206238: ArrayStore: r1[0] = r2  ; List_4
    //     0x1206238: stur            w2, [x1, #0x17]
    // 0x120623c: r2 = Instance_CrossAxisAlignment
    //     0x120623c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1206240: ldr             x2, [x2, #0x300]
    // 0x1206244: StoreField: r1->field_1b = r2
    //     0x1206244: stur            w2, [x1, #0x1b]
    // 0x1206248: r2 = Instance_VerticalDirection
    //     0x1206248: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120624c: ldr             x2, [x2, #0x660]
    // 0x1206250: StoreField: r1->field_23 = r2
    //     0x1206250: stur            w2, [x1, #0x23]
    // 0x1206254: r2 = Instance_Clip
    //     0x1206254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1206258: ldr             x2, [x2, #0x660]
    // 0x120625c: StoreField: r1->field_2b = r2
    //     0x120625c: stur            w2, [x1, #0x2b]
    // 0x1206260: StoreField: r1->field_2f = rZR
    //     0x1206260: stur            xzr, [x1, #0x2f]
    // 0x1206264: ldur            x2, [fp, #-8]
    // 0x1206268: StoreField: r1->field_b = r2
    //     0x1206268: stur            w2, [x1, #0xb]
    // 0x120626c: r0 = SingleChildScrollView()
    //     0x120626c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1206270: mov             x1, x0
    // 0x1206274: r0 = Instance_Axis
    //     0x1206274: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1206278: stur            x1, [fp, #-8]
    // 0x120627c: StoreField: r1->field_b = r0
    //     0x120627c: stur            w0, [x1, #0xb]
    // 0x1206280: r0 = false
    //     0x1206280: add             x0, NULL, #0x30  ; false
    // 0x1206284: StoreField: r1->field_f = r0
    //     0x1206284: stur            w0, [x1, #0xf]
    // 0x1206288: r2 = Instance_EdgeInsets
    //     0x1206288: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x120628c: ldr             x2, [x2, #0x128]
    // 0x1206290: StoreField: r1->field_13 = r2
    //     0x1206290: stur            w2, [x1, #0x13]
    // 0x1206294: ldur            x2, [fp, #-0x18]
    // 0x1206298: StoreField: r1->field_23 = r2
    //     0x1206298: stur            w2, [x1, #0x23]
    // 0x120629c: r2 = Instance_DragStartBehavior
    //     0x120629c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12062a0: StoreField: r1->field_27 = r2
    //     0x12062a0: stur            w2, [x1, #0x27]
    // 0x12062a4: r3 = Instance_Clip
    //     0x12062a4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12062a8: ldr             x3, [x3, #0xf48]
    // 0x12062ac: StoreField: r1->field_2b = r3
    //     0x12062ac: stur            w3, [x1, #0x2b]
    // 0x12062b0: r3 = Instance_HitTestBehavior
    //     0x12062b0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12062b4: ldr             x3, [x3, #0x5e0]
    // 0x12062b8: StoreField: r1->field_2f = r3
    //     0x12062b8: stur            w3, [x1, #0x2f]
    // 0x12062bc: r3 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x12062bc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x12062c0: ldr             x3, [x3, #0xe08]
    // 0x12062c4: StoreField: r1->field_37 = r3
    //     0x12062c4: stur            w3, [x1, #0x37]
    // 0x12062c8: r0 = GestureDetector()
    //     0x12062c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12062cc: r1 = Function '<anonymous closure>':.
    //     0x12062cc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65988] AnonymousClosure: (0xe2ff78), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::build (0x1205420)
    //     0x12062d0: ldr             x1, [x1, #0x988]
    // 0x12062d4: r2 = Null
    //     0x12062d4: mov             x2, NULL
    // 0x12062d8: stur            x0, [fp, #-0x18]
    // 0x12062dc: r0 = AllocateClosure()
    //     0x12062dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12062e0: r16 = Instance_HitTestBehavior
    //     0x12062e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x12062e4: ldr             x16, [x16, #0x538]
    // 0x12062e8: stp             x16, x0, [SP, #8]
    // 0x12062ec: ldur            x16, [fp, #-8]
    // 0x12062f0: str             x16, [SP]
    // 0x12062f4: ldur            x1, [fp, #-0x18]
    // 0x12062f8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x12062f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x12062fc: ldr             x4, [x4, #0x468]
    // 0x1206300: r0 = GestureDetector()
    //     0x1206300: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1206304: r0 = Scaffold()
    //     0x1206304: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1206308: ldur            x1, [fp, #-0x38]
    // 0x120630c: ArrayStore: r0[0] = r1  ; List_4
    //     0x120630c: stur            w1, [x0, #0x17]
    // 0x1206310: ldur            x1, [fp, #-0x18]
    // 0x1206314: StoreField: r0->field_1b = r1
    //     0x1206314: stur            w1, [x0, #0x1b]
    // 0x1206318: r1 = Instance_AlignmentDirectional
    //     0x1206318: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x120631c: ldr             x1, [x1, #0x988]
    // 0x1206320: StoreField: r0->field_2f = r1
    //     0x1206320: stur            w1, [x0, #0x2f]
    // 0x1206324: ldur            x1, [fp, #-0x10]
    // 0x1206328: StoreField: r0->field_4f = r1
    //     0x1206328: stur            w1, [x0, #0x4f]
    // 0x120632c: r1 = true
    //     0x120632c: add             x1, NULL, #0x20  ; true
    // 0x1206330: StoreField: r0->field_5f = r1
    //     0x1206330: stur            w1, [x0, #0x5f]
    // 0x1206334: r2 = Instance_DragStartBehavior
    //     0x1206334: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1206338: StoreField: r0->field_63 = r2
    //     0x1206338: stur            w2, [x0, #0x63]
    // 0x120633c: r2 = false
    //     0x120633c: add             x2, NULL, #0x30  ; false
    // 0x1206340: StoreField: r0->field_b = r2
    //     0x1206340: stur            w2, [x0, #0xb]
    // 0x1206344: StoreField: r0->field_f = r1
    //     0x1206344: stur            w1, [x0, #0xf]
    // 0x1206348: StoreField: r0->field_13 = r2
    //     0x1206348: stur            w2, [x0, #0x13]
    // 0x120634c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x120634c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1206350: ldr             x2, [x2, #0x990]
    // 0x1206354: StoreField: r0->field_4b = r2
    //     0x1206354: stur            w2, [x0, #0x4b]
    // 0x1206358: StoreField: r0->field_6b = r1
    //     0x1206358: stur            w1, [x0, #0x6b]
    // 0x120635c: StoreField: r0->field_6f = r1
    //     0x120635c: stur            w1, [x0, #0x6f]
    // 0x1206360: LeaveFrame
    //     0x1206360: mov             SP, fp
    //     0x1206364: ldp             fp, lr, [SP], #0x10
    // 0x1206368: ret
    //     0x1206368: ret             
    // 0x120636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120636c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206370: b               #0x1205440
    // 0x1206374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120637c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120637c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMatchSection(/* No info */) {
    // ** addr: 0x1206384, size: 0x630
    // 0x1206384: EnterFrame
    //     0x1206384: stp             fp, lr, [SP, #-0x10]!
    //     0x1206388: mov             fp, SP
    // 0x120638c: AllocStack(0x68)
    //     0x120638c: sub             SP, SP, #0x68
    // 0x1206390: SetupParameters(_GuestFeedbackScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1206390: mov             x0, x1
    //     0x1206394: stur            x1, [fp, #-8]
    // 0x1206398: CheckStackOverflow
    //     0x1206398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120639c: cmp             SP, x16
    //     0x12063a0: b.ls            #0x1206968
    // 0x12063a4: LoadField: r1 = r0->field_f
    //     0x12063a4: ldur            w1, [x0, #0xf]
    // 0x12063a8: DecompressPointer r1
    //     0x12063a8: add             x1, x1, HEAP, lsl #32
    // 0x12063ac: cmp             w1, NULL
    // 0x12063b0: b.eq            #0x1206970
    // 0x12063b4: r0 = ShellColorsX.shellColors()
    //     0x12063b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12063b8: LoadField: r1 = r0->field_43
    //     0x12063b8: ldur            w1, [x0, #0x43]
    // 0x12063bc: DecompressPointer r1
    //     0x12063bc: add             x1, x1, HEAP, lsl #32
    // 0x12063c0: d0 = 0.060000
    //     0x12063c0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x12063c4: ldr             d0, [x17, #0x2d0]
    // 0x12063c8: r0 = withOpacity()
    //     0x12063c8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x12063cc: stur            x0, [fp, #-0x10]
    // 0x12063d0: r0 = Radius()
    //     0x12063d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12063d4: d0 = 12.000000
    //     0x12063d4: fmov            d0, #12.00000000
    // 0x12063d8: stur            x0, [fp, #-0x18]
    // 0x12063dc: StoreField: r0->field_7 = d0
    //     0x12063dc: stur            d0, [x0, #7]
    // 0x12063e0: StoreField: r0->field_f = d0
    //     0x12063e0: stur            d0, [x0, #0xf]
    // 0x12063e4: r0 = BorderRadius()
    //     0x12063e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12063e8: mov             x2, x0
    // 0x12063ec: ldur            x0, [fp, #-0x18]
    // 0x12063f0: stur            x2, [fp, #-0x20]
    // 0x12063f4: StoreField: r2->field_7 = r0
    //     0x12063f4: stur            w0, [x2, #7]
    // 0x12063f8: StoreField: r2->field_b = r0
    //     0x12063f8: stur            w0, [x2, #0xb]
    // 0x12063fc: StoreField: r2->field_f = r0
    //     0x12063fc: stur            w0, [x2, #0xf]
    // 0x1206400: StoreField: r2->field_13 = r0
    //     0x1206400: stur            w0, [x2, #0x13]
    // 0x1206404: ldur            x0, [fp, #-8]
    // 0x1206408: LoadField: r1 = r0->field_f
    //     0x1206408: ldur            w1, [x0, #0xf]
    // 0x120640c: DecompressPointer r1
    //     0x120640c: add             x1, x1, HEAP, lsl #32
    // 0x1206410: cmp             w1, NULL
    // 0x1206414: b.eq            #0x1206974
    // 0x1206418: r0 = ShellColorsX.shellColors()
    //     0x1206418: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120641c: LoadField: r1 = r0->field_43
    //     0x120641c: ldur            w1, [x0, #0x43]
    // 0x1206420: DecompressPointer r1
    //     0x1206420: add             x1, x1, HEAP, lsl #32
    // 0x1206424: d0 = 0.250000
    //     0x1206424: fmov            d0, #0.25000000
    // 0x1206428: r0 = withOpacity()
    //     0x1206428: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x120642c: r16 = 0.500000
    //     0x120642c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1206430: str             x16, [SP]
    // 0x1206434: mov             x2, x0
    // 0x1206438: r1 = Null
    //     0x1206438: mov             x1, NULL
    // 0x120643c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x120643c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1206440: ldr             x4, [x4, #0xc48]
    // 0x1206444: r0 = Border.all()
    //     0x1206444: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1206448: stur            x0, [fp, #-0x18]
    // 0x120644c: r0 = BoxDecoration()
    //     0x120644c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1206450: mov             x2, x0
    // 0x1206454: ldur            x0, [fp, #-0x10]
    // 0x1206458: stur            x2, [fp, #-0x28]
    // 0x120645c: StoreField: r2->field_7 = r0
    //     0x120645c: stur            w0, [x2, #7]
    // 0x1206460: ldur            x0, [fp, #-0x18]
    // 0x1206464: StoreField: r2->field_f = r0
    //     0x1206464: stur            w0, [x2, #0xf]
    // 0x1206468: ldur            x0, [fp, #-0x20]
    // 0x120646c: StoreField: r2->field_13 = r0
    //     0x120646c: stur            w0, [x2, #0x13]
    // 0x1206470: r0 = Instance_BoxShape
    //     0x1206470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1206474: ldr             x0, [x0, #0x6a0]
    // 0x1206478: StoreField: r2->field_23 = r0
    //     0x1206478: stur            w0, [x2, #0x23]
    // 0x120647c: ldur            x0, [fp, #-8]
    // 0x1206480: LoadField: r1 = r0->field_f
    //     0x1206480: ldur            w1, [x0, #0xf]
    // 0x1206484: DecompressPointer r1
    //     0x1206484: add             x1, x1, HEAP, lsl #32
    // 0x1206488: cmp             w1, NULL
    // 0x120648c: b.eq            #0x1206978
    // 0x1206490: r0 = ShellColorsX.shellColors()
    //     0x1206490: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1206494: LoadField: r1 = r0->field_43
    //     0x1206494: ldur            w1, [x0, #0x43]
    // 0x1206498: DecompressPointer r1
    //     0x1206498: add             x1, x1, HEAP, lsl #32
    // 0x120649c: stur            x1, [fp, #-0x10]
    // 0x12064a0: r0 = Icon()
    //     0x12064a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12064a4: mov             x2, x0
    // 0x12064a8: r0 = Instance_IconData
    //     0x12064a8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57048] Obj!IconData@1525181
    //     0x12064ac: ldr             x0, [x0, #0x48]
    // 0x12064b0: stur            x2, [fp, #-0x18]
    // 0x12064b4: StoreField: r2->field_b = r0
    //     0x12064b4: stur            w0, [x2, #0xb]
    // 0x12064b8: r0 = 14.000000
    //     0x12064b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12064bc: ldr             x0, [x0, #0x338]
    // 0x12064c0: StoreField: r2->field_f = r0
    //     0x12064c0: stur            w0, [x2, #0xf]
    // 0x12064c4: ldur            x0, [fp, #-0x10]
    // 0x12064c8: StoreField: r2->field_23 = r0
    //     0x12064c8: stur            w0, [x2, #0x23]
    // 0x12064cc: ldur            x0, [fp, #-8]
    // 0x12064d0: LoadField: r1 = r0->field_f
    //     0x12064d0: ldur            w1, [x0, #0xf]
    // 0x12064d4: DecompressPointer r1
    //     0x12064d4: add             x1, x1, HEAP, lsl #32
    // 0x12064d8: cmp             w1, NULL
    // 0x12064dc: b.eq            #0x120697c
    // 0x12064e0: r0 = ShellColorsX.shellColors()
    //     0x12064e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12064e4: LoadField: r1 = r0->field_43
    //     0x12064e4: ldur            w1, [x0, #0x43]
    // 0x12064e8: DecompressPointer r1
    //     0x12064e8: add             x1, x1, HEAP, lsl #32
    // 0x12064ec: stur            x1, [fp, #-0x10]
    // 0x12064f0: r0 = TextStyle()
    //     0x12064f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12064f4: mov             x1, x0
    // 0x12064f8: r0 = true
    //     0x12064f8: add             x0, NULL, #0x20  ; true
    // 0x12064fc: stur            x1, [fp, #-0x20]
    // 0x1206500: StoreField: r1->field_7 = r0
    //     0x1206500: stur            w0, [x1, #7]
    // 0x1206504: ldur            x0, [fp, #-0x10]
    // 0x1206508: StoreField: r1->field_b = r0
    //     0x1206508: stur            w0, [x1, #0xb]
    // 0x120650c: r0 = 13.000000
    //     0x120650c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1206510: ldr             x0, [x0, #0x5c8]
    // 0x1206514: StoreField: r1->field_1f = r0
    //     0x1206514: stur            w0, [x1, #0x1f]
    // 0x1206518: r0 = Instance_FontWeight
    //     0x1206518: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x120651c: ldr             x0, [x0, #0x9d8]
    // 0x1206520: StoreField: r1->field_23 = r0
    //     0x1206520: stur            w0, [x1, #0x23]
    // 0x1206524: r0 = "SourceHanSansCN"
    //     0x1206524: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1206528: ldr             x0, [x0, #0xb68]
    // 0x120652c: StoreField: r1->field_13 = r0
    //     0x120652c: stur            w0, [x1, #0x13]
    // 0x1206530: r0 = Text()
    //     0x1206530: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1206534: mov             x3, x0
    // 0x1206538: r0 = "官方答疑里可能有你要的答案"
    //     0x1206538: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b28] "官方答疑里可能有你要的答案"
    //     0x120653c: ldr             x0, [x0, #0xb28]
    // 0x1206540: stur            x3, [fp, #-0x10]
    // 0x1206544: StoreField: r3->field_b = r0
    //     0x1206544: stur            w0, [x3, #0xb]
    // 0x1206548: ldur            x0, [fp, #-0x20]
    // 0x120654c: StoreField: r3->field_13 = r0
    //     0x120654c: stur            w0, [x3, #0x13]
    // 0x1206550: r1 = Null
    //     0x1206550: mov             x1, NULL
    // 0x1206554: r2 = 6
    //     0x1206554: movz            x2, #0x6
    // 0x1206558: r0 = AllocateArray()
    //     0x1206558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120655c: mov             x2, x0
    // 0x1206560: ldur            x0, [fp, #-0x18]
    // 0x1206564: stur            x2, [fp, #-0x20]
    // 0x1206568: StoreField: r2->field_f = r0
    //     0x1206568: stur            w0, [x2, #0xf]
    // 0x120656c: r16 = Instance_SizedBox
    //     0x120656c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x1206570: ldr             x16, [x16, #0xb68]
    // 0x1206574: StoreField: r2->field_13 = r16
    //     0x1206574: stur            w16, [x2, #0x13]
    // 0x1206578: ldur            x0, [fp, #-0x10]
    // 0x120657c: ArrayStore: r2[0] = r0  ; List_4
    //     0x120657c: stur            w0, [x2, #0x17]
    // 0x1206580: r1 = <Widget>
    //     0x1206580: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1206584: ldr             x1, [x1, #0x640]
    // 0x1206588: r0 = AllocateGrowableArray()
    //     0x1206588: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120658c: mov             x1, x0
    // 0x1206590: ldur            x0, [fp, #-0x20]
    // 0x1206594: stur            x1, [fp, #-0x10]
    // 0x1206598: StoreField: r1->field_f = r0
    //     0x1206598: stur            w0, [x1, #0xf]
    // 0x120659c: r0 = 6
    //     0x120659c: movz            x0, #0x6
    // 0x12065a0: StoreField: r1->field_b = r0
    //     0x12065a0: stur            w0, [x1, #0xb]
    // 0x12065a4: r0 = Row()
    //     0x12065a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12065a8: mov             x3, x0
    // 0x12065ac: r0 = Instance_Axis
    //     0x12065ac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12065b0: stur            x3, [fp, #-0x18]
    // 0x12065b4: StoreField: r3->field_f = r0
    //     0x12065b4: stur            w0, [x3, #0xf]
    // 0x12065b8: r0 = Instance_MainAxisAlignment
    //     0x12065b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12065bc: ldr             x0, [x0, #0x648]
    // 0x12065c0: StoreField: r3->field_13 = r0
    //     0x12065c0: stur            w0, [x3, #0x13]
    // 0x12065c4: r4 = Instance_MainAxisSize
    //     0x12065c4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12065c8: ldr             x4, [x4, #0x298]
    // 0x12065cc: ArrayStore: r3[0] = r4  ; List_4
    //     0x12065cc: stur            w4, [x3, #0x17]
    // 0x12065d0: r1 = Instance_CrossAxisAlignment
    //     0x12065d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12065d4: ldr             x1, [x1, #0x980]
    // 0x12065d8: StoreField: r3->field_1b = r1
    //     0x12065d8: stur            w1, [x3, #0x1b]
    // 0x12065dc: r5 = Instance_VerticalDirection
    //     0x12065dc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12065e0: ldr             x5, [x5, #0x660]
    // 0x12065e4: StoreField: r3->field_23 = r5
    //     0x12065e4: stur            w5, [x3, #0x23]
    // 0x12065e8: r6 = Instance_Clip
    //     0x12065e8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12065ec: ldr             x6, [x6, #0x660]
    // 0x12065f0: StoreField: r3->field_2b = r6
    //     0x12065f0: stur            w6, [x3, #0x2b]
    // 0x12065f4: StoreField: r3->field_2f = rZR
    //     0x12065f4: stur            xzr, [x3, #0x2f]
    // 0x12065f8: ldur            x1, [fp, #-0x10]
    // 0x12065fc: StoreField: r3->field_b = r1
    //     0x12065fc: stur            w1, [x3, #0xb]
    // 0x1206600: r1 = Null
    //     0x1206600: mov             x1, NULL
    // 0x1206604: r2 = 4
    //     0x1206604: movz            x2, #0x4
    // 0x1206608: r0 = AllocateArray()
    //     0x1206608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120660c: mov             x2, x0
    // 0x1206610: ldur            x0, [fp, #-0x18]
    // 0x1206614: stur            x2, [fp, #-0x10]
    // 0x1206618: StoreField: r2->field_f = r0
    //     0x1206618: stur            w0, [x2, #0xf]
    // 0x120661c: r16 = Instance_SizedBox
    //     0x120661c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1206620: ldr             x16, [x16, #0x610]
    // 0x1206624: StoreField: r2->field_13 = r16
    //     0x1206624: stur            w16, [x2, #0x13]
    // 0x1206628: r1 = <Widget>
    //     0x1206628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120662c: ldr             x1, [x1, #0x640]
    // 0x1206630: r0 = AllocateGrowableArray()
    //     0x1206630: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1206634: mov             x19, x0
    // 0x1206638: ldur            x0, [fp, #-0x10]
    // 0x120663c: stur            x19, [fp, #-0x18]
    // 0x1206640: StoreField: r19->field_f = r0
    //     0x1206640: stur            w0, [x19, #0xf]
    // 0x1206644: r0 = 4
    //     0x1206644: movz            x0, #0x4
    // 0x1206648: StoreField: r19->field_b = r0
    //     0x1206648: stur            w0, [x19, #0xb]
    // 0x120664c: d0 = 38.250000
    //     0x120664c: add             x17, PP, #0x65, lsl #12  ; [pp+0x65b30] IMM: double(38.25) from 0x4043200000000000
    //     0x1206650: ldr             d0, [x17, #0xb30]
    // 0x1206654: stp             fp, lr, [SP, #-0x10]!
    // 0x1206658: mov             fp, SP
    // 0x120665c: CallRuntime_LibcRound(double) -> double
    //     0x120665c: and             SP, SP, #0xfffffffffffffff0
    //     0x1206660: mov             sp, SP
    //     0x1206664: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1206668: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x120666c: blr             x16
    //     0x1206670: movz            x16, #0x8
    //     0x1206674: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1206678: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x120667c: sub             sp, x16, #1, lsl #12
    //     0x1206680: mov             SP, fp
    //     0x1206684: ldp             fp, lr, [SP], #0x10
    // 0x1206688: stur            d0, [fp, #-0x48]
    // 0x120668c: r2 = 0
    //     0x120668c: movz            x2, #0
    // 0x1206690: ldur            x0, [fp, #-8]
    // 0x1206694: stur            x2, [fp, #-0x30]
    // 0x1206698: CheckStackOverflow
    //     0x1206698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120669c: cmp             SP, x16
    //     0x12066a0: b.ls            #0x1206980
    // 0x12066a4: LoadField: r1 = r0->field_2f
    //     0x12066a4: ldur            w1, [x0, #0x2f]
    // 0x12066a8: DecompressPointer r1
    //     0x12066a8: add             x1, x1, HEAP, lsl #32
    // 0x12066ac: LoadField: r3 = r1->field_b
    //     0x12066ac: ldur            w3, [x1, #0xb]
    // 0x12066b0: r1 = LoadInt32Instr(r3)
    //     0x12066b0: sbfx            x1, x3, #1, #0x1f
    // 0x12066b4: cmp             x2, x1
    // 0x12066b8: b.ge            #0x12068c0
    // 0x12066bc: r1 = <Widget>
    //     0x12066bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12066c0: ldr             x1, [x1, #0x640]
    // 0x12066c4: r0 = AllocateGrowableArray()
    //     0x12066c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12066c8: mov             x2, x0
    // 0x12066cc: r0 = const []
    //     0x12066cc: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12066d0: stur            x2, [fp, #-0x10]
    // 0x12066d4: StoreField: r2->field_f = r0
    //     0x12066d4: stur            w0, [x2, #0xf]
    // 0x12066d8: StoreField: r2->field_b = rZR
    //     0x12066d8: stur            wzr, [x2, #0xb]
    // 0x12066dc: ldur            x3, [fp, #-0x30]
    // 0x12066e0: cmp             x3, #0
    // 0x12066e4: b.le            #0x12067d8
    // 0x12066e8: ldur            x4, [fp, #-8]
    // 0x12066ec: ldur            d0, [fp, #-0x48]
    // 0x12066f0: LoadField: r1 = r4->field_f
    //     0x12066f0: ldur            w1, [x4, #0xf]
    // 0x12066f4: DecompressPointer r1
    //     0x12066f4: add             x1, x1, HEAP, lsl #32
    // 0x12066f8: cmp             w1, NULL
    // 0x12066fc: b.eq            #0x1206988
    // 0x1206700: r0 = ShellColorsX.shellColors()
    //     0x1206700: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1206704: LoadField: r1 = r0->field_43
    //     0x1206704: ldur            w1, [x0, #0x43]
    // 0x1206708: DecompressPointer r1
    //     0x1206708: add             x1, x1, HEAP, lsl #32
    // 0x120670c: ldur            d0, [fp, #-0x48]
    // 0x1206710: fcmp            d0, d0
    // 0x1206714: b.vs            #0x120698c
    // 0x1206718: fcvtzs          x0, d0
    // 0x120671c: asr             x16, x0, #0x1e
    // 0x1206720: cmp             x16, x0, asr #63
    // 0x1206724: b.ne            #0x120698c
    // 0x1206728: lsl             x0, x0, #1
    // 0x120672c: r2 = LoadInt32Instr(r0)
    //     0x120672c: sbfx            x2, x0, #1, #0x1f
    //     0x1206730: tbz             w0, #0, #0x1206738
    //     0x1206734: ldur            x2, [x0, #7]
    // 0x1206738: r0 = withAlpha()
    //     0x1206738: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x120673c: stur            x0, [fp, #-0x20]
    // 0x1206740: r0 = Divider()
    //     0x1206740: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1206744: mov             x2, x0
    // 0x1206748: r0 = 1.000000
    //     0x1206748: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x120674c: stur            x2, [fp, #-0x40]
    // 0x1206750: StoreField: r2->field_b = r0
    //     0x1206750: stur            w0, [x2, #0xb]
    // 0x1206754: ldur            x1, [fp, #-0x20]
    // 0x1206758: StoreField: r2->field_1f = r1
    //     0x1206758: stur            w1, [x2, #0x1f]
    // 0x120675c: ldur            x3, [fp, #-0x10]
    // 0x1206760: LoadField: r1 = r3->field_b
    //     0x1206760: ldur            w1, [x3, #0xb]
    // 0x1206764: LoadField: r4 = r3->field_f
    //     0x1206764: ldur            w4, [x3, #0xf]
    // 0x1206768: DecompressPointer r4
    //     0x1206768: add             x4, x4, HEAP, lsl #32
    // 0x120676c: LoadField: r5 = r4->field_b
    //     0x120676c: ldur            w5, [x4, #0xb]
    // 0x1206770: r4 = LoadInt32Instr(r1)
    //     0x1206770: sbfx            x4, x1, #1, #0x1f
    // 0x1206774: stur            x4, [fp, #-0x38]
    // 0x1206778: r1 = LoadInt32Instr(r5)
    //     0x1206778: sbfx            x1, x5, #1, #0x1f
    // 0x120677c: cmp             x4, x1
    // 0x1206780: b.ne            #0x120678c
    // 0x1206784: mov             x1, x3
    // 0x1206788: r0 = _growToNextCapacity()
    //     0x1206788: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120678c: ldur            x3, [fp, #-0x10]
    // 0x1206790: ldur            x2, [fp, #-0x38]
    // 0x1206794: add             x0, x2, #1
    // 0x1206798: lsl             x1, x0, #1
    // 0x120679c: StoreField: r3->field_b = r1
    //     0x120679c: stur            w1, [x3, #0xb]
    // 0x12067a0: LoadField: r1 = r3->field_f
    //     0x12067a0: ldur            w1, [x3, #0xf]
    // 0x12067a4: DecompressPointer r1
    //     0x12067a4: add             x1, x1, HEAP, lsl #32
    // 0x12067a8: ldur            x0, [fp, #-0x40]
    // 0x12067ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12067ac: add             x25, x1, x2, lsl #2
    //     0x12067b0: add             x25, x25, #0xf
    //     0x12067b4: str             w0, [x25]
    //     0x12067b8: tbz             w0, #0, #0x12067d4
    //     0x12067bc: ldurb           w16, [x1, #-1]
    //     0x12067c0: ldurb           w17, [x0, #-1]
    //     0x12067c4: and             x16, x17, x16, lsr #2
    //     0x12067c8: tst             x16, HEAP, lsr #32
    //     0x12067cc: b.eq            #0x12067d4
    //     0x12067d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12067d4: b               #0x12067dc
    // 0x12067d8: mov             x3, x2
    // 0x12067dc: ldur            x5, [fp, #-8]
    // 0x12067e0: ldur            x4, [fp, #-0x30]
    // 0x12067e4: LoadField: r2 = r5->field_2f
    //     0x12067e4: ldur            w2, [x5, #0x2f]
    // 0x12067e8: DecompressPointer r2
    //     0x12067e8: add             x2, x2, HEAP, lsl #32
    // 0x12067ec: LoadField: r0 = r2->field_b
    //     0x12067ec: ldur            w0, [x2, #0xb]
    // 0x12067f0: r1 = LoadInt32Instr(r0)
    //     0x12067f0: sbfx            x1, x0, #1, #0x1f
    // 0x12067f4: mov             x0, x1
    // 0x12067f8: mov             x1, x4
    // 0x12067fc: cmp             x1, x0
    // 0x1206800: b.hs            #0x12069b0
    // 0x1206804: LoadField: r0 = r2->field_f
    //     0x1206804: ldur            w0, [x2, #0xf]
    // 0x1206808: DecompressPointer r0
    //     0x1206808: add             x0, x0, HEAP, lsl #32
    // 0x120680c: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0x120680c: add             x16, x0, x4, lsl #2
    //     0x1206810: ldur            w2, [x16, #0xf]
    // 0x1206814: DecompressPointer r2
    //     0x1206814: add             x2, x2, HEAP, lsl #32
    // 0x1206818: mov             x1, x5
    // 0x120681c: r0 = _buildMatchCard()
    //     0x120681c: bl              #0x12069b4  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildMatchCard
    // 0x1206820: mov             x2, x0
    // 0x1206824: ldur            x0, [fp, #-0x10]
    // 0x1206828: stur            x2, [fp, #-0x20]
    // 0x120682c: LoadField: r1 = r0->field_b
    //     0x120682c: ldur            w1, [x0, #0xb]
    // 0x1206830: LoadField: r3 = r0->field_f
    //     0x1206830: ldur            w3, [x0, #0xf]
    // 0x1206834: DecompressPointer r3
    //     0x1206834: add             x3, x3, HEAP, lsl #32
    // 0x1206838: LoadField: r4 = r3->field_b
    //     0x1206838: ldur            w4, [x3, #0xb]
    // 0x120683c: r3 = LoadInt32Instr(r1)
    //     0x120683c: sbfx            x3, x1, #1, #0x1f
    // 0x1206840: stur            x3, [fp, #-0x38]
    // 0x1206844: r1 = LoadInt32Instr(r4)
    //     0x1206844: sbfx            x1, x4, #1, #0x1f
    // 0x1206848: cmp             x3, x1
    // 0x120684c: b.ne            #0x1206858
    // 0x1206850: mov             x1, x0
    // 0x1206854: r0 = _growToNextCapacity()
    //     0x1206854: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1206858: ldur            x4, [fp, #-0x30]
    // 0x120685c: ldur            x2, [fp, #-0x10]
    // 0x1206860: ldur            x3, [fp, #-0x38]
    // 0x1206864: add             x0, x3, #1
    // 0x1206868: lsl             x1, x0, #1
    // 0x120686c: StoreField: r2->field_b = r1
    //     0x120686c: stur            w1, [x2, #0xb]
    // 0x1206870: LoadField: r1 = r2->field_f
    //     0x1206870: ldur            w1, [x2, #0xf]
    // 0x1206874: DecompressPointer r1
    //     0x1206874: add             x1, x1, HEAP, lsl #32
    // 0x1206878: ldur            x0, [fp, #-0x20]
    // 0x120687c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120687c: add             x25, x1, x3, lsl #2
    //     0x1206880: add             x25, x25, #0xf
    //     0x1206884: str             w0, [x25]
    //     0x1206888: tbz             w0, #0, #0x12068a4
    //     0x120688c: ldurb           w16, [x1, #-1]
    //     0x1206890: ldurb           w17, [x0, #-1]
    //     0x1206894: and             x16, x17, x16, lsr #2
    //     0x1206898: tst             x16, HEAP, lsr #32
    //     0x120689c: b.eq            #0x12068a4
    //     0x12068a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12068a4: ldur            x1, [fp, #-0x18]
    // 0x12068a8: r0 = addAll()
    //     0x12068a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12068ac: ldur            x0, [fp, #-0x30]
    // 0x12068b0: add             x2, x0, #1
    // 0x12068b4: ldur            x19, [fp, #-0x18]
    // 0x12068b8: ldur            d0, [fp, #-0x48]
    // 0x12068bc: b               #0x1206690
    // 0x12068c0: mov             x0, x19
    // 0x12068c4: r0 = Column()
    //     0x12068c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12068c8: mov             x1, x0
    // 0x12068cc: r0 = Instance_Axis
    //     0x12068cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12068d0: stur            x1, [fp, #-8]
    // 0x12068d4: StoreField: r1->field_f = r0
    //     0x12068d4: stur            w0, [x1, #0xf]
    // 0x12068d8: r0 = Instance_MainAxisAlignment
    //     0x12068d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12068dc: ldr             x0, [x0, #0x648]
    // 0x12068e0: StoreField: r1->field_13 = r0
    //     0x12068e0: stur            w0, [x1, #0x13]
    // 0x12068e4: r0 = Instance_MainAxisSize
    //     0x12068e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12068e8: ldr             x0, [x0, #0x298]
    // 0x12068ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x12068ec: stur            w0, [x1, #0x17]
    // 0x12068f0: r0 = Instance_CrossAxisAlignment
    //     0x12068f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12068f4: ldr             x0, [x0, #0x300]
    // 0x12068f8: StoreField: r1->field_1b = r0
    //     0x12068f8: stur            w0, [x1, #0x1b]
    // 0x12068fc: r0 = Instance_VerticalDirection
    //     0x12068fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1206900: ldr             x0, [x0, #0x660]
    // 0x1206904: StoreField: r1->field_23 = r0
    //     0x1206904: stur            w0, [x1, #0x23]
    // 0x1206908: r0 = Instance_Clip
    //     0x1206908: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120690c: ldr             x0, [x0, #0x660]
    // 0x1206910: StoreField: r1->field_2b = r0
    //     0x1206910: stur            w0, [x1, #0x2b]
    // 0x1206914: StoreField: r1->field_2f = rZR
    //     0x1206914: stur            xzr, [x1, #0x2f]
    // 0x1206918: ldur            x0, [fp, #-0x18]
    // 0x120691c: StoreField: r1->field_b = r0
    //     0x120691c: stur            w0, [x1, #0xb]
    // 0x1206920: r0 = Container()
    //     0x1206920: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1206924: stur            x0, [fp, #-0x10]
    // 0x1206928: r16 = inf
    //     0x1206928: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x120692c: ldr             x16, [x16, #0x2a0]
    // 0x1206930: r30 = Instance_EdgeInsets
    //     0x1206930: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1206934: ldr             lr, [lr, #0xc70]
    // 0x1206938: stp             lr, x16, [SP, #0x10]
    // 0x120693c: ldur            x16, [fp, #-0x28]
    // 0x1206940: ldur            lr, [fp, #-8]
    // 0x1206944: stp             lr, x16, [SP]
    // 0x1206948: mov             x1, x0
    // 0x120694c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x120694c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1206950: ldr             x4, [x4, #0x130]
    // 0x1206954: r0 = Container()
    //     0x1206954: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1206958: ldur            x0, [fp, #-0x10]
    // 0x120695c: LeaveFrame
    //     0x120695c: mov             SP, fp
    //     0x1206960: ldp             fp, lr, [SP], #0x10
    // 0x1206964: ret
    //     0x1206964: ret             
    // 0x1206968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120696c: b               #0x12063a4
    // 0x1206970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120697c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120697c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206980: r0 = StackOverflowSharedWithFPURegs()
    //     0x1206980: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1206984: b               #0x12066a4
    // 0x1206988: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1206988: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x120698c: SaveReg d0
    //     0x120698c: str             q0, [SP, #-0x10]!
    // 0x1206990: SaveReg r1
    //     0x1206990: str             x1, [SP, #-8]!
    // 0x1206994: r0 = 76
    //     0x1206994: movz            x0, #0x4c
    // 0x1206998: r30 = DoubleToIntegerStub
    //     0x1206998: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x120699c: LoadField: r30 = r30->field_7
    //     0x120699c: ldur            lr, [lr, #7]
    // 0x12069a0: blr             lr
    // 0x12069a4: RestoreReg r1
    //     0x12069a4: ldr             x1, [SP], #8
    // 0x12069a8: RestoreReg d0
    //     0x12069a8: ldr             q0, [SP], #0x10
    // 0x12069ac: b               #0x120672c
    // 0x12069b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12069b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildMatchCard(/* No info */) {
    // ** addr: 0x12069b4, size: 0x404
    // 0x12069b4: EnterFrame
    //     0x12069b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12069b8: mov             fp, SP
    // 0x12069bc: AllocStack(0x48)
    //     0x12069bc: sub             SP, SP, #0x48
    // 0x12069c0: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12069c0: stur            x1, [fp, #-8]
    //     0x12069c4: stur            x2, [fp, #-0x10]
    // 0x12069c8: CheckStackOverflow
    //     0x12069c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12069cc: cmp             SP, x16
    //     0x12069d0: b.ls            #0x1206da4
    // 0x12069d4: r1 = 2
    //     0x12069d4: movz            x1, #0x2
    // 0x12069d8: r0 = AllocateContext()
    //     0x12069d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12069dc: mov             x2, x0
    // 0x12069e0: ldur            x0, [fp, #-8]
    // 0x12069e4: stur            x2, [fp, #-0x20]
    // 0x12069e8: StoreField: r2->field_f = r0
    //     0x12069e8: stur            w0, [x2, #0xf]
    // 0x12069ec: ldur            x1, [fp, #-0x10]
    // 0x12069f0: StoreField: r2->field_13 = r1
    //     0x12069f0: stur            w1, [x2, #0x13]
    // 0x12069f4: LoadField: r3 = r1->field_f
    //     0x12069f4: ldur            w3, [x1, #0xf]
    // 0x12069f8: DecompressPointer r3
    //     0x12069f8: add             x3, x3, HEAP, lsl #32
    // 0x12069fc: stur            x3, [fp, #-0x18]
    // 0x1206a00: LoadField: r1 = r0->field_f
    //     0x1206a00: ldur            w1, [x0, #0xf]
    // 0x1206a04: DecompressPointer r1
    //     0x1206a04: add             x1, x1, HEAP, lsl #32
    // 0x1206a08: cmp             w1, NULL
    // 0x1206a0c: b.eq            #0x1206dac
    // 0x1206a10: r0 = ShellColorsX.shellColors()
    //     0x1206a10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1206a14: LoadField: r1 = r0->field_1f
    //     0x1206a14: ldur            w1, [x0, #0x1f]
    // 0x1206a18: DecompressPointer r1
    //     0x1206a18: add             x1, x1, HEAP, lsl #32
    // 0x1206a1c: stur            x1, [fp, #-0x10]
    // 0x1206a20: r0 = TextStyle()
    //     0x1206a20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1206a24: mov             x1, x0
    // 0x1206a28: r0 = true
    //     0x1206a28: add             x0, NULL, #0x20  ; true
    // 0x1206a2c: stur            x1, [fp, #-0x28]
    // 0x1206a30: StoreField: r1->field_7 = r0
    //     0x1206a30: stur            w0, [x1, #7]
    // 0x1206a34: ldur            x2, [fp, #-0x10]
    // 0x1206a38: StoreField: r1->field_b = r2
    //     0x1206a38: stur            w2, [x1, #0xb]
    // 0x1206a3c: r2 = 13.000000
    //     0x1206a3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1206a40: ldr             x2, [x2, #0x5c8]
    // 0x1206a44: StoreField: r1->field_1f = r2
    //     0x1206a44: stur            w2, [x1, #0x1f]
    // 0x1206a48: r2 = Instance_FontWeight
    //     0x1206a48: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1206a4c: ldr             x2, [x2, #0x9d8]
    // 0x1206a50: StoreField: r1->field_23 = r2
    //     0x1206a50: stur            w2, [x1, #0x23]
    // 0x1206a54: r0 = Text()
    //     0x1206a54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1206a58: mov             x3, x0
    // 0x1206a5c: ldur            x0, [fp, #-0x18]
    // 0x1206a60: stur            x3, [fp, #-0x10]
    // 0x1206a64: StoreField: r3->field_b = r0
    //     0x1206a64: stur            w0, [x3, #0xb]
    // 0x1206a68: ldur            x0, [fp, #-0x28]
    // 0x1206a6c: StoreField: r3->field_13 = r0
    //     0x1206a6c: stur            w0, [x3, #0x13]
    // 0x1206a70: r0 = Instance_TextOverflow
    //     0x1206a70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1206a74: ldr             x0, [x0, #0xdd0]
    // 0x1206a78: StoreField: r3->field_2b = r0
    //     0x1206a78: stur            w0, [x3, #0x2b]
    // 0x1206a7c: r4 = 2
    //     0x1206a7c: movz            x4, #0x2
    // 0x1206a80: StoreField: r3->field_37 = r4
    //     0x1206a80: stur            w4, [x3, #0x37]
    // 0x1206a84: mov             x2, x4
    // 0x1206a88: r1 = Null
    //     0x1206a88: mov             x1, NULL
    // 0x1206a8c: r0 = AllocateArray()
    //     0x1206a8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1206a90: mov             x2, x0
    // 0x1206a94: ldur            x0, [fp, #-0x10]
    // 0x1206a98: stur            x2, [fp, #-0x18]
    // 0x1206a9c: StoreField: r2->field_f = r0
    //     0x1206a9c: stur            w0, [x2, #0xf]
    // 0x1206aa0: r1 = <Widget>
    //     0x1206aa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1206aa4: ldr             x1, [x1, #0x640]
    // 0x1206aa8: r0 = AllocateGrowableArray()
    //     0x1206aa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1206aac: mov             x2, x0
    // 0x1206ab0: ldur            x0, [fp, #-0x18]
    // 0x1206ab4: stur            x2, [fp, #-0x28]
    // 0x1206ab8: StoreField: r2->field_f = r0
    //     0x1206ab8: stur            w0, [x2, #0xf]
    // 0x1206abc: r0 = 2
    //     0x1206abc: movz            x0, #0x2
    // 0x1206ac0: StoreField: r2->field_b = r0
    //     0x1206ac0: stur            w0, [x2, #0xb]
    // 0x1206ac4: ldur            x3, [fp, #-0x20]
    // 0x1206ac8: LoadField: r1 = r3->field_13
    //     0x1206ac8: ldur            w1, [x3, #0x13]
    // 0x1206acc: DecompressPointer r1
    //     0x1206acc: add             x1, x1, HEAP, lsl #32
    // 0x1206ad0: LoadField: r4 = r1->field_13
    //     0x1206ad0: ldur            w4, [x1, #0x13]
    // 0x1206ad4: DecompressPointer r4
    //     0x1206ad4: add             x4, x4, HEAP, lsl #32
    // 0x1206ad8: stur            x4, [fp, #-0x10]
    // 0x1206adc: LoadField: r1 = r4->field_7
    //     0x1206adc: ldur            w1, [x4, #7]
    // 0x1206ae0: cbz             w1, #0x1206bb0
    // 0x1206ae4: ldur            x5, [fp, #-8]
    // 0x1206ae8: LoadField: r1 = r5->field_f
    //     0x1206ae8: ldur            w1, [x5, #0xf]
    // 0x1206aec: DecompressPointer r1
    //     0x1206aec: add             x1, x1, HEAP, lsl #32
    // 0x1206af0: cmp             w1, NULL
    // 0x1206af4: b.eq            #0x1206db0
    // 0x1206af8: r0 = ShellColorsX.shellColors()
    //     0x1206af8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1206afc: LoadField: r1 = r0->field_27
    //     0x1206afc: ldur            w1, [x0, #0x27]
    // 0x1206b00: DecompressPointer r1
    //     0x1206b00: add             x1, x1, HEAP, lsl #32
    // 0x1206b04: stur            x1, [fp, #-0x18]
    // 0x1206b08: r0 = TextStyle()
    //     0x1206b08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1206b0c: mov             x1, x0
    // 0x1206b10: r0 = true
    //     0x1206b10: add             x0, NULL, #0x20  ; true
    // 0x1206b14: stur            x1, [fp, #-0x30]
    // 0x1206b18: StoreField: r1->field_7 = r0
    //     0x1206b18: stur            w0, [x1, #7]
    // 0x1206b1c: ldur            x0, [fp, #-0x18]
    // 0x1206b20: StoreField: r1->field_b = r0
    //     0x1206b20: stur            w0, [x1, #0xb]
    // 0x1206b24: r0 = 12.000000
    //     0x1206b24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1206b28: ldr             x0, [x0, #0x278]
    // 0x1206b2c: StoreField: r1->field_1f = r0
    //     0x1206b2c: stur            w0, [x1, #0x1f]
    // 0x1206b30: r0 = Text()
    //     0x1206b30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1206b34: mov             x3, x0
    // 0x1206b38: ldur            x0, [fp, #-0x10]
    // 0x1206b3c: stur            x3, [fp, #-0x18]
    // 0x1206b40: StoreField: r3->field_b = r0
    //     0x1206b40: stur            w0, [x3, #0xb]
    // 0x1206b44: ldur            x0, [fp, #-0x30]
    // 0x1206b48: StoreField: r3->field_13 = r0
    //     0x1206b48: stur            w0, [x3, #0x13]
    // 0x1206b4c: r0 = Instance_TextOverflow
    //     0x1206b4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1206b50: ldr             x0, [x0, #0xdd0]
    // 0x1206b54: StoreField: r3->field_2b = r0
    //     0x1206b54: stur            w0, [x3, #0x2b]
    // 0x1206b58: r0 = 2
    //     0x1206b58: movz            x0, #0x2
    // 0x1206b5c: StoreField: r3->field_37 = r0
    //     0x1206b5c: stur            w0, [x3, #0x37]
    // 0x1206b60: r1 = Null
    //     0x1206b60: mov             x1, NULL
    // 0x1206b64: r2 = 4
    //     0x1206b64: movz            x2, #0x4
    // 0x1206b68: r0 = AllocateArray()
    //     0x1206b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1206b6c: stur            x0, [fp, #-0x10]
    // 0x1206b70: r16 = Instance_SizedBox
    //     0x1206b70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1206b74: ldr             x16, [x16, #0xac0]
    // 0x1206b78: StoreField: r0->field_f = r16
    //     0x1206b78: stur            w16, [x0, #0xf]
    // 0x1206b7c: ldur            x1, [fp, #-0x18]
    // 0x1206b80: StoreField: r0->field_13 = r1
    //     0x1206b80: stur            w1, [x0, #0x13]
    // 0x1206b84: r1 = <Widget>
    //     0x1206b84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1206b88: ldr             x1, [x1, #0x640]
    // 0x1206b8c: r0 = AllocateGrowableArray()
    //     0x1206b8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1206b90: mov             x1, x0
    // 0x1206b94: ldur            x0, [fp, #-0x10]
    // 0x1206b98: StoreField: r1->field_f = r0
    //     0x1206b98: stur            w0, [x1, #0xf]
    // 0x1206b9c: r0 = 4
    //     0x1206b9c: movz            x0, #0x4
    // 0x1206ba0: StoreField: r1->field_b = r0
    //     0x1206ba0: stur            w0, [x1, #0xb]
    // 0x1206ba4: mov             x2, x1
    // 0x1206ba8: ldur            x1, [fp, #-0x28]
    // 0x1206bac: r0 = addAll()
    //     0x1206bac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1206bb0: ldur            x1, [fp, #-8]
    // 0x1206bb4: ldur            x0, [fp, #-0x28]
    // 0x1206bb8: r0 = Column()
    //     0x1206bb8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1206bbc: mov             x2, x0
    // 0x1206bc0: r0 = Instance_Axis
    //     0x1206bc0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1206bc4: stur            x2, [fp, #-0x10]
    // 0x1206bc8: StoreField: r2->field_f = r0
    //     0x1206bc8: stur            w0, [x2, #0xf]
    // 0x1206bcc: r0 = Instance_MainAxisAlignment
    //     0x1206bcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1206bd0: ldr             x0, [x0, #0x648]
    // 0x1206bd4: StoreField: r2->field_13 = r0
    //     0x1206bd4: stur            w0, [x2, #0x13]
    // 0x1206bd8: r3 = Instance_MainAxisSize
    //     0x1206bd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1206bdc: ldr             x3, [x3, #0x298]
    // 0x1206be0: ArrayStore: r2[0] = r3  ; List_4
    //     0x1206be0: stur            w3, [x2, #0x17]
    // 0x1206be4: r1 = Instance_CrossAxisAlignment
    //     0x1206be4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1206be8: ldr             x1, [x1, #0x300]
    // 0x1206bec: StoreField: r2->field_1b = r1
    //     0x1206bec: stur            w1, [x2, #0x1b]
    // 0x1206bf0: r4 = Instance_VerticalDirection
    //     0x1206bf0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1206bf4: ldr             x4, [x4, #0x660]
    // 0x1206bf8: StoreField: r2->field_23 = r4
    //     0x1206bf8: stur            w4, [x2, #0x23]
    // 0x1206bfc: r5 = Instance_Clip
    //     0x1206bfc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1206c00: ldr             x5, [x5, #0x660]
    // 0x1206c04: StoreField: r2->field_2b = r5
    //     0x1206c04: stur            w5, [x2, #0x2b]
    // 0x1206c08: StoreField: r2->field_2f = rZR
    //     0x1206c08: stur            xzr, [x2, #0x2f]
    // 0x1206c0c: ldur            x1, [fp, #-0x28]
    // 0x1206c10: StoreField: r2->field_b = r1
    //     0x1206c10: stur            w1, [x2, #0xb]
    // 0x1206c14: r1 = <FlexParentData>
    //     0x1206c14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1206c18: ldr             x1, [x1, #0xbe0]
    // 0x1206c1c: r0 = Expanded()
    //     0x1206c1c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1206c20: mov             x2, x0
    // 0x1206c24: r0 = 1
    //     0x1206c24: movz            x0, #0x1
    // 0x1206c28: stur            x2, [fp, #-0x18]
    // 0x1206c2c: StoreField: r2->field_13 = r0
    //     0x1206c2c: stur            x0, [x2, #0x13]
    // 0x1206c30: r0 = Instance_FlexFit
    //     0x1206c30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1206c34: ldr             x0, [x0, #0x2b0]
    // 0x1206c38: StoreField: r2->field_1b = r0
    //     0x1206c38: stur            w0, [x2, #0x1b]
    // 0x1206c3c: ldur            x0, [fp, #-0x10]
    // 0x1206c40: StoreField: r2->field_b = r0
    //     0x1206c40: stur            w0, [x2, #0xb]
    // 0x1206c44: ldur            x0, [fp, #-8]
    // 0x1206c48: LoadField: r1 = r0->field_f
    //     0x1206c48: ldur            w1, [x0, #0xf]
    // 0x1206c4c: DecompressPointer r1
    //     0x1206c4c: add             x1, x1, HEAP, lsl #32
    // 0x1206c50: cmp             w1, NULL
    // 0x1206c54: b.eq            #0x1206db4
    // 0x1206c58: r0 = ShellColorsX.shellColors()
    //     0x1206c58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1206c5c: LoadField: r1 = r0->field_27
    //     0x1206c5c: ldur            w1, [x0, #0x27]
    // 0x1206c60: DecompressPointer r1
    //     0x1206c60: add             x1, x1, HEAP, lsl #32
    // 0x1206c64: stur            x1, [fp, #-8]
    // 0x1206c68: r0 = Icon()
    //     0x1206c68: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1206c6c: mov             x3, x0
    // 0x1206c70: r0 = Instance_IconData
    //     0x1206c70: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1206c74: ldr             x0, [x0, #0xc08]
    // 0x1206c78: stur            x3, [fp, #-0x10]
    // 0x1206c7c: StoreField: r3->field_b = r0
    //     0x1206c7c: stur            w0, [x3, #0xb]
    // 0x1206c80: r0 = 16.000000
    //     0x1206c80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1206c84: ldr             x0, [x0, #0x2c8]
    // 0x1206c88: StoreField: r3->field_f = r0
    //     0x1206c88: stur            w0, [x3, #0xf]
    // 0x1206c8c: ldur            x0, [fp, #-8]
    // 0x1206c90: StoreField: r3->field_23 = r0
    //     0x1206c90: stur            w0, [x3, #0x23]
    // 0x1206c94: r1 = Null
    //     0x1206c94: mov             x1, NULL
    // 0x1206c98: r2 = 4
    //     0x1206c98: movz            x2, #0x4
    // 0x1206c9c: r0 = AllocateArray()
    //     0x1206c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1206ca0: mov             x2, x0
    // 0x1206ca4: ldur            x0, [fp, #-0x18]
    // 0x1206ca8: stur            x2, [fp, #-8]
    // 0x1206cac: StoreField: r2->field_f = r0
    //     0x1206cac: stur            w0, [x2, #0xf]
    // 0x1206cb0: ldur            x0, [fp, #-0x10]
    // 0x1206cb4: StoreField: r2->field_13 = r0
    //     0x1206cb4: stur            w0, [x2, #0x13]
    // 0x1206cb8: r1 = <Widget>
    //     0x1206cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1206cbc: ldr             x1, [x1, #0x640]
    // 0x1206cc0: r0 = AllocateGrowableArray()
    //     0x1206cc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1206cc4: mov             x1, x0
    // 0x1206cc8: ldur            x0, [fp, #-8]
    // 0x1206ccc: stur            x1, [fp, #-0x10]
    // 0x1206cd0: StoreField: r1->field_f = r0
    //     0x1206cd0: stur            w0, [x1, #0xf]
    // 0x1206cd4: r0 = 4
    //     0x1206cd4: movz            x0, #0x4
    // 0x1206cd8: StoreField: r1->field_b = r0
    //     0x1206cd8: stur            w0, [x1, #0xb]
    // 0x1206cdc: r0 = Row()
    //     0x1206cdc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1206ce0: mov             x1, x0
    // 0x1206ce4: r0 = Instance_Axis
    //     0x1206ce4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1206ce8: stur            x1, [fp, #-8]
    // 0x1206cec: StoreField: r1->field_f = r0
    //     0x1206cec: stur            w0, [x1, #0xf]
    // 0x1206cf0: r0 = Instance_MainAxisAlignment
    //     0x1206cf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1206cf4: ldr             x0, [x0, #0x648]
    // 0x1206cf8: StoreField: r1->field_13 = r0
    //     0x1206cf8: stur            w0, [x1, #0x13]
    // 0x1206cfc: r0 = Instance_MainAxisSize
    //     0x1206cfc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1206d00: ldr             x0, [x0, #0x298]
    // 0x1206d04: ArrayStore: r1[0] = r0  ; List_4
    //     0x1206d04: stur            w0, [x1, #0x17]
    // 0x1206d08: r0 = Instance_CrossAxisAlignment
    //     0x1206d08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1206d0c: ldr             x0, [x0, #0x980]
    // 0x1206d10: StoreField: r1->field_1b = r0
    //     0x1206d10: stur            w0, [x1, #0x1b]
    // 0x1206d14: r0 = Instance_VerticalDirection
    //     0x1206d14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1206d18: ldr             x0, [x0, #0x660]
    // 0x1206d1c: StoreField: r1->field_23 = r0
    //     0x1206d1c: stur            w0, [x1, #0x23]
    // 0x1206d20: r0 = Instance_Clip
    //     0x1206d20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1206d24: ldr             x0, [x0, #0x660]
    // 0x1206d28: StoreField: r1->field_2b = r0
    //     0x1206d28: stur            w0, [x1, #0x2b]
    // 0x1206d2c: StoreField: r1->field_2f = rZR
    //     0x1206d2c: stur            xzr, [x1, #0x2f]
    // 0x1206d30: ldur            x0, [fp, #-0x10]
    // 0x1206d34: StoreField: r1->field_b = r0
    //     0x1206d34: stur            w0, [x1, #0xb]
    // 0x1206d38: r0 = Padding()
    //     0x1206d38: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1206d3c: mov             x1, x0
    // 0x1206d40: r0 = Instance_EdgeInsets
    //     0x1206d40: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1206d44: ldr             x0, [x0, #0x318]
    // 0x1206d48: stur            x1, [fp, #-0x10]
    // 0x1206d4c: StoreField: r1->field_f = r0
    //     0x1206d4c: stur            w0, [x1, #0xf]
    // 0x1206d50: ldur            x0, [fp, #-8]
    // 0x1206d54: StoreField: r1->field_b = r0
    //     0x1206d54: stur            w0, [x1, #0xb]
    // 0x1206d58: r0 = GestureDetector()
    //     0x1206d58: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1206d5c: ldur            x2, [fp, #-0x20]
    // 0x1206d60: r1 = Function '<anonymous closure>':.
    //     0x1206d60: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b38] AnonymousClosure: (0x1206db8), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_buildMatchCard (0x12069b4)
    //     0x1206d64: ldr             x1, [x1, #0xb38]
    // 0x1206d68: stur            x0, [fp, #-8]
    // 0x1206d6c: r0 = AllocateClosure()
    //     0x1206d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1206d70: r16 = Instance_HitTestBehavior
    //     0x1206d70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1206d74: ldr             x16, [x16, #0x5e0]
    // 0x1206d78: stp             x16, x0, [SP, #8]
    // 0x1206d7c: ldur            x16, [fp, #-0x10]
    // 0x1206d80: str             x16, [SP]
    // 0x1206d84: ldur            x1, [fp, #-8]
    // 0x1206d88: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1206d88: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1206d8c: ldr             x4, [x4, #0x468]
    // 0x1206d90: r0 = GestureDetector()
    //     0x1206d90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1206d94: ldur            x0, [fp, #-8]
    // 0x1206d98: LeaveFrame
    //     0x1206d98: mov             SP, fp
    //     0x1206d9c: ldp             fp, lr, [SP], #0x10
    // 0x1206da0: ret
    //     0x1206da0: ret             
    // 0x1206da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206da8: b               #0x12069d4
    // 0x1206dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206dac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206db4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1206db8, size: 0x5c
    // 0x1206db8: EnterFrame
    //     0x1206db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1206dbc: mov             fp, SP
    // 0x1206dc0: ldr             x0, [fp, #0x10]
    // 0x1206dc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1206dc4: ldur            w1, [x0, #0x17]
    // 0x1206dc8: DecompressPointer r1
    //     0x1206dc8: add             x1, x1, HEAP, lsl #32
    // 0x1206dcc: CheckStackOverflow
    //     0x1206dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206dd0: cmp             SP, x16
    //     0x1206dd4: b.ls            #0x1206e0c
    // 0x1206dd8: LoadField: r0 = r1->field_f
    //     0x1206dd8: ldur            w0, [x1, #0xf]
    // 0x1206ddc: DecompressPointer r0
    //     0x1206ddc: add             x0, x0, HEAP, lsl #32
    // 0x1206de0: LoadField: r2 = r1->field_13
    //     0x1206de0: ldur            w2, [x1, #0x13]
    // 0x1206de4: DecompressPointer r2
    //     0x1206de4: add             x2, x2, HEAP, lsl #32
    // 0x1206de8: LoadField: r1 = r2->field_7
    //     0x1206de8: ldur            w1, [x2, #7]
    // 0x1206dec: DecompressPointer r1
    //     0x1206dec: add             x1, x1, HEAP, lsl #32
    // 0x1206df0: mov             x2, x1
    // 0x1206df4: mov             x1, x0
    // 0x1206df8: r0 = _openDetail()
    //     0x1206df8: bl              #0x1203598  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_openDetail
    // 0x1206dfc: r0 = Null
    //     0x1206dfc: mov             x0, NULL
    // 0x1206e00: LeaveFrame
    //     0x1206e00: mov             SP, fp
    //     0x1206e04: ldp             fp, lr, [SP], #0x10
    // 0x1206e08: ret
    //     0x1206e08: ret             
    // 0x1206e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206e10: b               #0x1206dd8
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x1206e14, size: 0x38
    // 0x1206e14: EnterFrame
    //     0x1206e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1206e18: mov             fp, SP
    // 0x1206e1c: ldr             x0, [fp, #0x10]
    // 0x1206e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1206e20: ldur            w1, [x0, #0x17]
    // 0x1206e24: DecompressPointer r1
    //     0x1206e24: add             x1, x1, HEAP, lsl #32
    // 0x1206e28: CheckStackOverflow
    //     0x1206e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206e2c: cmp             SP, x16
    //     0x1206e30: b.ls            #0x1206e44
    // 0x1206e34: r0 = _submit()
    //     0x1206e34: bl              #0x1206e4c  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_submit
    // 0x1206e38: LeaveFrame
    //     0x1206e38: mov             SP, fp
    //     0x1206e3c: ldp             fp, lr, [SP], #0x10
    // 0x1206e40: ret
    //     0x1206e40: ret             
    // 0x1206e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206e48: b               #0x1206e34
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x1206e4c, size: 0x3e8
    // 0x1206e4c: EnterFrame
    //     0x1206e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1206e50: mov             fp, SP
    // 0x1206e54: AllocStack(0xf8)
    //     0x1206e54: sub             SP, SP, #0xf8
    // 0x1206e58: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0xa0 */)
    //     0x1206e58: stur            NULL, [fp, #-8]
    //     0x1206e5c: stur            x1, [fp, #-0xa0]
    // 0x1206e60: CheckStackOverflow
    //     0x1206e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206e64: cmp             SP, x16
    //     0x1206e68: b.ls            #0x1207224
    // 0x1206e6c: r1 = 2
    //     0x1206e6c: movz            x1, #0x2
    // 0x1206e70: r0 = AllocateContext()
    //     0x1206e70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1206e74: mov             x2, x0
    // 0x1206e78: ldur            x1, [fp, #-0xa0]
    // 0x1206e7c: stur            x2, [fp, #-0xa8]
    // 0x1206e80: StoreField: r2->field_f = r1
    //     0x1206e80: stur            w1, [x2, #0xf]
    // 0x1206e84: InitAsync() -> Future<void?>
    //     0x1206e84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1206e88: bl              #0xac251c  ; InitAsyncStub
    // 0x1206e8c: ldur            x0, [fp, #-0xa0]
    // 0x1206e90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1206e90: ldur            w1, [x0, #0x17]
    // 0x1206e94: DecompressPointer r1
    //     0x1206e94: add             x1, x1, HEAP, lsl #32
    // 0x1206e98: LoadField: r2 = r1->field_27
    //     0x1206e98: ldur            w2, [x1, #0x27]
    // 0x1206e9c: DecompressPointer r2
    //     0x1206e9c: add             x2, x2, HEAP, lsl #32
    // 0x1206ea0: LoadField: r1 = r2->field_7
    //     0x1206ea0: ldur            w1, [x2, #7]
    // 0x1206ea4: DecompressPointer r1
    //     0x1206ea4: add             x1, x1, HEAP, lsl #32
    // 0x1206ea8: r0 = trim()
    //     0x1206ea8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1206eac: mov             x2, x0
    // 0x1206eb0: ldur            x0, [fp, #-0xa0]
    // 0x1206eb4: stur            x2, [fp, #-0xb0]
    // 0x1206eb8: LoadField: r1 = r0->field_1b
    //     0x1206eb8: ldur            w1, [x0, #0x1b]
    // 0x1206ebc: DecompressPointer r1
    //     0x1206ebc: add             x1, x1, HEAP, lsl #32
    // 0x1206ec0: LoadField: r3 = r1->field_27
    //     0x1206ec0: ldur            w3, [x1, #0x27]
    // 0x1206ec4: DecompressPointer r3
    //     0x1206ec4: add             x3, x3, HEAP, lsl #32
    // 0x1206ec8: LoadField: r1 = r3->field_7
    //     0x1206ec8: ldur            w1, [x3, #7]
    // 0x1206ecc: DecompressPointer r1
    //     0x1206ecc: add             x1, x1, HEAP, lsl #32
    // 0x1206ed0: r0 = trim()
    //     0x1206ed0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1206ed4: ldur            x5, [fp, #-0xb0]
    // 0x1206ed8: stur            x0, [fp, #-0xb8]
    // 0x1206edc: LoadField: r1 = r5->field_7
    //     0x1206edc: ldur            w1, [x5, #7]
    // 0x1206ee0: r2 = LoadInt32Instr(r1)
    //     0x1206ee0: sbfx            x2, x1, #1, #0x1f
    // 0x1206ee4: cmp             x2, #5
    // 0x1206ee8: b.ge            #0x1206f30
    // 0x1206eec: ldur            x3, [fp, #-0xa0]
    // 0x1206ef0: LoadField: r1 = r3->field_f
    //     0x1206ef0: ldur            w1, [x3, #0xf]
    // 0x1206ef4: DecompressPointer r1
    //     0x1206ef4: add             x1, x1, HEAP, lsl #32
    // 0x1206ef8: cmp             w1, NULL
    // 0x1206efc: b.eq            #0x120722c
    // 0x1206f00: r16 = "反馈内容至少 5 个字符"
    //     0x1206f00: add             x16, PP, #0x65, lsl #12  ; [pp+0x65990] "反馈内容至少 5 个字符"
    //     0x1206f04: ldr             x16, [x16, #0x990]
    // 0x1206f08: r30 = Instance_TopNotificationType
    //     0x1206f08: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1206f0c: ldr             lr, [lr, #0x7a8]
    // 0x1206f10: stp             lr, x16, [SP]
    // 0x1206f14: r2 = "提示"
    //     0x1206f14: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x1206f18: ldr             x2, [x2, #0x4d8]
    // 0x1206f1c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1206f1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1206f20: ldr             x4, [x4, #0xe50]
    // 0x1206f24: r0 = show()
    //     0x1206f24: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1206f28: r0 = Null
    //     0x1206f28: mov             x0, NULL
    // 0x1206f2c: r0 = ReturnAsyncNotFuture()
    //     0x1206f2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1206f30: ldur            x3, [fp, #-0xa0]
    // 0x1206f34: LoadField: r1 = r0->field_7
    //     0x1206f34: ldur            w1, [x0, #7]
    // 0x1206f38: r2 = LoadInt32Instr(r1)
    //     0x1206f38: sbfx            x2, x1, #1, #0x1f
    // 0x1206f3c: cmp             x2, #3
    // 0x1206f40: b.ge            #0x1206f84
    // 0x1206f44: LoadField: r1 = r3->field_f
    //     0x1206f44: ldur            w1, [x3, #0xf]
    // 0x1206f48: DecompressPointer r1
    //     0x1206f48: add             x1, x1, HEAP, lsl #32
    // 0x1206f4c: cmp             w1, NULL
    // 0x1206f50: b.eq            #0x1207230
    // 0x1206f54: r16 = "请填写手机号、邮箱或其他有效联系方式"
    //     0x1206f54: add             x16, PP, #0x65, lsl #12  ; [pp+0x65998] "请填写手机号、邮箱或其他有效联系方式"
    //     0x1206f58: ldr             x16, [x16, #0x998]
    // 0x1206f5c: r30 = Instance_TopNotificationType
    //     0x1206f5c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1206f60: ldr             lr, [lr, #0x7a8]
    // 0x1206f64: stp             lr, x16, [SP]
    // 0x1206f68: r2 = "提示"
    //     0x1206f68: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x1206f6c: ldr             x2, [x2, #0x4d8]
    // 0x1206f70: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1206f70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1206f74: ldr             x4, [x4, #0xe50]
    // 0x1206f78: r0 = show()
    //     0x1206f78: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1206f7c: r0 = Null
    //     0x1206f7c: mov             x0, NULL
    // 0x1206f80: r0 = ReturnAsyncNotFuture()
    //     0x1206f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1206f84: ldur            x2, [fp, #-0xa8]
    // 0x1206f88: r1 = Function '<anonymous closure>':.
    //     0x1206f88: add             x1, PP, #0x65, lsl #12  ; [pp+0x659a0] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x1206f8c: ldr             x1, [x1, #0x9a0]
    // 0x1206f90: r0 = AllocateClosure()
    //     0x1206f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1206f94: ldur            x1, [fp, #-0xa0]
    // 0x1206f98: mov             x2, x0
    // 0x1206f9c: r0 = setState()
    //     0x1206f9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1206fa0: ldur            x0, [fp, #-0xa0]
    // 0x1206fa4: ldur            x2, [fp, #-0xa8]
    // 0x1206fa8: mov             x1, x0
    // 0x1206fac: r0 = _uploadShots()
    //     0x1206fac: bl              #0x1207468  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_uploadShots
    // 0x1206fb0: mov             x1, x0
    // 0x1206fb4: stur            x1, [fp, #-0xc0]
    // 0x1206fb8: r0 = Await()
    //     0x1206fb8: bl              #0xac22d8  ; AwaitStub
    // 0x1206fbc: ldur            x1, [fp, #-0xa0]
    // 0x1206fc0: stur            x0, [fp, #-0xc0]
    // 0x1206fc4: LoadField: r0 = r1->field_13
    //     0x1206fc4: ldur            w0, [x1, #0x13]
    // 0x1206fc8: DecompressPointer r0
    //     0x1206fc8: add             x0, x0, HEAP, lsl #32
    // 0x1206fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1206fd0: cmp             w0, w16
    // 0x1206fd4: b.ne            #0x1206fe4
    // 0x1206fd8: r2 = ref
    //     0x1206fd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1206fdc: ldr             x2, [x2, #0x768]
    // 0x1206fe0: r0 = InitLateFinalInstanceField()
    //     0x1206fe0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1206fe4: stur            x0, [fp, #-0xc8]
    // 0x1206fe8: r0 = LoadStaticField(0x1c58)
    //     0x1206fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1206fec: ldr             x0, [x0, #0x38b0]
    // 0x1206ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1206ff4: cmp             w0, w16
    // 0x1206ff8: b.ne            #0x1207008
    // 0x1206ffc: r2 = feedbackRepositoryProvider
    //     0x1206ffc: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x1207000: ldr             x2, [x2, #0x9a8]
    // 0x1207004: r0 = InitLateFinalStaticField()
    //     0x1207004: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1207008: r16 = <FeedbackRepository>
    //     0x1207008: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x120700c: ldr             x16, [x16, #0x9b0]
    // 0x1207010: ldur            lr, [fp, #-0xc8]
    // 0x1207014: stp             lr, x16, [SP, #8]
    // 0x1207018: str             x0, [SP]
    // 0x120701c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120701c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1207020: r0 = read()
    //     0x1207020: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1207024: mov             x4, x0
    // 0x1207028: ldur            x0, [fp, #-0xa0]
    // 0x120702c: stur            x4, [fp, #-0xd8]
    // 0x1207030: LoadField: r8 = r0->field_27
    //     0x1207030: ldur            w8, [x0, #0x27]
    // 0x1207034: DecompressPointer r8
    //     0x1207034: add             x8, x8, HEAP, lsl #32
    // 0x1207038: stur            x8, [fp, #-0xd0]
    // 0x120703c: LoadField: r9 = r0->field_3f
    //     0x120703c: ldur            w9, [x0, #0x3f]
    // 0x1207040: DecompressPointer r9
    //     0x1207040: add             x9, x9, HEAP, lsl #32
    // 0x1207044: mov             x1, x4
    // 0x1207048: mov             x2, x8
    // 0x120704c: ldur            x3, [fp, #-0xb8]
    // 0x1207050: ldur            x5, [fp, #-0xb0]
    // 0x1207054: ldur            x6, [fp, #-0xc0]
    // 0x1207058: mov             x7, x9
    // 0x120705c: stur            x9, [fp, #-0xc8]
    // 0x1207060: r0 = submitGuestFeedback()
    //     0x1207060: bl              #0x1207234  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::submitGuestFeedback
    // 0x1207064: mov             x1, x0
    // 0x1207068: stur            x1, [fp, #-0xe0]
    // 0x120706c: r0 = Await()
    //     0x120706c: bl              #0xac22d8  ; AwaitStub
    // 0x1207070: mov             x1, x0
    // 0x1207074: ldur            x4, [fp, #-0xa8]
    // 0x1207078: StoreField: r4->field_13 = r0
    //     0x1207078: stur            w0, [x4, #0x13]
    //     0x120707c: tbz             w0, #0, #0x1207098
    //     0x1207080: ldurb           w16, [x4, #-1]
    //     0x1207084: ldurb           w17, [x0, #-1]
    //     0x1207088: and             x16, x17, x16, lsr #2
    //     0x120708c: tst             x16, HEAP, lsr #32
    //     0x1207090: b.eq            #0x1207098
    //     0x1207094: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1207098: LoadField: r0 = r1->field_7
    //     0x1207098: ldur            w0, [x1, #7]
    // 0x120709c: DecompressPointer r0
    //     0x120709c: add             x0, x0, HEAP, lsl #32
    // 0x12070a0: stur            x0, [fp, #-0xd8]
    // 0x12070a4: LoadField: r5 = r1->field_b
    //     0x12070a4: ldur            w5, [x1, #0xb]
    // 0x12070a8: DecompressPointer r5
    //     0x12070a8: add             x5, x5, HEAP, lsl #32
    // 0x12070ac: mov             x1, x5
    // 0x12070b0: mov             x3, x0
    // 0x12070b4: stur            x5, [fp, #-0xd0]
    // 0x12070b8: r2 = "feedback"
    //     0x12070b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4ded0] "feedback"
    //     0x12070bc: ldr             x2, [x2, #0xed0]
    // 0x12070c0: r0 = save()
    //     0x12070c0: bl              #0xf34e50  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::save
    // 0x12070c4: mov             x1, x0
    // 0x12070c8: stur            x1, [fp, #-0xe0]
    // 0x12070cc: r0 = Await()
    //     0x12070cc: bl              #0xac22d8  ; AwaitStub
    // 0x12070d0: ldur            x0, [fp, #-0xa0]
    // 0x12070d4: LoadField: r1 = r0->field_f
    //     0x12070d4: ldur            w1, [x0, #0xf]
    // 0x12070d8: DecompressPointer r1
    //     0x12070d8: add             x1, x1, HEAP, lsl #32
    // 0x12070dc: cmp             w1, NULL
    // 0x12070e0: b.ne            #0x12070ec
    // 0x12070e4: r0 = Null
    //     0x12070e4: mov             x0, NULL
    // 0x12070e8: r0 = ReturnAsyncNotFuture()
    //     0x12070e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12070ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12070ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12070f0: r0 = of()
    //     0x12070f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12070f4: ldur            x2, [fp, #-0xa8]
    // 0x12070f8: r1 = Function '<anonymous closure>':.
    //     0x12070f8: add             x1, PP, #0x65, lsl #12  ; [pp+0x659b8] AnonymousClosure: (0x1207668), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_submit (0x1206e4c)
    //     0x12070fc: ldr             x1, [x1, #0x9b8]
    // 0x1207100: stur            x0, [fp, #-0xb0]
    // 0x1207104: r0 = AllocateClosure()
    //     0x1207104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207108: r1 = Null
    //     0x1207108: mov             x1, NULL
    // 0x120710c: stur            x0, [fp, #-0xb8]
    // 0x1207110: r0 = MaterialPageRoute()
    //     0x1207110: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1207114: mov             x1, x0
    // 0x1207118: ldur            x2, [fp, #-0xb8]
    // 0x120711c: stur            x0, [fp, #-0xc0]
    // 0x1207120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1207120: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1207124: r0 = MaterialPageRoute()
    //     0x1207124: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1207128: r16 = <dynamic, Object?>
    //     0x1207128: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0x120712c: ldur            lr, [fp, #-0xb0]
    // 0x1207130: stp             lr, x16, [SP, #8]
    // 0x1207134: ldur            x16, [fp, #-0xc0]
    // 0x1207138: str             x16, [SP]
    // 0x120713c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x120713c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1207140: r0 = pushReplacement()
    //     0x1207140: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x1207144: b               #0x1207198
    // 0x1207148: sub             SP, fp, #0xf8
    // 0x120714c: ldur            x2, [fp, #-0xa0]
    // 0x1207150: stur            x0, [fp, #-0xb8]
    // 0x1207154: stur            x1, [fp, #-0xc0]
    // 0x1207158: LoadField: r3 = r2->field_f
    //     0x1207158: ldur            w3, [x2, #0xf]
    // 0x120715c: DecompressPointer r3
    //     0x120715c: add             x3, x3, HEAP, lsl #32
    // 0x1207160: stur            x3, [fp, #-0xb0]
    // 0x1207164: cmp             w3, NULL
    // 0x1207168: b.eq            #0x1207198
    // 0x120716c: str             x0, [SP]
    // 0x1207170: r0 = _interpolateSingle()
    //     0x1207170: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1207174: r16 = Instance_TopNotificationType
    //     0x1207174: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1207178: ldr             x16, [x16, #0x680]
    // 0x120717c: stp             x16, x0, [SP]
    // 0x1207180: ldur            x1, [fp, #-0xb0]
    // 0x1207184: r2 = "提交失败"
    //     0x1207184: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x1207188: ldr             x2, [x2, #0x698]
    // 0x120718c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x120718c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1207190: ldr             x4, [x4, #0xe50]
    // 0x1207194: r0 = show()
    //     0x1207194: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1207198: ldur            x0, [fp, #-0xa0]
    // 0x120719c: LoadField: r1 = r0->field_f
    //     0x120719c: ldur            w1, [x0, #0xf]
    // 0x12071a0: DecompressPointer r1
    //     0x12071a0: add             x1, x1, HEAP, lsl #32
    // 0x12071a4: cmp             w1, NULL
    // 0x12071a8: b.eq            #0x12071c8
    // 0x12071ac: ldur            x2, [fp, #-0xa8]
    // 0x12071b0: r1 = Function '<anonymous closure>':.
    //     0x12071b0: add             x1, PP, #0x65, lsl #12  ; [pp+0x659c0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12071b4: ldr             x1, [x1, #0x9c0]
    // 0x12071b8: r0 = AllocateClosure()
    //     0x12071b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12071bc: ldur            x1, [fp, #-0xa0]
    // 0x12071c0: mov             x2, x0
    // 0x12071c4: r0 = setState()
    //     0x12071c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12071c8: r0 = Null
    //     0x12071c8: mov             x0, NULL
    // 0x12071cc: r0 = ReturnAsyncNotFuture()
    //     0x12071cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12071d0: sub             SP, fp, #0xf8
    // 0x12071d4: ldur            x3, [fp, #-0xa0]
    // 0x12071d8: mov             x4, x0
    // 0x12071dc: stur            x0, [fp, #-0xb0]
    // 0x12071e0: mov             x0, x1
    // 0x12071e4: stur            x1, [fp, #-0xb8]
    // 0x12071e8: LoadField: r1 = r3->field_f
    //     0x12071e8: ldur            w1, [x3, #0xf]
    // 0x12071ec: DecompressPointer r1
    //     0x12071ec: add             x1, x1, HEAP, lsl #32
    // 0x12071f0: cmp             w1, NULL
    // 0x12071f4: b.eq            #0x1207214
    // 0x12071f8: ldur            x2, [fp, #-0xa8]
    // 0x12071fc: r1 = Function '<anonymous closure>':.
    //     0x12071fc: add             x1, PP, #0x65, lsl #12  ; [pp+0x659c0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1207200: ldr             x1, [x1, #0x9c0]
    // 0x1207204: r0 = AllocateClosure()
    //     0x1207204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207208: ldur            x1, [fp, #-0xa0]
    // 0x120720c: mov             x2, x0
    // 0x1207210: r0 = setState()
    //     0x1207210: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1207214: ldur            x0, [fp, #-0xb0]
    // 0x1207218: ldur            x1, [fp, #-0xb8]
    // 0x120721c: r0 = ReThrow()
    //     0x120721c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1207220: brk             #0
    // 0x1207224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207228: b               #0x1206e6c
    // 0x120722c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120722c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1207230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _uploadShots(/* No info */) async {
    // ** addr: 0x1207468, size: 0x200
    // 0x1207468: EnterFrame
    //     0x1207468: stp             fp, lr, [SP, #-0x10]!
    //     0x120746c: mov             fp, SP
    // 0x1207470: AllocStack(0x60)
    //     0x1207470: sub             SP, SP, #0x60
    // 0x1207474: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x10 */)
    //     0x1207474: stur            NULL, [fp, #-8]
    //     0x1207478: stur            x1, [fp, #-0x10]
    // 0x120747c: CheckStackOverflow
    //     0x120747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207480: cmp             SP, x16
    //     0x1207484: b.ls            #0x1207658
    // 0x1207488: InitAsync() -> Future<List<String>>
    //     0x1207488: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x120748c: ldr             x0, [x0, #0x2b8]
    //     0x1207490: bl              #0xac251c  ; InitAsyncStub
    // 0x1207494: ldur            x1, [fp, #-0x10]
    // 0x1207498: LoadField: r0 = r1->field_13
    //     0x1207498: ldur            w0, [x1, #0x13]
    // 0x120749c: DecompressPointer r0
    //     0x120749c: add             x0, x0, HEAP, lsl #32
    // 0x12074a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12074a4: cmp             w0, w16
    // 0x12074a8: b.ne            #0x12074b8
    // 0x12074ac: r2 = ref
    //     0x12074ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12074b0: ldr             x2, [x2, #0x768]
    // 0x12074b4: r0 = InitLateFinalInstanceField()
    //     0x12074b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12074b8: stur            x0, [fp, #-0x18]
    // 0x12074bc: r0 = LoadStaticField(0x1c58)
    //     0x12074bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12074c0: ldr             x0, [x0, #0x38b0]
    // 0x12074c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12074c8: cmp             w0, w16
    // 0x12074cc: b.ne            #0x12074dc
    // 0x12074d0: r2 = feedbackRepositoryProvider
    //     0x12074d0: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x12074d4: ldr             x2, [x2, #0x9a8]
    // 0x12074d8: r0 = InitLateFinalStaticField()
    //     0x12074d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12074dc: r16 = <FeedbackRepository>
    //     0x12074dc: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x12074e0: ldr             x16, [x16, #0x9b0]
    // 0x12074e4: ldur            lr, [fp, #-0x18]
    // 0x12074e8: stp             lr, x16, [SP, #8]
    // 0x12074ec: str             x0, [SP]
    // 0x12074f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12074f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12074f4: r0 = read()
    //     0x12074f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12074f8: r1 = <String>
    //     0x12074f8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12074fc: r2 = 0
    //     0x12074fc: movz            x2, #0
    // 0x1207500: stur            x0, [fp, #-0x18]
    // 0x1207504: r0 = _GrowableList()
    //     0x1207504: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1207508: mov             x4, x0
    // 0x120750c: ldur            x0, [fp, #-0x10]
    // 0x1207510: stur            x4, [fp, #-0x38]
    // 0x1207514: LoadField: r5 = r0->field_1f
    //     0x1207514: ldur            w5, [x0, #0x1f]
    // 0x1207518: DecompressPointer r5
    //     0x1207518: add             x5, x5, HEAP, lsl #32
    // 0x120751c: stur            x5, [fp, #-0x30]
    // 0x1207520: LoadField: r0 = r5->field_b
    //     0x1207520: ldur            w0, [x5, #0xb]
    // 0x1207524: r6 = LoadInt32Instr(r0)
    //     0x1207524: sbfx            x6, x0, #1, #0x1f
    // 0x1207528: stur            x6, [fp, #-0x28]
    // 0x120752c: r0 = 0
    //     0x120752c: movz            x0, #0
    // 0x1207530: CheckStackOverflow
    //     0x1207530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207534: cmp             SP, x16
    //     0x1207538: b.ls            #0x1207660
    // 0x120753c: LoadField: r1 = r5->field_b
    //     0x120753c: ldur            w1, [x5, #0xb]
    // 0x1207540: r2 = LoadInt32Instr(r1)
    //     0x1207540: sbfx            x2, x1, #1, #0x1f
    // 0x1207544: cmp             x6, x2
    // 0x1207548: b.ne            #0x1207638
    // 0x120754c: cmp             x0, x2
    // 0x1207550: b.ge            #0x120762c
    // 0x1207554: LoadField: r1 = r5->field_f
    //     0x1207554: ldur            w1, [x5, #0xf]
    // 0x1207558: DecompressPointer r1
    //     0x1207558: add             x1, x1, HEAP, lsl #32
    // 0x120755c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x120755c: add             x16, x1, x0, lsl #2
    //     0x1207560: ldur            w7, [x16, #0xf]
    // 0x1207564: DecompressPointer r7
    //     0x1207564: add             x7, x7, HEAP, lsl #32
    // 0x1207568: stur            x7, [fp, #-0x10]
    // 0x120756c: add             x8, x0, #1
    // 0x1207570: stur            x8, [fp, #-0x20]
    // 0x1207574: LoadField: r2 = r7->field_7
    //     0x1207574: ldur            w2, [x7, #7]
    // 0x1207578: DecompressPointer r2
    //     0x1207578: add             x2, x2, HEAP, lsl #32
    // 0x120757c: LoadField: r3 = r7->field_b
    //     0x120757c: ldur            w3, [x7, #0xb]
    // 0x1207580: DecompressPointer r3
    //     0x1207580: add             x3, x3, HEAP, lsl #32
    // 0x1207584: ldur            x1, [fp, #-0x18]
    // 0x1207588: r0 = uploadGuestFeedbackScreenshot()
    //     0x1207588: bl              #0x11907ec  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::uploadGuestFeedbackScreenshot
    // 0x120758c: mov             x1, x0
    // 0x1207590: stur            x1, [fp, #-0x40]
    // 0x1207594: r0 = Await()
    //     0x1207594: bl              #0xac22d8  ; AwaitStub
    // 0x1207598: mov             x2, x0
    // 0x120759c: ldur            x0, [fp, #-0x38]
    // 0x12075a0: stur            x2, [fp, #-0x10]
    // 0x12075a4: LoadField: r1 = r0->field_b
    //     0x12075a4: ldur            w1, [x0, #0xb]
    // 0x12075a8: LoadField: r3 = r0->field_f
    //     0x12075a8: ldur            w3, [x0, #0xf]
    // 0x12075ac: DecompressPointer r3
    //     0x12075ac: add             x3, x3, HEAP, lsl #32
    // 0x12075b0: LoadField: r4 = r3->field_b
    //     0x12075b0: ldur            w4, [x3, #0xb]
    // 0x12075b4: r3 = LoadInt32Instr(r1)
    //     0x12075b4: sbfx            x3, x1, #1, #0x1f
    // 0x12075b8: stur            x3, [fp, #-0x48]
    // 0x12075bc: r1 = LoadInt32Instr(r4)
    //     0x12075bc: sbfx            x1, x4, #1, #0x1f
    // 0x12075c0: cmp             x3, x1
    // 0x12075c4: b.ne            #0x12075d0
    // 0x12075c8: mov             x1, x0
    // 0x12075cc: r0 = _growToNextCapacity()
    //     0x12075cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12075d0: ldur            x2, [fp, #-0x38]
    // 0x12075d4: ldur            x3, [fp, #-0x48]
    // 0x12075d8: add             x0, x3, #1
    // 0x12075dc: lsl             x1, x0, #1
    // 0x12075e0: StoreField: r2->field_b = r1
    //     0x12075e0: stur            w1, [x2, #0xb]
    // 0x12075e4: LoadField: r1 = r2->field_f
    //     0x12075e4: ldur            w1, [x2, #0xf]
    // 0x12075e8: DecompressPointer r1
    //     0x12075e8: add             x1, x1, HEAP, lsl #32
    // 0x12075ec: ldur            x0, [fp, #-0x10]
    // 0x12075f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12075f0: add             x25, x1, x3, lsl #2
    //     0x12075f4: add             x25, x25, #0xf
    //     0x12075f8: str             w0, [x25]
    //     0x12075fc: tbz             w0, #0, #0x1207618
    //     0x1207600: ldurb           w16, [x1, #-1]
    //     0x1207604: ldurb           w17, [x0, #-1]
    //     0x1207608: and             x16, x17, x16, lsr #2
    //     0x120760c: tst             x16, HEAP, lsr #32
    //     0x1207610: b.eq            #0x1207618
    //     0x1207614: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1207618: ldur            x0, [fp, #-0x20]
    // 0x120761c: mov             x4, x2
    // 0x1207620: ldur            x5, [fp, #-0x30]
    // 0x1207624: ldur            x6, [fp, #-0x28]
    // 0x1207628: b               #0x1207530
    // 0x120762c: mov             x2, x4
    // 0x1207630: mov             x0, x2
    // 0x1207634: r0 = ReturnAsyncNotFuture()
    //     0x1207634: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1207638: mov             x0, x5
    // 0x120763c: r0 = ConcurrentModificationError()
    //     0x120763c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1207640: mov             x1, x0
    // 0x1207644: ldur            x0, [fp, #-0x30]
    // 0x1207648: StoreField: r1->field_b = r0
    //     0x1207648: stur            w0, [x1, #0xb]
    // 0x120764c: mov             x0, x1
    // 0x1207650: r0 = Throw()
    //     0x1207650: bl              #0x1a64ebc  ; ThrowStub
    // 0x1207654: brk             #0
    // 0x1207658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120765c: b               #0x1207488
    // 0x1207660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207664: b               #0x120753c
  }
  [closure] GuestTicketResultScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1207668, size: 0x60
    // 0x1207668: EnterFrame
    //     0x1207668: stp             fp, lr, [SP, #-0x10]!
    //     0x120766c: mov             fp, SP
    // 0x1207670: AllocStack(0x10)
    //     0x1207670: sub             SP, SP, #0x10
    // 0x1207674: SetupParameters([dynamic _ /* r0 */])
    //     0x1207674: ldr             x0, [fp, #0x18]
    //     0x1207678: ldur            w1, [x0, #0x17]
    //     0x120767c: add             x1, x1, HEAP, lsl #32
    // 0x1207680: LoadField: r0 = r1->field_13
    //     0x1207680: ldur            w0, [x1, #0x13]
    // 0x1207684: DecompressPointer r0
    //     0x1207684: add             x0, x0, HEAP, lsl #32
    // 0x1207688: LoadField: r1 = r0->field_7
    //     0x1207688: ldur            w1, [x0, #7]
    // 0x120768c: DecompressPointer r1
    //     0x120768c: add             x1, x1, HEAP, lsl #32
    // 0x1207690: stur            x1, [fp, #-0x10]
    // 0x1207694: LoadField: r2 = r0->field_b
    //     0x1207694: ldur            w2, [x0, #0xb]
    // 0x1207698: DecompressPointer r2
    //     0x1207698: add             x2, x2, HEAP, lsl #32
    // 0x120769c: stur            x2, [fp, #-8]
    // 0x12076a0: r0 = GuestTicketResultScreen()
    //     0x12076a0: bl              #0x1190a64  ; AllocateGuestTicketResultScreenStub -> GuestTicketResultScreen (size=0x18)
    // 0x12076a4: ldur            x1, [fp, #-0x10]
    // 0x12076a8: StoreField: r0->field_b = r1
    //     0x12076a8: stur            w1, [x0, #0xb]
    // 0x12076ac: ldur            x1, [fp, #-8]
    // 0x12076b0: StoreField: r0->field_f = r1
    //     0x12076b0: stur            w1, [x0, #0xf]
    // 0x12076b4: r1 = false
    //     0x12076b4: add             x1, NULL, #0x30  ; false
    // 0x12076b8: StoreField: r0->field_13 = r1
    //     0x12076b8: stur            w1, [x0, #0x13]
    // 0x12076bc: LeaveFrame
    //     0x12076bc: mov             SP, fp
    //     0x12076c0: ldp             fp, lr, [SP], #0x10
    // 0x12076c4: ret
    //     0x12076c4: ret             
  }
  [closure] void _onContentChanged(dynamic, String) {
    // ** addr: 0x12076c8, size: 0x3c
    // 0x12076c8: EnterFrame
    //     0x12076c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12076cc: mov             fp, SP
    // 0x12076d0: ldr             x0, [fp, #0x18]
    // 0x12076d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12076d4: ldur            w1, [x0, #0x17]
    // 0x12076d8: DecompressPointer r1
    //     0x12076d8: add             x1, x1, HEAP, lsl #32
    // 0x12076dc: CheckStackOverflow
    //     0x12076dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12076e0: cmp             SP, x16
    //     0x12076e4: b.ls            #0x12076fc
    // 0x12076e8: ldr             x2, [fp, #0x10]
    // 0x12076ec: r0 = _onContentChanged()
    //     0x12076ec: bl              #0x1207704  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_onContentChanged
    // 0x12076f0: LeaveFrame
    //     0x12076f0: mov             SP, fp
    //     0x12076f4: ldp             fp, lr, [SP], #0x10
    // 0x12076f8: ret
    //     0x12076f8: ret             
    // 0x12076fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12076fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207700: b               #0x12076e8
  }
  _ _onContentChanged(/* No info */) {
    // ** addr: 0x1207704, size: 0x90
    // 0x1207704: EnterFrame
    //     0x1207704: stp             fp, lr, [SP, #-0x10]!
    //     0x1207708: mov             fp, SP
    // 0x120770c: AllocStack(0x8)
    //     0x120770c: sub             SP, SP, #8
    // 0x1207710: SetupParameters(_GuestFeedbackScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1207710: mov             x0, x1
    //     0x1207714: stur            x1, [fp, #-8]
    // 0x1207718: CheckStackOverflow
    //     0x1207718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120771c: cmp             SP, x16
    //     0x1207720: b.ls            #0x120778c
    // 0x1207724: LoadField: r1 = r0->field_33
    //     0x1207724: ldur            w1, [x0, #0x33]
    // 0x1207728: DecompressPointer r1
    //     0x1207728: add             x1, x1, HEAP, lsl #32
    // 0x120772c: cmp             w1, NULL
    // 0x1207730: b.eq            #0x120773c
    // 0x1207734: r0 = cancel()
    //     0x1207734: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1207738: ldur            x0, [fp, #-8]
    // 0x120773c: mov             x2, x0
    // 0x1207740: r1 = Function '_runMatch@2670369312':.
    //     0x1207740: add             x1, PP, #0x65, lsl #12  ; [pp+0x65a58] AnonymousClosure: (0x1207794), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_runMatch (0x12077cc)
    //     0x1207744: ldr             x1, [x1, #0xa58]
    // 0x1207748: r0 = AllocateClosure()
    //     0x1207748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120774c: mov             x3, x0
    // 0x1207750: r1 = Null
    //     0x1207750: mov             x1, NULL
    // 0x1207754: r2 = Instance_Duration
    //     0x1207754: ldr             x2, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x1207758: r0 = Timer()
    //     0x1207758: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x120775c: ldur            x1, [fp, #-8]
    // 0x1207760: StoreField: r1->field_33 = r0
    //     0x1207760: stur            w0, [x1, #0x33]
    //     0x1207764: ldurb           w16, [x1, #-1]
    //     0x1207768: ldurb           w17, [x0, #-1]
    //     0x120776c: and             x16, x17, x16, lsr #2
    //     0x1207770: tst             x16, HEAP, lsr #32
    //     0x1207774: b.eq            #0x120777c
    //     0x1207778: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x120777c: r0 = Null
    //     0x120777c: mov             x0, NULL
    // 0x1207780: LeaveFrame
    //     0x1207780: mov             SP, fp
    //     0x1207784: ldp             fp, lr, [SP], #0x10
    // 0x1207788: ret
    //     0x1207788: ret             
    // 0x120778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120778c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207790: b               #0x1207724
  }
  [closure] Future<void> _runMatch(dynamic) {
    // ** addr: 0x1207794, size: 0x38
    // 0x1207794: EnterFrame
    //     0x1207794: stp             fp, lr, [SP, #-0x10]!
    //     0x1207798: mov             fp, SP
    // 0x120779c: ldr             x0, [fp, #0x10]
    // 0x12077a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12077a0: ldur            w1, [x0, #0x17]
    // 0x12077a4: DecompressPointer r1
    //     0x12077a4: add             x1, x1, HEAP, lsl #32
    // 0x12077a8: CheckStackOverflow
    //     0x12077a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12077ac: cmp             SP, x16
    //     0x12077b0: b.ls            #0x12077c4
    // 0x12077b4: r0 = _runMatch()
    //     0x12077b4: bl              #0x12077cc  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_runMatch
    // 0x12077b8: LeaveFrame
    //     0x12077b8: mov             SP, fp
    //     0x12077bc: ldp             fp, lr, [SP], #0x10
    // 0x12077c0: ret
    //     0x12077c0: ret             
    // 0x12077c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12077c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12077c8: b               #0x12077b4
  }
  _ _runMatch(/* No info */) async {
    // ** addr: 0x12077cc, size: 0x1e0
    // 0x12077cc: EnterFrame
    //     0x12077cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12077d0: mov             fp, SP
    // 0x12077d4: AllocStack(0xb0)
    //     0x12077d4: sub             SP, SP, #0xb0
    // 0x12077d8: SetupParameters(_GuestFeedbackScreenState this /* r1 => r1, fp-0x78 */)
    //     0x12077d8: stur            NULL, [fp, #-8]
    //     0x12077dc: stur            x1, [fp, #-0x78]
    // 0x12077e0: CheckStackOverflow
    //     0x12077e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12077e4: cmp             SP, x16
    //     0x12077e8: b.ls            #0x12079a4
    // 0x12077ec: r1 = 2
    //     0x12077ec: movz            x1, #0x2
    // 0x12077f0: r0 = AllocateContext()
    //     0x12077f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12077f4: mov             x2, x0
    // 0x12077f8: ldur            x1, [fp, #-0x78]
    // 0x12077fc: stur            x2, [fp, #-0x80]
    // 0x1207800: StoreField: r2->field_f = r1
    //     0x1207800: stur            w1, [x2, #0xf]
    // 0x1207804: InitAsync() -> Future<void?>
    //     0x1207804: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1207808: bl              #0xac251c  ; InitAsyncStub
    // 0x120780c: ldur            x0, [fp, #-0x78]
    // 0x1207810: LoadField: r1 = r0->field_f
    //     0x1207810: ldur            w1, [x0, #0xf]
    // 0x1207814: DecompressPointer r1
    //     0x1207814: add             x1, x1, HEAP, lsl #32
    // 0x1207818: cmp             w1, NULL
    // 0x120781c: b.ne            #0x1207828
    // 0x1207820: r0 = Null
    //     0x1207820: mov             x0, NULL
    // 0x1207824: r0 = ReturnAsyncNotFuture()
    //     0x1207824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1207828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1207828: ldur            w1, [x0, #0x17]
    // 0x120782c: DecompressPointer r1
    //     0x120782c: add             x1, x1, HEAP, lsl #32
    // 0x1207830: LoadField: r2 = r1->field_27
    //     0x1207830: ldur            w2, [x1, #0x27]
    // 0x1207834: DecompressPointer r2
    //     0x1207834: add             x2, x2, HEAP, lsl #32
    // 0x1207838: LoadField: r1 = r2->field_7
    //     0x1207838: ldur            w1, [x2, #7]
    // 0x120783c: DecompressPointer r1
    //     0x120783c: add             x1, x1, HEAP, lsl #32
    // 0x1207840: r0 = trim()
    //     0x1207840: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1207844: mov             x2, x0
    // 0x1207848: ldur            x0, [fp, #-0x78]
    // 0x120784c: stur            x2, [fp, #-0x90]
    // 0x1207850: LoadField: r1 = r0->field_37
    //     0x1207850: ldur            x1, [x0, #0x37]
    // 0x1207854: add             x3, x1, #1
    // 0x1207858: stur            x3, [fp, #-0x88]
    // 0x120785c: StoreField: r0->field_37 = r3
    //     0x120785c: stur            x3, [x0, #0x37]
    // 0x1207860: LoadField: r1 = r2->field_7
    //     0x1207860: ldur            w1, [x2, #7]
    // 0x1207864: r4 = LoadInt32Instr(r1)
    //     0x1207864: sbfx            x4, x1, #1, #0x1f
    // 0x1207868: cmp             x4, #2
    // 0x120786c: b.ge            #0x12078a4
    // 0x1207870: LoadField: r1 = r0->field_2f
    //     0x1207870: ldur            w1, [x0, #0x2f]
    // 0x1207874: DecompressPointer r1
    //     0x1207874: add             x1, x1, HEAP, lsl #32
    // 0x1207878: LoadField: r2 = r1->field_b
    //     0x1207878: ldur            w2, [x1, #0xb]
    // 0x120787c: cbz             w2, #0x120789c
    // 0x1207880: ldur            x2, [fp, #-0x80]
    // 0x1207884: r1 = Function '<anonymous closure>':.
    //     0x1207884: add             x1, PP, #0x65, lsl #12  ; [pp+0x65a60] AnonymousClosure: (0x1207a58), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_runMatch (0x12077cc)
    //     0x1207888: ldr             x1, [x1, #0xa60]
    // 0x120788c: r0 = AllocateClosure()
    //     0x120788c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207890: ldur            x1, [fp, #-0x78]
    // 0x1207894: mov             x2, x0
    // 0x1207898: r0 = setState()
    //     0x1207898: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120789c: r0 = Null
    //     0x120789c: mov             x0, NULL
    // 0x12078a0: r0 = ReturnAsyncNotFuture()
    //     0x12078a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12078a4: ldur            x0, [fp, #-0x78]
    // 0x12078a8: ldur            x4, [fp, #-0x80]
    // 0x12078ac: mov             x1, x0
    // 0x12078b0: LoadField: r0 = r1->field_13
    //     0x12078b0: ldur            w0, [x1, #0x13]
    // 0x12078b4: DecompressPointer r0
    //     0x12078b4: add             x0, x0, HEAP, lsl #32
    // 0x12078b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12078bc: cmp             w0, w16
    // 0x12078c0: b.ne            #0x12078d0
    // 0x12078c4: r2 = ref
    //     0x12078c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12078c8: ldr             x2, [x2, #0x768]
    // 0x12078cc: r0 = InitLateFinalInstanceField()
    //     0x12078cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12078d0: stur            x0, [fp, #-0x98]
    // 0x12078d4: r0 = LoadStaticField(0x1c58)
    //     0x12078d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12078d8: ldr             x0, [x0, #0x38b0]
    // 0x12078dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12078e0: cmp             w0, w16
    // 0x12078e4: b.ne            #0x12078f4
    // 0x12078e8: r2 = feedbackRepositoryProvider
    //     0x12078e8: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x12078ec: ldr             x2, [x2, #0x9a8]
    // 0x12078f0: r0 = InitLateFinalStaticField()
    //     0x12078f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12078f4: r16 = <FeedbackRepository>
    //     0x12078f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x12078f8: ldr             x16, [x16, #0x9b0]
    // 0x12078fc: ldur            lr, [fp, #-0x98]
    // 0x1207900: stp             lr, x16, [SP, #8]
    // 0x1207904: str             x0, [SP]
    // 0x1207908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1207908: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120790c: r0 = read()
    //     0x120790c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1207910: mov             x1, x0
    // 0x1207914: ldur            x2, [fp, #-0x90]
    // 0x1207918: r0 = matchFaq()
    //     0x1207918: bl              #0x12050e8  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::matchFaq
    // 0x120791c: mov             x1, x0
    // 0x1207920: stur            x1, [fp, #-0x98]
    // 0x1207924: r0 = Await()
    //     0x1207924: bl              #0xac22d8  ; AwaitStub
    // 0x1207928: ldur            x3, [fp, #-0x80]
    // 0x120792c: StoreField: r3->field_13 = r0
    //     0x120792c: stur            w0, [x3, #0x13]
    //     0x1207930: tbz             w0, #0, #0x120794c
    //     0x1207934: ldurb           w16, [x3, #-1]
    //     0x1207938: ldurb           w17, [x0, #-1]
    //     0x120793c: and             x16, x17, x16, lsr #2
    //     0x1207940: tst             x16, HEAP, lsr #32
    //     0x1207944: b.eq            #0x120794c
    //     0x1207948: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x120794c: ldur            x0, [fp, #-0x78]
    // 0x1207950: LoadField: r1 = r0->field_f
    //     0x1207950: ldur            w1, [x0, #0xf]
    // 0x1207954: DecompressPointer r1
    //     0x1207954: add             x1, x1, HEAP, lsl #32
    // 0x1207958: cmp             w1, NULL
    // 0x120795c: b.eq            #0x1207970
    // 0x1207960: ldur            x1, [fp, #-0x88]
    // 0x1207964: LoadField: r2 = r0->field_37
    //     0x1207964: ldur            x2, [x0, #0x37]
    // 0x1207968: cmp             x1, x2
    // 0x120796c: b.eq            #0x1207978
    // 0x1207970: r0 = Null
    //     0x1207970: mov             x0, NULL
    // 0x1207974: r0 = ReturnAsyncNotFuture()
    //     0x1207974: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1207978: mov             x2, x3
    // 0x120797c: r1 = Function '<anonymous closure>':.
    //     0x120797c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65a68] AnonymousClosure: (0x12079ac), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_runMatch (0x12077cc)
    //     0x1207980: ldr             x1, [x1, #0xa68]
    // 0x1207984: r0 = AllocateClosure()
    //     0x1207984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207988: ldur            x1, [fp, #-0x78]
    // 0x120798c: mov             x2, x0
    // 0x1207990: r0 = setState()
    //     0x1207990: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1207994: b               #0x120799c
    // 0x1207998: sub             SP, fp, #0xb0
    // 0x120799c: r0 = Null
    //     0x120799c: mov             x0, NULL
    // 0x12079a0: r0 = ReturnAsyncNotFuture()
    //     0x12079a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12079a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12079a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12079a8: b               #0x12077ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12079ac, size: 0xac
    // 0x12079ac: EnterFrame
    //     0x12079ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12079b0: mov             fp, SP
    // 0x12079b4: AllocStack(0x8)
    //     0x12079b4: sub             SP, SP, #8
    // 0x12079b8: SetupParameters([dynamic _ /* r0 */])
    //     0x12079b8: ldr             x0, [fp, #0x10]
    //     0x12079bc: ldur            w1, [x0, #0x17]
    //     0x12079c0: add             x1, x1, HEAP, lsl #32
    // 0x12079c4: CheckStackOverflow
    //     0x12079c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12079c8: cmp             SP, x16
    //     0x12079cc: b.ls            #0x1207a50
    // 0x12079d0: LoadField: r3 = r1->field_f
    //     0x12079d0: ldur            w3, [x1, #0xf]
    // 0x12079d4: DecompressPointer r3
    //     0x12079d4: add             x3, x3, HEAP, lsl #32
    // 0x12079d8: stur            x3, [fp, #-8]
    // 0x12079dc: LoadField: r0 = r1->field_13
    //     0x12079dc: ldur            w0, [x1, #0x13]
    // 0x12079e0: DecompressPointer r0
    //     0x12079e0: add             x0, x0, HEAP, lsl #32
    // 0x12079e4: r1 = LoadClassIdInstr(r0)
    //     0x12079e4: ldur            x1, [x0, #-1]
    //     0x12079e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12079ec: mov             x16, x0
    // 0x12079f0: mov             x0, x1
    // 0x12079f4: mov             x1, x16
    // 0x12079f8: r2 = 3
    //     0x12079f8: movz            x2, #0x3
    // 0x12079fc: r0 = GDT[cid_x0 + 0x17bce]()
    //     0x12079fc: movz            x17, #0x7bce
    //     0x1207a00: movk            x17, #0x1, lsl #16
    //     0x1207a04: add             lr, x0, x17
    //     0x1207a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1207a0c: blr             lr
    // 0x1207a10: mov             x1, x0
    // 0x1207a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1207a14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1207a18: r0 = toList()
    //     0x1207a18: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x1207a1c: mov             x2, x0
    // 0x1207a20: ldur            x1, [fp, #-8]
    // 0x1207a24: StoreField: r1->field_2f = r0
    //     0x1207a24: stur            w0, [x1, #0x2f]
    //     0x1207a28: ldurb           w16, [x1, #-1]
    //     0x1207a2c: ldurb           w17, [x0, #-1]
    //     0x1207a30: and             x16, x17, x16, lsr #2
    //     0x1207a34: tst             x16, HEAP, lsr #32
    //     0x1207a38: b.eq            #0x1207a40
    //     0x1207a3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1207a40: mov             x0, x2
    // 0x1207a44: LeaveFrame
    //     0x1207a44: mov             SP, fp
    //     0x1207a48: ldp             fp, lr, [SP], #0x10
    // 0x1207a4c: ret
    //     0x1207a4c: ret             
    // 0x1207a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207a54: b               #0x12079d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1207a58, size: 0x7c
    // 0x1207a58: EnterFrame
    //     0x1207a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1207a5c: mov             fp, SP
    // 0x1207a60: AllocStack(0x8)
    //     0x1207a60: sub             SP, SP, #8
    // 0x1207a64: SetupParameters([dynamic _ /* r0 */])
    //     0x1207a64: ldr             x0, [fp, #0x10]
    //     0x1207a68: ldur            w1, [x0, #0x17]
    //     0x1207a6c: add             x1, x1, HEAP, lsl #32
    // 0x1207a70: CheckStackOverflow
    //     0x1207a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207a74: cmp             SP, x16
    //     0x1207a78: b.ls            #0x1207acc
    // 0x1207a7c: LoadField: r0 = r1->field_f
    //     0x1207a7c: ldur            w0, [x1, #0xf]
    // 0x1207a80: DecompressPointer r0
    //     0x1207a80: add             x0, x0, HEAP, lsl #32
    // 0x1207a84: stur            x0, [fp, #-8]
    // 0x1207a88: r1 = <FaqListItem>
    //     0x1207a88: add             x1, PP, #0x57, lsl #12  ; [pp+0x572a0] TypeArguments: <FaqListItem>
    //     0x1207a8c: ldr             x1, [x1, #0x2a0]
    // 0x1207a90: r2 = 0
    //     0x1207a90: movz            x2, #0
    // 0x1207a94: r0 = _GrowableList()
    //     0x1207a94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1207a98: mov             x2, x0
    // 0x1207a9c: ldur            x1, [fp, #-8]
    // 0x1207aa0: StoreField: r1->field_2f = r0
    //     0x1207aa0: stur            w0, [x1, #0x2f]
    //     0x1207aa4: ldurb           w16, [x1, #-1]
    //     0x1207aa8: ldurb           w17, [x0, #-1]
    //     0x1207aac: and             x16, x17, x16, lsr #2
    //     0x1207ab0: tst             x16, HEAP, lsr #32
    //     0x1207ab4: b.eq            #0x1207abc
    //     0x1207ab8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1207abc: mov             x0, x2
    // 0x1207ac0: LeaveFrame
    //     0x1207ac0: mov             SP, fp
    //     0x1207ac4: ldp             fp, lr, [SP], #0x10
    // 0x1207ac8: ret
    //     0x1207ac8: ret             
    // 0x1207acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207ad0: b               #0x1207a7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b40dc, size: 0x6c
    // 0x15b40dc: EnterFrame
    //     0x15b40dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b40e0: mov             fp, SP
    // 0x15b40e4: AllocStack(0x8)
    //     0x15b40e4: sub             SP, SP, #8
    // 0x15b40e8: SetupParameters(_GuestFeedbackScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b40e8: mov             x0, x1
    //     0x15b40ec: stur            x1, [fp, #-8]
    // 0x15b40f0: CheckStackOverflow
    //     0x15b40f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b40f4: cmp             SP, x16
    //     0x15b40f8: b.ls            #0x15b4140
    // 0x15b40fc: LoadField: r1 = r0->field_33
    //     0x15b40fc: ldur            w1, [x0, #0x33]
    // 0x15b4100: DecompressPointer r1
    //     0x15b4100: add             x1, x1, HEAP, lsl #32
    // 0x15b4104: cmp             w1, NULL
    // 0x15b4108: b.eq            #0x15b4114
    // 0x15b410c: r0 = cancel()
    //     0x15b410c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b4110: ldur            x0, [fp, #-8]
    // 0x15b4114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4114: ldur            w1, [x0, #0x17]
    // 0x15b4118: DecompressPointer r1
    //     0x15b4118: add             x1, x1, HEAP, lsl #32
    // 0x15b411c: r0 = dispose()
    //     0x15b411c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4120: ldur            x0, [fp, #-8]
    // 0x15b4124: LoadField: r1 = r0->field_1b
    //     0x15b4124: ldur            w1, [x0, #0x1b]
    // 0x15b4128: DecompressPointer r1
    //     0x15b4128: add             x1, x1, HEAP, lsl #32
    // 0x15b412c: r0 = dispose()
    //     0x15b412c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4130: r0 = Null
    //     0x15b4130: mov             x0, NULL
    // 0x15b4134: LeaveFrame
    //     0x15b4134: mov             SP, fp
    //     0x15b4138: ldp             fp, lr, [SP], #0x10
    // 0x15b413c: ret
    //     0x15b413c: ret             
    // 0x15b4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4144: b               #0x15b40fc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4148, size: 0x38
    // 0x15b4148: EnterFrame
    //     0x15b4148: stp             fp, lr, [SP, #-0x10]!
    //     0x15b414c: mov             fp, SP
    // 0x15b4150: ldr             x0, [fp, #0x10]
    // 0x15b4154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4154: ldur            w1, [x0, #0x17]
    // 0x15b4158: DecompressPointer r1
    //     0x15b4158: add             x1, x1, HEAP, lsl #32
    // 0x15b415c: CheckStackOverflow
    //     0x15b415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4160: cmp             SP, x16
    //     0x15b4164: b.ls            #0x15b4178
    // 0x15b4168: r0 = dispose()
    //     0x15b4168: bl              #0x15b40dc  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::dispose
    // 0x15b416c: LeaveFrame
    //     0x15b416c: mov             SP, fp
    //     0x15b4170: ldp             fp, lr, [SP], #0x10
    // 0x15b4174: ret
    //     0x15b4174: ret             
    // 0x15b4178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b417c: b               #0x15b4168
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2f38, size: 0x24
    // 0x15d2f38: EnterFrame
    //     0x15d2f38: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2f3c: mov             fp, SP
    // 0x15d2f40: ldr             x2, [fp, #0x10]
    // 0x15d2f44: r1 = Function 'dispose':.
    //     0x15d2f44: add             x1, PP, #0x65, lsl #12  ; [pp+0x65908] AnonymousClosure: (0x15b4148), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::dispose (0x15b40dc)
    //     0x15d2f48: ldr             x1, [x1, #0x908]
    // 0x15d2f4c: r0 = AllocateClosure()
    //     0x15d2f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2f50: LeaveFrame
    //     0x15d2f50: mov             SP, fp
    //     0x15d2f54: ldp             fp, lr, [SP], #0x10
    // 0x15d2f58: ret
    //     0x15d2f58: ret             
  }
  _ _GuestFeedbackScreenState(/* No info */) {
    // ** addr: 0x166883c, size: 0x154
    // 0x166883c: EnterFrame
    //     0x166883c: stp             fp, lr, [SP, #-0x10]!
    //     0x1668840: mov             fp, SP
    // 0x1668844: AllocStack(0x10)
    //     0x1668844: sub             SP, SP, #0x10
    // 0x1668848: r0 = false
    //     0x1668848: add             x0, NULL, #0x30  ; false
    // 0x166884c: mov             x2, x1
    // 0x1668850: stur            x1, [fp, #-8]
    // 0x1668854: CheckStackOverflow
    //     0x1668854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668858: cmp             SP, x16
    //     0x166885c: b.ls            #0x1668988
    // 0x1668860: StoreField: r2->field_2b = r0
    //     0x1668860: stur            w0, [x2, #0x2b]
    // 0x1668864: StoreField: r2->field_37 = rZR
    //     0x1668864: stur            xzr, [x2, #0x37]
    // 0x1668868: r1 = <TextEditingValue>
    //     0x1668868: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166886c: r0 = TextEditingController()
    //     0x166886c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1668870: mov             x1, x0
    // 0x1668874: stur            x0, [fp, #-0x10]
    // 0x1668878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668878: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166887c: r0 = TextEditingController()
    //     0x166887c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1668880: ldur            x0, [fp, #-0x10]
    // 0x1668884: ldur            x2, [fp, #-8]
    // 0x1668888: ArrayStore: r2[0] = r0  ; List_4
    //     0x1668888: stur            w0, [x2, #0x17]
    //     0x166888c: ldurb           w16, [x2, #-1]
    //     0x1668890: ldurb           w17, [x0, #-1]
    //     0x1668894: and             x16, x17, x16, lsr #2
    //     0x1668898: tst             x16, HEAP, lsr #32
    //     0x166889c: b.eq            #0x16688a4
    //     0x16688a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16688a4: r1 = <TextEditingValue>
    //     0x16688a4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16688a8: r0 = TextEditingController()
    //     0x16688a8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16688ac: mov             x1, x0
    // 0x16688b0: stur            x0, [fp, #-0x10]
    // 0x16688b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16688b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16688b8: r0 = TextEditingController()
    //     0x16688b8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16688bc: ldur            x0, [fp, #-0x10]
    // 0x16688c0: ldur            x3, [fp, #-8]
    // 0x16688c4: StoreField: r3->field_1b = r0
    //     0x16688c4: stur            w0, [x3, #0x1b]
    //     0x16688c8: ldurb           w16, [x3, #-1]
    //     0x16688cc: ldurb           w17, [x0, #-1]
    //     0x16688d0: and             x16, x17, x16, lsr #2
    //     0x16688d4: tst             x16, HEAP, lsr #32
    //     0x16688d8: b.eq            #0x16688e0
    //     0x16688dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16688e0: r1 = <_PickedShot>
    //     0x16688e0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57290] TypeArguments: <_PickedShot>
    //     0x16688e4: ldr             x1, [x1, #0x290]
    // 0x16688e8: r2 = 0
    //     0x16688e8: movz            x2, #0
    // 0x16688ec: r0 = _GrowableList()
    //     0x16688ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16688f0: ldur            x3, [fp, #-8]
    // 0x16688f4: StoreField: r3->field_1f = r0
    //     0x16688f4: stur            w0, [x3, #0x1f]
    //     0x16688f8: ldurb           w16, [x3, #-1]
    //     0x16688fc: ldurb           w17, [x0, #-1]
    //     0x1668900: and             x16, x17, x16, lsr #2
    //     0x1668904: tst             x16, HEAP, lsr #32
    //     0x1668908: b.eq            #0x1668910
    //     0x166890c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1668910: r1 = <FaqCategory>
    //     0x1668910: add             x1, PP, #0x57, lsl #12  ; [pp+0x57298] TypeArguments: <FaqCategory>
    //     0x1668914: ldr             x1, [x1, #0x298]
    // 0x1668918: r2 = 0
    //     0x1668918: movz            x2, #0
    // 0x166891c: r0 = _GrowableList()
    //     0x166891c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1668920: ldur            x3, [fp, #-8]
    // 0x1668924: StoreField: r3->field_23 = r0
    //     0x1668924: stur            w0, [x3, #0x23]
    //     0x1668928: ldurb           w16, [x3, #-1]
    //     0x166892c: ldurb           w17, [x0, #-1]
    //     0x1668930: and             x16, x17, x16, lsr #2
    //     0x1668934: tst             x16, HEAP, lsr #32
    //     0x1668938: b.eq            #0x1668940
    //     0x166893c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1668940: r1 = <FaqListItem>
    //     0x1668940: add             x1, PP, #0x57, lsl #12  ; [pp+0x572a0] TypeArguments: <FaqListItem>
    //     0x1668944: ldr             x1, [x1, #0x2a0]
    // 0x1668948: r2 = 0
    //     0x1668948: movz            x2, #0
    // 0x166894c: r0 = _GrowableList()
    //     0x166894c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1668950: ldur            x1, [fp, #-8]
    // 0x1668954: StoreField: r1->field_2f = r0
    //     0x1668954: stur            w0, [x1, #0x2f]
    //     0x1668958: ldurb           w16, [x1, #-1]
    //     0x166895c: ldurb           w17, [x0, #-1]
    //     0x1668960: and             x16, x17, x16, lsr #2
    //     0x1668964: tst             x16, HEAP, lsr #32
    //     0x1668968: b.eq            #0x1668970
    //     0x166896c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1668970: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668974: StoreField: r1->field_13 = r2
    //     0x1668974: stur            w2, [x1, #0x13]
    // 0x1668978: r0 = Null
    //     0x1668978: mov             x0, NULL
    // 0x166897c: LeaveFrame
    //     0x166897c: mov             SP, fp
    //     0x1668980: ldp             fp, lr, [SP], #0x10
    // 0x1668984: ret
    //     0x1668984: ret             
    // 0x1668988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166898c: b               #0x1668860
  }
}
