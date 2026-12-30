// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart

// class id: 1051601, size: 0x8
class :: {
}

// class id: 8676, size: 0xc, field offset: 0xc
//   const constructor, 
class HotProductsScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c354, size: 0x8c
    // 0x166c354: EnterFrame
    //     0x166c354: stp             fp, lr, [SP, #-0x10]!
    //     0x166c358: mov             fp, SP
    // 0x166c35c: AllocStack(0x10)
    //     0x166c35c: sub             SP, SP, #0x10
    // 0x166c360: CheckStackOverflow
    //     0x166c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c364: cmp             SP, x16
    //     0x166c368: b.ls            #0x166c3d8
    // 0x166c36c: r1 = <HotProductsScreen>
    //     0x166c36c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85450] TypeArguments: <HotProductsScreen>
    //     0x166c370: ldr             x1, [x1, #0x450]
    // 0x166c374: r0 = _HotProductsScreenState()
    //     0x166c374: bl              #0x166c3e0  ; Allocate_HotProductsScreenStateStub -> _HotProductsScreenState (size=0x20)
    // 0x166c378: mov             x1, x0
    // 0x166c37c: r0 = false
    //     0x166c37c: add             x0, NULL, #0x30  ; false
    // 0x166c380: stur            x1, [fp, #-8]
    // 0x166c384: StoreField: r1->field_1b = r0
    //     0x166c384: stur            w0, [x1, #0x1b]
    // 0x166c388: r0 = ScrollController()
    //     0x166c388: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166c38c: mov             x1, x0
    // 0x166c390: stur            x0, [fp, #-0x10]
    // 0x166c394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c394: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c398: r0 = ScrollController()
    //     0x166c398: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166c39c: ldur            x0, [fp, #-0x10]
    // 0x166c3a0: ldur            x1, [fp, #-8]
    // 0x166c3a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x166c3a4: stur            w0, [x1, #0x17]
    //     0x166c3a8: ldurb           w16, [x1, #-1]
    //     0x166c3ac: ldurb           w17, [x0, #-1]
    //     0x166c3b0: and             x16, x17, x16, lsr #2
    //     0x166c3b4: tst             x16, HEAP, lsr #32
    //     0x166c3b8: b.eq            #0x166c3c0
    //     0x166c3bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c3c0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c3c4: StoreField: r1->field_13 = r2
    //     0x166c3c4: stur            w2, [x1, #0x13]
    // 0x166c3c8: mov             x0, x1
    // 0x166c3cc: LeaveFrame
    //     0x166c3cc: mov             SP, fp
    //     0x166c3d0: ldp             fp, lr, [SP], #0x10
    // 0x166c3d4: ret
    //     0x166c3d4: ret             
    // 0x166c3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c3dc: b               #0x166c36c
  }
}

