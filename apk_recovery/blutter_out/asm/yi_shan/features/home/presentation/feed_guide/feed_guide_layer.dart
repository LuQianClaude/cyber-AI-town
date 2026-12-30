// lib: , url: package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart

// class id: 1051369, size: 0x8
class :: {

  static _ notifyFeedGuidePageSwiped(/* No info */) {
    // ** addr: 0x121f420, size: 0x9c
    // 0x121f420: EnterFrame
    //     0x121f420: stp             fp, lr, [SP, #-0x10]!
    //     0x121f424: mov             fp, SP
    // 0x121f428: AllocStack(0x20)
    //     0x121f428: sub             SP, SP, #0x20
    // 0x121f42c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x121f42c: stur            x1, [fp, #-8]
    // 0x121f430: CheckStackOverflow
    //     0x121f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f434: cmp             SP, x16
    //     0x121f438: b.ls            #0x121f4b4
    // 0x121f43c: r0 = LoadStaticField(0x1e54)
    //     0x121f43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121f440: ldr             x0, [x0, #0x3ca8]
    // 0x121f444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f448: cmp             w0, w16
    // 0x121f44c: b.ne            #0x121f45c
    // 0x121f450: r2 = feedGuideControllerProvider
    //     0x121f450: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0x121f454: ldr             x2, [x2, #0x138]
    // 0x121f458: r0 = InitLateFinalStaticField()
    //     0x121f458: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121f45c: mov             x1, x0
    // 0x121f460: LoadField: r0 = r1->field_1f
    //     0x121f460: ldur            w0, [x1, #0x1f]
    // 0x121f464: DecompressPointer r0
    //     0x121f464: add             x0, x0, HEAP, lsl #32
    // 0x121f468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f46c: cmp             w0, w16
    // 0x121f470: b.ne            #0x121f480
    // 0x121f474: r2 = notifier
    //     0x121f474: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x121f478: ldr             x2, [x2, #0x9b0]
    // 0x121f47c: r0 = InitLateFinalInstanceField()
    //     0x121f47c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121f480: r16 = <FeedGuideController>
    //     0x121f480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] TypeArguments: <FeedGuideController>
    //     0x121f484: ldr             x16, [x16, #0x140]
    // 0x121f488: ldur            lr, [fp, #-8]
    // 0x121f48c: stp             lr, x16, [SP, #8]
    // 0x121f490: str             x0, [SP]
    // 0x121f494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121f494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121f498: r0 = read()
    //     0x121f498: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121f49c: mov             x1, x0
    // 0x121f4a0: r0 = onPageSwiped()
    //     0x121f4a0: bl              #0x121f4bc  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::onPageSwiped
    // 0x121f4a4: r0 = Null
    //     0x121f4a4: mov             x0, NULL
    // 0x121f4a8: LeaveFrame
    //     0x121f4a8: mov             SP, fp
    //     0x121f4ac: ldp             fp, lr, [SP], #0x10
    // 0x121f4b0: ret
    //     0x121f4b0: ret             
    // 0x121f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f4b8: b               #0x121f43c
  }
}

// class id: 8733, size: 0x18, field offset: 0xc
//   const constructor, 
class FeedGuideLayer extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669320, size: 0x2c
    // 0x1669320: EnterFrame
    //     0x1669320: stp             fp, lr, [SP, #-0x10]!
    //     0x1669324: mov             fp, SP
    // 0x1669328: mov             x0, x1
    // 0x166932c: r1 = <FeedGuideLayer>
    //     0x166932c: add             x1, PP, #0x86, lsl #12  ; [pp+0x869e0] TypeArguments: <FeedGuideLayer>
    //     0x1669330: ldr             x1, [x1, #0x9e0]
    // 0x1669334: r0 = _FeedGuideLayerState()
    //     0x1669334: bl              #0x166934c  ; Allocate_FeedGuideLayerStateStub -> _FeedGuideLayerState (size=0x20)
    // 0x1669338: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166933c: StoreField: r0->field_13 = r1
    //     0x166933c: stur            w1, [x0, #0x13]
    // 0x1669340: LeaveFrame
    //     0x1669340: mov             SP, fp
    //     0x1669344: ldp             fp, lr, [SP], #0x10
    // 0x1669348: ret
    //     0x1669348: ret             
  }
}