// class id: 10120, size: 0x20, field offset: 0x18
class _HotProductsScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5ecf0, size: 0x58
    // 0xf5ecf0: EnterFrame
    //     0xf5ecf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ecf4: mov             fp, SP
    // 0xf5ecf8: AllocStack(0x8)
    //     0xf5ecf8: sub             SP, SP, #8
    // 0xf5ecfc: SetupParameters(_HotProductsScreenState this /* r1 => r2 */)
    //     0xf5ecfc: mov             x2, x1
    // 0xf5ed00: CheckStackOverflow
    //     0xf5ed00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ed04: cmp             SP, x16
    //     0xf5ed08: b.ls            #0xf5ed40
    // 0xf5ed0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf5ed0c: ldur            w0, [x2, #0x17]
    // 0xf5ed10: DecompressPointer r0
    //     0xf5ed10: add             x0, x0, HEAP, lsl #32
    // 0xf5ed14: stur            x0, [fp, #-8]
    // 0xf5ed18: r1 = Function '_maybeToggleScrollToTop@3205239563':.
    //     0xf5ed18: add             x1, PP, #0x95, lsl #12  ; [pp+0x951d0] AnonymousClosure: (0xf5ed6c), in [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::_maybeToggleScrollToTop (0xf5eda4)
    //     0xf5ed1c: ldr             x1, [x1, #0x1d0]
    // 0xf5ed20: r0 = AllocateClosure()
    //     0xf5ed20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5ed24: ldur            x1, [fp, #-8]
    // 0xf5ed28: mov             x2, x0
    // 0xf5ed2c: r0 = addListener()
    //     0xf5ed2c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5ed30: r0 = Null
    //     0xf5ed30: mov             x0, NULL
    // 0xf5ed34: LeaveFrame
    //     0xf5ed34: mov             SP, fp
    //     0xf5ed38: ldp             fp, lr, [SP], #0x10
    // 0xf5ed3c: ret
    //     0xf5ed3c: ret             
    // 0xf5ed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ed40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ed44: b               #0xf5ed0c
  }
  [closure] void _maybeToggleScrollToTop(dynamic) {
    // ** addr: 0xf5ed6c, size: 0x38
    // 0xf5ed6c: EnterFrame
    //     0xf5ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ed70: mov             fp, SP
    // 0xf5ed74: ldr             x0, [fp, #0x10]
    // 0xf5ed78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5ed78: ldur            w1, [x0, #0x17]
    // 0xf5ed7c: DecompressPointer r1
    //     0xf5ed7c: add             x1, x1, HEAP, lsl #32
    // 0xf5ed80: CheckStackOverflow
    //     0xf5ed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ed84: cmp             SP, x16
    //     0xf5ed88: b.ls            #0xf5ed9c
    // 0xf5ed8c: r0 = _maybeToggleScrollToTop()
    //     0xf5ed8c: bl              #0xf5eda4  ; [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::_maybeToggleScrollToTop
    // 0xf5ed90: LeaveFrame
    //     0xf5ed90: mov             SP, fp
    //     0xf5ed94: ldp             fp, lr, [SP], #0x10
    // 0xf5ed98: ret
    //     0xf5ed98: ret             
    // 0xf5ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ed9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5eda0: b               #0xf5ed8c
  }
  _ _maybeToggleScrollToTop(/* No info */) {
    // ** addr: 0xf5eda4, size: 0xc8
    // 0xf5eda4: EnterFrame
    //     0xf5eda4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5eda8: mov             fp, SP
    // 0xf5edac: AllocStack(0x10)
    //     0xf5edac: sub             SP, SP, #0x10
    // 0xf5edb0: SetupParameters(_HotProductsScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf5edb0: stur            x1, [fp, #-8]
    // 0xf5edb4: CheckStackOverflow
    //     0xf5edb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5edb8: cmp             SP, x16
    //     0xf5edbc: b.ls            #0xf5ee60
    // 0xf5edc0: r1 = 2
    //     0xf5edc0: movz            x1, #0x2
    // 0xf5edc4: r0 = AllocateContext()
    //     0xf5edc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5edc8: mov             x2, x0
    // 0xf5edcc: ldur            x0, [fp, #-8]
    // 0xf5edd0: stur            x2, [fp, #-0x10]
    // 0xf5edd4: StoreField: r2->field_f = r0
    //     0xf5edd4: stur            w0, [x2, #0xf]
    // 0xf5edd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5edd8: ldur            w1, [x0, #0x17]
    // 0xf5eddc: DecompressPointer r1
    //     0xf5eddc: add             x1, x1, HEAP, lsl #32
    // 0xf5ede0: LoadField: r3 = r1->field_3b
    //     0xf5ede0: ldur            w3, [x1, #0x3b]
    // 0xf5ede4: DecompressPointer r3
    //     0xf5ede4: add             x3, x3, HEAP, lsl #32
    // 0xf5ede8: mov             x1, x3
    // 0xf5edec: r0 = single()
    //     0xf5edec: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf5edf0: LoadField: r1 = r0->field_3f
    //     0xf5edf0: ldur            w1, [x0, #0x3f]
    // 0xf5edf4: DecompressPointer r1
    //     0xf5edf4: add             x1, x1, HEAP, lsl #32
    // 0xf5edf8: cmp             w1, NULL
    // 0xf5edfc: b.eq            #0xf5ee68
    // 0xf5ee00: LoadField: d0 = r1->field_7
    //     0xf5ee00: ldur            d0, [x1, #7]
    // 0xf5ee04: d1 = 600.000000
    //     0xf5ee04: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0xf5ee08: ldr             d1, [x17, #0xf80]
    // 0xf5ee0c: fcmp            d0, d1
    // 0xf5ee10: r16 = true
    //     0xf5ee10: add             x16, NULL, #0x20  ; true
    // 0xf5ee14: r17 = false
    //     0xf5ee14: add             x17, NULL, #0x30  ; false
    // 0xf5ee18: csel            x0, x16, x17, gt
    // 0xf5ee1c: ldur            x2, [fp, #-0x10]
    // 0xf5ee20: StoreField: r2->field_13 = r0
    //     0xf5ee20: stur            w0, [x2, #0x13]
    // 0xf5ee24: ldur            x3, [fp, #-8]
    // 0xf5ee28: LoadField: r1 = r3->field_1b
    //     0xf5ee28: ldur            w1, [x3, #0x1b]
    // 0xf5ee2c: DecompressPointer r1
    //     0xf5ee2c: add             x1, x1, HEAP, lsl #32
    // 0xf5ee30: cmp             w0, w1
    // 0xf5ee34: b.eq            #0xf5ee50
    // 0xf5ee38: r1 = Function '<anonymous closure>':.
    //     0xf5ee38: add             x1, PP, #0x95, lsl #12  ; [pp+0x951d8] AnonymousClosure: (0xf5ee6c), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeToggleScrollToTop (0xf5ee90)
    //     0xf5ee3c: ldr             x1, [x1, #0x1d8]
    // 0xf5ee40: r0 = AllocateClosure()
    //     0xf5ee40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5ee44: ldur            x1, [fp, #-8]
    // 0xf5ee48: mov             x2, x0
    // 0xf5ee4c: r0 = setState()
    //     0xf5ee4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5ee50: r0 = Null
    //     0xf5ee50: mov             x0, NULL
    // 0xf5ee54: LeaveFrame
    //     0xf5ee54: mov             SP, fp
    //     0xf5ee58: ldp             fp, lr, [SP], #0x10
    // 0xf5ee5c: ret
    //     0xf5ee5c: ret             
    // 0xf5ee60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ee60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ee64: b               #0xf5edc0
    // 0xf5ee68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5ee68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x129d57c, size: 0x458
    // 0x129d57c: EnterFrame
    //     0x129d57c: stp             fp, lr, [SP, #-0x10]!
    //     0x129d580: mov             fp, SP
    // 0x129d584: AllocStack(0x60)
    //     0x129d584: sub             SP, SP, #0x60
    // 0x129d588: SetupParameters(_HotProductsScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x129d588: mov             x0, x1
    //     0x129d58c: stur            x1, [fp, #-8]
    //     0x129d590: mov             x1, x2
    //     0x129d594: stur            x2, [fp, #-0x10]
    // 0x129d598: CheckStackOverflow
    //     0x129d598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d59c: cmp             SP, x16
    //     0x129d5a0: b.ls            #0x129d9cc
    // 0x129d5a4: r1 = 3
    //     0x129d5a4: movz            x1, #0x3
    // 0x129d5a8: r0 = AllocateContext()
    //     0x129d5a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129d5ac: mov             x2, x0
    // 0x129d5b0: ldur            x0, [fp, #-8]
    // 0x129d5b4: stur            x2, [fp, #-0x18]
    // 0x129d5b8: StoreField: r2->field_f = r0
    //     0x129d5b8: stur            w0, [x2, #0xf]
    // 0x129d5bc: ldur            x1, [fp, #-0x10]
    // 0x129d5c0: StoreField: r2->field_13 = r1
    //     0x129d5c0: stur            w1, [x2, #0x13]
    // 0x129d5c4: r0 = of()
    //     0x129d5c4: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x129d5c8: mov             x3, x0
    // 0x129d5cc: ldur            x2, [fp, #-0x18]
    // 0x129d5d0: stur            x3, [fp, #-0x10]
    // 0x129d5d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x129d5d4: stur            w0, [x2, #0x17]
    //     0x129d5d8: ldurb           w16, [x2, #-1]
    //     0x129d5dc: ldurb           w17, [x0, #-1]
    //     0x129d5e0: and             x16, x17, x16, lsr #2
    //     0x129d5e4: tst             x16, HEAP, lsr #32
    //     0x129d5e8: b.eq            #0x129d5f0
    //     0x129d5ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x129d5f0: ldur            x1, [fp, #-8]
    // 0x129d5f4: LoadField: r0 = r1->field_13
    //     0x129d5f4: ldur            w0, [x1, #0x13]
    // 0x129d5f8: DecompressPointer r0
    //     0x129d5f8: add             x0, x0, HEAP, lsl #32
    // 0x129d5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129d600: cmp             w0, w16
    // 0x129d604: b.ne            #0x129d614
    // 0x129d608: r2 = ref
    //     0x129d608: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129d60c: ldr             x2, [x2, #0x768]
    // 0x129d610: r0 = InitLateFinalInstanceField()
    //     0x129d610: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129d614: stur            x0, [fp, #-8]
    // 0x129d618: r0 = LoadStaticField(0x1fdc)
    //     0x129d618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129d61c: ldr             x0, [x0, #0x3fb8]
    // 0x129d620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129d624: cmp             w0, w16
    // 0x129d628: b.ne            #0x129d638
    // 0x129d62c: r2 = hotProductsFullProvider
    //     0x129d62c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95168] Field <::.hotProductsFullProvider>: static late final (offset: 0x1fdc)
    //     0x129d630: ldr             x2, [x2, #0x168]
    // 0x129d634: r0 = InitLateFinalStaticField()
    //     0x129d634: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129d638: r16 = <AsyncValue<List<Product>>>
    //     0x129d638: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe40] TypeArguments: <AsyncValue<List<Product>>>
    //     0x129d63c: ldr             x16, [x16, #0xe40]
    // 0x129d640: ldur            lr, [fp, #-8]
    // 0x129d644: stp             lr, x16, [SP, #8]
    // 0x129d648: str             x0, [SP]
    // 0x129d64c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129d64c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129d650: r0 = watch()
    //     0x129d650: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x129d654: mov             x3, x0
    // 0x129d658: ldur            x0, [fp, #-0x10]
    // 0x129d65c: stur            x3, [fp, #-0x30]
    // 0x129d660: LoadField: r1 = r0->field_b
    //     0x129d660: ldur            w1, [x0, #0xb]
    // 0x129d664: DecompressPointer r1
    //     0x129d664: add             x1, x1, HEAP, lsl #32
    // 0x129d668: tbnz            w1, #4, #0x129d680
    // 0x129d66c: LoadField: r2 = r0->field_7
    //     0x129d66c: ldur            w2, [x0, #7]
    // 0x129d670: DecompressPointer r2
    //     0x129d670: add             x2, x2, HEAP, lsl #32
    // 0x129d674: LoadField: r4 = r2->field_b
    //     0x129d674: ldur            w4, [x2, #0xb]
    // 0x129d678: DecompressPointer r4
    //     0x129d678: add             x4, x4, HEAP, lsl #32
    // 0x129d67c: b               #0x129d688
    // 0x129d680: r4 = Instance_Color
    //     0x129d680: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x129d684: ldr             x4, [x4, #0xe8]
    // 0x129d688: stur            x4, [fp, #-0x28]
    // 0x129d68c: tbnz            w1, #4, #0x129d6a8
    // 0x129d690: LoadField: r1 = r0->field_7
    //     0x129d690: ldur            w1, [x0, #7]
    // 0x129d694: DecompressPointer r1
    //     0x129d694: add             x1, x1, HEAP, lsl #32
    // 0x129d698: LoadField: r2 = r1->field_f
    //     0x129d698: ldur            w2, [x1, #0xf]
    // 0x129d69c: DecompressPointer r2
    //     0x129d69c: add             x2, x2, HEAP, lsl #32
    // 0x129d6a0: mov             x5, x2
    // 0x129d6a4: b               #0x129d6b0
    // 0x129d6a8: r5 = Instance_Color
    //     0x129d6a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x129d6ac: ldr             x5, [x5, #0x698]
    // 0x129d6b0: stur            x5, [fp, #-0x20]
    // 0x129d6b4: LoadField: r1 = r0->field_7
    //     0x129d6b4: ldur            w1, [x0, #7]
    // 0x129d6b8: DecompressPointer r1
    //     0x129d6b8: add             x1, x1, HEAP, lsl #32
    // 0x129d6bc: LoadField: r0 = r1->field_1f
    //     0x129d6bc: ldur            w0, [x1, #0x1f]
    // 0x129d6c0: DecompressPointer r0
    //     0x129d6c0: add             x0, x0, HEAP, lsl #32
    // 0x129d6c4: ldur            x2, [fp, #-0x18]
    // 0x129d6c8: stur            x0, [fp, #-8]
    // 0x129d6cc: r1 = Function '<anonymous closure>':.
    //     0x129d6cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95170] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x129d6d0: ldr             x1, [x1, #0x170]
    // 0x129d6d4: r0 = AllocateClosure()
    //     0x129d6d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d6d8: stur            x0, [fp, #-0x10]
    // 0x129d6dc: r0 = PhoneSubAppBackButton()
    //     0x129d6dc: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x129d6e0: mov             x1, x0
    // 0x129d6e4: ldur            x0, [fp, #-0x10]
    // 0x129d6e8: stur            x1, [fp, #-0x38]
    // 0x129d6ec: StoreField: r1->field_b = r0
    //     0x129d6ec: stur            w0, [x1, #0xb]
    // 0x129d6f0: ldur            x0, [fp, #-8]
    // 0x129d6f4: StoreField: r1->field_f = r0
    //     0x129d6f4: stur            w0, [x1, #0xf]
    // 0x129d6f8: r2 = Instance_IconData
    //     0x129d6f8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x129d6fc: ldr             x2, [x2]
    // 0x129d700: StoreField: r1->field_13 = r2
    //     0x129d700: stur            w2, [x1, #0x13]
    // 0x129d704: d0 = 18.000000
    //     0x129d704: fmov            d0, #18.00000000
    // 0x129d708: ArrayStore: r1[0] = d0  ; List_8
    //     0x129d708: stur            d0, [x1, #0x17]
    // 0x129d70c: r0 = TextStyle()
    //     0x129d70c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129d710: mov             x1, x0
    // 0x129d714: r0 = true
    //     0x129d714: add             x0, NULL, #0x20  ; true
    // 0x129d718: stur            x1, [fp, #-0x10]
    // 0x129d71c: StoreField: r1->field_7 = r0
    //     0x129d71c: stur            w0, [x1, #7]
    // 0x129d720: ldur            x2, [fp, #-8]
    // 0x129d724: StoreField: r1->field_b = r2
    //     0x129d724: stur            w2, [x1, #0xb]
    // 0x129d728: r2 = 16.000000
    //     0x129d728: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x129d72c: ldr             x2, [x2, #0x2c8]
    // 0x129d730: StoreField: r1->field_1f = r2
    //     0x129d730: stur            w2, [x1, #0x1f]
    // 0x129d734: r2 = Instance_FontWeight
    //     0x129d734: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x129d738: ldr             x2, [x2, #0x370]
    // 0x129d73c: StoreField: r1->field_23 = r2
    //     0x129d73c: stur            w2, [x1, #0x23]
    // 0x129d740: r0 = Text()
    //     0x129d740: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129d744: mov             x3, x0
    // 0x129d748: r0 = "热门好物"
    //     0x129d748: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fea0] "热门好物"
    //     0x129d74c: ldr             x0, [x0, #0xea0]
    // 0x129d750: stur            x3, [fp, #-8]
    // 0x129d754: StoreField: r3->field_b = r0
    //     0x129d754: stur            w0, [x3, #0xb]
    // 0x129d758: ldur            x0, [fp, #-0x10]
    // 0x129d75c: StoreField: r3->field_13 = r0
    //     0x129d75c: stur            w0, [x3, #0x13]
    // 0x129d760: r1 = Null
    //     0x129d760: mov             x1, NULL
    // 0x129d764: r2 = 6
    //     0x129d764: movz            x2, #0x6
    // 0x129d768: r0 = AllocateArray()
    //     0x129d768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129d76c: mov             x2, x0
    // 0x129d770: ldur            x0, [fp, #-0x38]
    // 0x129d774: stur            x2, [fp, #-0x10]
    // 0x129d778: StoreField: r2->field_f = r0
    //     0x129d778: stur            w0, [x2, #0xf]
    // 0x129d77c: ldur            x0, [fp, #-8]
    // 0x129d780: StoreField: r2->field_13 = r0
    //     0x129d780: stur            w0, [x2, #0x13]
    // 0x129d784: r16 = Instance_Spacer
    //     0x129d784: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x129d788: ldr             x16, [x16, #0xa8]
    // 0x129d78c: ArrayStore: r2[0] = r16  ; List_4
    //     0x129d78c: stur            w16, [x2, #0x17]
    // 0x129d790: r1 = <Widget>
    //     0x129d790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129d794: ldr             x1, [x1, #0x640]
    // 0x129d798: r0 = AllocateGrowableArray()
    //     0x129d798: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129d79c: mov             x1, x0
    // 0x129d7a0: ldur            x0, [fp, #-0x10]
    // 0x129d7a4: stur            x1, [fp, #-8]
    // 0x129d7a8: StoreField: r1->field_f = r0
    //     0x129d7a8: stur            w0, [x1, #0xf]
    // 0x129d7ac: r0 = 6
    //     0x129d7ac: movz            x0, #0x6
    // 0x129d7b0: StoreField: r1->field_b = r0
    //     0x129d7b0: stur            w0, [x1, #0xb]
    // 0x129d7b4: r0 = Row()
    //     0x129d7b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x129d7b8: mov             x1, x0
    // 0x129d7bc: r0 = Instance_Axis
    //     0x129d7bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129d7c0: stur            x1, [fp, #-0x10]
    // 0x129d7c4: StoreField: r1->field_f = r0
    //     0x129d7c4: stur            w0, [x1, #0xf]
    // 0x129d7c8: r0 = Instance_MainAxisAlignment
    //     0x129d7c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129d7cc: ldr             x0, [x0, #0x648]
    // 0x129d7d0: StoreField: r1->field_13 = r0
    //     0x129d7d0: stur            w0, [x1, #0x13]
    // 0x129d7d4: r2 = Instance_MainAxisSize
    //     0x129d7d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129d7d8: ldr             x2, [x2, #0x298]
    // 0x129d7dc: ArrayStore: r1[0] = r2  ; List_4
    //     0x129d7dc: stur            w2, [x1, #0x17]
    // 0x129d7e0: r3 = Instance_CrossAxisAlignment
    //     0x129d7e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129d7e4: ldr             x3, [x3, #0x980]
    // 0x129d7e8: StoreField: r1->field_1b = r3
    //     0x129d7e8: stur            w3, [x1, #0x1b]
    // 0x129d7ec: r4 = Instance_VerticalDirection
    //     0x129d7ec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129d7f0: ldr             x4, [x4, #0x660]
    // 0x129d7f4: StoreField: r1->field_23 = r4
    //     0x129d7f4: stur            w4, [x1, #0x23]
    // 0x129d7f8: r5 = Instance_Clip
    //     0x129d7f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129d7fc: ldr             x5, [x5, #0x660]
    // 0x129d800: StoreField: r1->field_2b = r5
    //     0x129d800: stur            w5, [x1, #0x2b]
    // 0x129d804: StoreField: r1->field_2f = rZR
    //     0x129d804: stur            xzr, [x1, #0x2f]
    // 0x129d808: ldur            x6, [fp, #-8]
    // 0x129d80c: StoreField: r1->field_b = r6
    //     0x129d80c: stur            w6, [x1, #0xb]
    // 0x129d810: r0 = PhoneSubAppTopBar()
    //     0x129d810: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x129d814: mov             x3, x0
    // 0x129d818: ldur            x0, [fp, #-0x10]
    // 0x129d81c: stur            x3, [fp, #-8]
    // 0x129d820: StoreField: r3->field_b = r0
    //     0x129d820: stur            w0, [x3, #0xb]
    // 0x129d824: ldur            x0, [fp, #-0x20]
    // 0x129d828: StoreField: r3->field_f = r0
    //     0x129d828: stur            w0, [x3, #0xf]
    // 0x129d82c: r0 = true
    //     0x129d82c: add             x0, NULL, #0x20  ; true
    // 0x129d830: StoreField: r3->field_13 = r0
    //     0x129d830: stur            w0, [x3, #0x13]
    // 0x129d834: r1 = Function '<anonymous closure>':.
    //     0x129d834: add             x1, PP, #0x95, lsl #12  ; [pp+0x95178] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x129d838: ldr             x1, [x1, #0x178]
    // 0x129d83c: r2 = Null
    //     0x129d83c: mov             x2, NULL
    // 0x129d840: r0 = AllocateClosure()
    //     0x129d840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d844: r1 = Function '<anonymous closure>':.
    //     0x129d844: add             x1, PP, #0x95, lsl #12  ; [pp+0x95180] AnonymousClosure: (0x129e46c), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::build (0x129fd28)
    //     0x129d848: ldr             x1, [x1, #0x180]
    // 0x129d84c: r2 = Null
    //     0x129d84c: mov             x2, NULL
    // 0x129d850: stur            x0, [fp, #-0x10]
    // 0x129d854: r0 = AllocateClosure()
    //     0x129d854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d858: ldur            x2, [fp, #-0x18]
    // 0x129d85c: r1 = Function '<anonymous closure>':.
    //     0x129d85c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95188] AnonymousClosure: (0x129d9d4), in [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::build (0x129d57c)
    //     0x129d860: ldr             x1, [x1, #0x188]
    // 0x129d864: stur            x0, [fp, #-0x18]
    // 0x129d868: r0 = AllocateClosure()
    //     0x129d868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d86c: r16 = <List<Product>, Widget>
    //     0x129d86c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95190] TypeArguments: <List<Product>, Widget>
    //     0x129d870: ldr             x16, [x16, #0x190]
    // 0x129d874: ldur            lr, [fp, #-0x30]
    // 0x129d878: stp             lr, x16, [SP, #0x18]
    // 0x129d87c: ldur            x16, [fp, #-0x18]
    // 0x129d880: stp             x16, x0, [SP, #8]
    // 0x129d884: ldur            x16, [fp, #-0x10]
    // 0x129d888: str             x16, [SP]
    // 0x129d88c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x129d88c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x129d890: r0 = AsyncValueX.when()
    //     0x129d890: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x129d894: r1 = <FlexParentData>
    //     0x129d894: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x129d898: ldr             x1, [x1, #0xbe0]
    // 0x129d89c: stur            x0, [fp, #-0x10]
    // 0x129d8a0: r0 = Expanded()
    //     0x129d8a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x129d8a4: mov             x3, x0
    // 0x129d8a8: r0 = 1
    //     0x129d8a8: movz            x0, #0x1
    // 0x129d8ac: stur            x3, [fp, #-0x18]
    // 0x129d8b0: StoreField: r3->field_13 = r0
    //     0x129d8b0: stur            x0, [x3, #0x13]
    // 0x129d8b4: r0 = Instance_FlexFit
    //     0x129d8b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x129d8b8: ldr             x0, [x0, #0x2b0]
    // 0x129d8bc: StoreField: r3->field_1b = r0
    //     0x129d8bc: stur            w0, [x3, #0x1b]
    // 0x129d8c0: ldur            x0, [fp, #-0x10]
    // 0x129d8c4: StoreField: r3->field_b = r0
    //     0x129d8c4: stur            w0, [x3, #0xb]
    // 0x129d8c8: r1 = Null
    //     0x129d8c8: mov             x1, NULL
    // 0x129d8cc: r2 = 4
    //     0x129d8cc: movz            x2, #0x4
    // 0x129d8d0: r0 = AllocateArray()
    //     0x129d8d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129d8d4: mov             x2, x0
    // 0x129d8d8: ldur            x0, [fp, #-8]
    // 0x129d8dc: stur            x2, [fp, #-0x10]
    // 0x129d8e0: StoreField: r2->field_f = r0
    //     0x129d8e0: stur            w0, [x2, #0xf]
    // 0x129d8e4: ldur            x0, [fp, #-0x18]
    // 0x129d8e8: StoreField: r2->field_13 = r0
    //     0x129d8e8: stur            w0, [x2, #0x13]
    // 0x129d8ec: r1 = <Widget>
    //     0x129d8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129d8f0: ldr             x1, [x1, #0x640]
    // 0x129d8f4: r0 = AllocateGrowableArray()
    //     0x129d8f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129d8f8: mov             x1, x0
    // 0x129d8fc: ldur            x0, [fp, #-0x10]
    // 0x129d900: stur            x1, [fp, #-8]
    // 0x129d904: StoreField: r1->field_f = r0
    //     0x129d904: stur            w0, [x1, #0xf]
    // 0x129d908: r0 = 4
    //     0x129d908: movz            x0, #0x4
    // 0x129d90c: StoreField: r1->field_b = r0
    //     0x129d90c: stur            w0, [x1, #0xb]
    // 0x129d910: r0 = Column()
    //     0x129d910: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x129d914: mov             x1, x0
    // 0x129d918: r0 = Instance_Axis
    //     0x129d918: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129d91c: stur            x1, [fp, #-0x10]
    // 0x129d920: StoreField: r1->field_f = r0
    //     0x129d920: stur            w0, [x1, #0xf]
    // 0x129d924: r0 = Instance_MainAxisAlignment
    //     0x129d924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129d928: ldr             x0, [x0, #0x648]
    // 0x129d92c: StoreField: r1->field_13 = r0
    //     0x129d92c: stur            w0, [x1, #0x13]
    // 0x129d930: r0 = Instance_MainAxisSize
    //     0x129d930: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129d934: ldr             x0, [x0, #0x298]
    // 0x129d938: ArrayStore: r1[0] = r0  ; List_4
    //     0x129d938: stur            w0, [x1, #0x17]
    // 0x129d93c: r0 = Instance_CrossAxisAlignment
    //     0x129d93c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129d940: ldr             x0, [x0, #0x980]
    // 0x129d944: StoreField: r1->field_1b = r0
    //     0x129d944: stur            w0, [x1, #0x1b]
    // 0x129d948: r0 = Instance_VerticalDirection
    //     0x129d948: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129d94c: ldr             x0, [x0, #0x660]
    // 0x129d950: StoreField: r1->field_23 = r0
    //     0x129d950: stur            w0, [x1, #0x23]
    // 0x129d954: r0 = Instance_Clip
    //     0x129d954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129d958: ldr             x0, [x0, #0x660]
    // 0x129d95c: StoreField: r1->field_2b = r0
    //     0x129d95c: stur            w0, [x1, #0x2b]
    // 0x129d960: StoreField: r1->field_2f = rZR
    //     0x129d960: stur            xzr, [x1, #0x2f]
    // 0x129d964: ldur            x0, [fp, #-8]
    // 0x129d968: StoreField: r1->field_b = r0
    //     0x129d968: stur            w0, [x1, #0xb]
    // 0x129d96c: r0 = Scaffold()
    //     0x129d96c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x129d970: ldur            x1, [fp, #-0x10]
    // 0x129d974: StoreField: r0->field_1b = r1
    //     0x129d974: stur            w1, [x0, #0x1b]
    // 0x129d978: r1 = Instance_AlignmentDirectional
    //     0x129d978: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x129d97c: ldr             x1, [x1, #0x988]
    // 0x129d980: StoreField: r0->field_2f = r1
    //     0x129d980: stur            w1, [x0, #0x2f]
    // 0x129d984: ldur            x1, [fp, #-0x28]
    // 0x129d988: StoreField: r0->field_4f = r1
    //     0x129d988: stur            w1, [x0, #0x4f]
    // 0x129d98c: r1 = true
    //     0x129d98c: add             x1, NULL, #0x20  ; true
    // 0x129d990: StoreField: r0->field_5f = r1
    //     0x129d990: stur            w1, [x0, #0x5f]
    // 0x129d994: r2 = Instance_DragStartBehavior
    //     0x129d994: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x129d998: StoreField: r0->field_63 = r2
    //     0x129d998: stur            w2, [x0, #0x63]
    // 0x129d99c: r2 = false
    //     0x129d99c: add             x2, NULL, #0x30  ; false
    // 0x129d9a0: StoreField: r0->field_b = r2
    //     0x129d9a0: stur            w2, [x0, #0xb]
    // 0x129d9a4: StoreField: r0->field_f = r1
    //     0x129d9a4: stur            w1, [x0, #0xf]
    // 0x129d9a8: StoreField: r0->field_13 = r2
    //     0x129d9a8: stur            w2, [x0, #0x13]
    // 0x129d9ac: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x129d9ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x129d9b0: ldr             x2, [x2, #0x990]
    // 0x129d9b4: StoreField: r0->field_4b = r2
    //     0x129d9b4: stur            w2, [x0, #0x4b]
    // 0x129d9b8: StoreField: r0->field_6b = r1
    //     0x129d9b8: stur            w1, [x0, #0x6b]
    // 0x129d9bc: StoreField: r0->field_6f = r1
    //     0x129d9bc: stur            w1, [x0, #0x6f]
    // 0x129d9c0: LeaveFrame
    //     0x129d9c0: mov             SP, fp
    //     0x129d9c4: ldp             fp, lr, [SP], #0x10
    // 0x129d9c8: ret
    //     0x129d9c8: ret             
    // 0x129d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d9d0: b               #0x129d5a4
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, List<Product>) {
    // ** addr: 0x129d9d4, size: 0x354
    // 0x129d9d4: EnterFrame
    //     0x129d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x129d9d8: mov             fp, SP
    // 0x129d9dc: AllocStack(0x28)
    //     0x129d9dc: sub             SP, SP, #0x28
    // 0x129d9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x129d9e0: ldr             x0, [fp, #0x18]
    //     0x129d9e4: ldur            w2, [x0, #0x17]
    //     0x129d9e8: add             x2, x2, HEAP, lsl #32
    //     0x129d9ec: stur            x2, [fp, #-8]
    // 0x129d9f0: CheckStackOverflow
    //     0x129d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d9f4: cmp             SP, x16
    //     0x129d9f8: b.ls            #0x129dd20
    // 0x129d9fc: ldr             x3, [fp, #0x10]
    // 0x129da00: r0 = LoadClassIdInstr(r3)
    //     0x129da00: ldur            x0, [x3, #-1]
    //     0x129da04: ubfx            x0, x0, #0xc, #0x14
    // 0x129da08: mov             x1, x3
    // 0x129da0c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x129da0c: movz            x17, #0x6a87
    //     0x129da10: movk            x17, #0x1, lsl #16
    //     0x129da14: add             lr, x0, x17
    //     0x129da18: ldr             lr, [x21, lr, lsl #3]
    //     0x129da1c: blr             lr
    // 0x129da20: tbnz            w0, #4, #0x129dad8
    // 0x129da24: ldur            x2, [fp, #-8]
    // 0x129da28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x129da28: ldur            w0, [x2, #0x17]
    // 0x129da2c: DecompressPointer r0
    //     0x129da2c: add             x0, x0, HEAP, lsl #32
    // 0x129da30: LoadField: r1 = r0->field_7
    //     0x129da30: ldur            w1, [x0, #7]
    // 0x129da34: DecompressPointer r1
    //     0x129da34: add             x1, x1, HEAP, lsl #32
    // 0x129da38: LoadField: r0 = r1->field_27
    //     0x129da38: ldur            w0, [x1, #0x27]
    // 0x129da3c: DecompressPointer r0
    //     0x129da3c: add             x0, x0, HEAP, lsl #32
    // 0x129da40: stur            x0, [fp, #-0x10]
    // 0x129da44: r0 = TextStyle()
    //     0x129da44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129da48: mov             x1, x0
    // 0x129da4c: r0 = true
    //     0x129da4c: add             x0, NULL, #0x20  ; true
    // 0x129da50: stur            x1, [fp, #-0x18]
    // 0x129da54: StoreField: r1->field_7 = r0
    //     0x129da54: stur            w0, [x1, #7]
    // 0x129da58: ldur            x0, [fp, #-0x10]
    // 0x129da5c: StoreField: r1->field_b = r0
    //     0x129da5c: stur            w0, [x1, #0xb]
    // 0x129da60: r0 = 13.000000
    //     0x129da60: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x129da64: ldr             x0, [x0, #0x5c8]
    // 0x129da68: StoreField: r1->field_1f = r0
    //     0x129da68: stur            w0, [x1, #0x1f]
    // 0x129da6c: r0 = Text()
    //     0x129da6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129da70: mov             x1, x0
    // 0x129da74: r0 = "暂无热门商品"
    //     0x129da74: add             x0, PP, #0x95, lsl #12  ; [pp+0x95198] "暂无热门商品"
    //     0x129da78: ldr             x0, [x0, #0x198]
    // 0x129da7c: stur            x1, [fp, #-0x10]
    // 0x129da80: StoreField: r1->field_b = r0
    //     0x129da80: stur            w0, [x1, #0xb]
    // 0x129da84: ldur            x0, [fp, #-0x18]
    // 0x129da88: StoreField: r1->field_13 = r0
    //     0x129da88: stur            w0, [x1, #0x13]
    // 0x129da8c: r0 = Padding()
    //     0x129da8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x129da90: mov             x1, x0
    // 0x129da94: r0 = Instance_EdgeInsets
    //     0x129da94: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x129da98: ldr             x0, [x0, #0x630]
    // 0x129da9c: stur            x1, [fp, #-0x18]
    // 0x129daa0: StoreField: r1->field_f = r0
    //     0x129daa0: stur            w0, [x1, #0xf]
    // 0x129daa4: ldur            x0, [fp, #-0x10]
    // 0x129daa8: StoreField: r1->field_b = r0
    //     0x129daa8: stur            w0, [x1, #0xb]
    // 0x129daac: r0 = Center()
    //     0x129daac: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x129dab0: mov             x1, x0
    // 0x129dab4: r0 = Instance_Alignment
    //     0x129dab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x129dab8: ldr             x0, [x0, #0x6c0]
    // 0x129dabc: StoreField: r1->field_f = r0
    //     0x129dabc: stur            w0, [x1, #0xf]
    // 0x129dac0: ldur            x0, [fp, #-0x18]
    // 0x129dac4: StoreField: r1->field_b = r0
    //     0x129dac4: stur            w0, [x1, #0xb]
    // 0x129dac8: mov             x0, x1
    // 0x129dacc: LeaveFrame
    //     0x129dacc: mov             SP, fp
    //     0x129dad0: ldp             fp, lr, [SP], #0x10
    // 0x129dad4: ret
    //     0x129dad4: ret             
    // 0x129dad8: ldr             x1, [fp, #0x10]
    // 0x129dadc: ldur            x2, [fp, #-8]
    // 0x129dae0: r0 = true
    //     0x129dae0: add             x0, NULL, #0x20  ; true
    // 0x129dae4: LoadField: r3 = r2->field_f
    //     0x129dae4: ldur            w3, [x2, #0xf]
    // 0x129dae8: DecompressPointer r3
    //     0x129dae8: add             x3, x3, HEAP, lsl #32
    // 0x129daec: stur            x3, [fp, #-0x18]
    // 0x129daf0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x129daf0: ldur            w4, [x3, #0x17]
    // 0x129daf4: DecompressPointer r4
    //     0x129daf4: add             x4, x4, HEAP, lsl #32
    // 0x129daf8: stur            x4, [fp, #-0x10]
    // 0x129dafc: r0 = ProductGrid()
    //     0x129dafc: bl              #0x117bc5c  ; AllocateProductGridStub -> ProductGrid (size=0x20)
    // 0x129db00: mov             x3, x0
    // 0x129db04: ldr             x0, [fp, #0x10]
    // 0x129db08: stur            x3, [fp, #-0x20]
    // 0x129db0c: StoreField: r3->field_b = r0
    //     0x129db0c: stur            w0, [x3, #0xb]
    // 0x129db10: ldur            x2, [fp, #-8]
    // 0x129db14: r1 = Function '<anonymous closure>':.
    //     0x129db14: add             x1, PP, #0x95, lsl #12  ; [pp+0x951a0] AnonymousClosure: (0x129de50), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::build (0x129fd28)
    //     0x129db18: ldr             x1, [x1, #0x1a0]
    // 0x129db1c: r0 = AllocateClosure()
    //     0x129db1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129db20: mov             x1, x0
    // 0x129db24: ldur            x0, [fp, #-0x20]
    // 0x129db28: StoreField: r0->field_f = r1
    //     0x129db28: stur            w1, [x0, #0xf]
    // 0x129db2c: r1 = Instance_EdgeInsets
    //     0x129db2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x129db30: ldr             x1, [x1, #0x6b8]
    // 0x129db34: StoreField: r0->field_13 = r1
    //     0x129db34: stur            w1, [x0, #0x13]
    // 0x129db38: r1 = true
    //     0x129db38: add             x1, NULL, #0x20  ; true
    // 0x129db3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x129db3c: stur            w1, [x0, #0x17]
    // 0x129db40: StoreField: r0->field_1b = r1
    //     0x129db40: stur            w1, [x0, #0x1b]
    // 0x129db44: r1 = Null
    //     0x129db44: mov             x1, NULL
    // 0x129db48: r2 = 6
    //     0x129db48: movz            x2, #0x6
    // 0x129db4c: r0 = AllocateArray()
    //     0x129db4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129db50: stur            x0, [fp, #-0x28]
    // 0x129db54: r16 = Instance_SliverPadding
    //     0x129db54: add             x16, PP, #0x95, lsl #12  ; [pp+0x950f0] Obj!SliverPadding@1588441
    //     0x129db58: ldr             x16, [x16, #0xf0]
    // 0x129db5c: StoreField: r0->field_f = r16
    //     0x129db5c: stur            w16, [x0, #0xf]
    // 0x129db60: ldur            x1, [fp, #-0x20]
    // 0x129db64: StoreField: r0->field_13 = r1
    //     0x129db64: stur            w1, [x0, #0x13]
    // 0x129db68: r16 = Instance_SliverToBoxAdapter
    //     0x129db68: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fed8] Obj!SliverToBoxAdapter@15884f1
    //     0x129db6c: ldr             x16, [x16, #0xed8]
    // 0x129db70: ArrayStore: r0[0] = r16  ; List_4
    //     0x129db70: stur            w16, [x0, #0x17]
    // 0x129db74: r1 = <Widget>
    //     0x129db74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129db78: ldr             x1, [x1, #0x640]
    // 0x129db7c: r0 = AllocateGrowableArray()
    //     0x129db7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129db80: mov             x1, x0
    // 0x129db84: ldur            x0, [fp, #-0x28]
    // 0x129db88: stur            x1, [fp, #-0x20]
    // 0x129db8c: StoreField: r1->field_f = r0
    //     0x129db8c: stur            w0, [x1, #0xf]
    // 0x129db90: r0 = 6
    //     0x129db90: movz            x0, #0x6
    // 0x129db94: StoreField: r1->field_b = r0
    //     0x129db94: stur            w0, [x1, #0xb]
    // 0x129db98: r0 = CustomScrollView()
    //     0x129db98: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x129db9c: mov             x1, x0
    // 0x129dba0: ldur            x0, [fp, #-0x20]
    // 0x129dba4: stur            x1, [fp, #-0x28]
    // 0x129dba8: StoreField: r1->field_53 = r0
    //     0x129dba8: stur            w0, [x1, #0x53]
    // 0x129dbac: r0 = Instance_Axis
    //     0x129dbac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129dbb0: StoreField: r1->field_b = r0
    //     0x129dbb0: stur            w0, [x1, #0xb]
    // 0x129dbb4: r0 = false
    //     0x129dbb4: add             x0, NULL, #0x30  ; false
    // 0x129dbb8: StoreField: r1->field_f = r0
    //     0x129dbb8: stur            w0, [x1, #0xf]
    // 0x129dbbc: ldur            x2, [fp, #-0x10]
    // 0x129dbc0: StoreField: r1->field_13 = r2
    //     0x129dbc0: stur            w2, [x1, #0x13]
    // 0x129dbc4: StoreField: r1->field_23 = r0
    //     0x129dbc4: stur            w0, [x1, #0x23]
    // 0x129dbc8: StoreField: r1->field_2b = rZR
    //     0x129dbc8: stur            xzr, [x1, #0x2b]
    // 0x129dbcc: r0 = Instance_SliverPaintOrder
    //     0x129dbcc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x129dbd0: ldr             x0, [x0, #0x388]
    // 0x129dbd4: StoreField: r1->field_3b = r0
    //     0x129dbd4: stur            w0, [x1, #0x3b]
    // 0x129dbd8: r0 = Instance_DragStartBehavior
    //     0x129dbd8: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x129dbdc: StoreField: r1->field_3f = r0
    //     0x129dbdc: stur            w0, [x1, #0x3f]
    // 0x129dbe0: r0 = Instance_Clip
    //     0x129dbe0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x129dbe4: ldr             x0, [x0, #0xf48]
    // 0x129dbe8: StoreField: r1->field_4b = r0
    //     0x129dbe8: stur            w0, [x1, #0x4b]
    // 0x129dbec: r3 = Instance_HitTestBehavior
    //     0x129dbec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x129dbf0: ldr             x3, [x3, #0x5e0]
    // 0x129dbf4: StoreField: r1->field_4f = r3
    //     0x129dbf4: stur            w3, [x1, #0x4f]
    // 0x129dbf8: r0 = RefreshIndicator()
    //     0x129dbf8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x129dbfc: d0 = 40.000000
    //     0x129dbfc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x129dc00: ldr             d0, [x17, #0x228]
    // 0x129dc04: stur            x0, [fp, #-0x20]
    // 0x129dc08: StoreField: r0->field_f = d0
    //     0x129dc08: stur            d0, [x0, #0xf]
    // 0x129dc0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x129dc0c: stur            xzr, [x0, #0x17]
    // 0x129dc10: ldur            x2, [fp, #-8]
    // 0x129dc14: r1 = Function '<anonymous closure>':.
    //     0x129dc14: add             x1, PP, #0x95, lsl #12  ; [pp+0x951a8] AnonymousClosure: (0x129dd28), in [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::build (0x129d57c)
    //     0x129dc18: ldr             x1, [x1, #0x1a8]
    // 0x129dc1c: r0 = AllocateClosure()
    //     0x129dc1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129dc20: mov             x1, x0
    // 0x129dc24: ldur            x0, [fp, #-0x20]
    // 0x129dc28: StoreField: r0->field_1f = r1
    //     0x129dc28: stur            w1, [x0, #0x1f]
    // 0x129dc2c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x129dc2c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x129dc30: ldr             x1, [x1, #0xe10]
    // 0x129dc34: StoreField: r0->field_2f = r1
    //     0x129dc34: stur            w1, [x0, #0x2f]
    // 0x129dc38: d0 = 2.500000
    //     0x129dc38: fmov            d0, #2.50000000
    // 0x129dc3c: StoreField: r0->field_3b = d0
    //     0x129dc3c: stur            d0, [x0, #0x3b]
    // 0x129dc40: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x129dc40: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x129dc44: ldr             x1, [x1, #0xe18]
    // 0x129dc48: StoreField: r0->field_47 = r1
    //     0x129dc48: stur            w1, [x0, #0x47]
    // 0x129dc4c: d0 = 2.000000
    //     0x129dc4c: fmov            d0, #2.00000000
    // 0x129dc50: StoreField: r0->field_4b = d0
    //     0x129dc50: stur            d0, [x0, #0x4b]
    // 0x129dc54: ldur            x1, [fp, #-0x28]
    // 0x129dc58: StoreField: r0->field_b = r1
    //     0x129dc58: stur            w1, [x0, #0xb]
    // 0x129dc5c: r1 = Instance__IndicatorType
    //     0x129dc5c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x129dc60: ldr             x1, [x1, #0xe20]
    // 0x129dc64: StoreField: r0->field_43 = r1
    //     0x129dc64: stur            w1, [x0, #0x43]
    // 0x129dc68: ldur            x1, [fp, #-0x18]
    // 0x129dc6c: LoadField: r2 = r1->field_1b
    //     0x129dc6c: ldur            w2, [x1, #0x1b]
    // 0x129dc70: DecompressPointer r2
    //     0x129dc70: add             x2, x2, HEAP, lsl #32
    // 0x129dc74: stur            x2, [fp, #-8]
    // 0x129dc78: r0 = ScrollToTopButton()
    //     0x129dc78: bl              #0x117ab20  ; AllocateScrollToTopButtonStub -> ScrollToTopButton (size=0x1c)
    // 0x129dc7c: mov             x3, x0
    // 0x129dc80: ldur            x0, [fp, #-0x10]
    // 0x129dc84: stur            x3, [fp, #-0x18]
    // 0x129dc88: StoreField: r3->field_b = r0
    //     0x129dc88: stur            w0, [x3, #0xb]
    // 0x129dc8c: ldur            x0, [fp, #-8]
    // 0x129dc90: StoreField: r3->field_f = r0
    //     0x129dc90: stur            w0, [x3, #0xf]
    // 0x129dc94: d0 = 24.000000
    //     0x129dc94: fmov            d0, #24.00000000
    // 0x129dc98: StoreField: r3->field_13 = d0
    //     0x129dc98: stur            d0, [x3, #0x13]
    // 0x129dc9c: r1 = Null
    //     0x129dc9c: mov             x1, NULL
    // 0x129dca0: r2 = 4
    //     0x129dca0: movz            x2, #0x4
    // 0x129dca4: r0 = AllocateArray()
    //     0x129dca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129dca8: mov             x2, x0
    // 0x129dcac: ldur            x0, [fp, #-0x20]
    // 0x129dcb0: stur            x2, [fp, #-8]
    // 0x129dcb4: StoreField: r2->field_f = r0
    //     0x129dcb4: stur            w0, [x2, #0xf]
    // 0x129dcb8: ldur            x0, [fp, #-0x18]
    // 0x129dcbc: StoreField: r2->field_13 = r0
    //     0x129dcbc: stur            w0, [x2, #0x13]
    // 0x129dcc0: r1 = <Widget>
    //     0x129dcc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129dcc4: ldr             x1, [x1, #0x640]
    // 0x129dcc8: r0 = AllocateGrowableArray()
    //     0x129dcc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129dccc: mov             x1, x0
    // 0x129dcd0: ldur            x0, [fp, #-8]
    // 0x129dcd4: stur            x1, [fp, #-0x10]
    // 0x129dcd8: StoreField: r1->field_f = r0
    //     0x129dcd8: stur            w0, [x1, #0xf]
    // 0x129dcdc: r0 = 4
    //     0x129dcdc: movz            x0, #0x4
    // 0x129dce0: StoreField: r1->field_b = r0
    //     0x129dce0: stur            w0, [x1, #0xb]
    // 0x129dce4: r0 = Stack()
    //     0x129dce4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x129dce8: r1 = Instance_AlignmentDirectional
    //     0x129dce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x129dcec: ldr             x1, [x1, #0x650]
    // 0x129dcf0: StoreField: r0->field_f = r1
    //     0x129dcf0: stur            w1, [x0, #0xf]
    // 0x129dcf4: r1 = Instance_StackFit
    //     0x129dcf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x129dcf8: ldr             x1, [x1, #0x658]
    // 0x129dcfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x129dcfc: stur            w1, [x0, #0x17]
    // 0x129dd00: r1 = Instance_Clip
    //     0x129dd00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x129dd04: ldr             x1, [x1, #0xf48]
    // 0x129dd08: StoreField: r0->field_1b = r1
    //     0x129dd08: stur            w1, [x0, #0x1b]
    // 0x129dd0c: ldur            x1, [fp, #-0x10]
    // 0x129dd10: StoreField: r0->field_b = r1
    //     0x129dd10: stur            w1, [x0, #0xb]
    // 0x129dd14: LeaveFrame
    //     0x129dd14: mov             SP, fp
    //     0x129dd18: ldp             fp, lr, [SP], #0x10
    // 0x129dd1c: ret
    //     0x129dd1c: ret             
    // 0x129dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129dd24: b               #0x129d9fc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x129dd28, size: 0x128
    // 0x129dd28: EnterFrame
    //     0x129dd28: stp             fp, lr, [SP, #-0x10]!
    //     0x129dd2c: mov             fp, SP
    // 0x129dd30: AllocStack(0x30)
    //     0x129dd30: sub             SP, SP, #0x30
    // 0x129dd34: SetupParameters(_HotProductsScreenState this /* r1 */)
    //     0x129dd34: stur            NULL, [fp, #-8]
    //     0x129dd38: movz            x0, #0
    //     0x129dd3c: add             x1, fp, w0, sxtw #2
    //     0x129dd40: ldr             x1, [x1, #0x10]
    //     0x129dd44: ldur            w2, [x1, #0x17]
    //     0x129dd48: add             x2, x2, HEAP, lsl #32
    //     0x129dd4c: stur            x2, [fp, #-0x10]
    // 0x129dd50: CheckStackOverflow
    //     0x129dd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129dd54: cmp             SP, x16
    //     0x129dd58: b.ls            #0x129de48
    // 0x129dd5c: InitAsync() -> Future<void?>
    //     0x129dd5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x129dd60: bl              #0xac251c  ; InitAsyncStub
    // 0x129dd64: ldur            x0, [fp, #-0x10]
    // 0x129dd68: LoadField: r1 = r0->field_f
    //     0x129dd68: ldur            w1, [x0, #0xf]
    // 0x129dd6c: DecompressPointer r1
    //     0x129dd6c: add             x1, x1, HEAP, lsl #32
    // 0x129dd70: LoadField: r0 = r1->field_13
    //     0x129dd70: ldur            w0, [x1, #0x13]
    // 0x129dd74: DecompressPointer r0
    //     0x129dd74: add             x0, x0, HEAP, lsl #32
    // 0x129dd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129dd7c: cmp             w0, w16
    // 0x129dd80: b.ne            #0x129dd90
    // 0x129dd84: r2 = ref
    //     0x129dd84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129dd88: ldr             x2, [x2, #0x768]
    // 0x129dd8c: r0 = InitLateFinalInstanceField()
    //     0x129dd8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129dd90: stur            x0, [fp, #-0x18]
    // 0x129dd94: r0 = LoadStaticField(0x1fdc)
    //     0x129dd94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129dd98: ldr             x0, [x0, #0x3fb8]
    // 0x129dd9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129dda0: cmp             w0, w16
    // 0x129dda4: b.ne            #0x129ddb4
    // 0x129dda8: r2 = hotProductsFullProvider
    //     0x129dda8: add             x2, PP, #0x95, lsl #12  ; [pp+0x95168] Field <::.hotProductsFullProvider>: static late final (offset: 0x1fdc)
    //     0x129ddac: ldr             x2, [x2, #0x168]
    // 0x129ddb0: r0 = InitLateFinalStaticField()
    //     0x129ddb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129ddb4: ldur            x1, [fp, #-0x18]
    // 0x129ddb8: mov             x2, x0
    // 0x129ddbc: stur            x0, [fp, #-0x18]
    // 0x129ddc0: r0 = invalidate()
    //     0x129ddc0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x129ddc4: ldur            x0, [fp, #-0x10]
    // 0x129ddc8: LoadField: r1 = r0->field_f
    //     0x129ddc8: ldur            w1, [x0, #0xf]
    // 0x129ddcc: DecompressPointer r1
    //     0x129ddcc: add             x1, x1, HEAP, lsl #32
    // 0x129ddd0: LoadField: r0 = r1->field_13
    //     0x129ddd0: ldur            w0, [x1, #0x13]
    // 0x129ddd4: DecompressPointer r0
    //     0x129ddd4: add             x0, x0, HEAP, lsl #32
    // 0x129ddd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129dddc: cmp             w0, w16
    // 0x129dde0: b.ne            #0x129ddf0
    // 0x129dde4: r2 = ref
    //     0x129dde4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129dde8: ldr             x2, [x2, #0x768]
    // 0x129ddec: r0 = InitLateFinalInstanceField()
    //     0x129ddec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129ddf0: ldur            x1, [fp, #-0x18]
    // 0x129ddf4: stur            x0, [fp, #-0x18]
    // 0x129ddf8: LoadField: r0 = r1->field_1f
    //     0x129ddf8: ldur            w0, [x1, #0x1f]
    // 0x129ddfc: DecompressPointer r0
    //     0x129ddfc: add             x0, x0, HEAP, lsl #32
    // 0x129de00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129de04: cmp             w0, w16
    // 0x129de08: b.ne            #0x129de18
    // 0x129de0c: r2 = future
    //     0x129de0c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x129de10: ldr             x2, [x2, #0xe88]
    // 0x129de14: r0 = InitLateFinalInstanceField()
    //     0x129de14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129de18: r16 = <Future<List<Product>>>
    //     0x129de18: add             x16, PP, #0x95, lsl #12  ; [pp+0x951b0] TypeArguments: <Future<List<Product>>>
    //     0x129de1c: ldr             x16, [x16, #0x1b0]
    // 0x129de20: ldur            lr, [fp, #-0x18]
    // 0x129de24: stp             lr, x16, [SP, #8]
    // 0x129de28: str             x0, [SP]
    // 0x129de2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129de2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129de30: r0 = read()
    //     0x129de30: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x129de34: mov             x1, x0
    // 0x129de38: stur            x1, [fp, #-0x18]
    // 0x129de3c: r0 = Await()
    //     0x129de3c: bl              #0xac22d8  ; AwaitStub
    // 0x129de40: r0 = Null
    //     0x129de40: mov             x0, NULL
    // 0x129de44: r0 = ReturnAsyncNotFuture()
    //     0x129de44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129de48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129de4c: b               #0x129dd5c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b564c, size: 0x60
    // 0x15b564c: EnterFrame
    //     0x15b564c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5650: mov             fp, SP
    // 0x15b5654: AllocStack(0x8)
    //     0x15b5654: sub             SP, SP, #8
    // 0x15b5658: SetupParameters(_HotProductsScreenState this /* r1 => r2 */)
    //     0x15b5658: mov             x2, x1
    // 0x15b565c: CheckStackOverflow
    //     0x15b565c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5660: cmp             SP, x16
    //     0x15b5664: b.ls            #0x15b56a4
    // 0x15b5668: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b5668: ldur            w0, [x2, #0x17]
    // 0x15b566c: DecompressPointer r0
    //     0x15b566c: add             x0, x0, HEAP, lsl #32
    // 0x15b5670: stur            x0, [fp, #-8]
    // 0x15b5674: r1 = Function '_maybeToggleScrollToTop@3205239563':.
    //     0x15b5674: add             x1, PP, #0x95, lsl #12  ; [pp+0x951d0] AnonymousClosure: (0xf5ed6c), in [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::_maybeToggleScrollToTop (0xf5eda4)
    //     0x15b5678: ldr             x1, [x1, #0x1d0]
    // 0x15b567c: r0 = AllocateClosure()
    //     0x15b567c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5680: ldur            x1, [fp, #-8]
    // 0x15b5684: mov             x2, x0
    // 0x15b5688: r0 = removeListener()
    //     0x15b5688: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b568c: ldur            x1, [fp, #-8]
    // 0x15b5690: r0 = dispose()
    //     0x15b5690: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b5694: r0 = Null
    //     0x15b5694: mov             x0, NULL
    // 0x15b5698: LeaveFrame
    //     0x15b5698: mov             SP, fp
    //     0x15b569c: ldp             fp, lr, [SP], #0x10
    // 0x15b56a0: ret
    //     0x15b56a0: ret             
    // 0x15b56a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b56a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b56a8: b               #0x15b5668
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b56ac, size: 0x38
    // 0x15b56ac: EnterFrame
    //     0x15b56ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15b56b0: mov             fp, SP
    // 0x15b56b4: ldr             x0, [fp, #0x10]
    // 0x15b56b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b56b8: ldur            w1, [x0, #0x17]
    // 0x15b56bc: DecompressPointer r1
    //     0x15b56bc: add             x1, x1, HEAP, lsl #32
    // 0x15b56c0: CheckStackOverflow
    //     0x15b56c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b56c4: cmp             SP, x16
    //     0x15b56c8: b.ls            #0x15b56dc
    // 0x15b56cc: r0 = dispose()
    //     0x15b56cc: bl              #0x15b564c  ; [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::dispose
    // 0x15b56d0: LeaveFrame
    //     0x15b56d0: mov             SP, fp
    //     0x15b56d4: ldp             fp, lr, [SP], #0x10
    // 0x15b56d8: ret
    //     0x15b56d8: ret             
    // 0x15b56dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b56dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b56e0: b               #0x15b56cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3608, size: 0x24
    // 0x15d3608: EnterFrame
    //     0x15d3608: stp             fp, lr, [SP, #-0x10]!
    //     0x15d360c: mov             fp, SP
    // 0x15d3610: ldr             x2, [fp, #0x10]
    // 0x15d3614: r1 = Function 'dispose':.
    //     0x15d3614: add             x1, PP, #0x95, lsl #12  ; [pp+0x95160] AnonymousClosure: (0x15b56ac), in [package:yi_shan/features/phone/presentation/screens/shopping/hot_products_screen.dart] _HotProductsScreenState::dispose (0x15b564c)
    //     0x15d3618: ldr             x1, [x1, #0x160]
    // 0x15d361c: r0 = AllocateClosure()
    //     0x15d361c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3620: LeaveFrame
    //     0x15d3620: mov             SP, fp
    //     0x15d3624: ldp             fp, lr, [SP], #0x10
    // 0x15d3628: ret
    //     0x15d3628: ret             
  }
}