// class id: 10171, size: 0x20, field offset: 0x18
class _FeedGuideLayerState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf37c7c, size: 0x16c
    // 0xf37c7c: EnterFrame
    //     0xf37c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf37c80: mov             fp, SP
    // 0xf37c84: AllocStack(0x20)
    //     0xf37c84: sub             SP, SP, #0x20
    // 0xf37c88: SetupParameters(_FeedGuideLayerState this /* r1 => r2, fp-0x8 */)
    //     0xf37c88: mov             x2, x1
    //     0xf37c8c: stur            x1, [fp, #-8]
    // 0xf37c90: CheckStackOverflow
    //     0xf37c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37c94: cmp             SP, x16
    //     0xf37c98: b.ls            #0xf37dd8
    // 0xf37c9c: r1 = 1
    //     0xf37c9c: movz            x1, #0x1
    // 0xf37ca0: r0 = AllocateContext()
    //     0xf37ca0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf37ca4: ldur            x2, [fp, #-8]
    // 0xf37ca8: stur            x0, [fp, #-0x18]
    // 0xf37cac: StoreField: r0->field_f = r2
    //     0xf37cac: stur            w2, [x0, #0xf]
    // 0xf37cb0: LoadField: r1 = r2->field_b
    //     0xf37cb0: ldur            w1, [x2, #0xb]
    // 0xf37cb4: DecompressPointer r1
    //     0xf37cb4: add             x1, x1, HEAP, lsl #32
    // 0xf37cb8: cmp             w1, NULL
    // 0xf37cbc: b.eq            #0xf37de0
    // 0xf37cc0: LoadField: r3 = r1->field_b
    //     0xf37cc0: ldur            w3, [x1, #0xb]
    // 0xf37cc4: DecompressPointer r3
    //     0xf37cc4: add             x3, x3, HEAP, lsl #32
    // 0xf37cc8: stur            x3, [fp, #-0x10]
    // 0xf37ccc: r1 = Function '_onHomeTabVisibleChanged@2937310473':.
    //     0xf37ccc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b80] AnonymousClosure: (0xf39b3c), of [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState
    //     0xf37cd0: ldr             x1, [x1, #0xb80]
    // 0xf37cd4: r0 = AllocateClosure()
    //     0xf37cd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf37cd8: ldur            x1, [fp, #-0x10]
    // 0xf37cdc: mov             x2, x0
    // 0xf37ce0: r0 = addListener()
    //     0xf37ce0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf37ce4: r0 = LoadStaticField(0x4e0)
    //     0xf37ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf37ce8: ldr             x0, [x0, #0x9c0]
    // 0xf37cec: cmp             w0, NULL
    // 0xf37cf0: b.eq            #0xf37de4
    // 0xf37cf4: LoadField: r3 = r0->field_53
    //     0xf37cf4: ldur            w3, [x0, #0x53]
    // 0xf37cf8: DecompressPointer r3
    //     0xf37cf8: add             x3, x3, HEAP, lsl #32
    // 0xf37cfc: stur            x3, [fp, #-0x10]
    // 0xf37d00: LoadField: r0 = r3->field_7
    //     0xf37d00: ldur            w0, [x3, #7]
    // 0xf37d04: DecompressPointer r0
    //     0xf37d04: add             x0, x0, HEAP, lsl #32
    // 0xf37d08: ldur            x2, [fp, #-0x18]
    // 0xf37d0c: stur            x0, [fp, #-8]
    // 0xf37d10: r1 = Function '<anonymous closure>':.
    //     0xf37d10: add             x1, PP, #0x96, lsl #12  ; [pp+0x96bb0] AnonymousClosure: (0xf37e0c), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::initState (0xf37c7c)
    //     0xf37d14: ldr             x1, [x1, #0xbb0]
    // 0xf37d18: r0 = AllocateClosure()
    //     0xf37d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf37d1c: ldur            x2, [fp, #-8]
    // 0xf37d20: mov             x3, x0
    // 0xf37d24: r1 = Null
    //     0xf37d24: mov             x1, NULL
    // 0xf37d28: stur            x3, [fp, #-8]
    // 0xf37d2c: cmp             w2, NULL
    // 0xf37d30: b.eq            #0xf37d50
    // 0xf37d34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf37d34: ldur            w4, [x2, #0x17]
    // 0xf37d38: DecompressPointer r4
    //     0xf37d38: add             x4, x4, HEAP, lsl #32
    // 0xf37d3c: r8 = X0
    //     0xf37d3c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf37d40: LoadField: r9 = r4->field_7
    //     0xf37d40: ldur            x9, [x4, #7]
    // 0xf37d44: r3 = Null
    //     0xf37d44: add             x3, PP, #0x96, lsl #12  ; [pp+0x96bb8] Null
    //     0xf37d48: ldr             x3, [x3, #0xbb8]
    // 0xf37d4c: blr             x9
    // 0xf37d50: ldur            x0, [fp, #-0x10]
    // 0xf37d54: LoadField: r1 = r0->field_b
    //     0xf37d54: ldur            w1, [x0, #0xb]
    // 0xf37d58: LoadField: r2 = r0->field_f
    //     0xf37d58: ldur            w2, [x0, #0xf]
    // 0xf37d5c: DecompressPointer r2
    //     0xf37d5c: add             x2, x2, HEAP, lsl #32
    // 0xf37d60: LoadField: r3 = r2->field_b
    //     0xf37d60: ldur            w3, [x2, #0xb]
    // 0xf37d64: r2 = LoadInt32Instr(r1)
    //     0xf37d64: sbfx            x2, x1, #1, #0x1f
    // 0xf37d68: stur            x2, [fp, #-0x20]
    // 0xf37d6c: r1 = LoadInt32Instr(r3)
    //     0xf37d6c: sbfx            x1, x3, #1, #0x1f
    // 0xf37d70: cmp             x2, x1
    // 0xf37d74: b.ne            #0xf37d80
    // 0xf37d78: mov             x1, x0
    // 0xf37d7c: r0 = _growToNextCapacity()
    //     0xf37d7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf37d80: ldur            x2, [fp, #-0x10]
    // 0xf37d84: ldur            x3, [fp, #-0x20]
    // 0xf37d88: add             x4, x3, #1
    // 0xf37d8c: lsl             x5, x4, #1
    // 0xf37d90: StoreField: r2->field_b = r5
    //     0xf37d90: stur            w5, [x2, #0xb]
    // 0xf37d94: LoadField: r1 = r2->field_f
    //     0xf37d94: ldur            w1, [x2, #0xf]
    // 0xf37d98: DecompressPointer r1
    //     0xf37d98: add             x1, x1, HEAP, lsl #32
    // 0xf37d9c: ldur            x0, [fp, #-8]
    // 0xf37da0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf37da0: add             x25, x1, x3, lsl #2
    //     0xf37da4: add             x25, x25, #0xf
    //     0xf37da8: str             w0, [x25]
    //     0xf37dac: tbz             w0, #0, #0xf37dc8
    //     0xf37db0: ldurb           w16, [x1, #-1]
    //     0xf37db4: ldurb           w17, [x0, #-1]
    //     0xf37db8: and             x16, x17, x16, lsr #2
    //     0xf37dbc: tst             x16, HEAP, lsr #32
    //     0xf37dc0: b.eq            #0xf37dc8
    //     0xf37dc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf37dc8: r0 = Null
    //     0xf37dc8: mov             x0, NULL
    // 0xf37dcc: LeaveFrame
    //     0xf37dcc: mov             SP, fp
    //     0xf37dd0: ldp             fp, lr, [SP], #0x10
    // 0xf37dd4: ret
    //     0xf37dd4: ret             
    // 0xf37dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37ddc: b               #0xf37c9c
    // 0xf37de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf37de0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf37de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf37de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf37e0c, size: 0x48
    // 0xf37e0c: EnterFrame
    //     0xf37e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf37e10: mov             fp, SP
    // 0xf37e14: ldr             x0, [fp, #0x18]
    // 0xf37e18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf37e18: ldur            w1, [x0, #0x17]
    // 0xf37e1c: DecompressPointer r1
    //     0xf37e1c: add             x1, x1, HEAP, lsl #32
    // 0xf37e20: CheckStackOverflow
    //     0xf37e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37e24: cmp             SP, x16
    //     0xf37e28: b.ls            #0xf37e4c
    // 0xf37e2c: LoadField: r0 = r1->field_f
    //     0xf37e2c: ldur            w0, [x1, #0xf]
    // 0xf37e30: DecompressPointer r0
    //     0xf37e30: add             x0, x0, HEAP, lsl #32
    // 0xf37e34: mov             x1, x0
    // 0xf37e38: r0 = _syncChatListener()
    //     0xf37e38: bl              #0xf37e54  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_syncChatListener
    // 0xf37e3c: r0 = Null
    //     0xf37e3c: mov             x0, NULL
    // 0xf37e40: LeaveFrame
    //     0xf37e40: mov             SP, fp
    //     0xf37e44: ldp             fp, lr, [SP], #0x10
    // 0xf37e48: ret
    //     0xf37e48: ret             
    // 0xf37e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37e50: b               #0xf37e2c
  }
  _ _syncChatListener(/* No info */) {
    // ** addr: 0xf37e54, size: 0x234
    // 0xf37e54: EnterFrame
    //     0xf37e54: stp             fp, lr, [SP, #-0x10]!
    //     0xf37e58: mov             fp, SP
    // 0xf37e5c: AllocStack(0x40)
    //     0xf37e5c: sub             SP, SP, #0x40
    // 0xf37e60: SetupParameters(_FeedGuideLayerState this /* r1 => r1, fp-0x8 */)
    //     0xf37e60: stur            x1, [fp, #-8]
    // 0xf37e64: CheckStackOverflow
    //     0xf37e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37e68: cmp             SP, x16
    //     0xf37e6c: b.ls            #0xf38080
    // 0xf37e70: r1 = 1
    //     0xf37e70: movz            x1, #0x1
    // 0xf37e74: r0 = AllocateContext()
    //     0xf37e74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf37e78: mov             x2, x0
    // 0xf37e7c: ldur            x0, [fp, #-8]
    // 0xf37e80: stur            x2, [fp, #-0x10]
    // 0xf37e84: StoreField: r2->field_f = r0
    //     0xf37e84: stur            w0, [x2, #0xf]
    // 0xf37e88: mov             x1, x0
    // 0xf37e8c: r0 = _finished()
    //     0xf37e8c: bl              #0xf39810  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_finished
    // 0xf37e90: tbnz            w0, #4, #0xf37eac
    // 0xf37e94: ldur            x1, [fp, #-8]
    // 0xf37e98: r0 = _detachChatListener()
    //     0xf37e98: bl              #0xf397b0  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_detachChatListener
    // 0xf37e9c: r0 = Null
    //     0xf37e9c: mov             x0, NULL
    // 0xf37ea0: LeaveFrame
    //     0xf37ea0: mov             SP, fp
    //     0xf37ea4: ldp             fp, lr, [SP], #0x10
    // 0xf37ea8: ret
    //     0xf37ea8: ret             
    // 0xf37eac: ldur            x1, [fp, #-8]
    // 0xf37eb0: LoadField: r0 = r1->field_13
    //     0xf37eb0: ldur            w0, [x1, #0x13]
    // 0xf37eb4: DecompressPointer r0
    //     0xf37eb4: add             x0, x0, HEAP, lsl #32
    // 0xf37eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37ebc: cmp             w0, w16
    // 0xf37ec0: b.ne            #0xf37ed0
    // 0xf37ec4: r2 = ref
    //     0xf37ec4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf37ec8: ldr             x2, [x2, #0x768]
    // 0xf37ecc: r0 = InitLateFinalInstanceField()
    //     0xf37ecc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf37ed0: stur            x0, [fp, #-0x18]
    // 0xf37ed4: r0 = LoadStaticField(0x1c34)
    //     0xf37ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf37ed8: ldr             x0, [x0, #0x3868]
    // 0xf37edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37ee0: cmp             w0, w16
    // 0xf37ee4: b.ne            #0xf37ef4
    // 0xf37ee8: r2 = homeNotifierProvider
    //     0xf37ee8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf37eec: ldr             x2, [x2, #0xe50]
    // 0xf37ef0: r0 = InitLateFinalStaticField()
    //     0xf37ef0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf37ef4: r16 = <AsyncValue<HomeState>>
    //     0xf37ef4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf37ef8: ldr             x16, [x16, #0xfd0]
    // 0xf37efc: ldur            lr, [fp, #-0x18]
    // 0xf37f00: stp             lr, x16, [SP, #8]
    // 0xf37f04: str             x0, [SP]
    // 0xf37f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf37f08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf37f0c: r0 = read()
    //     0xf37f0c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf37f10: r16 = <HomeState>
    //     0xf37f10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf37f14: ldr             x16, [x16, #0x10]
    // 0xf37f18: stp             x0, x16, [SP]
    // 0xf37f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf37f1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf37f20: r0 = AsyncValueX.valueOrNull()
    //     0xf37f20: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf37f24: cmp             w0, NULL
    // 0xf37f28: b.ne            #0xf37f34
    // 0xf37f2c: r0 = Null
    //     0xf37f2c: mov             x0, NULL
    // 0xf37f30: b               #0xf37f3c
    // 0xf37f34: mov             x1, x0
    // 0xf37f38: r0 = currentCharacter()
    //     0xf37f38: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0xf37f3c: cmp             w0, NULL
    // 0xf37f40: b.ne            #0xf37f4c
    // 0xf37f44: r2 = Null
    //     0xf37f44: mov             x2, NULL
    // 0xf37f48: b               #0xf37f58
    // 0xf37f4c: LoadField: r1 = r0->field_7
    //     0xf37f4c: ldur            w1, [x0, #7]
    // 0xf37f50: DecompressPointer r1
    //     0xf37f50: add             x1, x1, HEAP, lsl #32
    // 0xf37f54: mov             x2, x1
    // 0xf37f58: ldur            x1, [fp, #-8]
    // 0xf37f5c: stur            x2, [fp, #-0x18]
    // 0xf37f60: LoadField: r0 = r1->field_1b
    //     0xf37f60: ldur            w0, [x1, #0x1b]
    // 0xf37f64: DecompressPointer r0
    //     0xf37f64: add             x0, x0, HEAP, lsl #32
    // 0xf37f68: r3 = LoadClassIdInstr(r2)
    //     0xf37f68: ldur            x3, [x2, #-1]
    //     0xf37f6c: ubfx            x3, x3, #0xc, #0x14
    // 0xf37f70: stp             x0, x2, [SP]
    // 0xf37f74: mov             x0, x3
    // 0xf37f78: mov             lr, x0
    // 0xf37f7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf37f80: blr             lr
    // 0xf37f84: tbnz            w0, #4, #0xf37f98
    // 0xf37f88: r0 = Null
    //     0xf37f88: mov             x0, NULL
    // 0xf37f8c: LeaveFrame
    //     0xf37f8c: mov             SP, fp
    //     0xf37f90: ldp             fp, lr, [SP], #0x10
    // 0xf37f94: ret
    //     0xf37f94: ret             
    // 0xf37f98: ldur            x0, [fp, #-8]
    // 0xf37f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf37f9c: ldur            w1, [x0, #0x17]
    // 0xf37fa0: DecompressPointer r1
    //     0xf37fa0: add             x1, x1, HEAP, lsl #32
    // 0xf37fa4: cmp             w1, NULL
    // 0xf37fa8: b.ne            #0xf37fb4
    // 0xf37fac: mov             x3, x0
    // 0xf37fb0: b               #0xf37fbc
    // 0xf37fb4: r0 = close()
    //     0xf37fb4: bl              #0x1a19630  ; [package:flutter_riverpod/src/consumer.dart] _ListenManual::close
    // 0xf37fb8: ldur            x3, [fp, #-8]
    // 0xf37fbc: ldur            x1, [fp, #-0x18]
    // 0xf37fc0: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xf37fc0: stur            NULL, [x3, #0x17]
    // 0xf37fc4: mov             x0, x1
    // 0xf37fc8: StoreField: r3->field_1b = r0
    //     0xf37fc8: stur            w0, [x3, #0x1b]
    //     0xf37fcc: ldurb           w16, [x3, #-1]
    //     0xf37fd0: ldurb           w17, [x0, #-1]
    //     0xf37fd4: and             x16, x17, x16, lsr #2
    //     0xf37fd8: tst             x16, HEAP, lsr #32
    //     0xf37fdc: b.eq            #0xf37fe4
    //     0xf37fe0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf37fe4: cmp             w1, NULL
    // 0xf37fe8: b.ne            #0xf37ffc
    // 0xf37fec: r0 = Null
    //     0xf37fec: mov             x0, NULL
    // 0xf37ff0: LeaveFrame
    //     0xf37ff0: mov             SP, fp
    //     0xf37ff4: ldp             fp, lr, [SP], #0x10
    // 0xf37ff8: ret
    //     0xf37ff8: ret             
    // 0xf37ffc: LoadField: r0 = r3->field_13
    //     0xf37ffc: ldur            w0, [x3, #0x13]
    // 0xf38000: DecompressPointer r0
    //     0xf38000: add             x0, x0, HEAP, lsl #32
    // 0xf38004: mov             x2, x1
    // 0xf38008: stur            x0, [fp, #-0x20]
    // 0xf3800c: r1 = Instance_ChatDetailFamily
    //     0xf3800c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf38010: ldr             x1, [x1, #0xda8]
    // 0xf38014: r0 = call()
    //     0xf38014: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf38018: ldur            x2, [fp, #-0x10]
    // 0xf3801c: r1 = Function '<anonymous closure>':.
    //     0xf3801c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b78] AnonymousClosure: (0xf398fc), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_syncChatListener (0xf37e54)
    //     0xf38020: ldr             x1, [x1, #0xb78]
    // 0xf38024: stur            x0, [fp, #-0x10]
    // 0xf38028: r0 = AllocateClosure()
    //     0xf38028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3802c: r16 = <ChatDetailState>
    //     0xf3802c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0xf38030: ldr             x16, [x16, #0xe68]
    // 0xf38034: ldur            lr, [fp, #-0x20]
    // 0xf38038: stp             lr, x16, [SP, #0x10]
    // 0xf3803c: ldur            x16, [fp, #-0x10]
    // 0xf38040: stp             x0, x16, [SP]
    // 0xf38044: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf38044: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf38048: r0 = listenManual()
    //     0xf38048: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xf3804c: ldur            x1, [fp, #-8]
    // 0xf38050: ArrayStore: r1[0] = r0  ; List_4
    //     0xf38050: stur            w0, [x1, #0x17]
    //     0xf38054: ldurb           w16, [x1, #-1]
    //     0xf38058: ldurb           w17, [x0, #-1]
    //     0xf3805c: and             x16, x17, x16, lsr #2
    //     0xf38060: tst             x16, HEAP, lsr #32
    //     0xf38064: b.eq            #0xf3806c
    //     0xf38068: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3806c: r0 = _evaluateContext()
    //     0xf3806c: bl              #0xf38088  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_evaluateContext
    // 0xf38070: r0 = Null
    //     0xf38070: mov             x0, NULL
    // 0xf38074: LeaveFrame
    //     0xf38074: mov             SP, fp
    //     0xf38078: ldp             fp, lr, [SP], #0x10
    // 0xf3807c: ret
    //     0xf3807c: ret             
    // 0xf38080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38084: b               #0xf37e70
  }
  _ _evaluateContext(/* No info */) {
    // ** addr: 0xf38088, size: 0x280
    // 0xf38088: EnterFrame
    //     0xf38088: stp             fp, lr, [SP, #-0x10]!
    //     0xf3808c: mov             fp, SP
    // 0xf38090: AllocStack(0x30)
    //     0xf38090: sub             SP, SP, #0x30
    // 0xf38094: SetupParameters(_FeedGuideLayerState this /* r1 => r0, fp-0x8 */)
    //     0xf38094: mov             x0, x1
    //     0xf38098: stur            x1, [fp, #-8]
    // 0xf3809c: CheckStackOverflow
    //     0xf3809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf380a0: cmp             SP, x16
    //     0xf380a4: b.ls            #0xf382fc
    // 0xf380a8: mov             x1, x0
    // 0xf380ac: r0 = _finished()
    //     0xf380ac: bl              #0xf39810  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_finished
    // 0xf380b0: tbnz            w0, #4, #0xf380cc
    // 0xf380b4: ldur            x1, [fp, #-8]
    // 0xf380b8: r0 = _detachChatListener()
    //     0xf380b8: bl              #0xf397b0  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_detachChatListener
    // 0xf380bc: r0 = Null
    //     0xf380bc: mov             x0, NULL
    // 0xf380c0: LeaveFrame
    //     0xf380c0: mov             SP, fp
    //     0xf380c4: ldp             fp, lr, [SP], #0x10
    // 0xf380c8: ret
    //     0xf380c8: ret             
    // 0xf380cc: ldur            x1, [fp, #-8]
    // 0xf380d0: LoadField: r0 = r1->field_13
    //     0xf380d0: ldur            w0, [x1, #0x13]
    // 0xf380d4: DecompressPointer r0
    //     0xf380d4: add             x0, x0, HEAP, lsl #32
    // 0xf380d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf380dc: cmp             w0, w16
    // 0xf380e0: b.ne            #0xf380f0
    // 0xf380e4: r2 = ref
    //     0xf380e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf380e8: ldr             x2, [x2, #0x768]
    // 0xf380ec: r0 = InitLateFinalInstanceField()
    //     0xf380ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf380f0: stur            x0, [fp, #-0x10]
    // 0xf380f4: r0 = LoadStaticField(0x1e58)
    //     0xf380f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf380f8: ldr             x0, [x0, #0x3cb0]
    // 0xf380fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38100: cmp             w0, w16
    // 0xf38104: b.ne            #0xf38114
    // 0xf38108: r2 = feedGuideSeenProvider
    //     0xf38108: add             x2, PP, #0x19, lsl #12  ; [pp+0x19168] Field <::.feedGuideSeenProvider>: static late final (offset: 0x1e58)
    //     0xf3810c: ldr             x2, [x2, #0x168]
    // 0xf38110: r0 = InitLateFinalStaticField()
    //     0xf38110: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf38114: r16 = <AsyncValue<FeedGuideSeenState>>
    //     0xf38114: add             x16, PP, #0x19, lsl #12  ; [pp+0x19420] TypeArguments: <AsyncValue<FeedGuideSeenState>>
    //     0xf38118: ldr             x16, [x16, #0x420]
    // 0xf3811c: ldur            lr, [fp, #-0x10]
    // 0xf38120: stp             lr, x16, [SP, #8]
    // 0xf38124: str             x0, [SP]
    // 0xf38128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf38128: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3812c: r0 = read()
    //     0xf3812c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf38130: r1 = LoadClassIdInstr(r0)
    //     0xf38130: ldur            x1, [x0, #-1]
    //     0xf38134: ubfx            x1, x1, #0xc, #0x14
    // 0xf38138: mov             x16, x0
    // 0xf3813c: mov             x0, x1
    // 0xf38140: mov             x1, x16
    // 0xf38144: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf38144: sub             lr, x0, #0xffc
    //     0xf38148: ldr             lr, [x21, lr, lsl #3]
    //     0xf3814c: blr             lr
    // 0xf38150: tbz             w0, #4, #0xf38164
    // 0xf38154: r0 = Null
    //     0xf38154: mov             x0, NULL
    // 0xf38158: LeaveFrame
    //     0xf38158: mov             SP, fp
    //     0xf3815c: ldp             fp, lr, [SP], #0x10
    // 0xf38160: ret
    //     0xf38160: ret             
    // 0xf38164: ldur            x0, [fp, #-8]
    // 0xf38168: LoadField: r1 = r0->field_13
    //     0xf38168: ldur            w1, [x0, #0x13]
    // 0xf3816c: DecompressPointer r1
    //     0xf3816c: add             x1, x1, HEAP, lsl #32
    // 0xf38170: stur            x1, [fp, #-0x10]
    // 0xf38174: r0 = LoadStaticField(0x1c34)
    //     0xf38174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf38178: ldr             x0, [x0, #0x3868]
    // 0xf3817c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38180: cmp             w0, w16
    // 0xf38184: b.ne            #0xf38194
    // 0xf38188: r2 = homeNotifierProvider
    //     0xf38188: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf3818c: ldr             x2, [x2, #0xe50]
    // 0xf38190: r0 = InitLateFinalStaticField()
    //     0xf38190: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf38194: r16 = <AsyncValue<HomeState>>
    //     0xf38194: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf38198: ldr             x16, [x16, #0xfd0]
    // 0xf3819c: ldur            lr, [fp, #-0x10]
    // 0xf381a0: stp             lr, x16, [SP, #8]
    // 0xf381a4: str             x0, [SP]
    // 0xf381a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf381a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf381ac: r0 = read()
    //     0xf381ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf381b0: r16 = <HomeState>
    //     0xf381b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf381b4: ldr             x16, [x16, #0x10]
    // 0xf381b8: stp             x0, x16, [SP]
    // 0xf381bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf381bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf381c0: r0 = AsyncValueX.valueOrNull()
    //     0xf381c0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf381c4: cmp             w0, NULL
    // 0xf381c8: b.ne            #0xf381d4
    // 0xf381cc: r2 = Null
    //     0xf381cc: mov             x2, NULL
    // 0xf381d0: b               #0xf381fc
    // 0xf381d4: mov             x1, x0
    // 0xf381d8: r0 = currentCharacter()
    //     0xf381d8: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0xf381dc: cmp             w0, NULL
    // 0xf381e0: b.ne            #0xf381ec
    // 0xf381e4: r0 = Null
    //     0xf381e4: mov             x0, NULL
    // 0xf381e8: b               #0xf381f8
    // 0xf381ec: LoadField: r1 = r0->field_7
    //     0xf381ec: ldur            w1, [x0, #7]
    // 0xf381f0: DecompressPointer r1
    //     0xf381f0: add             x1, x1, HEAP, lsl #32
    // 0xf381f4: mov             x0, x1
    // 0xf381f8: mov             x2, x0
    // 0xf381fc: cmp             w2, NULL
    // 0xf38200: b.eq            #0xf38244
    // 0xf38204: ldur            x0, [fp, #-8]
    // 0xf38208: LoadField: r3 = r0->field_13
    //     0xf38208: ldur            w3, [x0, #0x13]
    // 0xf3820c: DecompressPointer r3
    //     0xf3820c: add             x3, x3, HEAP, lsl #32
    // 0xf38210: stur            x3, [fp, #-0x10]
    // 0xf38214: r1 = Instance_ChatDetailFamily
    //     0xf38214: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf38218: ldr             x1, [x1, #0xda8]
    // 0xf3821c: r0 = call()
    //     0xf3821c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf38220: r16 = <ChatDetailState?>
    //     0xf38220: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b70] TypeArguments: <ChatDetailState?>
    //     0xf38224: ldr             x16, [x16, #0xb70]
    // 0xf38228: ldur            lr, [fp, #-0x10]
    // 0xf3822c: stp             lr, x16, [SP, #8]
    // 0xf38230: str             x0, [SP]
    // 0xf38234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf38234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf38238: r0 = read()
    //     0xf38238: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3823c: mov             x2, x0
    // 0xf38240: b               #0xf38248
    // 0xf38244: r2 = Null
    //     0xf38244: mov             x2, NULL
    // 0xf38248: ldur            x0, [fp, #-8]
    // 0xf3824c: stur            x2, [fp, #-0x18]
    // 0xf38250: LoadField: r1 = r0->field_13
    //     0xf38250: ldur            w1, [x0, #0x13]
    // 0xf38254: DecompressPointer r1
    //     0xf38254: add             x1, x1, HEAP, lsl #32
    // 0xf38258: stur            x1, [fp, #-0x10]
    // 0xf3825c: r0 = LoadStaticField(0x1e54)
    //     0xf3825c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf38260: ldr             x0, [x0, #0x3ca8]
    // 0xf38264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38268: cmp             w0, w16
    // 0xf3826c: b.ne            #0xf3827c
    // 0xf38270: r2 = feedGuideControllerProvider
    //     0xf38270: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0xf38274: ldr             x2, [x2, #0x138]
    // 0xf38278: r0 = InitLateFinalStaticField()
    //     0xf38278: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3827c: mov             x1, x0
    // 0xf38280: LoadField: r0 = r1->field_1f
    //     0xf38280: ldur            w0, [x1, #0x1f]
    // 0xf38284: DecompressPointer r0
    //     0xf38284: add             x0, x0, HEAP, lsl #32
    // 0xf38288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3828c: cmp             w0, w16
    // 0xf38290: b.ne            #0xf382a0
    // 0xf38294: r2 = notifier
    //     0xf38294: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf38298: ldr             x2, [x2, #0x9b0]
    // 0xf3829c: r0 = InitLateFinalInstanceField()
    //     0xf3829c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf382a0: r16 = <FeedGuideController>
    //     0xf382a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] TypeArguments: <FeedGuideController>
    //     0xf382a4: ldr             x16, [x16, #0x140]
    // 0xf382a8: ldur            lr, [fp, #-0x10]
    // 0xf382ac: stp             lr, x16, [SP, #8]
    // 0xf382b0: str             x0, [SP]
    // 0xf382b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf382b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf382b8: r0 = read()
    //     0xf382b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf382bc: mov             x1, x0
    // 0xf382c0: ldur            x0, [fp, #-8]
    // 0xf382c4: LoadField: r2 = r0->field_b
    //     0xf382c4: ldur            w2, [x0, #0xb]
    // 0xf382c8: DecompressPointer r2
    //     0xf382c8: add             x2, x2, HEAP, lsl #32
    // 0xf382cc: cmp             w2, NULL
    // 0xf382d0: b.eq            #0xf38304
    // 0xf382d4: LoadField: r0 = r2->field_b
    //     0xf382d4: ldur            w0, [x2, #0xb]
    // 0xf382d8: DecompressPointer r0
    //     0xf382d8: add             x0, x0, HEAP, lsl #32
    // 0xf382dc: LoadField: r3 = r0->field_27
    //     0xf382dc: ldur            w3, [x0, #0x27]
    // 0xf382e0: DecompressPointer r3
    //     0xf382e0: add             x3, x3, HEAP, lsl #32
    // 0xf382e4: ldur            x2, [fp, #-0x18]
    // 0xf382e8: r0 = evaluateContext()
    //     0xf382e8: bl              #0xf38308  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::evaluateContext
    // 0xf382ec: r0 = Null
    //     0xf382ec: mov             x0, NULL
    // 0xf382f0: LeaveFrame
    //     0xf382f0: mov             SP, fp
    //     0xf382f4: ldp             fp, lr, [SP], #0x10
    // 0xf382f8: ret
    //     0xf382f8: ret             
    // 0xf382fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf382fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38300: b               #0xf380a8
    // 0xf38304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf38304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detachChatListener(/* No info */) {
    // ** addr: 0xf397b0, size: 0x60
    // 0xf397b0: EnterFrame
    //     0xf397b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf397b4: mov             fp, SP
    // 0xf397b8: AllocStack(0x8)
    //     0xf397b8: sub             SP, SP, #8
    // 0xf397bc: SetupParameters(_FeedGuideLayerState this /* r1 => r0, fp-0x8 */)
    //     0xf397bc: mov             x0, x1
    //     0xf397c0: stur            x1, [fp, #-8]
    // 0xf397c4: CheckStackOverflow
    //     0xf397c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf397c8: cmp             SP, x16
    //     0xf397cc: b.ls            #0xf39808
    // 0xf397d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf397d0: ldur            w1, [x0, #0x17]
    // 0xf397d4: DecompressPointer r1
    //     0xf397d4: add             x1, x1, HEAP, lsl #32
    // 0xf397d8: cmp             w1, NULL
    // 0xf397dc: b.ne            #0xf397e8
    // 0xf397e0: mov             x1, x0
    // 0xf397e4: b               #0xf397f0
    // 0xf397e8: r0 = close()
    //     0xf397e8: bl              #0x1a19630  ; [package:flutter_riverpod/src/consumer.dart] _ListenManual::close
    // 0xf397ec: ldur            x1, [fp, #-8]
    // 0xf397f0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf397f0: stur            NULL, [x1, #0x17]
    // 0xf397f4: StoreField: r1->field_1b = rNULL
    //     0xf397f4: stur            NULL, [x1, #0x1b]
    // 0xf397f8: r0 = Null
    //     0xf397f8: mov             x0, NULL
    // 0xf397fc: LeaveFrame
    //     0xf397fc: mov             SP, fp
    //     0xf39800: ldp             fp, lr, [SP], #0x10
    // 0xf39804: ret
    //     0xf39804: ret             
    // 0xf39808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3980c: b               #0xf397d0
  }
  get _ _finished(/* No info */) {
    // ** addr: 0xf39810, size: 0xec
    // 0xf39810: EnterFrame
    //     0xf39810: stp             fp, lr, [SP, #-0x10]!
    //     0xf39814: mov             fp, SP
    // 0xf39818: AllocStack(0x20)
    //     0xf39818: sub             SP, SP, #0x20
    // 0xf3981c: CheckStackOverflow
    //     0xf3981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39820: cmp             SP, x16
    //     0xf39824: b.ls            #0xf398f4
    // 0xf39828: LoadField: r0 = r1->field_13
    //     0xf39828: ldur            w0, [x1, #0x13]
    // 0xf3982c: DecompressPointer r0
    //     0xf3982c: add             x0, x0, HEAP, lsl #32
    // 0xf39830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39834: cmp             w0, w16
    // 0xf39838: b.ne            #0xf39848
    // 0xf3983c: r2 = ref
    //     0xf3983c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf39840: ldr             x2, [x2, #0x768]
    // 0xf39844: r0 = InitLateFinalInstanceField()
    //     0xf39844: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf39848: stur            x0, [fp, #-8]
    // 0xf3984c: r0 = LoadStaticField(0x1e58)
    //     0xf3984c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf39850: ldr             x0, [x0, #0x3cb0]
    // 0xf39854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39858: cmp             w0, w16
    // 0xf3985c: b.ne            #0xf3986c
    // 0xf39860: r2 = feedGuideSeenProvider
    //     0xf39860: add             x2, PP, #0x19, lsl #12  ; [pp+0x19168] Field <::.feedGuideSeenProvider>: static late final (offset: 0x1e58)
    //     0xf39864: ldr             x2, [x2, #0x168]
    // 0xf39868: r0 = InitLateFinalStaticField()
    //     0xf39868: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3986c: r16 = <AsyncValue<FeedGuideSeenState>>
    //     0xf3986c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19420] TypeArguments: <AsyncValue<FeedGuideSeenState>>
    //     0xf39870: ldr             x16, [x16, #0x420]
    // 0xf39874: ldur            lr, [fp, #-8]
    // 0xf39878: stp             lr, x16, [SP, #8]
    // 0xf3987c: str             x0, [SP]
    // 0xf39880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf39880: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf39884: r0 = read()
    //     0xf39884: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf39888: r16 = <FeedGuideSeenState>
    //     0xf39888: add             x16, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0xf3988c: ldr             x16, [x16, #0x1e8]
    // 0xf39890: stp             x0, x16, [SP]
    // 0xf39894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf39894: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf39898: r0 = AsyncValueX.valueOrNull()
    //     0xf39898: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf3989c: cmp             w0, NULL
    // 0xf398a0: b.ne            #0xf398ac
    // 0xf398a4: r1 = Null
    //     0xf398a4: mov             x1, NULL
    // 0xf398a8: b               #0xf398d4
    // 0xf398ac: LoadField: r1 = r0->field_7
    //     0xf398ac: ldur            w1, [x0, #7]
    // 0xf398b0: DecompressPointer r1
    //     0xf398b0: add             x1, x1, HEAP, lsl #32
    // 0xf398b4: tbnz            w1, #4, #0xf398d0
    // 0xf398b8: LoadField: r1 = r0->field_b
    //     0xf398b8: ldur            w1, [x0, #0xb]
    // 0xf398bc: DecompressPointer r1
    //     0xf398bc: add             x1, x1, HEAP, lsl #32
    // 0xf398c0: tbnz            w1, #4, #0xf398d0
    // 0xf398c4: LoadField: r1 = r0->field_f
    //     0xf398c4: ldur            w1, [x0, #0xf]
    // 0xf398c8: DecompressPointer r1
    //     0xf398c8: add             x1, x1, HEAP, lsl #32
    // 0xf398cc: b               #0xf398d4
    // 0xf398d0: r1 = false
    //     0xf398d0: add             x1, NULL, #0x30  ; false
    // 0xf398d4: cmp             w1, NULL
    // 0xf398d8: b.ne            #0xf398e4
    // 0xf398dc: r0 = false
    //     0xf398dc: add             x0, NULL, #0x30  ; false
    // 0xf398e0: b               #0xf398e8
    // 0xf398e4: mov             x0, x1
    // 0xf398e8: LeaveFrame
    //     0xf398e8: mov             SP, fp
    //     0xf398ec: ldp             fp, lr, [SP], #0x10
    // 0xf398f0: ret
    //     0xf398f0: ret             
    // 0xf398f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf398f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf398f8: b               #0xf39828
  }
  [closure] void <anonymous closure>(dynamic, ChatDetailState?, ChatDetailState) {
    // ** addr: 0xf398fc, size: 0x148
    // 0xf398fc: EnterFrame
    //     0xf398fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf39900: mov             fp, SP
    // 0xf39904: AllocStack(0x28)
    //     0xf39904: sub             SP, SP, #0x28
    // 0xf39908: SetupParameters([dynamic _ /* r0 */])
    //     0xf39908: ldr             x0, [fp, #0x20]
    //     0xf3990c: ldur            w2, [x0, #0x17]
    //     0xf39910: add             x2, x2, HEAP, lsl #32
    //     0xf39914: stur            x2, [fp, #-8]
    // 0xf39918: CheckStackOverflow
    //     0xf39918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3991c: cmp             SP, x16
    //     0xf39920: b.ls            #0xf39a34
    // 0xf39924: LoadField: r1 = r2->field_f
    //     0xf39924: ldur            w1, [x2, #0xf]
    // 0xf39928: DecompressPointer r1
    //     0xf39928: add             x1, x1, HEAP, lsl #32
    // 0xf3992c: LoadField: r0 = r1->field_b
    //     0xf3992c: ldur            w0, [x1, #0xb]
    // 0xf39930: DecompressPointer r0
    //     0xf39930: add             x0, x0, HEAP, lsl #32
    // 0xf39934: cmp             w0, NULL
    // 0xf39938: b.eq            #0xf39a3c
    // 0xf3993c: LoadField: r3 = r0->field_b
    //     0xf3993c: ldur            w3, [x0, #0xb]
    // 0xf39940: DecompressPointer r3
    //     0xf39940: add             x3, x3, HEAP, lsl #32
    // 0xf39944: LoadField: r0 = r3->field_27
    //     0xf39944: ldur            w0, [x3, #0x27]
    // 0xf39948: DecompressPointer r0
    //     0xf39948: add             x0, x0, HEAP, lsl #32
    // 0xf3994c: tbz             w0, #4, #0xf39960
    // 0xf39950: r0 = Null
    //     0xf39950: mov             x0, NULL
    // 0xf39954: LeaveFrame
    //     0xf39954: mov             SP, fp
    //     0xf39958: ldp             fp, lr, [SP], #0x10
    // 0xf3995c: ret
    //     0xf3995c: ret             
    // 0xf39960: LoadField: r0 = r1->field_13
    //     0xf39960: ldur            w0, [x1, #0x13]
    // 0xf39964: DecompressPointer r0
    //     0xf39964: add             x0, x0, HEAP, lsl #32
    // 0xf39968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3996c: cmp             w0, w16
    // 0xf39970: b.ne            #0xf39980
    // 0xf39974: r2 = ref
    //     0xf39974: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf39978: ldr             x2, [x2, #0x768]
    // 0xf3997c: r0 = InitLateFinalInstanceField()
    //     0xf3997c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf39980: stur            x0, [fp, #-0x10]
    // 0xf39984: r0 = LoadStaticField(0x1e54)
    //     0xf39984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf39988: ldr             x0, [x0, #0x3ca8]
    // 0xf3998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39990: cmp             w0, w16
    // 0xf39994: b.ne            #0xf399a4
    // 0xf39998: r2 = feedGuideControllerProvider
    //     0xf39998: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0xf3999c: ldr             x2, [x2, #0x138]
    // 0xf399a0: r0 = InitLateFinalStaticField()
    //     0xf399a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf399a4: mov             x1, x0
    // 0xf399a8: LoadField: r0 = r1->field_1f
    //     0xf399a8: ldur            w0, [x1, #0x1f]
    // 0xf399ac: DecompressPointer r0
    //     0xf399ac: add             x0, x0, HEAP, lsl #32
    // 0xf399b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf399b4: cmp             w0, w16
    // 0xf399b8: b.ne            #0xf399c8
    // 0xf399bc: r2 = notifier
    //     0xf399bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf399c0: ldr             x2, [x2, #0x9b0]
    // 0xf399c4: r0 = InitLateFinalInstanceField()
    //     0xf399c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf399c8: r16 = <FeedGuideController>
    //     0xf399c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] TypeArguments: <FeedGuideController>
    //     0xf399cc: ldr             x16, [x16, #0x140]
    // 0xf399d0: ldur            lr, [fp, #-0x10]
    // 0xf399d4: stp             lr, x16, [SP, #8]
    // 0xf399d8: str             x0, [SP]
    // 0xf399dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf399dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf399e0: r0 = read()
    //     0xf399e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf399e4: mov             x1, x0
    // 0xf399e8: ldur            x0, [fp, #-8]
    // 0xf399ec: LoadField: r2 = r0->field_f
    //     0xf399ec: ldur            w2, [x0, #0xf]
    // 0xf399f0: DecompressPointer r2
    //     0xf399f0: add             x2, x2, HEAP, lsl #32
    // 0xf399f4: LoadField: r0 = r2->field_b
    //     0xf399f4: ldur            w0, [x2, #0xb]
    // 0xf399f8: DecompressPointer r0
    //     0xf399f8: add             x0, x0, HEAP, lsl #32
    // 0xf399fc: cmp             w0, NULL
    // 0xf39a00: b.eq            #0xf39a40
    // 0xf39a04: LoadField: r2 = r0->field_b
    //     0xf39a04: ldur            w2, [x0, #0xb]
    // 0xf39a08: DecompressPointer r2
    //     0xf39a08: add             x2, x2, HEAP, lsl #32
    // 0xf39a0c: LoadField: r0 = r2->field_27
    //     0xf39a0c: ldur            w0, [x2, #0x27]
    // 0xf39a10: DecompressPointer r0
    //     0xf39a10: add             x0, x0, HEAP, lsl #32
    // 0xf39a14: mov             x2, x0
    // 0xf39a18: ldr             x3, [fp, #0x10]
    // 0xf39a1c: ldr             x5, [fp, #0x18]
    // 0xf39a20: r0 = onChatStateChanged()
    //     0xf39a20: bl              #0xf39a44  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::onChatStateChanged
    // 0xf39a24: r0 = Null
    //     0xf39a24: mov             x0, NULL
    // 0xf39a28: LeaveFrame
    //     0xf39a28: mov             SP, fp
    //     0xf39a2c: ldp             fp, lr, [SP], #0x10
    // 0xf39a30: ret
    //     0xf39a30: ret             
    // 0xf39a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf39a38: b               #0xf39924
    // 0xf39a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf39a3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf39a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf39a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHomeTabVisibleChanged(dynamic) {
    // ** addr: 0xf39b3c, size: 0x3c
    // 0xf39b3c: EnterFrame
    //     0xf39b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf39b40: mov             fp, SP
    // 0xf39b44: ldr             x0, [fp, #0x10]
    // 0xf39b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf39b48: ldur            w1, [x0, #0x17]
    // 0xf39b4c: DecompressPointer r1
    //     0xf39b4c: add             x1, x1, HEAP, lsl #32
    // 0xf39b50: CheckStackOverflow
    //     0xf39b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39b54: cmp             SP, x16
    //     0xf39b58: b.ls            #0xf39b70
    // 0xf39b5c: r0 = _evaluateContext()
    //     0xf39b5c: bl              #0xf38088  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_evaluateContext
    // 0xf39b60: r0 = Null
    //     0xf39b60: mov             x0, NULL
    // 0xf39b64: LeaveFrame
    //     0xf39b64: mov             SP, fp
    //     0xf39b68: ldp             fp, lr, [SP], #0x10
    // 0xf39b6c: ret
    //     0xf39b6c: ret             
    // 0xf39b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf39b74: b               #0xf39b5c
  }
  _ build(/* No info */) {
    // ** addr: 0x121d82c, size: 0x30c
    // 0x121d82c: EnterFrame
    //     0x121d82c: stp             fp, lr, [SP, #-0x10]!
    //     0x121d830: mov             fp, SP
    // 0x121d834: AllocStack(0x48)
    //     0x121d834: sub             SP, SP, #0x48
    // 0x121d838: SetupParameters(_FeedGuideLayerState this /* r1 => r1, fp-0x8 */)
    //     0x121d838: stur            x1, [fp, #-8]
    // 0x121d83c: CheckStackOverflow
    //     0x121d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121d840: cmp             SP, x16
    //     0x121d844: b.ls            #0x121db2c
    // 0x121d848: r1 = 1
    //     0x121d848: movz            x1, #0x1
    // 0x121d84c: r0 = AllocateContext()
    //     0x121d84c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121d850: mov             x2, x0
    // 0x121d854: ldur            x0, [fp, #-8]
    // 0x121d858: stur            x2, [fp, #-0x10]
    // 0x121d85c: StoreField: r2->field_f = r0
    //     0x121d85c: stur            w0, [x2, #0xf]
    // 0x121d860: mov             x1, x0
    // 0x121d864: LoadField: r0 = r1->field_13
    //     0x121d864: ldur            w0, [x1, #0x13]
    // 0x121d868: DecompressPointer r0
    //     0x121d868: add             x0, x0, HEAP, lsl #32
    // 0x121d86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121d870: cmp             w0, w16
    // 0x121d874: b.ne            #0x121d884
    // 0x121d878: r2 = ref
    //     0x121d878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121d87c: ldr             x2, [x2, #0x768]
    // 0x121d880: r0 = InitLateFinalInstanceField()
    //     0x121d880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121d884: stur            x0, [fp, #-0x18]
    // 0x121d888: r0 = LoadStaticField(0x1e58)
    //     0x121d888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121d88c: ldr             x0, [x0, #0x3cb0]
    // 0x121d890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121d894: cmp             w0, w16
    // 0x121d898: b.ne            #0x121d8a8
    // 0x121d89c: r2 = feedGuideSeenProvider
    //     0x121d89c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19168] Field <::.feedGuideSeenProvider>: static late final (offset: 0x1e58)
    //     0x121d8a0: ldr             x2, [x2, #0x168]
    // 0x121d8a4: r0 = InitLateFinalStaticField()
    //     0x121d8a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121d8a8: ldur            x2, [fp, #-0x10]
    // 0x121d8ac: r1 = Function '<anonymous closure>':.
    //     0x121d8ac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b40] AnonymousClosure: (0x121df38), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::build (0x121d82c)
    //     0x121d8b0: ldr             x1, [x1, #0xb40]
    // 0x121d8b4: stur            x0, [fp, #-0x20]
    // 0x121d8b8: r0 = AllocateClosure()
    //     0x121d8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d8bc: r16 = <AsyncValue<FeedGuideSeenState>>
    //     0x121d8bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19420] TypeArguments: <AsyncValue<FeedGuideSeenState>>
    //     0x121d8c0: ldr             x16, [x16, #0x420]
    // 0x121d8c4: ldur            lr, [fp, #-0x18]
    // 0x121d8c8: stp             lr, x16, [SP, #0x10]
    // 0x121d8cc: ldur            x16, [fp, #-0x20]
    // 0x121d8d0: stp             x0, x16, [SP]
    // 0x121d8d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x121d8d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x121d8d8: r0 = listen()
    //     0x121d8d8: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x121d8dc: ldur            x0, [fp, #-8]
    // 0x121d8e0: LoadField: r1 = r0->field_13
    //     0x121d8e0: ldur            w1, [x0, #0x13]
    // 0x121d8e4: DecompressPointer r1
    //     0x121d8e4: add             x1, x1, HEAP, lsl #32
    // 0x121d8e8: stur            x1, [fp, #-0x18]
    // 0x121d8ec: r0 = LoadStaticField(0x1c34)
    //     0x121d8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121d8f0: ldr             x0, [x0, #0x3868]
    // 0x121d8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121d8f8: cmp             w0, w16
    // 0x121d8fc: b.ne            #0x121d90c
    // 0x121d900: r2 = homeNotifierProvider
    //     0x121d900: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x121d904: ldr             x2, [x2, #0xe50]
    // 0x121d908: r0 = InitLateFinalStaticField()
    //     0x121d908: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121d90c: r1 = Function '<anonymous closure>':.
    //     0x121d90c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b48] AnonymousClosure: (0x121def4), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::build (0x121d82c)
    //     0x121d910: ldr             x1, [x1, #0xb48]
    // 0x121d914: r2 = Null
    //     0x121d914: mov             x2, NULL
    // 0x121d918: stur            x0, [fp, #-0x28]
    // 0x121d91c: r0 = AllocateClosure()
    //     0x121d91c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d920: r16 = <HomeState?>
    //     0x121d920: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b50] TypeArguments: <HomeState?>
    //     0x121d924: ldr             x16, [x16, #0xb50]
    // 0x121d928: ldur            lr, [fp, #-0x28]
    // 0x121d92c: stp             lr, x16, [SP, #8]
    // 0x121d930: str             x0, [SP]
    // 0x121d934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121d934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121d938: r0 = select()
    //     0x121d938: bl              #0x11e9a60  ; [dart:mixin_deduplication] _MixinApplication350&AsyncNotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x121d93c: ldur            x2, [fp, #-0x10]
    // 0x121d940: r1 = Function '<anonymous closure>':.
    //     0x121d940: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b58] AnonymousClosure: (0x121de00), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::build (0x121d82c)
    //     0x121d944: ldr             x1, [x1, #0xb58]
    // 0x121d948: stur            x0, [fp, #-0x28]
    // 0x121d94c: r0 = AllocateClosure()
    //     0x121d94c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d950: r16 = <HomeState?>
    //     0x121d950: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b50] TypeArguments: <HomeState?>
    //     0x121d954: ldr             x16, [x16, #0xb50]
    // 0x121d958: ldur            lr, [fp, #-0x18]
    // 0x121d95c: stp             lr, x16, [SP, #0x10]
    // 0x121d960: ldur            x16, [fp, #-0x28]
    // 0x121d964: stp             x0, x16, [SP]
    // 0x121d968: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x121d968: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x121d96c: r0 = listen()
    //     0x121d96c: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x121d970: ldur            x0, [fp, #-8]
    // 0x121d974: LoadField: r1 = r0->field_13
    //     0x121d974: ldur            w1, [x0, #0x13]
    // 0x121d978: DecompressPointer r1
    //     0x121d978: add             x1, x1, HEAP, lsl #32
    // 0x121d97c: r16 = <AsyncValue<FeedGuideSeenState>>
    //     0x121d97c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19420] TypeArguments: <AsyncValue<FeedGuideSeenState>>
    //     0x121d980: ldr             x16, [x16, #0x420]
    // 0x121d984: stp             x1, x16, [SP, #8]
    // 0x121d988: ldur            x16, [fp, #-0x20]
    // 0x121d98c: str             x16, [SP]
    // 0x121d990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121d990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121d994: r0 = watch()
    //     0x121d994: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x121d998: mov             x2, x0
    // 0x121d99c: stur            x2, [fp, #-0x18]
    // 0x121d9a0: r0 = LoadClassIdInstr(r2)
    //     0x121d9a0: ldur            x0, [x2, #-1]
    //     0x121d9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x121d9a8: mov             x1, x2
    // 0x121d9ac: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x121d9ac: sub             lr, x0, #0xfdb
    //     0x121d9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x121d9b4: blr             lr
    // 0x121d9b8: tbz             w0, #4, #0x121da38
    // 0x121d9bc: r16 = <FeedGuideSeenState>
    //     0x121d9bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0x121d9c0: ldr             x16, [x16, #0x1e8]
    // 0x121d9c4: ldur            lr, [fp, #-0x18]
    // 0x121d9c8: stp             lr, x16, [SP]
    // 0x121d9cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121d9cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121d9d0: r0 = AsyncValueX.hasError()
    //     0x121d9d0: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x121d9d4: tbz             w0, #4, #0x121da38
    // 0x121d9d8: r16 = <FeedGuideSeenState>
    //     0x121d9d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0x121d9dc: ldr             x16, [x16, #0x1e8]
    // 0x121d9e0: ldur            lr, [fp, #-0x18]
    // 0x121d9e4: stp             lr, x16, [SP]
    // 0x121d9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121d9e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121d9ec: r0 = AsyncValueX.valueOrNull()
    //     0x121d9ec: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x121d9f0: cmp             w0, NULL
    // 0x121d9f4: b.ne            #0x121da00
    // 0x121d9f8: r0 = Null
    //     0x121d9f8: mov             x0, NULL
    // 0x121d9fc: b               #0x121da2c
    // 0x121da00: LoadField: r1 = r0->field_7
    //     0x121da00: ldur            w1, [x0, #7]
    // 0x121da04: DecompressPointer r1
    //     0x121da04: add             x1, x1, HEAP, lsl #32
    // 0x121da08: tbnz            w1, #4, #0x121da28
    // 0x121da0c: LoadField: r1 = r0->field_b
    //     0x121da0c: ldur            w1, [x0, #0xb]
    // 0x121da10: DecompressPointer r1
    //     0x121da10: add             x1, x1, HEAP, lsl #32
    // 0x121da14: tbnz            w1, #4, #0x121da28
    // 0x121da18: LoadField: r1 = r0->field_f
    //     0x121da18: ldur            w1, [x0, #0xf]
    // 0x121da1c: DecompressPointer r1
    //     0x121da1c: add             x1, x1, HEAP, lsl #32
    // 0x121da20: mov             x0, x1
    // 0x121da24: b               #0x121da2c
    // 0x121da28: r0 = false
    //     0x121da28: add             x0, NULL, #0x30  ; false
    // 0x121da2c: cmp             w0, NULL
    // 0x121da30: b.eq            #0x121da48
    // 0x121da34: tbnz            w0, #4, #0x121da48
    // 0x121da38: r0 = Instance_SizedBox
    //     0x121da38: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x121da3c: LeaveFrame
    //     0x121da3c: mov             SP, fp
    //     0x121da40: ldp             fp, lr, [SP], #0x10
    // 0x121da44: ret
    //     0x121da44: ret             
    // 0x121da48: ldur            x0, [fp, #-8]
    // 0x121da4c: LoadField: r1 = r0->field_b
    //     0x121da4c: ldur            w1, [x0, #0xb]
    // 0x121da50: DecompressPointer r1
    //     0x121da50: add             x1, x1, HEAP, lsl #32
    // 0x121da54: cmp             w1, NULL
    // 0x121da58: b.eq            #0x121db34
    // 0x121da5c: LoadField: r2 = r1->field_b
    //     0x121da5c: ldur            w2, [x1, #0xb]
    // 0x121da60: DecompressPointer r2
    //     0x121da60: add             x2, x2, HEAP, lsl #32
    // 0x121da64: LoadField: r1 = r2->field_27
    //     0x121da64: ldur            w1, [x2, #0x27]
    // 0x121da68: DecompressPointer r1
    //     0x121da68: add             x1, x1, HEAP, lsl #32
    // 0x121da6c: tbz             w1, #4, #0x121da80
    // 0x121da70: r0 = Instance_SizedBox
    //     0x121da70: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x121da74: LeaveFrame
    //     0x121da74: mov             SP, fp
    //     0x121da78: ldp             fp, lr, [SP], #0x10
    // 0x121da7c: ret
    //     0x121da7c: ret             
    // 0x121da80: LoadField: r1 = r0->field_13
    //     0x121da80: ldur            w1, [x0, #0x13]
    // 0x121da84: DecompressPointer r1
    //     0x121da84: add             x1, x1, HEAP, lsl #32
    // 0x121da88: stur            x1, [fp, #-0x18]
    // 0x121da8c: r0 = LoadStaticField(0x1e54)
    //     0x121da8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121da90: ldr             x0, [x0, #0x3ca8]
    // 0x121da94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121da98: cmp             w0, w16
    // 0x121da9c: b.ne            #0x121daac
    // 0x121daa0: r2 = feedGuideControllerProvider
    //     0x121daa0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0x121daa4: ldr             x2, [x2, #0x138]
    // 0x121daa8: r0 = InitLateFinalStaticField()
    //     0x121daa8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121daac: r16 = <FeedGuideActiveState>
    //     0x121daac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19440] TypeArguments: <FeedGuideActiveState>
    //     0x121dab0: ldr             x16, [x16, #0x440]
    // 0x121dab4: ldur            lr, [fp, #-0x18]
    // 0x121dab8: stp             lr, x16, [SP, #8]
    // 0x121dabc: str             x0, [SP]
    // 0x121dac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121dac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121dac4: r0 = watch()
    //     0x121dac4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x121dac8: LoadField: r1 = r0->field_7
    //     0x121dac8: ldur            w1, [x0, #7]
    // 0x121dacc: DecompressPointer r1
    //     0x121dacc: add             x1, x1, HEAP, lsl #32
    // 0x121dad0: stur            x1, [fp, #-8]
    // 0x121dad4: r0 = FeedGuideOverlay()
    //     0x121dad4: bl              #0x121db38  ; AllocateFeedGuideOverlayStub -> FeedGuideOverlay (size=0x18)
    // 0x121dad8: mov             x3, x0
    // 0x121dadc: ldur            x0, [fp, #-8]
    // 0x121dae0: stur            x3, [fp, #-0x18]
    // 0x121dae4: StoreField: r3->field_b = r0
    //     0x121dae4: stur            w0, [x3, #0xb]
    // 0x121dae8: ldur            x2, [fp, #-0x10]
    // 0x121daec: r1 = Function '<anonymous closure>':.
    //     0x121daec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b60] AnonymousClosure: (0x121dd28), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::build (0x121d82c)
    //     0x121daf0: ldr             x1, [x1, #0xb60]
    // 0x121daf4: r0 = AllocateClosure()
    //     0x121daf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121daf8: mov             x1, x0
    // 0x121dafc: ldur            x0, [fp, #-0x18]
    // 0x121db00: StoreField: r0->field_f = r1
    //     0x121db00: stur            w1, [x0, #0xf]
    // 0x121db04: ldur            x2, [fp, #-0x10]
    // 0x121db08: r1 = Function '<anonymous closure>':.
    //     0x121db08: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b68] AnonymousClosure: (0x121db44), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::build (0x121d82c)
    //     0x121db0c: ldr             x1, [x1, #0xb68]
    // 0x121db10: r0 = AllocateClosure()
    //     0x121db10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121db14: mov             x1, x0
    // 0x121db18: ldur            x0, [fp, #-0x18]
    // 0x121db1c: StoreField: r0->field_13 = r1
    //     0x121db1c: stur            w1, [x0, #0x13]
    // 0x121db20: LeaveFrame
    //     0x121db20: mov             SP, fp
    //     0x121db24: ldp             fp, lr, [SP], #0x10
    // 0x121db28: ret
    //     0x121db28: ret             
    // 0x121db2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121db2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121db30: b               #0x121d848
    // 0x121db34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121db34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121db44, size: 0xd4
    // 0x121db44: EnterFrame
    //     0x121db44: stp             fp, lr, [SP, #-0x10]!
    //     0x121db48: mov             fp, SP
    // 0x121db4c: AllocStack(0x20)
    //     0x121db4c: sub             SP, SP, #0x20
    // 0x121db50: SetupParameters([dynamic _ /* r0 */])
    //     0x121db50: ldr             x0, [fp, #0x10]
    //     0x121db54: ldur            w1, [x0, #0x17]
    //     0x121db58: add             x1, x1, HEAP, lsl #32
    // 0x121db5c: CheckStackOverflow
    //     0x121db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121db60: cmp             SP, x16
    //     0x121db64: b.ls            #0x121dc10
    // 0x121db68: LoadField: r0 = r1->field_f
    //     0x121db68: ldur            w0, [x1, #0xf]
    // 0x121db6c: DecompressPointer r0
    //     0x121db6c: add             x0, x0, HEAP, lsl #32
    // 0x121db70: mov             x1, x0
    // 0x121db74: LoadField: r0 = r1->field_13
    //     0x121db74: ldur            w0, [x1, #0x13]
    // 0x121db78: DecompressPointer r0
    //     0x121db78: add             x0, x0, HEAP, lsl #32
    // 0x121db7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121db80: cmp             w0, w16
    // 0x121db84: b.ne            #0x121db94
    // 0x121db88: r2 = ref
    //     0x121db88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121db8c: ldr             x2, [x2, #0x768]
    // 0x121db90: r0 = InitLateFinalInstanceField()
    //     0x121db90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121db94: stur            x0, [fp, #-8]
    // 0x121db98: r0 = LoadStaticField(0x1e54)
    //     0x121db98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121db9c: ldr             x0, [x0, #0x3ca8]
    // 0x121dba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dba4: cmp             w0, w16
    // 0x121dba8: b.ne            #0x121dbb8
    // 0x121dbac: r2 = feedGuideControllerProvider
    //     0x121dbac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0x121dbb0: ldr             x2, [x2, #0x138]
    // 0x121dbb4: r0 = InitLateFinalStaticField()
    //     0x121dbb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121dbb8: mov             x1, x0
    // 0x121dbbc: LoadField: r0 = r1->field_1f
    //     0x121dbbc: ldur            w0, [x1, #0x1f]
    // 0x121dbc0: DecompressPointer r0
    //     0x121dbc0: add             x0, x0, HEAP, lsl #32
    // 0x121dbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dbc8: cmp             w0, w16
    // 0x121dbcc: b.ne            #0x121dbdc
    // 0x121dbd0: r2 = notifier
    //     0x121dbd0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x121dbd4: ldr             x2, [x2, #0x9b0]
    // 0x121dbd8: r0 = InitLateFinalInstanceField()
    //     0x121dbd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121dbdc: r16 = <FeedGuideController>
    //     0x121dbdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] TypeArguments: <FeedGuideController>
    //     0x121dbe0: ldr             x16, [x16, #0x140]
    // 0x121dbe4: ldur            lr, [fp, #-8]
    // 0x121dbe8: stp             lr, x16, [SP, #8]
    // 0x121dbec: str             x0, [SP]
    // 0x121dbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121dbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121dbf4: r0 = read()
    //     0x121dbf4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121dbf8: mov             x1, x0
    // 0x121dbfc: r0 = skipAll()
    //     0x121dbfc: bl              #0x121dc18  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::skipAll
    // 0x121dc00: r0 = Null
    //     0x121dc00: mov             x0, NULL
    // 0x121dc04: LeaveFrame
    //     0x121dc04: mov             SP, fp
    //     0x121dc08: ldp             fp, lr, [SP], #0x10
    // 0x121dc0c: ret
    //     0x121dc0c: ret             
    // 0x121dc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121dc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121dc14: b               #0x121db68
  }
  [closure] void <anonymous closure>(dynamic, FeedGuideKind) {
    // ** addr: 0x121dd28, size: 0xd8
    // 0x121dd28: EnterFrame
    //     0x121dd28: stp             fp, lr, [SP, #-0x10]!
    //     0x121dd2c: mov             fp, SP
    // 0x121dd30: AllocStack(0x20)
    //     0x121dd30: sub             SP, SP, #0x20
    // 0x121dd34: SetupParameters([dynamic _ /* r0 */])
    //     0x121dd34: ldr             x0, [fp, #0x18]
    //     0x121dd38: ldur            w1, [x0, #0x17]
    //     0x121dd3c: add             x1, x1, HEAP, lsl #32
    // 0x121dd40: CheckStackOverflow
    //     0x121dd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121dd44: cmp             SP, x16
    //     0x121dd48: b.ls            #0x121ddf8
    // 0x121dd4c: LoadField: r0 = r1->field_f
    //     0x121dd4c: ldur            w0, [x1, #0xf]
    // 0x121dd50: DecompressPointer r0
    //     0x121dd50: add             x0, x0, HEAP, lsl #32
    // 0x121dd54: mov             x1, x0
    // 0x121dd58: LoadField: r0 = r1->field_13
    //     0x121dd58: ldur            w0, [x1, #0x13]
    // 0x121dd5c: DecompressPointer r0
    //     0x121dd5c: add             x0, x0, HEAP, lsl #32
    // 0x121dd60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dd64: cmp             w0, w16
    // 0x121dd68: b.ne            #0x121dd78
    // 0x121dd6c: r2 = ref
    //     0x121dd6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121dd70: ldr             x2, [x2, #0x768]
    // 0x121dd74: r0 = InitLateFinalInstanceField()
    //     0x121dd74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121dd78: stur            x0, [fp, #-8]
    // 0x121dd7c: r0 = LoadStaticField(0x1e54)
    //     0x121dd7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121dd80: ldr             x0, [x0, #0x3ca8]
    // 0x121dd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dd88: cmp             w0, w16
    // 0x121dd8c: b.ne            #0x121dd9c
    // 0x121dd90: r2 = feedGuideControllerProvider
    //     0x121dd90: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0x121dd94: ldr             x2, [x2, #0x138]
    // 0x121dd98: r0 = InitLateFinalStaticField()
    //     0x121dd98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121dd9c: mov             x1, x0
    // 0x121dda0: LoadField: r0 = r1->field_1f
    //     0x121dda0: ldur            w0, [x1, #0x1f]
    // 0x121dda4: DecompressPointer r0
    //     0x121dda4: add             x0, x0, HEAP, lsl #32
    // 0x121dda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121ddac: cmp             w0, w16
    // 0x121ddb0: b.ne            #0x121ddc0
    // 0x121ddb4: r2 = notifier
    //     0x121ddb4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x121ddb8: ldr             x2, [x2, #0x9b0]
    // 0x121ddbc: r0 = InitLateFinalInstanceField()
    //     0x121ddbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121ddc0: r16 = <FeedGuideController>
    //     0x121ddc0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] TypeArguments: <FeedGuideController>
    //     0x121ddc4: ldr             x16, [x16, #0x140]
    // 0x121ddc8: ldur            lr, [fp, #-8]
    // 0x121ddcc: stp             lr, x16, [SP, #8]
    // 0x121ddd0: str             x0, [SP]
    // 0x121ddd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121ddd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121ddd8: r0 = read()
    //     0x121ddd8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121dddc: mov             x1, x0
    // 0x121dde0: ldr             x2, [fp, #0x10]
    // 0x121dde4: r0 = _complete()
    //     0x121dde4: bl              #0xf3899c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_complete
    // 0x121dde8: r0 = Null
    //     0x121dde8: mov             x0, NULL
    // 0x121ddec: LeaveFrame
    //     0x121ddec: mov             SP, fp
    //     0x121ddf0: ldp             fp, lr, [SP], #0x10
    // 0x121ddf4: ret
    //     0x121ddf4: ret             
    // 0x121ddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ddf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ddfc: b               #0x121dd4c
  }
  [closure] void <anonymous closure>(dynamic, HomeState?, HomeState?) {
    // ** addr: 0x121de00, size: 0xf4
    // 0x121de00: EnterFrame
    //     0x121de00: stp             fp, lr, [SP, #-0x10]!
    //     0x121de04: mov             fp, SP
    // 0x121de08: AllocStack(0x20)
    //     0x121de08: sub             SP, SP, #0x20
    // 0x121de0c: SetupParameters([dynamic _ /* r0 */])
    //     0x121de0c: ldr             x0, [fp, #0x20]
    //     0x121de10: ldur            w2, [x0, #0x17]
    //     0x121de14: add             x2, x2, HEAP, lsl #32
    //     0x121de18: stur            x2, [fp, #-8]
    // 0x121de1c: CheckStackOverflow
    //     0x121de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121de20: cmp             SP, x16
    //     0x121de24: b.ls            #0x121deec
    // 0x121de28: ldr             x1, [fp, #0x18]
    // 0x121de2c: cmp             w1, NULL
    // 0x121de30: b.ne            #0x121de3c
    // 0x121de34: r0 = Null
    //     0x121de34: mov             x0, NULL
    // 0x121de38: b               #0x121de5c
    // 0x121de3c: r0 = currentCharacter()
    //     0x121de3c: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0x121de40: cmp             w0, NULL
    // 0x121de44: b.ne            #0x121de50
    // 0x121de48: r0 = Null
    //     0x121de48: mov             x0, NULL
    // 0x121de4c: b               #0x121de5c
    // 0x121de50: LoadField: r1 = r0->field_7
    //     0x121de50: ldur            w1, [x0, #7]
    // 0x121de54: DecompressPointer r1
    //     0x121de54: add             x1, x1, HEAP, lsl #32
    // 0x121de58: mov             x0, x1
    // 0x121de5c: ldr             x1, [fp, #0x10]
    // 0x121de60: stur            x0, [fp, #-0x10]
    // 0x121de64: cmp             w1, NULL
    // 0x121de68: b.ne            #0x121de74
    // 0x121de6c: r1 = Null
    //     0x121de6c: mov             x1, NULL
    // 0x121de70: b               #0x121de9c
    // 0x121de74: r0 = currentCharacter()
    //     0x121de74: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0x121de78: cmp             w0, NULL
    // 0x121de7c: b.ne            #0x121de88
    // 0x121de80: r0 = Null
    //     0x121de80: mov             x0, NULL
    // 0x121de84: b               #0x121de94
    // 0x121de88: LoadField: r1 = r0->field_7
    //     0x121de88: ldur            w1, [x0, #7]
    // 0x121de8c: DecompressPointer r1
    //     0x121de8c: add             x1, x1, HEAP, lsl #32
    // 0x121de90: mov             x0, x1
    // 0x121de94: mov             x1, x0
    // 0x121de98: ldur            x0, [fp, #-0x10]
    // 0x121de9c: r2 = LoadClassIdInstr(r0)
    //     0x121de9c: ldur            x2, [x0, #-1]
    //     0x121dea0: ubfx            x2, x2, #0xc, #0x14
    // 0x121dea4: stp             x1, x0, [SP]
    // 0x121dea8: mov             x0, x2
    // 0x121deac: mov             lr, x0
    // 0x121deb0: ldr             lr, [x21, lr, lsl #3]
    // 0x121deb4: blr             lr
    // 0x121deb8: tbz             w0, #4, #0x121decc
    // 0x121debc: ldur            x0, [fp, #-8]
    // 0x121dec0: LoadField: r1 = r0->field_f
    //     0x121dec0: ldur            w1, [x0, #0xf]
    // 0x121dec4: DecompressPointer r1
    //     0x121dec4: add             x1, x1, HEAP, lsl #32
    // 0x121dec8: r0 = _syncChatListener()
    //     0x121dec8: bl              #0xf37e54  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_syncChatListener
    // 0x121decc: ldur            x0, [fp, #-8]
    // 0x121ded0: LoadField: r1 = r0->field_f
    //     0x121ded0: ldur            w1, [x0, #0xf]
    // 0x121ded4: DecompressPointer r1
    //     0x121ded4: add             x1, x1, HEAP, lsl #32
    // 0x121ded8: r0 = _evaluateContext()
    //     0x121ded8: bl              #0xf38088  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_evaluateContext
    // 0x121dedc: r0 = Null
    //     0x121dedc: mov             x0, NULL
    // 0x121dee0: LeaveFrame
    //     0x121dee0: mov             SP, fp
    //     0x121dee4: ldp             fp, lr, [SP], #0x10
    // 0x121dee8: ret
    //     0x121dee8: ret             
    // 0x121deec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121deec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121def0: b               #0x121de28
  }
  [closure] HomeState? <anonymous closure>(dynamic, AsyncValue<HomeState>) {
    // ** addr: 0x121def4, size: 0x44
    // 0x121def4: EnterFrame
    //     0x121def4: stp             fp, lr, [SP, #-0x10]!
    //     0x121def8: mov             fp, SP
    // 0x121defc: AllocStack(0x10)
    //     0x121defc: sub             SP, SP, #0x10
    // 0x121df00: CheckStackOverflow
    //     0x121df00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121df04: cmp             SP, x16
    //     0x121df08: b.ls            #0x121df30
    // 0x121df0c: r16 = <HomeState>
    //     0x121df0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121df10: ldr             x16, [x16, #0x10]
    // 0x121df14: ldr             lr, [fp, #0x10]
    // 0x121df18: stp             lr, x16, [SP]
    // 0x121df1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121df1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121df20: r0 = AsyncValueX.valueOrNull()
    //     0x121df20: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x121df24: LeaveFrame
    //     0x121df24: mov             SP, fp
    //     0x121df28: ldp             fp, lr, [SP], #0x10
    // 0x121df2c: ret
    //     0x121df2c: ret             
    // 0x121df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121df30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121df34: b               #0x121df0c
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<FeedGuideSeenState>?, AsyncValue<FeedGuideSeenState>) {
    // ** addr: 0x121df38, size: 0x48
    // 0x121df38: EnterFrame
    //     0x121df38: stp             fp, lr, [SP, #-0x10]!
    //     0x121df3c: mov             fp, SP
    // 0x121df40: ldr             x0, [fp, #0x20]
    // 0x121df44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121df44: ldur            w1, [x0, #0x17]
    // 0x121df48: DecompressPointer r1
    //     0x121df48: add             x1, x1, HEAP, lsl #32
    // 0x121df4c: CheckStackOverflow
    //     0x121df4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121df50: cmp             SP, x16
    //     0x121df54: b.ls            #0x121df78
    // 0x121df58: LoadField: r0 = r1->field_f
    //     0x121df58: ldur            w0, [x1, #0xf]
    // 0x121df5c: DecompressPointer r0
    //     0x121df5c: add             x0, x0, HEAP, lsl #32
    // 0x121df60: mov             x1, x0
    // 0x121df64: r0 = _evaluateContext()
    //     0x121df64: bl              #0xf38088  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_evaluateContext
    // 0x121df68: r0 = Null
    //     0x121df68: mov             x0, NULL
    // 0x121df6c: LeaveFrame
    //     0x121df6c: mov             SP, fp
    //     0x121df70: ldp             fp, lr, [SP], #0x10
    // 0x121df74: ret
    //     0x121df74: ret             
    // 0x121df78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121df78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121df7c: b               #0x121df58
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1595c4c, size: 0xf4
    // 0x1595c4c: EnterFrame
    //     0x1595c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1595c50: mov             fp, SP
    // 0x1595c54: AllocStack(0x10)
    //     0x1595c54: sub             SP, SP, #0x10
    // 0x1595c58: SetupParameters(_FeedGuideLayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1595c58: mov             x4, x1
    //     0x1595c5c: mov             x3, x2
    //     0x1595c60: stur            x1, [fp, #-8]
    //     0x1595c64: stur            x2, [fp, #-0x10]
    // 0x1595c68: CheckStackOverflow
    //     0x1595c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1595c6c: cmp             SP, x16
    //     0x1595c70: b.ls            #0x1595d34
    // 0x1595c74: mov             x0, x3
    // 0x1595c78: r2 = Null
    //     0x1595c78: mov             x2, NULL
    // 0x1595c7c: r1 = Null
    //     0x1595c7c: mov             x1, NULL
    // 0x1595c80: r4 = 60
    //     0x1595c80: movz            x4, #0x3c
    // 0x1595c84: branchIfSmi(r0, 0x1595c90)
    //     0x1595c84: tbz             w0, #0, #0x1595c90
    // 0x1595c88: r4 = LoadClassIdInstr(r0)
    //     0x1595c88: ldur            x4, [x0, #-1]
    //     0x1595c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1595c90: r17 = 8733
    //     0x1595c90: movz            x17, #0x221d
    // 0x1595c94: cmp             x4, x17
    // 0x1595c98: b.eq            #0x1595cb0
    // 0x1595c9c: r8 = FeedGuideLayer
    //     0x1595c9c: add             x8, PP, #0x96, lsl #12  ; [pp+0x96b88] Type: FeedGuideLayer
    //     0x1595ca0: ldr             x8, [x8, #0xb88]
    // 0x1595ca4: r3 = Null
    //     0x1595ca4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96b90] Null
    //     0x1595ca8: ldr             x3, [x3, #0xb90]
    // 0x1595cac: r0 = FeedGuideLayer()
    //     0x1595cac: bl              #0xf37de8  ; IsType_FeedGuideLayer_Stub
    // 0x1595cb0: ldur            x3, [fp, #-8]
    // 0x1595cb4: LoadField: r2 = r3->field_7
    //     0x1595cb4: ldur            w2, [x3, #7]
    // 0x1595cb8: DecompressPointer r2
    //     0x1595cb8: add             x2, x2, HEAP, lsl #32
    // 0x1595cbc: ldur            x0, [fp, #-0x10]
    // 0x1595cc0: r1 = Null
    //     0x1595cc0: mov             x1, NULL
    // 0x1595cc4: cmp             w2, NULL
    // 0x1595cc8: b.eq            #0x1595cec
    // 0x1595ccc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1595ccc: ldur            w4, [x2, #0x17]
    // 0x1595cd0: DecompressPointer r4
    //     0x1595cd0: add             x4, x4, HEAP, lsl #32
    // 0x1595cd4: r8 = X0 bound StatefulWidget
    //     0x1595cd4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1595cd8: ldr             x8, [x8, #0x10]
    // 0x1595cdc: LoadField: r9 = r4->field_7
    //     0x1595cdc: ldur            x9, [x4, #7]
    // 0x1595ce0: r3 = Null
    //     0x1595ce0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ba0] Null
    //     0x1595ce4: ldr             x3, [x3, #0xba0]
    // 0x1595ce8: blr             x9
    // 0x1595cec: ldur            x0, [fp, #-0x10]
    // 0x1595cf0: LoadField: r1 = r0->field_f
    //     0x1595cf0: ldur            x1, [x0, #0xf]
    // 0x1595cf4: ldur            x0, [fp, #-8]
    // 0x1595cf8: LoadField: r2 = r0->field_b
    //     0x1595cf8: ldur            w2, [x0, #0xb]
    // 0x1595cfc: DecompressPointer r2
    //     0x1595cfc: add             x2, x2, HEAP, lsl #32
    // 0x1595d00: cmp             w2, NULL
    // 0x1595d04: b.eq            #0x1595d3c
    // 0x1595d08: LoadField: r3 = r2->field_f
    //     0x1595d08: ldur            x3, [x2, #0xf]
    // 0x1595d0c: cmp             x1, x3
    // 0x1595d10: b.eq            #0x1595d24
    // 0x1595d14: mov             x1, x0
    // 0x1595d18: r0 = _syncChatListener()
    //     0x1595d18: bl              #0xf37e54  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_syncChatListener
    // 0x1595d1c: ldur            x1, [fp, #-8]
    // 0x1595d20: r0 = _evaluateContext()
    //     0x1595d20: bl              #0xf38088  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::_evaluateContext
    // 0x1595d24: r0 = Null
    //     0x1595d24: mov             x0, NULL
    // 0x1595d28: LeaveFrame
    //     0x1595d28: mov             SP, fp
    //     0x1595d2c: ldp             fp, lr, [SP], #0x10
    // 0x1595d30: ret
    //     0x1595d30: ret             
    // 0x1595d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1595d38: b               #0x1595c74
    // 0x1595d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b42a4, size: 0x8c
    // 0x15b42a4: EnterFrame
    //     0x15b42a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b42a8: mov             fp, SP
    // 0x15b42ac: AllocStack(0x10)
    //     0x15b42ac: sub             SP, SP, #0x10
    // 0x15b42b0: SetupParameters(_FeedGuideLayerState this /* r1 => r0, fp-0x10 */)
    //     0x15b42b0: mov             x0, x1
    //     0x15b42b4: stur            x1, [fp, #-0x10]
    // 0x15b42b8: CheckStackOverflow
    //     0x15b42b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b42bc: cmp             SP, x16
    //     0x15b42c0: b.ls            #0x15b4324
    // 0x15b42c4: LoadField: r1 = r0->field_b
    //     0x15b42c4: ldur            w1, [x0, #0xb]
    // 0x15b42c8: DecompressPointer r1
    //     0x15b42c8: add             x1, x1, HEAP, lsl #32
    // 0x15b42cc: cmp             w1, NULL
    // 0x15b42d0: b.eq            #0x15b432c
    // 0x15b42d4: LoadField: r3 = r1->field_b
    //     0x15b42d4: ldur            w3, [x1, #0xb]
    // 0x15b42d8: DecompressPointer r3
    //     0x15b42d8: add             x3, x3, HEAP, lsl #32
    // 0x15b42dc: mov             x2, x0
    // 0x15b42e0: stur            x3, [fp, #-8]
    // 0x15b42e4: r1 = Function '_onHomeTabVisibleChanged@2937310473':.
    //     0x15b42e4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b80] AnonymousClosure: (0xf39b3c), of [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState
    //     0x15b42e8: ldr             x1, [x1, #0xb80]
    // 0x15b42ec: r0 = AllocateClosure()
    //     0x15b42ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b42f0: ldur            x1, [fp, #-8]
    // 0x15b42f4: mov             x2, x0
    // 0x15b42f8: r0 = removeListener()
    //     0x15b42f8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b42fc: ldur            x0, [fp, #-0x10]
    // 0x15b4300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4300: ldur            w1, [x0, #0x17]
    // 0x15b4304: DecompressPointer r1
    //     0x15b4304: add             x1, x1, HEAP, lsl #32
    // 0x15b4308: cmp             w1, NULL
    // 0x15b430c: b.eq            #0x15b4314
    // 0x15b4310: r0 = close()
    //     0x15b4310: bl              #0x1a19630  ; [package:flutter_riverpod/src/consumer.dart] _ListenManual::close
    // 0x15b4314: r0 = Null
    //     0x15b4314: mov             x0, NULL
    // 0x15b4318: LeaveFrame
    //     0x15b4318: mov             SP, fp
    //     0x15b431c: ldp             fp, lr, [SP], #0x10
    // 0x15b4320: ret
    //     0x15b4320: ret             
    // 0x15b4324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4328: b               #0x15b42c4
    // 0x15b432c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b432c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4330, size: 0x38
    // 0x15b4330: EnterFrame
    //     0x15b4330: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4334: mov             fp, SP
    // 0x15b4338: ldr             x0, [fp, #0x10]
    // 0x15b433c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b433c: ldur            w1, [x0, #0x17]
    // 0x15b4340: DecompressPointer r1
    //     0x15b4340: add             x1, x1, HEAP, lsl #32
    // 0x15b4344: CheckStackOverflow
    //     0x15b4344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4348: cmp             SP, x16
    //     0x15b434c: b.ls            #0x15b4360
    // 0x15b4350: r0 = dispose()
    //     0x15b4350: bl              #0x15b42a4  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::dispose
    // 0x15b4354: LeaveFrame
    //     0x15b4354: mov             SP, fp
    //     0x15b4358: ldp             fp, lr, [SP], #0x10
    // 0x15b435c: ret
    //     0x15b435c: ret             
    // 0x15b4360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4364: b               #0x15b4350
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d30b8, size: 0x24
    // 0x15d30b8: EnterFrame
    //     0x15d30b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d30bc: mov             fp, SP
    // 0x15d30c0: ldr             x2, [fp, #0x10]
    // 0x15d30c4: r1 = Function 'dispose':.
    //     0x15d30c4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b38] AnonymousClosure: (0x15b4330), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] _FeedGuideLayerState::dispose (0x15b42a4)
    //     0x15d30c8: ldr             x1, [x1, #0xb38]
    // 0x15d30cc: r0 = AllocateClosure()
    //     0x15d30cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d30d0: LeaveFrame
    //     0x15d30d0: mov             SP, fp
    //     0x15d30d4: ldp             fp, lr, [SP], #0x10
    // 0x15d30d8: ret
    //     0x15d30d8: ret             
  }
}
