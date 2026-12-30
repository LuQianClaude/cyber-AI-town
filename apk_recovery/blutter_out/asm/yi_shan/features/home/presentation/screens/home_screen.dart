// lib: , url: package:yi_shan/features/home/presentation/screens/home_screen.dart

// class id: 1051376, size: 0x8
class :: {
}

// class id: 8731, size: 0xc, field offset: 0xc
//   const constructor, 
class HomeScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669358, size: 0x48
    // 0x1669358: EnterFrame
    //     0x1669358: stp             fp, lr, [SP, #-0x10]!
    //     0x166935c: mov             fp, SP
    // 0x1669360: AllocStack(0x8)
    //     0x1669360: sub             SP, SP, #8
    // 0x1669364: CheckStackOverflow
    //     0x1669364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669368: cmp             SP, x16
    //     0x166936c: b.ls            #0x1669398
    // 0x1669370: r1 = <HomeScreen>
    //     0x1669370: add             x1, PP, #0x62, lsl #12  ; [pp+0x62120] TypeArguments: <HomeScreen>
    //     0x1669374: ldr             x1, [x1, #0x120]
    // 0x1669378: r0 = _HomeScreenState()
    //     0x1669378: bl              #0x1669578  ; Allocate_HomeScreenStateStub -> _HomeScreenState (size=0x48)
    // 0x166937c: mov             x1, x0
    // 0x1669380: stur            x0, [fp, #-8]
    // 0x1669384: r0 = _HomeScreenState()
    //     0x1669384: bl              #0x16693a0  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_HomeScreenState
    // 0x1669388: ldur            x0, [fp, #-8]
    // 0x166938c: LeaveFrame
    //     0x166938c: mov             SP, fp
    //     0x1669390: ldp             fp, lr, [SP], #0x10
    // 0x1669394: ret
    //     0x1669394: ret             
    // 0x1669398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166939c: b               #0x1669370
  }
}

// class id: 10169, size: 0x48, field offset: 0x18
class _HomeScreenState extends ConsumerState<dynamic> {

  late final PageController _pageController; // offset: 0x18
  late final ValueNotifier<int> _currentIndex; // offset: 0x20
  late final ValueNotifier<bool> _homeTabVisible; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0xf39b78, size: 0x3e4
    // 0xf39b78: EnterFrame
    //     0xf39b78: stp             fp, lr, [SP, #-0x10]!
    //     0xf39b7c: mov             fp, SP
    // 0xf39b80: AllocStack(0x60)
    //     0xf39b80: sub             SP, SP, #0x60
    // 0xf39b84: SetupParameters(_HomeScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf39b84: stur            x1, [fp, #-8]
    // 0xf39b88: CheckStackOverflow
    //     0xf39b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39b8c: cmp             SP, x16
    //     0xf39b90: b.ls            #0xf39f54
    // 0xf39b94: r1 = 1
    //     0xf39b94: movz            x1, #0x1
    // 0xf39b98: r0 = AllocateContext()
    //     0xf39b98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf39b9c: mov             x2, x0
    // 0xf39ba0: ldur            x0, [fp, #-8]
    // 0xf39ba4: stur            x2, [fp, #-0x10]
    // 0xf39ba8: StoreField: r2->field_f = r0
    //     0xf39ba8: stur            w0, [x2, #0xf]
    // 0xf39bac: mov             x1, x0
    // 0xf39bb0: LoadField: r0 = r1->field_13
    //     0xf39bb0: ldur            w0, [x1, #0x13]
    // 0xf39bb4: DecompressPointer r0
    //     0xf39bb4: add             x0, x0, HEAP, lsl #32
    // 0xf39bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39bbc: cmp             w0, w16
    // 0xf39bc0: b.ne            #0xf39bd0
    // 0xf39bc4: r2 = ref
    //     0xf39bc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf39bc8: ldr             x2, [x2, #0x768]
    // 0xf39bcc: r0 = InitLateFinalInstanceField()
    //     0xf39bcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf39bd0: stur            x0, [fp, #-0x18]
    // 0xf39bd4: r0 = LoadStaticField(0x1c34)
    //     0xf39bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf39bd8: ldr             x0, [x0, #0x3868]
    // 0xf39bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39be0: cmp             w0, w16
    // 0xf39be4: b.ne            #0xf39bf4
    // 0xf39be8: r2 = homeNotifierProvider
    //     0xf39be8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf39bec: ldr             x2, [x2, #0xe50]
    // 0xf39bf0: r0 = InitLateFinalStaticField()
    //     0xf39bf0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf39bf4: stur            x0, [fp, #-0x20]
    // 0xf39bf8: r16 = <AsyncValue<HomeState>>
    //     0xf39bf8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf39bfc: ldr             x16, [x16, #0xfd0]
    // 0xf39c00: ldur            lr, [fp, #-0x18]
    // 0xf39c04: stp             lr, x16, [SP, #8]
    // 0xf39c08: str             x0, [SP]
    // 0xf39c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf39c0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf39c10: r0 = read()
    //     0xf39c10: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf39c14: r16 = <HomeState>
    //     0xf39c14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf39c18: ldr             x16, [x16, #0x10]
    // 0xf39c1c: stp             x0, x16, [SP]
    // 0xf39c20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf39c20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf39c24: r0 = AsyncValueX.valueOrNull()
    //     0xf39c24: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf39c28: cmp             w0, NULL
    // 0xf39c2c: b.ne            #0xf39c38
    // 0xf39c30: r0 = Null
    //     0xf39c30: mov             x0, NULL
    // 0xf39c34: b               #0xf39c50
    // 0xf39c38: LoadField: r2 = r0->field_b
    //     0xf39c38: ldur            x2, [x0, #0xb]
    // 0xf39c3c: r0 = BoxInt64Instr(r2)
    //     0xf39c3c: sbfiz           x0, x2, #1, #0x1f
    //     0xf39c40: cmp             x2, x0, asr #1
    //     0xf39c44: b.eq            #0xf39c50
    //     0xf39c48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf39c4c: stur            x2, [x0, #7]
    // 0xf39c50: cmp             w0, NULL
    // 0xf39c54: b.ne            #0xf39c60
    // 0xf39c58: r1 = 0
    //     0xf39c58: movz            x1, #0
    // 0xf39c5c: b               #0xf39c6c
    // 0xf39c60: r1 = LoadInt32Instr(r0)
    //     0xf39c60: sbfx            x1, x0, #1, #0x1f
    //     0xf39c64: tbz             w0, #0, #0xf39c6c
    //     0xf39c68: ldur            x1, [x0, #7]
    // 0xf39c6c: ldur            x0, [fp, #-8]
    // 0xf39c70: stur            x1, [fp, #-0x28]
    // 0xf39c74: r0 = PageController()
    //     0xf39c74: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xf39c78: mov             x2, x0
    // 0xf39c7c: ldur            x0, [fp, #-0x28]
    // 0xf39c80: stur            x2, [fp, #-0x18]
    // 0xf39c84: StoreField: r2->field_3f = r0
    //     0xf39c84: stur            x0, [x2, #0x3f]
    // 0xf39c88: r1 = true
    //     0xf39c88: add             x1, NULL, #0x20  ; true
    // 0xf39c8c: StoreField: r2->field_47 = r1
    //     0xf39c8c: stur            w1, [x2, #0x47]
    // 0xf39c90: d0 = 1.000000
    //     0xf39c90: fmov            d0, #1.00000000
    // 0xf39c94: StoreField: r2->field_4b = d0
    //     0xf39c94: stur            d0, [x2, #0x4b]
    // 0xf39c98: mov             x1, x2
    // 0xf39c9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf39c9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf39ca0: r0 = ScrollController()
    //     0xf39ca0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xf39ca4: ldur            x2, [fp, #-8]
    // 0xf39ca8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf39ca8: ldur            w0, [x2, #0x17]
    // 0xf39cac: DecompressPointer r0
    //     0xf39cac: add             x0, x0, HEAP, lsl #32
    // 0xf39cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39cb4: cmp             w0, w16
    // 0xf39cb8: b.ne            #0xf39f40
    // 0xf39cbc: ldur            x3, [fp, #-0x28]
    // 0xf39cc0: ldur            x0, [fp, #-0x18]
    // 0xf39cc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf39cc4: stur            w0, [x2, #0x17]
    //     0xf39cc8: ldurb           w16, [x2, #-1]
    //     0xf39ccc: ldurb           w17, [x0, #-1]
    //     0xf39cd0: and             x16, x17, x16, lsr #2
    //     0xf39cd4: tst             x16, HEAP, lsr #32
    //     0xf39cd8: b.eq            #0xf39ce0
    //     0xf39cdc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf39ce0: r0 = BoxInt64Instr(r3)
    //     0xf39ce0: sbfiz           x0, x3, #1, #0x1f
    //     0xf39ce4: cmp             x3, x0, asr #1
    //     0xf39ce8: b.eq            #0xf39cf4
    //     0xf39cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf39cf0: stur            x3, [x0, #7]
    // 0xf39cf4: r1 = <int>
    //     0xf39cf4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf39cf8: stur            x0, [fp, #-0x18]
    // 0xf39cfc: r0 = ValueNotifier()
    //     0xf39cfc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xf39d00: mov             x1, x0
    // 0xf39d04: ldur            x0, [fp, #-0x18]
    // 0xf39d08: stur            x1, [fp, #-0x30]
    // 0xf39d0c: StoreField: r1->field_27 = r0
    //     0xf39d0c: stur            w0, [x1, #0x27]
    // 0xf39d10: StoreField: r1->field_7 = rZR
    //     0xf39d10: stur            xzr, [x1, #7]
    // 0xf39d14: StoreField: r1->field_13 = rZR
    //     0xf39d14: stur            xzr, [x1, #0x13]
    // 0xf39d18: StoreField: r1->field_1b = rZR
    //     0xf39d18: stur            xzr, [x1, #0x1b]
    // 0xf39d1c: r0 = LoadStaticField(0x4c4)
    //     0xf39d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf39d20: ldr             x0, [x0, #0x988]
    // 0xf39d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39d28: cmp             w0, w16
    // 0xf39d2c: b.ne            #0xf39d38
    // 0xf39d30: r2 = _emptyListeners
    //     0xf39d30: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xf39d34: r0 = InitLateFinalStaticField()
    //     0xf39d34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf39d38: mov             x1, x0
    // 0xf39d3c: ldur            x0, [fp, #-0x30]
    // 0xf39d40: stur            x1, [fp, #-0x38]
    // 0xf39d44: StoreField: r0->field_f = r1
    //     0xf39d44: stur            w1, [x0, #0xf]
    // 0xf39d48: ldur            x2, [fp, #-8]
    // 0xf39d4c: LoadField: r3 = r2->field_1f
    //     0xf39d4c: ldur            w3, [x2, #0x1f]
    // 0xf39d50: DecompressPointer r3
    //     0xf39d50: add             x3, x3, HEAP, lsl #32
    // 0xf39d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39d58: cmp             w3, w16
    // 0xf39d5c: b.ne            #0xf39f2c
    // 0xf39d60: StoreField: r2->field_1f = r0
    //     0xf39d60: stur            w0, [x2, #0x1f]
    //     0xf39d64: ldurb           w16, [x2, #-1]
    //     0xf39d68: ldurb           w17, [x0, #-1]
    //     0xf39d6c: and             x16, x17, x16, lsr #2
    //     0xf39d70: tst             x16, HEAP, lsr #32
    //     0xf39d74: b.eq            #0xf39d7c
    //     0xf39d78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf39d7c: LoadField: r0 = r2->field_13
    //     0xf39d7c: ldur            w0, [x2, #0x13]
    // 0xf39d80: DecompressPointer r0
    //     0xf39d80: add             x0, x0, HEAP, lsl #32
    // 0xf39d84: stur            x0, [fp, #-0x18]
    // 0xf39d88: r0 = LoadStaticField(0x1b98)
    //     0xf39d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf39d8c: ldr             x0, [x0, #0x3730]
    // 0xf39d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39d94: cmp             w0, w16
    // 0xf39d98: b.ne            #0xf39da8
    // 0xf39d9c: r2 = currentTabIndexProvider
    //     0xf39d9c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43498] Field <::.currentTabIndexProvider>: static late final (offset: 0x1b98)
    //     0xf39da0: ldr             x2, [x2, #0x498]
    // 0xf39da4: r0 = InitLateFinalStaticField()
    //     0xf39da4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf39da8: stur            x0, [fp, #-0x30]
    // 0xf39dac: r16 = <int>
    //     0xf39dac: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf39db0: ldur            lr, [fp, #-0x18]
    // 0xf39db4: stp             lr, x16, [SP, #8]
    // 0xf39db8: str             x0, [SP]
    // 0xf39dbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf39dbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf39dc0: r0 = read()
    //     0xf39dc0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf39dc4: cbz             w0, #0xf39dd0
    // 0xf39dc8: r2 = false
    //     0xf39dc8: add             x2, NULL, #0x30  ; false
    // 0xf39dcc: b               #0xf39dd4
    // 0xf39dd0: r2 = true
    //     0xf39dd0: add             x2, NULL, #0x20  ; true
    // 0xf39dd4: stur            x2, [fp, #-0x18]
    // 0xf39dd8: r1 = <bool>
    //     0xf39dd8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf39ddc: r0 = ValueNotifier()
    //     0xf39ddc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xf39de0: mov             x1, x0
    // 0xf39de4: ldur            x0, [fp, #-0x18]
    // 0xf39de8: StoreField: r1->field_27 = r0
    //     0xf39de8: stur            w0, [x1, #0x27]
    // 0xf39dec: StoreField: r1->field_7 = rZR
    //     0xf39dec: stur            xzr, [x1, #7]
    // 0xf39df0: StoreField: r1->field_13 = rZR
    //     0xf39df0: stur            xzr, [x1, #0x13]
    // 0xf39df4: StoreField: r1->field_1b = rZR
    //     0xf39df4: stur            xzr, [x1, #0x1b]
    // 0xf39df8: ldur            x0, [fp, #-0x38]
    // 0xf39dfc: StoreField: r1->field_f = r0
    //     0xf39dfc: stur            w0, [x1, #0xf]
    // 0xf39e00: ldur            x2, [fp, #-8]
    // 0xf39e04: LoadField: r0 = r2->field_2b
    //     0xf39e04: ldur            w0, [x2, #0x2b]
    // 0xf39e08: DecompressPointer r0
    //     0xf39e08: add             x0, x0, HEAP, lsl #32
    // 0xf39e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39e10: cmp             w0, w16
    // 0xf39e14: b.ne            #0xf39f18
    // 0xf39e18: mov             x0, x1
    // 0xf39e1c: StoreField: r2->field_2b = r0
    //     0xf39e1c: stur            w0, [x2, #0x2b]
    //     0xf39e20: ldurb           w16, [x2, #-1]
    //     0xf39e24: ldurb           w17, [x0, #-1]
    //     0xf39e28: and             x16, x17, x16, lsr #2
    //     0xf39e2c: tst             x16, HEAP, lsr #32
    //     0xf39e30: b.eq            #0xf39e38
    //     0xf39e34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf39e38: r0 = DateTime()
    //     0xf39e38: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf39e3c: mov             x1, x0
    // 0xf39e40: r0 = false
    //     0xf39e40: add             x0, NULL, #0x30  ; false
    // 0xf39e44: stur            x1, [fp, #-0x18]
    // 0xf39e48: StoreField: r1->field_7 = r0
    //     0xf39e48: stur            w0, [x1, #7]
    // 0xf39e4c: r0 = _getCurrentMicros()
    //     0xf39e4c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf39e50: r1 = LoadInt32Instr(r0)
    //     0xf39e50: sbfx            x1, x0, #1, #0x1f
    //     0xf39e54: tbz             w0, #0, #0xf39e5c
    //     0xf39e58: ldur            x1, [x0, #7]
    // 0xf39e5c: ldur            x0, [fp, #-0x18]
    // 0xf39e60: StoreField: r0->field_b = r1
    //     0xf39e60: stur            x1, [x0, #0xb]
    // 0xf39e64: ldur            x3, [fp, #-8]
    // 0xf39e68: StoreField: r3->field_1b = r0
    //     0xf39e68: stur            w0, [x3, #0x1b]
    //     0xf39e6c: ldurb           w16, [x3, #-1]
    //     0xf39e70: ldurb           w17, [x0, #-1]
    //     0xf39e74: and             x16, x17, x16, lsr #2
    //     0xf39e78: tst             x16, HEAP, lsr #32
    //     0xf39e7c: b.eq            #0xf39e84
    //     0xf39e80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf39e84: LoadField: r0 = r3->field_13
    //     0xf39e84: ldur            w0, [x3, #0x13]
    // 0xf39e88: DecompressPointer r0
    //     0xf39e88: add             x0, x0, HEAP, lsl #32
    // 0xf39e8c: ldur            x2, [fp, #-0x10]
    // 0xf39e90: stur            x0, [fp, #-0x18]
    // 0xf39e94: r1 = Function '<anonymous closure>':.
    //     0xf39e94: add             x1, PP, #0x79, lsl #12  ; [pp+0x79978] AnonymousClosure: (0xf3a2ec), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::initState (0xf39b78)
    //     0xf39e98: ldr             x1, [x1, #0x978]
    // 0xf39e9c: r0 = AllocateClosure()
    //     0xf39e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf39ea0: r16 = <AsyncValue<HomeState>>
    //     0xf39ea0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf39ea4: ldr             x16, [x16, #0xfd0]
    // 0xf39ea8: ldur            lr, [fp, #-0x18]
    // 0xf39eac: stp             lr, x16, [SP, #0x18]
    // 0xf39eb0: ldur            x16, [fp, #-0x20]
    // 0xf39eb4: stp             x0, x16, [SP, #8]
    // 0xf39eb8: r16 = false
    //     0xf39eb8: add             x16, NULL, #0x30  ; false
    // 0xf39ebc: str             x16, [SP]
    // 0xf39ec0: r4 = const [0x1, 0x4, 0x4, 0x3, fireImmediately, 0x3, null]
    //     0xf39ec0: add             x4, PP, #0x79, lsl #12  ; [pp+0x79980] List(7) [0x1, 0x4, 0x4, 0x3, "fireImmediately", 0x3, Null]
    //     0xf39ec4: ldr             x4, [x4, #0x980]
    // 0xf39ec8: r0 = listenManual()
    //     0xf39ec8: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xf39ecc: ldur            x0, [fp, #-8]
    // 0xf39ed0: LoadField: r3 = r0->field_13
    //     0xf39ed0: ldur            w3, [x0, #0x13]
    // 0xf39ed4: DecompressPointer r3
    //     0xf39ed4: add             x3, x3, HEAP, lsl #32
    // 0xf39ed8: ldur            x2, [fp, #-0x10]
    // 0xf39edc: stur            x3, [fp, #-0x18]
    // 0xf39ee0: r1 = Function '<anonymous closure>':.
    //     0xf39ee0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79988] AnonymousClosure: (0xf39f80), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::initState (0xf39b78)
    //     0xf39ee4: ldr             x1, [x1, #0x988]
    // 0xf39ee8: r0 = AllocateClosure()
    //     0xf39ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf39eec: r16 = <int>
    //     0xf39eec: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf39ef0: ldur            lr, [fp, #-0x18]
    // 0xf39ef4: stp             lr, x16, [SP, #0x10]
    // 0xf39ef8: ldur            x16, [fp, #-0x30]
    // 0xf39efc: stp             x0, x16, [SP]
    // 0xf39f00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf39f00: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf39f04: r0 = listenManual()
    //     0xf39f04: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xf39f08: r0 = Null
    //     0xf39f08: mov             x0, NULL
    // 0xf39f0c: LeaveFrame
    //     0xf39f0c: mov             SP, fp
    //     0xf39f10: ldp             fp, lr, [SP], #0x10
    // 0xf39f14: ret
    //     0xf39f14: ret             
    // 0xf39f18: r16 = "_homeTabVisible@2940469917"
    //     0xf39f18: add             x16, PP, #0x79, lsl #12  ; [pp+0x79990] "_homeTabVisible@2940469917"
    //     0xf39f1c: ldr             x16, [x16, #0x990]
    // 0xf39f20: str             x16, [SP]
    // 0xf39f24: r0 = _throwFieldAlreadyInitialized()
    //     0xf39f24: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf39f28: brk             #0
    // 0xf39f2c: r16 = "_currentIndex@2940469917"
    //     0xf39f2c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79998] "_currentIndex@2940469917"
    //     0xf39f30: ldr             x16, [x16, #0x998]
    // 0xf39f34: str             x16, [SP]
    // 0xf39f38: r0 = _throwFieldAlreadyInitialized()
    //     0xf39f38: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf39f3c: brk             #0
    // 0xf39f40: r16 = "_pageController@2940469917"
    //     0xf39f40: add             x16, PP, #0x79, lsl #12  ; [pp+0x799a0] "_pageController@2940469917"
    //     0xf39f44: ldr             x16, [x16, #0x9a0]
    // 0xf39f48: str             x16, [SP]
    // 0xf39f4c: r0 = _throwFieldAlreadyInitialized()
    //     0xf39f4c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf39f50: brk             #0
    // 0xf39f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf39f58: b               #0xf39b94
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xf39f80, size: 0x36c
    // 0xf39f80: EnterFrame
    //     0xf39f80: stp             fp, lr, [SP, #-0x10]!
    //     0xf39f84: mov             fp, SP
    // 0xf39f88: AllocStack(0x40)
    //     0xf39f88: sub             SP, SP, #0x40
    // 0xf39f8c: SetupParameters([dynamic _ /* r0 */])
    //     0xf39f8c: ldr             x0, [fp, #0x20]
    //     0xf39f90: ldur            w3, [x0, #0x17]
    //     0xf39f94: add             x3, x3, HEAP, lsl #32
    //     0xf39f98: stur            x3, [fp, #-0x10]
    // 0xf39f9c: CheckStackOverflow
    //     0xf39f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39fa0: cmp             SP, x16
    //     0xf39fa4: b.ls            #0xf3a2d8
    // 0xf39fa8: LoadField: r0 = r3->field_f
    //     0xf39fa8: ldur            w0, [x3, #0xf]
    // 0xf39fac: DecompressPointer r0
    //     0xf39fac: add             x0, x0, HEAP, lsl #32
    // 0xf39fb0: LoadField: r1 = r0->field_f
    //     0xf39fb0: ldur            w1, [x0, #0xf]
    // 0xf39fb4: DecompressPointer r1
    //     0xf39fb4: add             x1, x1, HEAP, lsl #32
    // 0xf39fb8: cmp             w1, NULL
    // 0xf39fbc: b.ne            #0xf39fd0
    // 0xf39fc0: r0 = Null
    //     0xf39fc0: mov             x0, NULL
    // 0xf39fc4: LeaveFrame
    //     0xf39fc4: mov             SP, fp
    //     0xf39fc8: ldp             fp, lr, [SP], #0x10
    // 0xf39fcc: ret
    //     0xf39fcc: ret             
    // 0xf39fd0: ldr             x1, [fp, #0x10]
    // 0xf39fd4: LoadField: r2 = r0->field_2b
    //     0xf39fd4: ldur            w2, [x0, #0x2b]
    // 0xf39fd8: DecompressPointer r2
    //     0xf39fd8: add             x2, x2, HEAP, lsl #32
    // 0xf39fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39fe0: cmp             w2, w16
    // 0xf39fe4: b.eq            #0xf3a2e0
    // 0xf39fe8: r0 = LoadInt32Instr(r1)
    //     0xf39fe8: sbfx            x0, x1, #1, #0x1f
    //     0xf39fec: tbz             w1, #0, #0xf39ff4
    //     0xf39ff0: ldur            x0, [x1, #7]
    // 0xf39ff4: stur            x0, [fp, #-8]
    // 0xf39ff8: cbz             x0, #0xf3a004
    // 0xf39ffc: r1 = false
    //     0xf39ffc: add             x1, NULL, #0x30  ; false
    // 0xf3a000: b               #0xf3a008
    // 0xf3a004: r1 = true
    //     0xf3a004: add             x1, NULL, #0x20  ; true
    // 0xf3a008: mov             x16, x1
    // 0xf3a00c: mov             x1, x2
    // 0xf3a010: mov             x2, x16
    // 0xf3a014: r0 = value=()
    //     0xf3a014: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf3a018: ldur            x0, [fp, #-0x10]
    // 0xf3a01c: LoadField: r1 = r0->field_f
    //     0xf3a01c: ldur            w1, [x0, #0xf]
    // 0xf3a020: DecompressPointer r1
    //     0xf3a020: add             x1, x1, HEAP, lsl #32
    // 0xf3a024: LoadField: r0 = r1->field_13
    //     0xf3a024: ldur            w0, [x1, #0x13]
    // 0xf3a028: DecompressPointer r0
    //     0xf3a028: add             x0, x0, HEAP, lsl #32
    // 0xf3a02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a030: cmp             w0, w16
    // 0xf3a034: b.ne            #0xf3a044
    // 0xf3a038: r2 = ref
    //     0xf3a038: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3a03c: ldr             x2, [x2, #0x768]
    // 0xf3a040: r0 = InitLateFinalInstanceField()
    //     0xf3a040: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3a044: stur            x0, [fp, #-0x18]
    // 0xf3a048: r0 = LoadStaticField(0x1c34)
    //     0xf3a048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a04c: ldr             x0, [x0, #0x3868]
    // 0xf3a050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a054: cmp             w0, w16
    // 0xf3a058: b.ne            #0xf3a068
    // 0xf3a05c: r2 = homeNotifierProvider
    //     0xf3a05c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf3a060: ldr             x2, [x2, #0xe50]
    // 0xf3a064: r0 = InitLateFinalStaticField()
    //     0xf3a064: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3a068: r16 = <AsyncValue<HomeState>>
    //     0xf3a068: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf3a06c: ldr             x16, [x16, #0xfd0]
    // 0xf3a070: ldur            lr, [fp, #-0x18]
    // 0xf3a074: stp             lr, x16, [SP, #8]
    // 0xf3a078: str             x0, [SP]
    // 0xf3a07c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a07c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a080: r0 = read()
    //     0xf3a080: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3a084: r16 = <HomeState>
    //     0xf3a084: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf3a088: ldr             x16, [x16, #0x10]
    // 0xf3a08c: stp             x0, x16, [SP]
    // 0xf3a090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf3a090: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf3a094: r0 = AsyncValueX.valueOrNull()
    //     0xf3a094: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf3a098: cmp             w0, NULL
    // 0xf3a09c: b.ne            #0xf3a0a8
    // 0xf3a0a0: r0 = Null
    //     0xf3a0a0: mov             x0, NULL
    // 0xf3a0a4: b               #0xf3a0b0
    // 0xf3a0a8: mov             x1, x0
    // 0xf3a0ac: r0 = currentCharacter()
    //     0xf3a0ac: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0xf3a0b0: stur            x0, [fp, #-0x20]
    // 0xf3a0b4: cmp             w0, NULL
    // 0xf3a0b8: b.eq            #0xf3a0cc
    // 0xf3a0bc: LoadField: r1 = r0->field_7
    //     0xf3a0bc: ldur            w1, [x0, #7]
    // 0xf3a0c0: DecompressPointer r1
    //     0xf3a0c0: add             x1, x1, HEAP, lsl #32
    // 0xf3a0c4: mov             x3, x1
    // 0xf3a0c8: b               #0xf3a0d0
    // 0xf3a0cc: r3 = Null
    //     0xf3a0cc: mov             x3, NULL
    // 0xf3a0d0: ldr             x1, [fp, #0x18]
    // 0xf3a0d4: stur            x3, [fp, #-0x18]
    // 0xf3a0d8: cbnz            w1, #0xf3a1e8
    // 0xf3a0dc: ldur            x2, [fp, #-8]
    // 0xf3a0e0: cbz             x2, #0xf3a1dc
    // 0xf3a0e4: ldur            x4, [fp, #-0x10]
    // 0xf3a0e8: LoadField: r1 = r4->field_f
    //     0xf3a0e8: ldur            w1, [x4, #0xf]
    // 0xf3a0ec: DecompressPointer r1
    //     0xf3a0ec: add             x1, x1, HEAP, lsl #32
    // 0xf3a0f0: LoadField: r2 = r1->field_27
    //     0xf3a0f0: ldur            w2, [x1, #0x27]
    // 0xf3a0f4: DecompressPointer r2
    //     0xf3a0f4: add             x2, x2, HEAP, lsl #32
    // 0xf3a0f8: mov             x1, x2
    // 0xf3a0fc: r2 = false
    //     0xf3a0fc: add             x2, NULL, #0x30  ; false
    // 0xf3a100: r0 = value=()
    //     0xf3a100: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf3a104: ldur            x0, [fp, #-0x20]
    // 0xf3a108: cmp             w0, NULL
    // 0xf3a10c: b.eq            #0xf3a2c8
    // 0xf3a110: ldur            x3, [fp, #-0x18]
    // 0xf3a114: cmp             w3, NULL
    // 0xf3a118: b.eq            #0xf3a2c8
    // 0xf3a11c: ldur            x4, [fp, #-0x10]
    // 0xf3a120: r1 = Null
    //     0xf3a120: mov             x1, NULL
    // 0xf3a124: r2 = 4
    //     0xf3a124: movz            x2, #0x4
    // 0xf3a128: r0 = AllocateArray()
    //     0xf3a128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3a12c: r16 = "[HomeScreen] Tab left home: pausing chatDetail for "
    //     0xf3a12c: add             x16, PP, #0x79, lsl #12  ; [pp+0x799a8] "[HomeScreen] Tab left home: pausing chatDetail for "
    //     0xf3a130: ldr             x16, [x16, #0x9a8]
    // 0xf3a134: StoreField: r0->field_f = r16
    //     0xf3a134: stur            w16, [x0, #0xf]
    // 0xf3a138: ldur            x3, [fp, #-0x20]
    // 0xf3a13c: LoadField: r1 = r3->field_7
    //     0xf3a13c: ldur            w1, [x3, #7]
    // 0xf3a140: DecompressPointer r1
    //     0xf3a140: add             x1, x1, HEAP, lsl #32
    // 0xf3a144: StoreField: r0->field_13 = r1
    //     0xf3a144: stur            w1, [x0, #0x13]
    // 0xf3a148: str             x0, [SP]
    // 0xf3a14c: r0 = _interpolate()
    //     0xf3a14c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf3a150: ldur            x0, [fp, #-0x10]
    // 0xf3a154: LoadField: r1 = r0->field_f
    //     0xf3a154: ldur            w1, [x0, #0xf]
    // 0xf3a158: DecompressPointer r1
    //     0xf3a158: add             x1, x1, HEAP, lsl #32
    // 0xf3a15c: LoadField: r0 = r1->field_13
    //     0xf3a15c: ldur            w0, [x1, #0x13]
    // 0xf3a160: DecompressPointer r0
    //     0xf3a160: add             x0, x0, HEAP, lsl #32
    // 0xf3a164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a168: cmp             w0, w16
    // 0xf3a16c: b.ne            #0xf3a17c
    // 0xf3a170: r2 = ref
    //     0xf3a170: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3a174: ldr             x2, [x2, #0x768]
    // 0xf3a178: r0 = InitLateFinalInstanceField()
    //     0xf3a178: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3a17c: ldur            x2, [fp, #-0x18]
    // 0xf3a180: r1 = Instance_ChatDetailFamily
    //     0xf3a180: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf3a184: ldr             x1, [x1, #0xda8]
    // 0xf3a188: stur            x0, [fp, #-0x28]
    // 0xf3a18c: r0 = call()
    //     0xf3a18c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf3a190: mov             x1, x0
    // 0xf3a194: LoadField: r0 = r1->field_1f
    //     0xf3a194: ldur            w0, [x1, #0x1f]
    // 0xf3a198: DecompressPointer r0
    //     0xf3a198: add             x0, x0, HEAP, lsl #32
    // 0xf3a19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a1a0: cmp             w0, w16
    // 0xf3a1a4: b.ne            #0xf3a1b4
    // 0xf3a1a8: r2 = notifier
    //     0xf3a1a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf3a1ac: ldr             x2, [x2, #0x458]
    // 0xf3a1b0: r0 = InitLateFinalInstanceField()
    //     0xf3a1b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3a1b4: r16 = <ChatDetail>
    //     0xf3a1b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0xf3a1b8: ldr             x16, [x16, #0x460]
    // 0xf3a1bc: ldur            lr, [fp, #-0x28]
    // 0xf3a1c0: stp             lr, x16, [SP, #8]
    // 0xf3a1c4: str             x0, [SP]
    // 0xf3a1c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a1c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a1cc: r0 = read()
    //     0xf3a1cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3a1d0: mov             x1, x0
    // 0xf3a1d4: r0 = pauseAudio()
    //     0xf3a1d4: bl              #0xe0a050  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetail::pauseAudio
    // 0xf3a1d8: b               #0xf3a2c8
    // 0xf3a1dc: mov             x3, x0
    // 0xf3a1e0: ldur            x0, [fp, #-0x10]
    // 0xf3a1e4: b               #0xf3a1f4
    // 0xf3a1e8: mov             x3, x0
    // 0xf3a1ec: ldur            x0, [fp, #-0x10]
    // 0xf3a1f0: ldur            x2, [fp, #-8]
    // 0xf3a1f4: cbz             w1, #0xf3a2c8
    // 0xf3a1f8: cbnz            x2, #0xf3a2c8
    // 0xf3a1fc: cmp             w3, NULL
    // 0xf3a200: b.eq            #0xf3a2c8
    // 0xf3a204: ldur            x4, [fp, #-0x18]
    // 0xf3a208: cmp             w4, NULL
    // 0xf3a20c: b.eq            #0xf3a2c8
    // 0xf3a210: r1 = Null
    //     0xf3a210: mov             x1, NULL
    // 0xf3a214: r2 = 4
    //     0xf3a214: movz            x2, #0x4
    // 0xf3a218: r0 = AllocateArray()
    //     0xf3a218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3a21c: r16 = "[HomeScreen] Tab back to home: resuming chatDetail for "
    //     0xf3a21c: add             x16, PP, #0x79, lsl #12  ; [pp+0x799b0] "[HomeScreen] Tab back to home: resuming chatDetail for "
    //     0xf3a220: ldr             x16, [x16, #0x9b0]
    // 0xf3a224: StoreField: r0->field_f = r16
    //     0xf3a224: stur            w16, [x0, #0xf]
    // 0xf3a228: ldur            x1, [fp, #-0x20]
    // 0xf3a22c: LoadField: r2 = r1->field_7
    //     0xf3a22c: ldur            w2, [x1, #7]
    // 0xf3a230: DecompressPointer r2
    //     0xf3a230: add             x2, x2, HEAP, lsl #32
    // 0xf3a234: StoreField: r0->field_13 = r2
    //     0xf3a234: stur            w2, [x0, #0x13]
    // 0xf3a238: str             x0, [SP]
    // 0xf3a23c: r0 = _interpolate()
    //     0xf3a23c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf3a240: ldur            x0, [fp, #-0x10]
    // 0xf3a244: LoadField: r1 = r0->field_f
    //     0xf3a244: ldur            w1, [x0, #0xf]
    // 0xf3a248: DecompressPointer r1
    //     0xf3a248: add             x1, x1, HEAP, lsl #32
    // 0xf3a24c: LoadField: r0 = r1->field_13
    //     0xf3a24c: ldur            w0, [x1, #0x13]
    // 0xf3a250: DecompressPointer r0
    //     0xf3a250: add             x0, x0, HEAP, lsl #32
    // 0xf3a254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a258: cmp             w0, w16
    // 0xf3a25c: b.ne            #0xf3a26c
    // 0xf3a260: r2 = ref
    //     0xf3a260: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3a264: ldr             x2, [x2, #0x768]
    // 0xf3a268: r0 = InitLateFinalInstanceField()
    //     0xf3a268: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3a26c: ldur            x2, [fp, #-0x18]
    // 0xf3a270: r1 = Instance_ChatDetailFamily
    //     0xf3a270: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf3a274: ldr             x1, [x1, #0xda8]
    // 0xf3a278: stur            x0, [fp, #-0x10]
    // 0xf3a27c: r0 = call()
    //     0xf3a27c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf3a280: mov             x1, x0
    // 0xf3a284: LoadField: r0 = r1->field_1f
    //     0xf3a284: ldur            w0, [x1, #0x1f]
    // 0xf3a288: DecompressPointer r0
    //     0xf3a288: add             x0, x0, HEAP, lsl #32
    // 0xf3a28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a290: cmp             w0, w16
    // 0xf3a294: b.ne            #0xf3a2a4
    // 0xf3a298: r2 = notifier
    //     0xf3a298: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf3a29c: ldr             x2, [x2, #0x458]
    // 0xf3a2a0: r0 = InitLateFinalInstanceField()
    //     0xf3a2a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3a2a4: r16 = <ChatDetail>
    //     0xf3a2a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0xf3a2a8: ldr             x16, [x16, #0x460]
    // 0xf3a2ac: ldur            lr, [fp, #-0x10]
    // 0xf3a2b0: stp             lr, x16, [SP, #8]
    // 0xf3a2b4: str             x0, [SP]
    // 0xf3a2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a2b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a2bc: r0 = read()
    //     0xf3a2bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3a2c0: mov             x1, x0
    // 0xf3a2c4: r0 = resumeAudio()
    //     0xf3a2c4: bl              #0xe0a480  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetail::resumeAudio
    // 0xf3a2c8: r0 = Null
    //     0xf3a2c8: mov             x0, NULL
    // 0xf3a2cc: LeaveFrame
    //     0xf3a2cc: mov             SP, fp
    //     0xf3a2d0: ldp             fp, lr, [SP], #0x10
    // 0xf3a2d4: ret
    //     0xf3a2d4: ret             
    // 0xf3a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a2dc: b               #0xf39fa8
    // 0xf3a2e0: r9 = _homeTabVisible
    //     0xf3a2e0: add             x9, PP, #0x79, lsl #12  ; [pp+0x79838] Field <_HomeScreenState@2940469917._homeTabVisible@2940469917>: late final (offset: 0x2c)
    //     0xf3a2e4: ldr             x9, [x9, #0x838]
    // 0xf3a2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf3a2e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<HomeState>?, AsyncValue<HomeState>) {
    // ** addr: 0xf3a2ec, size: 0x2c8
    // 0xf3a2ec: EnterFrame
    //     0xf3a2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a2f0: mov             fp, SP
    // 0xf3a2f4: AllocStack(0x30)
    //     0xf3a2f4: sub             SP, SP, #0x30
    // 0xf3a2f8: SetupParameters([dynamic _ /* r0 */])
    //     0xf3a2f8: ldr             x0, [fp, #0x20]
    //     0xf3a2fc: ldur            w1, [x0, #0x17]
    //     0xf3a300: add             x1, x1, HEAP, lsl #32
    //     0xf3a304: stur            x1, [fp, #-8]
    // 0xf3a308: CheckStackOverflow
    //     0xf3a308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a30c: cmp             SP, x16
    //     0xf3a310: b.ls            #0xf3a5a8
    // 0xf3a314: r1 = 2
    //     0xf3a314: movz            x1, #0x2
    // 0xf3a318: r0 = AllocateContext()
    //     0xf3a318: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3a31c: mov             x1, x0
    // 0xf3a320: ldur            x0, [fp, #-8]
    // 0xf3a324: stur            x1, [fp, #-0x10]
    // 0xf3a328: StoreField: r1->field_b = r0
    //     0xf3a328: stur            w0, [x1, #0xb]
    // 0xf3a32c: ldr             x0, [fp, #0x18]
    // 0xf3a330: cmp             w0, NULL
    // 0xf3a334: b.ne            #0xf3a340
    // 0xf3a338: r0 = Null
    //     0xf3a338: mov             x0, NULL
    // 0xf3a33c: b               #0xf3a384
    // 0xf3a340: r2 = LoadClassIdInstr(r0)
    //     0xf3a340: ldur            x2, [x0, #-1]
    //     0xf3a344: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a348: r17 = 5881
    //     0xf3a348: movz            x17, #0x16f9
    // 0xf3a34c: cmp             x2, x17
    // 0xf3a350: b.ne            #0xf3a364
    // 0xf3a354: LoadField: r2 = r0->field_b
    //     0xf3a354: ldur            w2, [x0, #0xb]
    // 0xf3a358: DecompressPointer r2
    //     0xf3a358: add             x2, x2, HEAP, lsl #32
    // 0xf3a35c: mov             x0, x2
    // 0xf3a360: b               #0xf3a384
    // 0xf3a364: r17 = 5882
    //     0xf3a364: movz            x17, #0x16fa
    // 0xf3a368: cmp             x2, x17
    // 0xf3a36c: b.ne            #0xf3a378
    // 0xf3a370: r0 = true
    //     0xf3a370: add             x0, NULL, #0x20  ; true
    // 0xf3a374: b               #0xf3a384
    // 0xf3a378: LoadField: r2 = r0->field_f
    //     0xf3a378: ldur            w2, [x0, #0xf]
    // 0xf3a37c: DecompressPointer r2
    //     0xf3a37c: add             x2, x2, HEAP, lsl #32
    // 0xf3a380: mov             x0, x2
    // 0xf3a384: cmp             w0, NULL
    // 0xf3a388: b.ne            #0xf3a390
    // 0xf3a38c: r0 = true
    //     0xf3a38c: add             x0, NULL, #0x20  ; true
    // 0xf3a390: stur            x0, [fp, #-8]
    // 0xf3a394: r16 = <HomeState>
    //     0xf3a394: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf3a398: ldr             x16, [x16, #0x10]
    // 0xf3a39c: ldr             lr, [fp, #0x10]
    // 0xf3a3a0: stp             lr, x16, [SP]
    // 0xf3a3a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf3a3a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf3a3a8: r0 = AsyncValueX.valueOrNull()
    //     0xf3a3a8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf3a3ac: mov             x1, x0
    // 0xf3a3b0: ldur            x0, [fp, #-8]
    // 0xf3a3b4: stur            x1, [fp, #-0x18]
    // 0xf3a3b8: tbnz            w0, #4, #0xf3a3c4
    // 0xf3a3bc: cmp             w1, NULL
    // 0xf3a3c0: b.ne            #0xf3a3d4
    // 0xf3a3c4: r0 = Null
    //     0xf3a3c4: mov             x0, NULL
    // 0xf3a3c8: LeaveFrame
    //     0xf3a3c8: mov             SP, fp
    //     0xf3a3cc: ldp             fp, lr, [SP], #0x10
    // 0xf3a3d0: ret
    //     0xf3a3d0: ret             
    // 0xf3a3d4: ldur            x2, [fp, #-0x10]
    // 0xf3a3d8: LoadField: r0 = r1->field_7
    //     0xf3a3d8: ldur            w0, [x1, #7]
    // 0xf3a3dc: DecompressPointer r0
    //     0xf3a3dc: add             x0, x0, HEAP, lsl #32
    // 0xf3a3e0: r3 = LoadClassIdInstr(r0)
    //     0xf3a3e0: ldur            x3, [x0, #-1]
    //     0xf3a3e4: ubfx            x3, x3, #0xc, #0x14
    // 0xf3a3e8: str             x0, [SP]
    // 0xf3a3ec: mov             x0, x3
    // 0xf3a3f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3a3f0: movz            x17, #0x66a6
    //     0xf3a3f4: movk            x17, #0x1, lsl #16
    //     0xf3a3f8: add             lr, x0, x17
    //     0xf3a3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a400: blr             lr
    // 0xf3a404: mov             x1, x0
    // 0xf3a408: ldur            x4, [fp, #-0x10]
    // 0xf3a40c: StoreField: r4->field_f = r0
    //     0xf3a40c: stur            w0, [x4, #0xf]
    //     0xf3a410: tbz             w0, #0, #0xf3a42c
    //     0xf3a414: ldurb           w16, [x4, #-1]
    //     0xf3a418: ldurb           w17, [x0, #-1]
    //     0xf3a41c: and             x16, x17, x16, lsr #2
    //     0xf3a420: tst             x16, HEAP, lsr #32
    //     0xf3a424: b.eq            #0xf3a42c
    //     0xf3a428: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf3a42c: r0 = LoadInt32Instr(r1)
    //     0xf3a42c: sbfx            x0, x1, #1, #0x1f
    //     0xf3a430: tbz             w1, #0, #0xf3a438
    //     0xf3a434: ldur            x0, [x1, #7]
    // 0xf3a438: cbnz            x0, #0xf3a44c
    // 0xf3a43c: r0 = Null
    //     0xf3a43c: mov             x0, NULL
    // 0xf3a440: LeaveFrame
    //     0xf3a440: mov             SP, fp
    //     0xf3a444: ldp             fp, lr, [SP], #0x10
    // 0xf3a448: ret
    //     0xf3a448: ret             
    // 0xf3a44c: ldur            x1, [fp, #-0x18]
    // 0xf3a450: LoadField: r2 = r1->field_b
    //     0xf3a450: ldur            x2, [x1, #0xb]
    // 0xf3a454: sub             x3, x0, #1
    // 0xf3a458: r0 = BoxInt64Instr(r2)
    //     0xf3a458: sbfiz           x0, x2, #1, #0x1f
    //     0xf3a45c: cmp             x2, x0, asr #1
    //     0xf3a460: b.eq            #0xf3a46c
    //     0xf3a464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3a468: stur            x2, [x0, #7]
    // 0xf3a46c: mov             x2, x0
    // 0xf3a470: r0 = BoxInt64Instr(r3)
    //     0xf3a470: sbfiz           x0, x3, #1, #0x1f
    //     0xf3a474: cmp             x3, x0, asr #1
    //     0xf3a478: b.eq            #0xf3a484
    //     0xf3a47c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3a480: stur            x3, [x0, #7]
    // 0xf3a484: mov             x1, x2
    // 0xf3a488: mov             x3, x0
    // 0xf3a48c: r2 = 0
    //     0xf3a48c: movz            x2, #0
    // 0xf3a490: r0 = clamp()
    //     0xf3a490: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xf3a494: ldur            x2, [fp, #-0x10]
    // 0xf3a498: StoreField: r2->field_13 = r0
    //     0xf3a498: stur            w0, [x2, #0x13]
    //     0xf3a49c: tbz             w0, #0, #0xf3a4b8
    //     0xf3a4a0: ldurb           w16, [x2, #-1]
    //     0xf3a4a4: ldurb           w17, [x0, #-1]
    //     0xf3a4a8: and             x16, x17, x16, lsr #2
    //     0xf3a4ac: tst             x16, HEAP, lsr #32
    //     0xf3a4b0: b.eq            #0xf3a4b8
    //     0xf3a4b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf3a4b8: r0 = LoadStaticField(0x4e0)
    //     0xf3a4b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a4bc: ldr             x0, [x0, #0x9c0]
    // 0xf3a4c0: cmp             w0, NULL
    // 0xf3a4c4: b.eq            #0xf3a5b0
    // 0xf3a4c8: LoadField: r3 = r0->field_53
    //     0xf3a4c8: ldur            w3, [x0, #0x53]
    // 0xf3a4cc: DecompressPointer r3
    //     0xf3a4cc: add             x3, x3, HEAP, lsl #32
    // 0xf3a4d0: stur            x3, [fp, #-0x18]
    // 0xf3a4d4: LoadField: r0 = r3->field_7
    //     0xf3a4d4: ldur            w0, [x3, #7]
    // 0xf3a4d8: DecompressPointer r0
    //     0xf3a4d8: add             x0, x0, HEAP, lsl #32
    // 0xf3a4dc: stur            x0, [fp, #-8]
    // 0xf3a4e0: r1 = Function '<anonymous closure>':.
    //     0xf3a4e0: add             x1, PP, #0x79, lsl #12  ; [pp+0x799b8] AnonymousClosure: (0xf3a5b4), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::initState (0xf39b78)
    //     0xf3a4e4: ldr             x1, [x1, #0x9b8]
    // 0xf3a4e8: r0 = AllocateClosure()
    //     0xf3a4e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3a4ec: ldur            x2, [fp, #-8]
    // 0xf3a4f0: mov             x3, x0
    // 0xf3a4f4: r1 = Null
    //     0xf3a4f4: mov             x1, NULL
    // 0xf3a4f8: stur            x3, [fp, #-8]
    // 0xf3a4fc: cmp             w2, NULL
    // 0xf3a500: b.eq            #0xf3a520
    // 0xf3a504: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf3a504: ldur            w4, [x2, #0x17]
    // 0xf3a508: DecompressPointer r4
    //     0xf3a508: add             x4, x4, HEAP, lsl #32
    // 0xf3a50c: r8 = X0
    //     0xf3a50c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf3a510: LoadField: r9 = r4->field_7
    //     0xf3a510: ldur            x9, [x4, #7]
    // 0xf3a514: r3 = Null
    //     0xf3a514: add             x3, PP, #0x79, lsl #12  ; [pp+0x799c0] Null
    //     0xf3a518: ldr             x3, [x3, #0x9c0]
    // 0xf3a51c: blr             x9
    // 0xf3a520: ldur            x0, [fp, #-0x18]
    // 0xf3a524: LoadField: r1 = r0->field_b
    //     0xf3a524: ldur            w1, [x0, #0xb]
    // 0xf3a528: LoadField: r2 = r0->field_f
    //     0xf3a528: ldur            w2, [x0, #0xf]
    // 0xf3a52c: DecompressPointer r2
    //     0xf3a52c: add             x2, x2, HEAP, lsl #32
    // 0xf3a530: LoadField: r3 = r2->field_b
    //     0xf3a530: ldur            w3, [x2, #0xb]
    // 0xf3a534: r2 = LoadInt32Instr(r1)
    //     0xf3a534: sbfx            x2, x1, #1, #0x1f
    // 0xf3a538: stur            x2, [fp, #-0x20]
    // 0xf3a53c: r1 = LoadInt32Instr(r3)
    //     0xf3a53c: sbfx            x1, x3, #1, #0x1f
    // 0xf3a540: cmp             x2, x1
    // 0xf3a544: b.ne            #0xf3a550
    // 0xf3a548: mov             x1, x0
    // 0xf3a54c: r0 = _growToNextCapacity()
    //     0xf3a54c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3a550: ldur            x2, [fp, #-0x18]
    // 0xf3a554: ldur            x3, [fp, #-0x20]
    // 0xf3a558: add             x4, x3, #1
    // 0xf3a55c: lsl             x5, x4, #1
    // 0xf3a560: StoreField: r2->field_b = r5
    //     0xf3a560: stur            w5, [x2, #0xb]
    // 0xf3a564: LoadField: r1 = r2->field_f
    //     0xf3a564: ldur            w1, [x2, #0xf]
    // 0xf3a568: DecompressPointer r1
    //     0xf3a568: add             x1, x1, HEAP, lsl #32
    // 0xf3a56c: ldur            x0, [fp, #-8]
    // 0xf3a570: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3a570: add             x25, x1, x3, lsl #2
    //     0xf3a574: add             x25, x25, #0xf
    //     0xf3a578: str             w0, [x25]
    //     0xf3a57c: tbz             w0, #0, #0xf3a598
    //     0xf3a580: ldurb           w16, [x1, #-1]
    //     0xf3a584: ldurb           w17, [x0, #-1]
    //     0xf3a588: and             x16, x17, x16, lsr #2
    //     0xf3a58c: tst             x16, HEAP, lsr #32
    //     0xf3a590: b.eq            #0xf3a598
    //     0xf3a594: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3a598: r0 = Null
    //     0xf3a598: mov             x0, NULL
    // 0xf3a59c: LeaveFrame
    //     0xf3a59c: mov             SP, fp
    //     0xf3a5a0: ldp             fp, lr, [SP], #0x10
    // 0xf3a5a4: ret
    //     0xf3a5a4: ret             
    // 0xf3a5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a5ac: b               #0xf3a314
    // 0xf3a5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3a5b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf3a5b4, size: 0xbc
    // 0xf3a5b4: EnterFrame
    //     0xf3a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a5b8: mov             fp, SP
    // 0xf3a5bc: AllocStack(0x10)
    //     0xf3a5bc: sub             SP, SP, #0x10
    // 0xf3a5c0: SetupParameters([dynamic _ /* r0 */])
    //     0xf3a5c0: ldr             x0, [fp, #0x18]
    //     0xf3a5c4: ldur            w1, [x0, #0x17]
    //     0xf3a5c8: add             x1, x1, HEAP, lsl #32
    // 0xf3a5cc: CheckStackOverflow
    //     0xf3a5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a5d0: cmp             SP, x16
    //     0xf3a5d4: b.ls            #0xf3a668
    // 0xf3a5d8: LoadField: r0 = r1->field_b
    //     0xf3a5d8: ldur            w0, [x1, #0xb]
    // 0xf3a5dc: DecompressPointer r0
    //     0xf3a5dc: add             x0, x0, HEAP, lsl #32
    // 0xf3a5e0: stur            x0, [fp, #-0x10]
    // 0xf3a5e4: LoadField: r2 = r0->field_f
    //     0xf3a5e4: ldur            w2, [x0, #0xf]
    // 0xf3a5e8: DecompressPointer r2
    //     0xf3a5e8: add             x2, x2, HEAP, lsl #32
    // 0xf3a5ec: LoadField: r3 = r2->field_f
    //     0xf3a5ec: ldur            w3, [x2, #0xf]
    // 0xf3a5f0: DecompressPointer r3
    //     0xf3a5f0: add             x3, x3, HEAP, lsl #32
    // 0xf3a5f4: cmp             w3, NULL
    // 0xf3a5f8: b.ne            #0xf3a60c
    // 0xf3a5fc: r0 = Null
    //     0xf3a5fc: mov             x0, NULL
    // 0xf3a600: LeaveFrame
    //     0xf3a600: mov             SP, fp
    //     0xf3a604: ldp             fp, lr, [SP], #0x10
    // 0xf3a608: ret
    //     0xf3a608: ret             
    // 0xf3a60c: LoadField: r3 = r1->field_13
    //     0xf3a60c: ldur            w3, [x1, #0x13]
    // 0xf3a610: DecompressPointer r3
    //     0xf3a610: add             x3, x3, HEAP, lsl #32
    // 0xf3a614: LoadField: r4 = r1->field_f
    //     0xf3a614: ldur            w4, [x1, #0xf]
    // 0xf3a618: DecompressPointer r4
    //     0xf3a618: add             x4, x4, HEAP, lsl #32
    // 0xf3a61c: r5 = LoadInt32Instr(r3)
    //     0xf3a61c: sbfx            x5, x3, #1, #0x1f
    //     0xf3a620: tbz             w3, #0, #0xf3a628
    //     0xf3a624: ldur            x5, [x3, #7]
    // 0xf3a628: stur            x5, [fp, #-8]
    // 0xf3a62c: r3 = LoadInt32Instr(r4)
    //     0xf3a62c: sbfx            x3, x4, #1, #0x1f
    //     0xf3a630: tbz             w4, #0, #0xf3a638
    //     0xf3a634: ldur            x3, [x4, #7]
    // 0xf3a638: mov             x1, x2
    // 0xf3a63c: mov             x2, x5
    // 0xf3a640: r0 = _prefetchAdjacentVideos()
    //     0xf3a640: bl              #0xf3b538  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_prefetchAdjacentVideos
    // 0xf3a644: ldur            x0, [fp, #-0x10]
    // 0xf3a648: LoadField: r1 = r0->field_f
    //     0xf3a648: ldur            w1, [x0, #0xf]
    // 0xf3a64c: DecompressPointer r1
    //     0xf3a64c: add             x1, x1, HEAP, lsl #32
    // 0xf3a650: ldur            x2, [fp, #-8]
    // 0xf3a654: r0 = _schedulePrewarmAdjacent()
    //     0xf3a654: bl              #0xf3a670  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_schedulePrewarmAdjacent
    // 0xf3a658: r0 = Null
    //     0xf3a658: mov             x0, NULL
    // 0xf3a65c: LeaveFrame
    //     0xf3a65c: mov             SP, fp
    //     0xf3a660: ldp             fp, lr, [SP], #0x10
    // 0xf3a664: ret
    //     0xf3a664: ret             
    // 0xf3a668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a66c: b               #0xf3a5d8
  }
  _ _schedulePrewarmAdjacent(/* No info */) {
    // ** addr: 0xf3a670, size: 0xd0
    // 0xf3a670: EnterFrame
    //     0xf3a670: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a674: mov             fp, SP
    // 0xf3a678: AllocStack(0x18)
    //     0xf3a678: sub             SP, SP, #0x18
    // 0xf3a67c: SetupParameters(_HomeScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3a67c: stur            x1, [fp, #-8]
    //     0xf3a680: stur            x2, [fp, #-0x10]
    // 0xf3a684: CheckStackOverflow
    //     0xf3a684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a688: cmp             SP, x16
    //     0xf3a68c: b.ls            #0xf3a738
    // 0xf3a690: r1 = 2
    //     0xf3a690: movz            x1, #0x2
    // 0xf3a694: r0 = AllocateContext()
    //     0xf3a694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3a698: mov             x3, x0
    // 0xf3a69c: ldur            x2, [fp, #-8]
    // 0xf3a6a0: stur            x3, [fp, #-0x18]
    // 0xf3a6a4: StoreField: r3->field_f = r2
    //     0xf3a6a4: stur            w2, [x3, #0xf]
    // 0xf3a6a8: ldur            x4, [fp, #-0x10]
    // 0xf3a6ac: r0 = BoxInt64Instr(r4)
    //     0xf3a6ac: sbfiz           x0, x4, #1, #0x1f
    //     0xf3a6b0: cmp             x4, x0, asr #1
    //     0xf3a6b4: b.eq            #0xf3a6c0
    //     0xf3a6b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3a6bc: stur            x4, [x0, #7]
    // 0xf3a6c0: StoreField: r3->field_13 = r0
    //     0xf3a6c0: stur            w0, [x3, #0x13]
    // 0xf3a6c4: LoadField: r1 = r2->field_43
    //     0xf3a6c4: ldur            w1, [x2, #0x43]
    // 0xf3a6c8: DecompressPointer r1
    //     0xf3a6c8: add             x1, x1, HEAP, lsl #32
    // 0xf3a6cc: cmp             w1, NULL
    // 0xf3a6d0: b.ne            #0xf3a6dc
    // 0xf3a6d4: mov             x0, x2
    // 0xf3a6d8: b               #0xf3a6e4
    // 0xf3a6dc: r0 = cancel()
    //     0xf3a6dc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf3a6e0: ldur            x0, [fp, #-8]
    // 0xf3a6e4: ldur            x2, [fp, #-0x18]
    // 0xf3a6e8: r1 = Function '<anonymous closure>':.
    //     0xf3a6e8: add             x1, PP, #0x79, lsl #12  ; [pp+0x798b8] AnonymousClosure: (0xf3a740), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_schedulePrewarmAdjacent (0xf3a670)
    //     0xf3a6ec: ldr             x1, [x1, #0x8b8]
    // 0xf3a6f0: r0 = AllocateClosure()
    //     0xf3a6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3a6f4: mov             x3, x0
    // 0xf3a6f8: r1 = Null
    //     0xf3a6f8: mov             x1, NULL
    // 0xf3a6fc: r2 = Instance_Duration
    //     0xf3a6fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xf3a700: ldr             x2, [x2, #0x668]
    // 0xf3a704: r0 = Timer()
    //     0xf3a704: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf3a708: ldur            x1, [fp, #-8]
    // 0xf3a70c: StoreField: r1->field_43 = r0
    //     0xf3a70c: stur            w0, [x1, #0x43]
    //     0xf3a710: ldurb           w16, [x1, #-1]
    //     0xf3a714: ldurb           w17, [x0, #-1]
    //     0xf3a718: and             x16, x17, x16, lsr #2
    //     0xf3a71c: tst             x16, HEAP, lsr #32
    //     0xf3a720: b.eq            #0xf3a728
    //     0xf3a724: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3a728: r0 = Null
    //     0xf3a728: mov             x0, NULL
    // 0xf3a72c: LeaveFrame
    //     0xf3a72c: mov             SP, fp
    //     0xf3a730: ldp             fp, lr, [SP], #0x10
    // 0xf3a734: ret
    //     0xf3a734: ret             
    // 0xf3a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a73c: b               #0xf3a690
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf3a740, size: 0x1d8
    // 0xf3a740: EnterFrame
    //     0xf3a740: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a744: mov             fp, SP
    // 0xf3a748: AllocStack(0x38)
    //     0xf3a748: sub             SP, SP, #0x38
    // 0xf3a74c: SetupParameters([dynamic _ /* r0 */])
    //     0xf3a74c: ldr             x0, [fp, #0x10]
    //     0xf3a750: ldur            w2, [x0, #0x17]
    //     0xf3a754: add             x2, x2, HEAP, lsl #32
    //     0xf3a758: stur            x2, [fp, #-8]
    // 0xf3a75c: CheckStackOverflow
    //     0xf3a75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a760: cmp             SP, x16
    //     0xf3a764: b.ls            #0xf3a90c
    // 0xf3a768: LoadField: r1 = r2->field_f
    //     0xf3a768: ldur            w1, [x2, #0xf]
    // 0xf3a76c: DecompressPointer r1
    //     0xf3a76c: add             x1, x1, HEAP, lsl #32
    // 0xf3a770: LoadField: r0 = r1->field_f
    //     0xf3a770: ldur            w0, [x1, #0xf]
    // 0xf3a774: DecompressPointer r0
    //     0xf3a774: add             x0, x0, HEAP, lsl #32
    // 0xf3a778: cmp             w0, NULL
    // 0xf3a77c: b.ne            #0xf3a790
    // 0xf3a780: r0 = Null
    //     0xf3a780: mov             x0, NULL
    // 0xf3a784: LeaveFrame
    //     0xf3a784: mov             SP, fp
    //     0xf3a788: ldp             fp, lr, [SP], #0x10
    // 0xf3a78c: ret
    //     0xf3a78c: ret             
    // 0xf3a790: LoadField: r0 = r1->field_13
    //     0xf3a790: ldur            w0, [x1, #0x13]
    // 0xf3a794: DecompressPointer r0
    //     0xf3a794: add             x0, x0, HEAP, lsl #32
    // 0xf3a798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a79c: cmp             w0, w16
    // 0xf3a7a0: b.ne            #0xf3a7b0
    // 0xf3a7a4: r2 = ref
    //     0xf3a7a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3a7a8: ldr             x2, [x2, #0x768]
    // 0xf3a7ac: r0 = InitLateFinalInstanceField()
    //     0xf3a7ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3a7b0: stur            x0, [fp, #-0x10]
    // 0xf3a7b4: r0 = LoadStaticField(0x1c34)
    //     0xf3a7b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a7b8: ldr             x0, [x0, #0x3868]
    // 0xf3a7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a7c0: cmp             w0, w16
    // 0xf3a7c4: b.ne            #0xf3a7d4
    // 0xf3a7c8: r2 = homeNotifierProvider
    //     0xf3a7c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf3a7cc: ldr             x2, [x2, #0xe50]
    // 0xf3a7d0: r0 = InitLateFinalStaticField()
    //     0xf3a7d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3a7d4: r16 = <AsyncValue<HomeState>>
    //     0xf3a7d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf3a7d8: ldr             x16, [x16, #0xfd0]
    // 0xf3a7dc: ldur            lr, [fp, #-0x10]
    // 0xf3a7e0: stp             lr, x16, [SP, #8]
    // 0xf3a7e4: str             x0, [SP]
    // 0xf3a7e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a7e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a7ec: r0 = read()
    //     0xf3a7ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3a7f0: r16 = <HomeState>
    //     0xf3a7f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf3a7f4: ldr             x16, [x16, #0x10]
    // 0xf3a7f8: stp             x0, x16, [SP]
    // 0xf3a7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf3a7fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf3a800: r0 = AsyncValueX.valueOrNull()
    //     0xf3a800: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf3a804: cmp             w0, NULL
    // 0xf3a808: b.ne            #0xf3a814
    // 0xf3a80c: r2 = Null
    //     0xf3a80c: mov             x2, NULL
    // 0xf3a810: b               #0xf3a820
    // 0xf3a814: LoadField: r1 = r0->field_7
    //     0xf3a814: ldur            w1, [x0, #7]
    // 0xf3a818: DecompressPointer r1
    //     0xf3a818: add             x1, x1, HEAP, lsl #32
    // 0xf3a81c: mov             x2, x1
    // 0xf3a820: stur            x2, [fp, #-0x10]
    // 0xf3a824: cmp             w2, NULL
    // 0xf3a828: b.eq            #0xf3a850
    // 0xf3a82c: r0 = LoadClassIdInstr(r2)
    //     0xf3a82c: ldur            x0, [x2, #-1]
    //     0xf3a830: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a834: mov             x1, x2
    // 0xf3a838: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf3a838: movz            x17, #0x6a87
    //     0xf3a83c: movk            x17, #0x1, lsl #16
    //     0xf3a840: add             lr, x0, x17
    //     0xf3a844: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a848: blr             lr
    // 0xf3a84c: tbnz            w0, #4, #0xf3a860
    // 0xf3a850: r0 = Null
    //     0xf3a850: mov             x0, NULL
    // 0xf3a854: LeaveFrame
    //     0xf3a854: mov             SP, fp
    //     0xf3a858: ldp             fp, lr, [SP], #0x10
    // 0xf3a85c: ret
    //     0xf3a85c: ret             
    // 0xf3a860: ldur            x0, [fp, #-8]
    // 0xf3a864: ldur            x2, [fp, #-0x10]
    // 0xf3a868: LoadField: r1 = r0->field_f
    //     0xf3a868: ldur            w1, [x0, #0xf]
    // 0xf3a86c: DecompressPointer r1
    //     0xf3a86c: add             x1, x1, HEAP, lsl #32
    // 0xf3a870: LoadField: r3 = r1->field_f
    //     0xf3a870: ldur            w3, [x1, #0xf]
    // 0xf3a874: DecompressPointer r3
    //     0xf3a874: add             x3, x3, HEAP, lsl #32
    // 0xf3a878: stur            x3, [fp, #-0x20]
    // 0xf3a87c: cmp             w3, NULL
    // 0xf3a880: b.eq            #0xf3a914
    // 0xf3a884: LoadField: r1 = r0->field_13
    //     0xf3a884: ldur            w1, [x0, #0x13]
    // 0xf3a888: DecompressPointer r1
    //     0xf3a888: add             x1, x1, HEAP, lsl #32
    // 0xf3a88c: stur            x1, [fp, #-0x18]
    // 0xf3a890: r0 = LoadClassIdInstr(r2)
    //     0xf3a890: ldur            x0, [x2, #-1]
    //     0xf3a894: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a898: str             x2, [SP]
    // 0xf3a89c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3a89c: movz            x17, #0x66a6
    //     0xf3a8a0: movk            x17, #0x1, lsl #16
    //     0xf3a8a4: add             lr, x0, x17
    //     0xf3a8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a8ac: blr             lr
    // 0xf3a8b0: r1 = LoadInt32Instr(r0)
    //     0xf3a8b0: sbfx            x1, x0, #1, #0x1f
    //     0xf3a8b4: tbz             w0, #0, #0xf3a8bc
    //     0xf3a8b8: ldur            x1, [x0, #7]
    // 0xf3a8bc: sub             x2, x1, #1
    // 0xf3a8c0: r0 = BoxInt64Instr(r2)
    //     0xf3a8c0: sbfiz           x0, x2, #1, #0x1f
    //     0xf3a8c4: cmp             x2, x0, asr #1
    //     0xf3a8c8: b.eq            #0xf3a8d4
    //     0xf3a8cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3a8d0: stur            x2, [x0, #7]
    // 0xf3a8d4: ldur            x1, [fp, #-0x18]
    // 0xf3a8d8: mov             x3, x0
    // 0xf3a8dc: r2 = 0
    //     0xf3a8dc: movz            x2, #0
    // 0xf3a8e0: r0 = clamp()
    //     0xf3a8e0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xf3a8e4: r3 = LoadInt32Instr(r0)
    //     0xf3a8e4: sbfx            x3, x0, #1, #0x1f
    //     0xf3a8e8: tbz             w0, #0, #0xf3a8f0
    //     0xf3a8ec: ldur            x3, [x0, #7]
    // 0xf3a8f0: ldur            x1, [fp, #-0x20]
    // 0xf3a8f4: ldur            x2, [fp, #-0x10]
    // 0xf3a8f8: r0 = prewarmAdjacentDecoded()
    //     0xf3a8f8: bl              #0xf3a918  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prewarmAdjacentDecoded
    // 0xf3a8fc: r0 = Null
    //     0xf3a8fc: mov             x0, NULL
    // 0xf3a900: LeaveFrame
    //     0xf3a900: mov             SP, fp
    //     0xf3a904: ldp             fp, lr, [SP], #0x10
    // 0xf3a908: ret
    //     0xf3a908: ret             
    // 0xf3a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a910: b               #0xf3a768
    // 0xf3a914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3a914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefetchAdjacentVideos(/* No info */) {
    // ** addr: 0xf3b538, size: 0x4e4
    // 0xf3b538: EnterFrame
    //     0xf3b538: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b53c: mov             fp, SP
    // 0xf3b540: AllocStack(0x68)
    //     0xf3b540: sub             SP, SP, #0x68
    // 0xf3b544: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf3b544: stur            x2, [fp, #-8]
    //     0xf3b548: stur            x3, [fp, #-0x10]
    // 0xf3b54c: CheckStackOverflow
    //     0xf3b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b550: cmp             SP, x16
    //     0xf3b554: b.ls            #0xf3b980
    // 0xf3b558: LoadField: r0 = r1->field_13
    //     0xf3b558: ldur            w0, [x1, #0x13]
    // 0xf3b55c: DecompressPointer r0
    //     0xf3b55c: add             x0, x0, HEAP, lsl #32
    // 0xf3b560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3b564: cmp             w0, w16
    // 0xf3b568: b.ne            #0xf3b578
    // 0xf3b56c: r2 = ref
    //     0xf3b56c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3b570: ldr             x2, [x2, #0x768]
    // 0xf3b574: r0 = InitLateFinalInstanceField()
    //     0xf3b574: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3b578: stur            x0, [fp, #-0x18]
    // 0xf3b57c: r0 = LoadStaticField(0x1c34)
    //     0xf3b57c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3b580: ldr             x0, [x0, #0x3868]
    // 0xf3b584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3b588: cmp             w0, w16
    // 0xf3b58c: b.ne            #0xf3b59c
    // 0xf3b590: r2 = homeNotifierProvider
    //     0xf3b590: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf3b594: ldr             x2, [x2, #0xe50]
    // 0xf3b598: r0 = InitLateFinalStaticField()
    //     0xf3b598: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3b59c: r16 = <AsyncValue<HomeState>>
    //     0xf3b59c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0xf3b5a0: ldr             x16, [x16, #0xfd0]
    // 0xf3b5a4: ldur            lr, [fp, #-0x18]
    // 0xf3b5a8: stp             lr, x16, [SP, #8]
    // 0xf3b5ac: str             x0, [SP]
    // 0xf3b5b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b5b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b5b4: r0 = read()
    //     0xf3b5b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3b5b8: r16 = <HomeState>
    //     0xf3b5b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xf3b5bc: ldr             x16, [x16, #0x10]
    // 0xf3b5c0: stp             x0, x16, [SP]
    // 0xf3b5c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf3b5c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf3b5c8: r0 = AsyncValueX.valueOrNull()
    //     0xf3b5c8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf3b5cc: stur            x0, [fp, #-0x18]
    // 0xf3b5d0: cmp             w0, NULL
    // 0xf3b5d4: b.eq            #0xf3b5e4
    // 0xf3b5d8: ldur            x2, [fp, #-0x10]
    // 0xf3b5dc: cmp             x2, #0
    // 0xf3b5e0: b.gt            #0xf3b5f4
    // 0xf3b5e4: r0 = Null
    //     0xf3b5e4: mov             x0, NULL
    // 0xf3b5e8: LeaveFrame
    //     0xf3b5e8: mov             SP, fp
    //     0xf3b5ec: ldp             fp, lr, [SP], #0x10
    // 0xf3b5f0: ret
    //     0xf3b5f0: ret             
    // 0xf3b5f4: ldur            x3, [fp, #-8]
    // 0xf3b5f8: r1 = <int>
    //     0xf3b5f8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf3b5fc: r0 = _Set()
    //     0xf3b5fc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf3b600: mov             x3, x0
    // 0xf3b604: r0 = _Uint32List
    //     0xf3b604: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xf3b608: stur            x3, [fp, #-0x20]
    // 0xf3b60c: StoreField: r3->field_1b = r0
    //     0xf3b60c: stur            w0, [x3, #0x1b]
    // 0xf3b610: StoreField: r3->field_b = rZR
    //     0xf3b610: stur            wzr, [x3, #0xb]
    // 0xf3b614: r0 = const []
    //     0xf3b614: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xf3b618: StoreField: r3->field_f = r0
    //     0xf3b618: stur            w0, [x3, #0xf]
    // 0xf3b61c: StoreField: r3->field_13 = rZR
    //     0xf3b61c: stur            wzr, [x3, #0x13]
    // 0xf3b620: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf3b620: stur            wzr, [x3, #0x17]
    // 0xf3b624: ldur            x4, [fp, #-8]
    // 0xf3b628: r0 = BoxInt64Instr(r4)
    //     0xf3b628: sbfiz           x0, x4, #1, #0x1f
    //     0xf3b62c: cmp             x4, x0, asr #1
    //     0xf3b630: b.eq            #0xf3b63c
    //     0xf3b634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3b638: stur            x4, [x0, #7]
    // 0xf3b63c: mov             x1, x3
    // 0xf3b640: mov             x2, x0
    // 0xf3b644: r0 = add()
    //     0xf3b644: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf3b648: ldur            x3, [fp, #-8]
    // 0xf3b64c: sub             x0, x3, #1
    // 0xf3b650: ldur            x4, [fp, #-0x10]
    // 0xf3b654: add             x1, x0, x4
    // 0xf3b658: cbz             x4, #0xf3b988
    // 0xf3b65c: sdiv            x0, x1, x4
    // 0xf3b660: msub            x2, x0, x4, x1
    // 0xf3b664: cmp             x2, xzr
    // 0xf3b668: b.lt            #0xf3b9a4
    // 0xf3b66c: r0 = BoxInt64Instr(r2)
    //     0xf3b66c: sbfiz           x0, x2, #1, #0x1f
    //     0xf3b670: cmp             x2, x0, asr #1
    //     0xf3b674: b.eq            #0xf3b680
    //     0xf3b678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3b67c: stur            x2, [x0, #7]
    // 0xf3b680: ldur            x1, [fp, #-0x20]
    // 0xf3b684: mov             x2, x0
    // 0xf3b688: r0 = add()
    //     0xf3b688: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf3b68c: ldur            x3, [fp, #-8]
    // 0xf3b690: add             x0, x3, #1
    // 0xf3b694: ldur            x4, [fp, #-0x10]
    // 0xf3b698: cbz             x4, #0xf3b9b8
    // 0xf3b69c: sdiv            x1, x0, x4
    // 0xf3b6a0: msub            x2, x1, x4, x0
    // 0xf3b6a4: cmp             x2, xzr
    // 0xf3b6a8: b.lt            #0xf3b9d4
    // 0xf3b6ac: r0 = BoxInt64Instr(r2)
    //     0xf3b6ac: sbfiz           x0, x2, #1, #0x1f
    //     0xf3b6b0: cmp             x2, x0, asr #1
    //     0xf3b6b4: b.eq            #0xf3b6c0
    //     0xf3b6b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3b6bc: stur            x2, [x0, #7]
    // 0xf3b6c0: ldur            x1, [fp, #-0x20]
    // 0xf3b6c4: mov             x2, x0
    // 0xf3b6c8: r0 = add()
    //     0xf3b6c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf3b6cc: ldur            x0, [fp, #-8]
    // 0xf3b6d0: add             x1, x0, #2
    // 0xf3b6d4: ldur            x0, [fp, #-0x10]
    // 0xf3b6d8: cbz             x0, #0xf3b9e8
    // 0xf3b6dc: sdiv            x3, x1, x0
    // 0xf3b6e0: msub            x2, x3, x0, x1
    // 0xf3b6e4: cmp             x2, xzr
    // 0xf3b6e8: b.lt            #0xf3ba00
    // 0xf3b6ec: r0 = BoxInt64Instr(r2)
    //     0xf3b6ec: sbfiz           x0, x2, #1, #0x1f
    //     0xf3b6f0: cmp             x2, x0, asr #1
    //     0xf3b6f4: b.eq            #0xf3b700
    //     0xf3b6f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3b6fc: stur            x2, [x0, #7]
    // 0xf3b700: ldur            x1, [fp, #-0x20]
    // 0xf3b704: mov             x2, x0
    // 0xf3b708: r0 = add()
    //     0xf3b708: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf3b70c: ldur            x1, [fp, #-0x20]
    // 0xf3b710: r0 = iterator()
    //     0xf3b710: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xf3b714: mov             x2, x0
    // 0xf3b718: ldur            x0, [fp, #-0x18]
    // 0xf3b71c: stur            x2, [fp, #-0x28]
    // 0xf3b720: LoadField: r3 = r0->field_7
    //     0xf3b720: ldur            w3, [x0, #7]
    // 0xf3b724: DecompressPointer r3
    //     0xf3b724: add             x3, x3, HEAP, lsl #32
    // 0xf3b728: stur            x3, [fp, #-0x20]
    // 0xf3b72c: LoadField: r0 = r2->field_7
    //     0xf3b72c: ldur            w0, [x2, #7]
    // 0xf3b730: DecompressPointer r0
    //     0xf3b730: add             x0, x0, HEAP, lsl #32
    // 0xf3b734: stur            x0, [fp, #-0x18]
    // 0xf3b738: CheckStackOverflow
    //     0xf3b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b73c: cmp             SP, x16
    //     0xf3b740: b.ls            #0xf3ba14
    // 0xf3b744: mov             x1, x2
    // 0xf3b748: r0 = moveNext()
    //     0xf3b748: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf3b74c: tbnz            w0, #4, #0xf3b948
    // 0xf3b750: ldur            x3, [fp, #-0x28]
    // 0xf3b754: LoadField: r4 = r3->field_33
    //     0xf3b754: ldur            w4, [x3, #0x33]
    // 0xf3b758: DecompressPointer r4
    //     0xf3b758: add             x4, x4, HEAP, lsl #32
    // 0xf3b75c: stur            x4, [fp, #-0x30]
    // 0xf3b760: cmp             w4, NULL
    // 0xf3b764: b.ne            #0xf3b798
    // 0xf3b768: mov             x0, x4
    // 0xf3b76c: ldur            x2, [fp, #-0x18]
    // 0xf3b770: r1 = Null
    //     0xf3b770: mov             x1, NULL
    // 0xf3b774: cmp             w2, NULL
    // 0xf3b778: b.eq            #0xf3b798
    // 0xf3b77c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf3b77c: ldur            w4, [x2, #0x17]
    // 0xf3b780: DecompressPointer r4
    //     0xf3b780: add             x4, x4, HEAP, lsl #32
    // 0xf3b784: r8 = X0
    //     0xf3b784: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf3b788: LoadField: r9 = r4->field_7
    //     0xf3b788: ldur            x9, [x4, #7]
    // 0xf3b78c: r3 = Null
    //     0xf3b78c: add             x3, PP, #0x79, lsl #12  ; [pp+0x798f0] Null
    //     0xf3b790: ldr             x3, [x3, #0x8f0]
    // 0xf3b794: blr             x9
    // 0xf3b798: ldur            x1, [fp, #-0x20]
    // 0xf3b79c: r0 = LoadClassIdInstr(r1)
    //     0xf3b79c: ldur            x0, [x1, #-1]
    //     0xf3b7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b7a4: ldur            x16, [fp, #-0x30]
    // 0xf3b7a8: stp             x16, x1, [SP]
    // 0xf3b7ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf3b7ac: movz            x17, #0xd7a2
    //     0xf3b7b0: movk            x17, #0x1, lsl #16
    //     0xf3b7b4: add             lr, x0, x17
    //     0xf3b7b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b7bc: blr             lr
    // 0xf3b7c0: LoadField: r2 = r0->field_23
    //     0xf3b7c0: ldur            w2, [x0, #0x23]
    // 0xf3b7c4: DecompressPointer r2
    //     0xf3b7c4: add             x2, x2, HEAP, lsl #32
    // 0xf3b7c8: stur            x2, [fp, #-0x30]
    // 0xf3b7cc: cmp             w2, NULL
    // 0xf3b7d0: b.eq            #0xf3b938
    // 0xf3b7d4: LoadField: r0 = r2->field_7
    //     0xf3b7d4: ldur            w0, [x2, #7]
    // 0xf3b7d8: stur            x0, [fp, #-0x48]
    // 0xf3b7dc: cbz             w0, #0xf3b938
    // 0xf3b7e0: r1 = LoadInt32Instr(r0)
    //     0xf3b7e0: sbfx            x1, x0, #1, #0x1f
    // 0xf3b7e4: tbnz            x1, #0x3f, #0xf3b958
    // 0xf3b7e8: stp             xzr, x2, [SP, #8]
    // 0xf3b7ec: r16 = "http"
    //     0xf3b7ec: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf3b7f0: str             x16, [SP]
    // 0xf3b7f4: r0 = _substringMatches()
    //     0xf3b7f4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf3b7f8: tbnz            w0, #4, #0xf3b938
    // 0xf3b7fc: r0 = LoadStaticField(0x1a40)
    //     0xf3b7fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3b800: ldr             x0, [x0, #0x3480]
    // 0xf3b804: cmp             w0, NULL
    // 0xf3b808: b.ne            #0xf3b870
    // 0xf3b80c: r1 = Null
    //     0xf3b80c: mov             x1, NULL
    // 0xf3b810: r0 = createDio()
    //     0xf3b810: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xf3b814: stur            x0, [fp, #-0x38]
    // 0xf3b818: r0 = VideoIntroCache()
    //     0xf3b818: bl              #0xdfe244  ; AllocateVideoIntroCacheStub -> VideoIntroCache (size=0x10)
    // 0xf3b81c: mov             x1, x0
    // 0xf3b820: ldur            x0, [fp, #-0x38]
    // 0xf3b824: stur            x1, [fp, #-0x40]
    // 0xf3b828: StoreField: r1->field_7 = r0
    //     0xf3b828: stur            w0, [x1, #7]
    // 0xf3b82c: r16 = <String, Future<File>>
    //     0xf3b82c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc00] TypeArguments: <String, Future<File>>
    //     0xf3b830: ldr             x16, [x16, #0xc00]
    // 0xf3b834: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf3b838: stp             lr, x16, [SP]
    // 0xf3b83c: r0 = Map._fromLiteral()
    //     0xf3b83c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf3b840: ldur            x1, [fp, #-0x40]
    // 0xf3b844: StoreField: r1->field_b = r0
    //     0xf3b844: stur            w0, [x1, #0xb]
    //     0xf3b848: ldurb           w16, [x1, #-1]
    //     0xf3b84c: ldurb           w17, [x0, #-1]
    //     0xf3b850: and             x16, x17, x16, lsr #2
    //     0xf3b854: tst             x16, HEAP, lsr #32
    //     0xf3b858: b.eq            #0xf3b860
    //     0xf3b85c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3b860: mov             x2, x1
    // 0xf3b864: StoreStaticField(0x1a40, r2)
    //     0xf3b864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3b868: str             x2, [x0, #0x3480]
    // 0xf3b86c: b               #0xf3b874
    // 0xf3b870: mov             x1, x0
    // 0xf3b874: ldur            x2, [fp, #-0x30]
    // 0xf3b878: r0 = downloadVideo()
    //     0xf3b878: bl              #0xdfac2c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::downloadVideo
    // 0xf3b87c: mov             x3, x0
    // 0xf3b880: r2 = Null
    //     0xf3b880: mov             x2, NULL
    // 0xf3b884: r1 = <File>
    //     0xf3b884: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xf3b888: ldr             x1, [x1, #0xd30]
    // 0xf3b88c: stur            x3, [fp, #-0x30]
    // 0xf3b890: cmp             w0, NULL
    // 0xf3b894: b.eq            #0xf3b8e0
    // 0xf3b898: branchIfSmi(r0, 0xf3b8e0)
    //     0xf3b898: tbz             w0, #0, #0xf3b8e0
    // 0xf3b89c: r3 = SubtypeTestCache
    //     0xf3b89c: add             x3, PP, #0x79, lsl #12  ; [pp+0x79900] SubtypeTestCache
    //     0xf3b8a0: ldr             x3, [x3, #0x900]
    // 0xf3b8a4: r30 = Subtype4TestCacheStub
    //     0xf3b8a4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xf3b8a8: LoadField: r30 = r30->field_7
    //     0xf3b8a8: ldur            lr, [lr, #7]
    // 0xf3b8ac: blr             lr
    // 0xf3b8b0: cmp             w7, NULL
    // 0xf3b8b4: b.eq            #0xf3b8c0
    // 0xf3b8b8: tbnz            w7, #4, #0xf3b8e0
    // 0xf3b8bc: b               #0xf3b8e8
    // 0xf3b8c0: r8 = _Future<Y0>
    //     0xf3b8c0: add             x8, PP, #0x79, lsl #12  ; [pp+0x79908] Type: _Future<Y0>
    //     0xf3b8c4: ldr             x8, [x8, #0x908]
    // 0xf3b8c8: r3 = SubtypeTestCache
    //     0xf3b8c8: add             x3, PP, #0x79, lsl #12  ; [pp+0x79910] SubtypeTestCache
    //     0xf3b8cc: ldr             x3, [x3, #0x910]
    // 0xf3b8d0: r30 = InstanceOfStub
    //     0xf3b8d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf3b8d4: LoadField: r30 = r30->field_7
    //     0xf3b8d4: ldur            lr, [lr, #7]
    // 0xf3b8d8: blr             lr
    // 0xf3b8dc: b               #0xf3b8ec
    // 0xf3b8e0: r0 = false
    //     0xf3b8e0: add             x0, NULL, #0x30  ; false
    // 0xf3b8e4: b               #0xf3b8ec
    // 0xf3b8e8: r0 = true
    //     0xf3b8e8: add             x0, NULL, #0x20  ; true
    // 0xf3b8ec: tbnz            w0, #4, #0xf3b8fc
    // 0xf3b8f0: ldur            x1, [fp, #-0x30]
    // 0xf3b8f4: r0 = _ignore()
    //     0xf3b8f4: bl              #0x9b84c4  ; [dart:async] _Future::_ignore
    // 0xf3b8f8: b               #0xf3b938
    // 0xf3b8fc: ldur            x0, [fp, #-0x30]
    // 0xf3b900: r1 = LoadClassIdInstr(r0)
    //     0xf3b900: ldur            x1, [x0, #-1]
    //     0xf3b904: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b908: r16 = <void?>
    //     0xf3b908: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf3b90c: stp             x0, x16, [SP, #0x10]
    // 0xf3b910: r16 = Closure: (Object?, [Object?]) => void from Function 'FutureExtensions|_ignore': static.
    //     0xf3b910: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca0] Closure: (Object?, [Object?]) => void from Function 'FutureExtensions|_ignore': static. (0x7fc43187c560)
    //     0xf3b914: ldr             x16, [x16, #0xca0]
    // 0xf3b918: r30 = Closure: (Object?, [Object?]) => void from Function 'FutureExtensions|_ignore': static.
    //     0xf3b918: add             lr, PP, #0xe, lsl #12  ; [pp+0xeca0] Closure: (Object?, [Object?]) => void from Function 'FutureExtensions|_ignore': static. (0x7fc43187c560)
    //     0xf3b91c: ldr             lr, [lr, #0xca0]
    // 0xf3b920: stp             lr, x16, [SP]
    // 0xf3b924: mov             x0, x1
    // 0xf3b928: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xf3b928: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xf3b92c: r0 = GDT[cid_x0 + -0xf60]()
    //     0xf3b92c: sub             lr, x0, #0xf60
    //     0xf3b930: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b934: blr             lr
    // 0xf3b938: ldur            x2, [fp, #-0x28]
    // 0xf3b93c: ldur            x3, [fp, #-0x20]
    // 0xf3b940: ldur            x0, [fp, #-0x18]
    // 0xf3b944: b               #0xf3b738
    // 0xf3b948: r0 = Null
    //     0xf3b948: mov             x0, NULL
    // 0xf3b94c: LeaveFrame
    //     0xf3b94c: mov             SP, fp
    //     0xf3b950: ldp             fp, lr, [SP], #0x10
    // 0xf3b954: ret
    //     0xf3b954: ret             
    // 0xf3b958: r0 = RangeError()
    //     0xf3b958: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xf3b95c: stur            x0, [fp, #-0x18]
    // 0xf3b960: stp             xzr, x0, [SP, #0x10]
    // 0xf3b964: ldur            x16, [fp, #-0x48]
    // 0xf3b968: stp             x16, xzr, [SP]
    // 0xf3b96c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xf3b96c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xf3b970: r0 = RangeError.range()
    //     0xf3b970: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xf3b974: ldur            x0, [fp, #-0x18]
    // 0xf3b978: r0 = Throw()
    //     0xf3b978: bl              #0x1a64ebc  ; ThrowStub
    // 0xf3b97c: brk             #0
    // 0xf3b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b984: b               #0xf3b558
    // 0xf3b988: stp             x3, x4, [SP, #-0x10]!
    // 0xf3b98c: SaveReg r1
    //     0xf3b98c: str             x1, [SP, #-8]!
    // 0xf3b990: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xf3b994: r4 = 0
    //     0xf3b994: movz            x4, #0
    // 0xf3b998: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf3b99c: blr             lr
    // 0xf3b9a0: brk             #0
    // 0xf3b9a4: cmp             x4, xzr
    // 0xf3b9a8: sub             x0, x2, x4
    // 0xf3b9ac: add             x2, x2, x4
    // 0xf3b9b0: csel            x2, x0, x2, lt
    // 0xf3b9b4: b               #0xf3b66c
    // 0xf3b9b8: stp             x3, x4, [SP, #-0x10]!
    // 0xf3b9bc: SaveReg r0
    //     0xf3b9bc: str             x0, [SP, #-8]!
    // 0xf3b9c0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xf3b9c4: r4 = 0
    //     0xf3b9c4: movz            x4, #0
    // 0xf3b9c8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf3b9cc: blr             lr
    // 0xf3b9d0: brk             #0
    // 0xf3b9d4: cmp             x4, xzr
    // 0xf3b9d8: sub             x1, x2, x4
    // 0xf3b9dc: add             x2, x2, x4
    // 0xf3b9e0: csel            x2, x1, x2, lt
    // 0xf3b9e4: b               #0xf3b6ac
    // 0xf3b9e8: stp             x0, x1, [SP, #-0x10]!
    // 0xf3b9ec: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xf3b9f0: r4 = 0
    //     0xf3b9f0: movz            x4, #0
    // 0xf3b9f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf3b9f8: blr             lr
    // 0xf3b9fc: brk             #0
    // 0xf3ba00: cmp             x0, xzr
    // 0xf3ba04: sub             x3, x2, x0
    // 0xf3ba08: add             x2, x2, x0
    // 0xf3ba0c: csel            x2, x3, x2, lt
    // 0xf3ba10: b               #0xf3b6ec
    // 0xf3ba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ba14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ba18: b               #0xf3b744
  }
  [closure] void _advanceFeedPage(dynamic) {
    // ** addr: 0x107f4e4, size: 0x38
    // 0x107f4e4: EnterFrame
    //     0x107f4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x107f4e8: mov             fp, SP
    // 0x107f4ec: ldr             x0, [fp, #0x10]
    // 0x107f4f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x107f4f0: ldur            w1, [x0, #0x17]
    // 0x107f4f4: DecompressPointer r1
    //     0x107f4f4: add             x1, x1, HEAP, lsl #32
    // 0x107f4f8: CheckStackOverflow
    //     0x107f4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107f4fc: cmp             SP, x16
    //     0x107f500: b.ls            #0x107f514
    // 0x107f504: r0 = _advanceFeedPage()
    //     0x107f504: bl              #0x107f51c  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_advanceFeedPage
    // 0x107f508: LeaveFrame
    //     0x107f508: mov             SP, fp
    //     0x107f50c: ldp             fp, lr, [SP], #0x10
    // 0x107f510: ret
    //     0x107f510: ret             
    // 0x107f514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107f514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107f518: b               #0x107f504
  }
  _ _advanceFeedPage(/* No info */) {
    // ** addr: 0x107f51c, size: 0x2b4
    // 0x107f51c: EnterFrame
    //     0x107f51c: stp             fp, lr, [SP, #-0x10]!
    //     0x107f520: mov             fp, SP
    // 0x107f524: AllocStack(0x28)
    //     0x107f524: sub             SP, SP, #0x28
    // 0x107f528: SetupParameters(_HomeScreenState this /* r1 => r0, fp-0x8 */)
    //     0x107f528: mov             x0, x1
    //     0x107f52c: stur            x1, [fp, #-8]
    // 0x107f530: CheckStackOverflow
    //     0x107f530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107f534: cmp             SP, x16
    //     0x107f538: b.ls            #0x107f794
    // 0x107f53c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x107f53c: ldur            w1, [x0, #0x17]
    // 0x107f540: DecompressPointer r1
    //     0x107f540: add             x1, x1, HEAP, lsl #32
    // 0x107f544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107f548: cmp             w1, w16
    // 0x107f54c: b.eq            #0x107f79c
    // 0x107f550: LoadField: r2 = r1->field_3b
    //     0x107f550: ldur            w2, [x1, #0x3b]
    // 0x107f554: DecompressPointer r2
    //     0x107f554: add             x2, x2, HEAP, lsl #32
    // 0x107f558: LoadField: r1 = r2->field_b
    //     0x107f558: ldur            w1, [x2, #0xb]
    // 0x107f55c: cbnz            w1, #0x107f570
    // 0x107f560: r0 = Null
    //     0x107f560: mov             x0, NULL
    // 0x107f564: LeaveFrame
    //     0x107f564: mov             SP, fp
    //     0x107f568: ldp             fp, lr, [SP], #0x10
    // 0x107f56c: ret
    //     0x107f56c: ret             
    // 0x107f570: LoadField: r1 = r0->field_23
    //     0x107f570: ldur            w1, [x0, #0x23]
    // 0x107f574: DecompressPointer r1
    //     0x107f574: add             x1, x1, HEAP, lsl #32
    // 0x107f578: LoadField: r2 = r1->field_27
    //     0x107f578: ldur            w2, [x1, #0x27]
    // 0x107f57c: DecompressPointer r2
    //     0x107f57c: add             x2, x2, HEAP, lsl #32
    // 0x107f580: tbz             w2, #4, #0x107f594
    // 0x107f584: r0 = Null
    //     0x107f584: mov             x0, NULL
    // 0x107f588: LeaveFrame
    //     0x107f588: mov             SP, fp
    //     0x107f58c: ldp             fp, lr, [SP], #0x10
    // 0x107f590: ret
    //     0x107f590: ret             
    // 0x107f594: LoadField: r1 = r0->field_27
    //     0x107f594: ldur            w1, [x0, #0x27]
    // 0x107f598: DecompressPointer r1
    //     0x107f598: add             x1, x1, HEAP, lsl #32
    // 0x107f59c: LoadField: r2 = r1->field_27
    //     0x107f59c: ldur            w2, [x1, #0x27]
    // 0x107f5a0: DecompressPointer r2
    //     0x107f5a0: add             x2, x2, HEAP, lsl #32
    // 0x107f5a4: tbnz            w2, #4, #0x107f5b8
    // 0x107f5a8: r0 = Null
    //     0x107f5a8: mov             x0, NULL
    // 0x107f5ac: LeaveFrame
    //     0x107f5ac: mov             SP, fp
    //     0x107f5b0: ldp             fp, lr, [SP], #0x10
    // 0x107f5b4: ret
    //     0x107f5b4: ret             
    // 0x107f5b8: mov             x1, x0
    // 0x107f5bc: LoadField: r0 = r1->field_13
    //     0x107f5bc: ldur            w0, [x1, #0x13]
    // 0x107f5c0: DecompressPointer r0
    //     0x107f5c0: add             x0, x0, HEAP, lsl #32
    // 0x107f5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107f5c8: cmp             w0, w16
    // 0x107f5cc: b.ne            #0x107f5dc
    // 0x107f5d0: r2 = ref
    //     0x107f5d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x107f5d4: ldr             x2, [x2, #0x768]
    // 0x107f5d8: r0 = InitLateFinalInstanceField()
    //     0x107f5d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x107f5dc: stur            x0, [fp, #-0x10]
    // 0x107f5e0: r0 = LoadStaticField(0x1c34)
    //     0x107f5e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x107f5e4: ldr             x0, [x0, #0x3868]
    // 0x107f5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107f5ec: cmp             w0, w16
    // 0x107f5f0: b.ne            #0x107f600
    // 0x107f5f4: r2 = homeNotifierProvider
    //     0x107f5f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x107f5f8: ldr             x2, [x2, #0xe50]
    // 0x107f5fc: r0 = InitLateFinalStaticField()
    //     0x107f5fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x107f600: r16 = <AsyncValue<HomeState>>
    //     0x107f600: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0x107f604: ldr             x16, [x16, #0xfd0]
    // 0x107f608: ldur            lr, [fp, #-0x10]
    // 0x107f60c: stp             lr, x16, [SP, #8]
    // 0x107f610: str             x0, [SP]
    // 0x107f614: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x107f614: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x107f618: r0 = read()
    //     0x107f618: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x107f61c: r16 = <HomeState>
    //     0x107f61c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x107f620: ldr             x16, [x16, #0x10]
    // 0x107f624: stp             x0, x16, [SP]
    // 0x107f628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x107f628: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x107f62c: r0 = AsyncValueX.valueOrNull()
    //     0x107f62c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x107f630: cmp             w0, NULL
    // 0x107f634: b.ne            #0x107f640
    // 0x107f638: r0 = Null
    //     0x107f638: mov             x0, NULL
    // 0x107f63c: b               #0x107f668
    // 0x107f640: LoadField: r1 = r0->field_7
    //     0x107f640: ldur            w1, [x0, #7]
    // 0x107f644: DecompressPointer r1
    //     0x107f644: add             x1, x1, HEAP, lsl #32
    // 0x107f648: r0 = LoadClassIdInstr(r1)
    //     0x107f648: ldur            x0, [x1, #-1]
    //     0x107f64c: ubfx            x0, x0, #0xc, #0x14
    // 0x107f650: str             x1, [SP]
    // 0x107f654: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x107f654: movz            x17, #0x66a6
    //     0x107f658: movk            x17, #0x1, lsl #16
    //     0x107f65c: add             lr, x0, x17
    //     0x107f660: ldr             lr, [x21, lr, lsl #3]
    //     0x107f664: blr             lr
    // 0x107f668: cmp             w0, NULL
    // 0x107f66c: b.ne            #0x107f678
    // 0x107f670: r0 = 0
    //     0x107f670: movz            x0, #0
    // 0x107f674: b               #0x107f688
    // 0x107f678: r1 = LoadInt32Instr(r0)
    //     0x107f678: sbfx            x1, x0, #1, #0x1f
    //     0x107f67c: tbz             w0, #0, #0x107f684
    //     0x107f680: ldur            x1, [x0, #7]
    // 0x107f684: mov             x0, x1
    // 0x107f688: cmp             x0, #1
    // 0x107f68c: b.gt            #0x107f6a0
    // 0x107f690: r0 = Null
    //     0x107f690: mov             x0, NULL
    // 0x107f694: LeaveFrame
    //     0x107f694: mov             SP, fp
    //     0x107f698: ldp             fp, lr, [SP], #0x10
    // 0x107f69c: ret
    //     0x107f69c: ret             
    // 0x107f6a0: ldur            x0, [fp, #-8]
    // 0x107f6a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x107f6a4: ldur            w1, [x0, #0x17]
    // 0x107f6a8: DecompressPointer r1
    //     0x107f6a8: add             x1, x1, HEAP, lsl #32
    // 0x107f6ac: r0 = page()
    //     0x107f6ac: bl              #0xd85b3c  ; [package:flutter/src/widgets/page_view.dart] PageController::page
    // 0x107f6b0: cmp             w0, NULL
    // 0x107f6b4: b.ne            #0x107f6c0
    // 0x107f6b8: r0 = Null
    //     0x107f6b8: mov             x0, NULL
    // 0x107f6bc: b               #0x107f714
    // 0x107f6c0: LoadField: d0 = r0->field_7
    //     0x107f6c0: ldur            d0, [x0, #7]
    // 0x107f6c4: stp             fp, lr, [SP, #-0x10]!
    // 0x107f6c8: mov             fp, SP
    // 0x107f6cc: CallRuntime_LibcRound(double) -> double
    //     0x107f6cc: and             SP, SP, #0xfffffffffffffff0
    //     0x107f6d0: mov             sp, SP
    //     0x107f6d4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x107f6d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x107f6dc: blr             x16
    //     0x107f6e0: movz            x16, #0x8
    //     0x107f6e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x107f6e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x107f6ec: sub             sp, x16, #1, lsl #12
    //     0x107f6f0: mov             SP, fp
    //     0x107f6f4: ldp             fp, lr, [SP], #0x10
    // 0x107f6f8: fcmp            d0, d0
    // 0x107f6fc: b.vs            #0x107f7a8
    // 0x107f700: fcvtzs          x0, d0
    // 0x107f704: asr             x16, x0, #0x1e
    // 0x107f708: cmp             x16, x0, asr #63
    // 0x107f70c: b.ne            #0x107f7a8
    // 0x107f710: lsl             x0, x0, #1
    // 0x107f714: cmp             w0, NULL
    // 0x107f718: b.ne            #0x107f74c
    // 0x107f71c: ldur            x1, [fp, #-8]
    // 0x107f720: LoadField: r0 = r1->field_1f
    //     0x107f720: ldur            w0, [x1, #0x1f]
    // 0x107f724: DecompressPointer r0
    //     0x107f724: add             x0, x0, HEAP, lsl #32
    // 0x107f728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107f72c: cmp             w0, w16
    // 0x107f730: b.eq            #0x107f7c4
    // 0x107f734: LoadField: r2 = r0->field_27
    //     0x107f734: ldur            w2, [x0, #0x27]
    // 0x107f738: DecompressPointer r2
    //     0x107f738: add             x2, x2, HEAP, lsl #32
    // 0x107f73c: r0 = LoadInt32Instr(r2)
    //     0x107f73c: sbfx            x0, x2, #1, #0x1f
    //     0x107f740: tbz             w2, #0, #0x107f748
    //     0x107f744: ldur            x0, [x2, #7]
    // 0x107f748: b               #0x107f760
    // 0x107f74c: ldur            x1, [fp, #-8]
    // 0x107f750: r2 = LoadInt32Instr(r0)
    //     0x107f750: sbfx            x2, x0, #1, #0x1f
    //     0x107f754: tbz             w0, #0, #0x107f75c
    //     0x107f758: ldur            x2, [x0, #7]
    // 0x107f75c: mov             x0, x2
    // 0x107f760: add             x2, x0, #1
    // 0x107f764: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x107f764: ldur            w0, [x1, #0x17]
    // 0x107f768: DecompressPointer r0
    //     0x107f768: add             x0, x0, HEAP, lsl #32
    // 0x107f76c: mov             x1, x0
    // 0x107f770: r3 = Instance_Cubic
    //     0x107f770: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x107f774: ldr             x3, [x3, #0x3c8]
    // 0x107f778: r5 = Instance_Duration
    //     0x107f778: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x107f77c: ldr             x5, [x5, #0x278]
    // 0x107f780: r0 = animateToPage()
    //     0x107f780: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x107f784: r0 = Null
    //     0x107f784: mov             x0, NULL
    // 0x107f788: LeaveFrame
    //     0x107f788: mov             SP, fp
    //     0x107f78c: ldp             fp, lr, [SP], #0x10
    // 0x107f790: ret
    //     0x107f790: ret             
    // 0x107f794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107f794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107f798: b               #0x107f53c
    // 0x107f79c: r9 = _pageController
    //     0x107f79c: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fd8] Field <_HomeScreenState@2940469917._pageController@2940469917>: late final (offset: 0x18)
    //     0x107f7a0: ldr             x9, [x9, #0xfd8]
    // 0x107f7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107f7a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x107f7a8: SaveReg d0
    //     0x107f7a8: str             q0, [SP, #-0x10]!
    // 0x107f7ac: r0 = 76
    //     0x107f7ac: movz            x0, #0x4c
    // 0x107f7b0: r30 = DoubleToIntegerStub
    //     0x107f7b0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x107f7b4: LoadField: r30 = r30->field_7
    //     0x107f7b4: ldur            lr, [lr, #7]
    // 0x107f7b8: blr             lr
    // 0x107f7bc: RestoreReg d0
    //     0x107f7bc: ldr             q0, [SP], #0x10
    // 0x107f7c0: b               #0x107f714
    // 0x107f7c4: r9 = _currentIndex
    //     0x107f7c4: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fe0] Field <_HomeScreenState@2940469917._currentIndex@2940469917>: late final (offset: 0x20)
    //     0x107f7c8: ldr             x9, [x9, #0xfe0]
    // 0x107f7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107f7cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x121df80, size: 0x260
    // 0x121df80: EnterFrame
    //     0x121df80: stp             fp, lr, [SP, #-0x10]!
    //     0x121df84: mov             fp, SP
    // 0x121df88: AllocStack(0x50)
    //     0x121df88: sub             SP, SP, #0x50
    // 0x121df8c: SetupParameters(_HomeScreenState this /* r1 => r1, fp-0x8 */)
    //     0x121df8c: stur            x1, [fp, #-8]
    // 0x121df90: CheckStackOverflow
    //     0x121df90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121df94: cmp             SP, x16
    //     0x121df98: b.ls            #0x121e1d8
    // 0x121df9c: r1 = 1
    //     0x121df9c: movz            x1, #0x1
    // 0x121dfa0: r0 = AllocateContext()
    //     0x121dfa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121dfa4: mov             x2, x0
    // 0x121dfa8: ldur            x0, [fp, #-8]
    // 0x121dfac: stur            x2, [fp, #-0x10]
    // 0x121dfb0: StoreField: r2->field_f = r0
    //     0x121dfb0: stur            w0, [x2, #0xf]
    // 0x121dfb4: mov             x1, x0
    // 0x121dfb8: LoadField: r0 = r1->field_13
    //     0x121dfb8: ldur            w0, [x1, #0x13]
    // 0x121dfbc: DecompressPointer r0
    //     0x121dfbc: add             x0, x0, HEAP, lsl #32
    // 0x121dfc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dfc4: cmp             w0, w16
    // 0x121dfc8: b.ne            #0x121dfd8
    // 0x121dfcc: r2 = ref
    //     0x121dfcc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121dfd0: ldr             x2, [x2, #0x768]
    // 0x121dfd4: r0 = InitLateFinalInstanceField()
    //     0x121dfd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121dfd8: stur            x0, [fp, #-0x18]
    // 0x121dfdc: r0 = LoadStaticField(0x1c34)
    //     0x121dfdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121dfe0: ldr             x0, [x0, #0x3868]
    // 0x121dfe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dfe8: cmp             w0, w16
    // 0x121dfec: b.ne            #0x121dffc
    // 0x121dff0: r2 = homeNotifierProvider
    //     0x121dff0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x121dff4: ldr             x2, [x2, #0xe50]
    // 0x121dff8: r0 = InitLateFinalStaticField()
    //     0x121dff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121dffc: stur            x0, [fp, #-0x20]
    // 0x121e000: r16 = <AsyncValue<HomeState>>
    //     0x121e000: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0x121e004: ldr             x16, [x16, #0xfd0]
    // 0x121e008: ldur            lr, [fp, #-0x18]
    // 0x121e00c: stp             lr, x16, [SP, #8]
    // 0x121e010: str             x0, [SP]
    // 0x121e014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121e014: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121e018: r0 = watch()
    //     0x121e018: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x121e01c: stur            x0, [fp, #-0x18]
    // 0x121e020: r16 = <HomeState>
    //     0x121e020: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121e024: ldr             x16, [x16, #0x10]
    // 0x121e028: stp             x0, x16, [SP]
    // 0x121e02c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121e02c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121e030: r0 = AsyncValueX.valueOrNull()
    //     0x121e030: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x121e034: ldur            x1, [fp, #-8]
    // 0x121e038: StoreField: r1->field_3b = r0
    //     0x121e038: stur            w0, [x1, #0x3b]
    //     0x121e03c: ldurb           w16, [x1, #-1]
    //     0x121e040: ldurb           w17, [x0, #-1]
    //     0x121e044: and             x16, x17, x16, lsr #2
    //     0x121e048: tst             x16, HEAP, lsr #32
    //     0x121e04c: b.eq            #0x121e054
    //     0x121e050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x121e054: LoadField: r0 = r1->field_13
    //     0x121e054: ldur            w0, [x1, #0x13]
    // 0x121e058: DecompressPointer r0
    //     0x121e058: add             x0, x0, HEAP, lsl #32
    // 0x121e05c: stur            x0, [fp, #-0x28]
    // 0x121e060: r0 = LoadStaticField(0x1d3c)
    //     0x121e060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121e064: ldr             x0, [x0, #0x3a78]
    // 0x121e068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121e06c: cmp             w0, w16
    // 0x121e070: b.ne            #0x121e080
    // 0x121e074: r2 = recommendationRepositoryProvider
    //     0x121e074: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e90] Field <::.recommendationRepositoryProvider>: static late final (offset: 0x1d3c)
    //     0x121e078: ldr             x2, [x2, #0xe90]
    // 0x121e07c: r0 = InitLateFinalStaticField()
    //     0x121e07c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121e080: r16 = <RecommendationRepository?>
    //     0x121e080: add             x16, PP, #0x79, lsl #12  ; [pp+0x797f0] TypeArguments: <RecommendationRepository?>
    //     0x121e084: ldr             x16, [x16, #0x7f0]
    // 0x121e088: ldur            lr, [fp, #-0x28]
    // 0x121e08c: stp             lr, x16, [SP, #8]
    // 0x121e090: str             x0, [SP]
    // 0x121e094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121e094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121e098: r0 = read()
    //     0x121e098: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121e09c: ldur            x1, [fp, #-8]
    // 0x121e0a0: StoreField: r1->field_3f = r0
    //     0x121e0a0: stur            w0, [x1, #0x3f]
    //     0x121e0a4: ldurb           w16, [x1, #-1]
    //     0x121e0a8: ldurb           w17, [x0, #-1]
    //     0x121e0ac: and             x16, x17, x16, lsr #2
    //     0x121e0b0: tst             x16, HEAP, lsr #32
    //     0x121e0b4: b.eq            #0x121e0bc
    //     0x121e0b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x121e0bc: LoadField: r0 = r1->field_13
    //     0x121e0bc: ldur            w0, [x1, #0x13]
    // 0x121e0c0: DecompressPointer r0
    //     0x121e0c0: add             x0, x0, HEAP, lsl #32
    // 0x121e0c4: ldur            x2, [fp, #-0x10]
    // 0x121e0c8: stur            x0, [fp, #-0x28]
    // 0x121e0cc: r1 = Function '<anonymous closure>':.
    //     0x121e0cc: add             x1, PP, #0x79, lsl #12  ; [pp+0x797f8] AnonymousClosure: (0x12238c0), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e0d0: ldr             x1, [x1, #0x7f8]
    // 0x121e0d4: r0 = AllocateClosure()
    //     0x121e0d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e0d8: r16 = <AsyncValue<HomeState>>
    //     0x121e0d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0x121e0dc: ldr             x16, [x16, #0xfd0]
    // 0x121e0e0: ldur            lr, [fp, #-0x28]
    // 0x121e0e4: stp             lr, x16, [SP, #0x10]
    // 0x121e0e8: ldur            x16, [fp, #-0x20]
    // 0x121e0ec: stp             x0, x16, [SP]
    // 0x121e0f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x121e0f0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x121e0f4: r0 = listen()
    //     0x121e0f4: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x121e0f8: r1 = Function '<anonymous closure>':.
    //     0x121e0f8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79800] AnonymousClosure: (0x12238b4), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e0fc: ldr             x1, [x1, #0x800]
    // 0x121e100: r2 = Null
    //     0x121e100: mov             x2, NULL
    // 0x121e104: r0 = AllocateClosure()
    //     0x121e104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e108: ldur            x2, [fp, #-0x10]
    // 0x121e10c: r1 = Function '<anonymous closure>':.
    //     0x121e10c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79808] AnonymousClosure: (0x12235a8), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e110: ldr             x1, [x1, #0x808]
    // 0x121e114: stur            x0, [fp, #-8]
    // 0x121e118: r0 = AllocateClosure()
    //     0x121e118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e11c: ldur            x2, [fp, #-0x10]
    // 0x121e120: r1 = Function '<anonymous closure>':.
    //     0x121e120: add             x1, PP, #0x79, lsl #12  ; [pp+0x79810] AnonymousClosure: (0x121e1e0), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e124: ldr             x1, [x1, #0x810]
    // 0x121e128: stur            x0, [fp, #-0x10]
    // 0x121e12c: r0 = AllocateClosure()
    //     0x121e12c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e130: r16 = <HomeState, Widget?>
    //     0x121e130: add             x16, PP, #0x79, lsl #12  ; [pp+0x79818] TypeArguments: <HomeState, Widget?>
    //     0x121e134: ldr             x16, [x16, #0x818]
    // 0x121e138: ldur            lr, [fp, #-0x18]
    // 0x121e13c: stp             lr, x16, [SP, #0x18]
    // 0x121e140: ldur            x16, [fp, #-0x10]
    // 0x121e144: stp             x16, x0, [SP, #8]
    // 0x121e148: ldur            x16, [fp, #-8]
    // 0x121e14c: str             x16, [SP]
    // 0x121e150: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x121e150: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x121e154: r0 = AsyncValueX.when()
    //     0x121e154: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x121e158: stur            x0, [fp, #-8]
    // 0x121e15c: r0 = Scaffold()
    //     0x121e15c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x121e160: mov             x1, x0
    // 0x121e164: ldur            x0, [fp, #-8]
    // 0x121e168: stur            x1, [fp, #-0x10]
    // 0x121e16c: StoreField: r1->field_1b = r0
    //     0x121e16c: stur            w0, [x1, #0x1b]
    // 0x121e170: r0 = Instance_AlignmentDirectional
    //     0x121e170: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x121e174: ldr             x0, [x0, #0x988]
    // 0x121e178: StoreField: r1->field_2f = r0
    //     0x121e178: stur            w0, [x1, #0x2f]
    // 0x121e17c: r0 = Instance_Color
    //     0x121e17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x121e180: ldr             x0, [x0, #0x680]
    // 0x121e184: StoreField: r1->field_4f = r0
    //     0x121e184: stur            w0, [x1, #0x4f]
    // 0x121e188: r0 = false
    //     0x121e188: add             x0, NULL, #0x30  ; false
    // 0x121e18c: StoreField: r1->field_5b = r0
    //     0x121e18c: stur            w0, [x1, #0x5b]
    // 0x121e190: r2 = true
    //     0x121e190: add             x2, NULL, #0x20  ; true
    // 0x121e194: StoreField: r1->field_5f = r2
    //     0x121e194: stur            w2, [x1, #0x5f]
    // 0x121e198: r3 = Instance_DragStartBehavior
    //     0x121e198: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x121e19c: StoreField: r1->field_63 = r3
    //     0x121e19c: stur            w3, [x1, #0x63]
    // 0x121e1a0: StoreField: r1->field_b = r0
    //     0x121e1a0: stur            w0, [x1, #0xb]
    // 0x121e1a4: StoreField: r1->field_f = r2
    //     0x121e1a4: stur            w2, [x1, #0xf]
    // 0x121e1a8: StoreField: r1->field_13 = r0
    //     0x121e1a8: stur            w0, [x1, #0x13]
    // 0x121e1ac: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x121e1ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x121e1b0: ldr             x0, [x0, #0x990]
    // 0x121e1b4: StoreField: r1->field_4b = r0
    //     0x121e1b4: stur            w0, [x1, #0x4b]
    // 0x121e1b8: StoreField: r1->field_6b = r2
    //     0x121e1b8: stur            w2, [x1, #0x6b]
    // 0x121e1bc: StoreField: r1->field_6f = r2
    //     0x121e1bc: stur            w2, [x1, #0x6f]
    // 0x121e1c0: r0 = ForceDarkTheme()
    //     0x121e1c0: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x121e1c4: ldur            x1, [fp, #-0x10]
    // 0x121e1c8: StoreField: r0->field_b = r1
    //     0x121e1c8: stur            w1, [x0, #0xb]
    // 0x121e1cc: LeaveFrame
    //     0x121e1cc: mov             SP, fp
    //     0x121e1d0: ldp             fp, lr, [SP], #0x10
    // 0x121e1d4: ret
    //     0x121e1d4: ret             
    // 0x121e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e1dc: b               #0x121df9c
  }
  [closure] Widget <anonymous closure>(dynamic, HomeState) {
    // ** addr: 0x121e1e0, size: 0x37c
    // 0x121e1e0: EnterFrame
    //     0x121e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x121e1e4: mov             fp, SP
    // 0x121e1e8: AllocStack(0x50)
    //     0x121e1e8: sub             SP, SP, #0x50
    // 0x121e1ec: SetupParameters([dynamic _ /* r0 */])
    //     0x121e1ec: ldr             x0, [fp, #0x18]
    //     0x121e1f0: ldur            w1, [x0, #0x17]
    //     0x121e1f4: add             x1, x1, HEAP, lsl #32
    //     0x121e1f8: stur            x1, [fp, #-8]
    // 0x121e1fc: CheckStackOverflow
    //     0x121e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e200: cmp             SP, x16
    //     0x121e204: b.ls            #0x121e548
    // 0x121e208: r1 = 2
    //     0x121e208: movz            x1, #0x2
    // 0x121e20c: r0 = AllocateContext()
    //     0x121e20c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121e210: mov             x2, x0
    // 0x121e214: ldur            x1, [fp, #-8]
    // 0x121e218: stur            x2, [fp, #-0x10]
    // 0x121e21c: StoreField: r2->field_b = r1
    //     0x121e21c: stur            w1, [x2, #0xb]
    // 0x121e220: ldr             x0, [fp, #0x10]
    // 0x121e224: StoreField: r2->field_f = r0
    //     0x121e224: stur            w0, [x2, #0xf]
    // 0x121e228: LoadField: r3 = r0->field_7
    //     0x121e228: ldur            w3, [x0, #7]
    // 0x121e22c: DecompressPointer r3
    //     0x121e22c: add             x3, x3, HEAP, lsl #32
    // 0x121e230: r0 = LoadClassIdInstr(r3)
    //     0x121e230: ldur            x0, [x3, #-1]
    //     0x121e234: ubfx            x0, x0, #0xc, #0x14
    // 0x121e238: str             x3, [SP]
    // 0x121e23c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121e23c: movz            x17, #0x66a6
    //     0x121e240: movk            x17, #0x1, lsl #16
    //     0x121e244: add             lr, x0, x17
    //     0x121e248: ldr             lr, [x21, lr, lsl #3]
    //     0x121e24c: blr             lr
    // 0x121e250: mov             x1, x0
    // 0x121e254: ldur            x2, [fp, #-0x10]
    // 0x121e258: StoreField: r2->field_13 = r0
    //     0x121e258: stur            w0, [x2, #0x13]
    //     0x121e25c: tbz             w0, #0, #0x121e278
    //     0x121e260: ldurb           w16, [x2, #-1]
    //     0x121e264: ldurb           w17, [x0, #-1]
    //     0x121e268: and             x16, x17, x16, lsr #2
    //     0x121e26c: tst             x16, HEAP, lsr #32
    //     0x121e270: b.eq            #0x121e278
    //     0x121e274: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x121e278: cbnz            w1, #0x121e4e4
    // 0x121e27c: r1 = Instance_Color
    //     0x121e27c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x121e280: ldr             x1, [x1, #0x698]
    // 0x121e284: d0 = 0.300000
    //     0x121e284: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x121e288: ldr             d0, [x17, #0xab0]
    // 0x121e28c: r0 = withOpacity()
    //     0x121e28c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x121e290: stur            x0, [fp, #-0x18]
    // 0x121e294: r0 = Icon()
    //     0x121e294: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x121e298: mov             x2, x0
    // 0x121e29c: r0 = Instance_IconData
    //     0x121e29c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b9f8] Obj!IconData@1525381
    //     0x121e2a0: ldr             x0, [x0, #0x9f8]
    // 0x121e2a4: stur            x2, [fp, #-0x20]
    // 0x121e2a8: StoreField: r2->field_b = r0
    //     0x121e2a8: stur            w0, [x2, #0xb]
    // 0x121e2ac: r0 = 48.000000
    //     0x121e2ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x121e2b0: ldr             x0, [x0, #0x9b0]
    // 0x121e2b4: StoreField: r2->field_f = r0
    //     0x121e2b4: stur            w0, [x2, #0xf]
    // 0x121e2b8: ldur            x0, [fp, #-0x18]
    // 0x121e2bc: StoreField: r2->field_23 = r0
    //     0x121e2bc: stur            w0, [x2, #0x23]
    // 0x121e2c0: r1 = Instance_Color
    //     0x121e2c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x121e2c4: ldr             x1, [x1, #0x698]
    // 0x121e2c8: d0 = 0.500000
    //     0x121e2c8: fmov            d0, #0.50000000
    // 0x121e2cc: r0 = withOpacity()
    //     0x121e2cc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x121e2d0: stur            x0, [fp, #-0x18]
    // 0x121e2d4: r0 = TextStyle()
    //     0x121e2d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x121e2d8: mov             x1, x0
    // 0x121e2dc: r0 = true
    //     0x121e2dc: add             x0, NULL, #0x20  ; true
    // 0x121e2e0: stur            x1, [fp, #-0x28]
    // 0x121e2e4: StoreField: r1->field_7 = r0
    //     0x121e2e4: stur            w0, [x1, #7]
    // 0x121e2e8: ldur            x0, [fp, #-0x18]
    // 0x121e2ec: StoreField: r1->field_b = r0
    //     0x121e2ec: stur            w0, [x1, #0xb]
    // 0x121e2f0: r0 = 16.000000
    //     0x121e2f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x121e2f4: ldr             x0, [x0, #0x2c8]
    // 0x121e2f8: StoreField: r1->field_1f = r0
    //     0x121e2f8: stur            w0, [x1, #0x1f]
    // 0x121e2fc: r0 = Text()
    //     0x121e2fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121e300: mov             x2, x0
    // 0x121e304: r0 = "暂无推荐"
    //     0x121e304: add             x0, PP, #0x74, lsl #12  ; [pp+0x744b0] "暂无推荐"
    //     0x121e308: ldr             x0, [x0, #0x4b0]
    // 0x121e30c: stur            x2, [fp, #-0x18]
    // 0x121e310: StoreField: r2->field_b = r0
    //     0x121e310: stur            w0, [x2, #0xb]
    // 0x121e314: ldur            x0, [fp, #-0x28]
    // 0x121e318: StoreField: r2->field_13 = r0
    //     0x121e318: stur            w0, [x2, #0x13]
    // 0x121e31c: r1 = Instance_Color
    //     0x121e31c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x121e320: ldr             x1, [x1, #0x698]
    // 0x121e324: d0 = 0.100000
    //     0x121e324: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x121e328: ldr             d0, [x17, #0x2a8]
    // 0x121e32c: r0 = withOpacity()
    //     0x121e32c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x121e330: stur            x0, [fp, #-0x28]
    // 0x121e334: r0 = Radius()
    //     0x121e334: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x121e338: d0 = 20.000000
    //     0x121e338: fmov            d0, #20.00000000
    // 0x121e33c: stur            x0, [fp, #-0x30]
    // 0x121e340: StoreField: r0->field_7 = d0
    //     0x121e340: stur            d0, [x0, #7]
    // 0x121e344: StoreField: r0->field_f = d0
    //     0x121e344: stur            d0, [x0, #0xf]
    // 0x121e348: r0 = BorderRadius()
    //     0x121e348: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x121e34c: mov             x1, x0
    // 0x121e350: ldur            x0, [fp, #-0x30]
    // 0x121e354: stur            x1, [fp, #-0x38]
    // 0x121e358: StoreField: r1->field_7 = r0
    //     0x121e358: stur            w0, [x1, #7]
    // 0x121e35c: StoreField: r1->field_b = r0
    //     0x121e35c: stur            w0, [x1, #0xb]
    // 0x121e360: StoreField: r1->field_f = r0
    //     0x121e360: stur            w0, [x1, #0xf]
    // 0x121e364: StoreField: r1->field_13 = r0
    //     0x121e364: stur            w0, [x1, #0x13]
    // 0x121e368: r0 = BoxDecoration()
    //     0x121e368: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x121e36c: mov             x1, x0
    // 0x121e370: ldur            x0, [fp, #-0x28]
    // 0x121e374: stur            x1, [fp, #-0x30]
    // 0x121e378: StoreField: r1->field_7 = r0
    //     0x121e378: stur            w0, [x1, #7]
    // 0x121e37c: ldur            x0, [fp, #-0x38]
    // 0x121e380: StoreField: r1->field_13 = r0
    //     0x121e380: stur            w0, [x1, #0x13]
    // 0x121e384: r0 = Instance_BoxShape
    //     0x121e384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x121e388: ldr             x0, [x0, #0x6a0]
    // 0x121e38c: StoreField: r1->field_23 = r0
    //     0x121e38c: stur            w0, [x1, #0x23]
    // 0x121e390: r0 = Container()
    //     0x121e390: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x121e394: stur            x0, [fp, #-0x28]
    // 0x121e398: r16 = Instance_EdgeInsets
    //     0x121e398: add             x16, PP, #0x75, lsl #12  ; [pp+0x75458] Obj!EdgeInsets@152d6b1
    //     0x121e39c: ldr             x16, [x16, #0x458]
    // 0x121e3a0: ldur            lr, [fp, #-0x30]
    // 0x121e3a4: stp             lr, x16, [SP, #8]
    // 0x121e3a8: r16 = Instance_Text
    //     0x121e3a8: add             x16, PP, #0x79, lsl #12  ; [pp+0x79820] Obj!Text@1574b01
    //     0x121e3ac: ldr             x16, [x16, #0x820]
    // 0x121e3b0: str             x16, [SP]
    // 0x121e3b4: mov             x1, x0
    // 0x121e3b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x121e3b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x121e3bc: ldr             x4, [x4, #0xe28]
    // 0x121e3c0: r0 = Container()
    //     0x121e3c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x121e3c4: r0 = GestureDetector()
    //     0x121e3c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x121e3c8: ldur            x2, [fp, #-0x10]
    // 0x121e3cc: r1 = Function '<anonymous closure>':.
    //     0x121e3cc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79828] AnonymousClosure: (0x1222f08), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e3d0: ldr             x1, [x1, #0x828]
    // 0x121e3d4: stur            x0, [fp, #-0x30]
    // 0x121e3d8: r0 = AllocateClosure()
    //     0x121e3d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e3dc: ldur            x16, [fp, #-0x28]
    // 0x121e3e0: stp             x16, x0, [SP]
    // 0x121e3e4: ldur            x1, [fp, #-0x30]
    // 0x121e3e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x121e3e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x121e3ec: ldr             x4, [x4, #0x448]
    // 0x121e3f0: r0 = GestureDetector()
    //     0x121e3f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x121e3f4: r1 = Null
    //     0x121e3f4: mov             x1, NULL
    // 0x121e3f8: r2 = 10
    //     0x121e3f8: movz            x2, #0xa
    // 0x121e3fc: r0 = AllocateArray()
    //     0x121e3fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121e400: mov             x2, x0
    // 0x121e404: ldur            x0, [fp, #-0x20]
    // 0x121e408: stur            x2, [fp, #-0x28]
    // 0x121e40c: StoreField: r2->field_f = r0
    //     0x121e40c: stur            w0, [x2, #0xf]
    // 0x121e410: r16 = Instance_SizedBox
    //     0x121e410: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x121e414: ldr             x16, [x16, #0x450]
    // 0x121e418: StoreField: r2->field_13 = r16
    //     0x121e418: stur            w16, [x2, #0x13]
    // 0x121e41c: ldur            x0, [fp, #-0x18]
    // 0x121e420: ArrayStore: r2[0] = r0  ; List_4
    //     0x121e420: stur            w0, [x2, #0x17]
    // 0x121e424: r16 = Instance_SizedBox
    //     0x121e424: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x121e428: ldr             x16, [x16, #0x600]
    // 0x121e42c: StoreField: r2->field_1b = r16
    //     0x121e42c: stur            w16, [x2, #0x1b]
    // 0x121e430: ldur            x0, [fp, #-0x30]
    // 0x121e434: StoreField: r2->field_1f = r0
    //     0x121e434: stur            w0, [x2, #0x1f]
    // 0x121e438: r1 = <Widget>
    //     0x121e438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121e43c: ldr             x1, [x1, #0x640]
    // 0x121e440: r0 = AllocateGrowableArray()
    //     0x121e440: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121e444: mov             x1, x0
    // 0x121e448: ldur            x0, [fp, #-0x28]
    // 0x121e44c: stur            x1, [fp, #-0x18]
    // 0x121e450: StoreField: r1->field_f = r0
    //     0x121e450: stur            w0, [x1, #0xf]
    // 0x121e454: r0 = 10
    //     0x121e454: movz            x0, #0xa
    // 0x121e458: StoreField: r1->field_b = r0
    //     0x121e458: stur            w0, [x1, #0xb]
    // 0x121e45c: r0 = Column()
    //     0x121e45c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121e460: mov             x1, x0
    // 0x121e464: r0 = Instance_Axis
    //     0x121e464: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121e468: stur            x1, [fp, #-0x20]
    // 0x121e46c: StoreField: r1->field_f = r0
    //     0x121e46c: stur            w0, [x1, #0xf]
    // 0x121e470: r0 = Instance_MainAxisAlignment
    //     0x121e470: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121e474: ldr             x0, [x0, #0x648]
    // 0x121e478: StoreField: r1->field_13 = r0
    //     0x121e478: stur            w0, [x1, #0x13]
    // 0x121e47c: r0 = Instance_MainAxisSize
    //     0x121e47c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x121e480: ldr             x0, [x0, #0x650]
    // 0x121e484: ArrayStore: r1[0] = r0  ; List_4
    //     0x121e484: stur            w0, [x1, #0x17]
    // 0x121e488: r0 = Instance_CrossAxisAlignment
    //     0x121e488: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x121e48c: ldr             x0, [x0, #0x980]
    // 0x121e490: StoreField: r1->field_1b = r0
    //     0x121e490: stur            w0, [x1, #0x1b]
    // 0x121e494: r0 = Instance_VerticalDirection
    //     0x121e494: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121e498: ldr             x0, [x0, #0x660]
    // 0x121e49c: StoreField: r1->field_23 = r0
    //     0x121e49c: stur            w0, [x1, #0x23]
    // 0x121e4a0: r0 = Instance_Clip
    //     0x121e4a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121e4a4: ldr             x0, [x0, #0x660]
    // 0x121e4a8: StoreField: r1->field_2b = r0
    //     0x121e4a8: stur            w0, [x1, #0x2b]
    // 0x121e4ac: StoreField: r1->field_2f = rZR
    //     0x121e4ac: stur            xzr, [x1, #0x2f]
    // 0x121e4b0: ldur            x0, [fp, #-0x18]
    // 0x121e4b4: StoreField: r1->field_b = r0
    //     0x121e4b4: stur            w0, [x1, #0xb]
    // 0x121e4b8: r0 = Center()
    //     0x121e4b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x121e4bc: mov             x1, x0
    // 0x121e4c0: r0 = Instance_Alignment
    //     0x121e4c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x121e4c4: ldr             x0, [x0, #0x6c0]
    // 0x121e4c8: StoreField: r1->field_f = r0
    //     0x121e4c8: stur            w0, [x1, #0xf]
    // 0x121e4cc: ldur            x0, [fp, #-0x20]
    // 0x121e4d0: StoreField: r1->field_b = r0
    //     0x121e4d0: stur            w0, [x1, #0xb]
    // 0x121e4d4: mov             x0, x1
    // 0x121e4d8: LeaveFrame
    //     0x121e4d8: mov             SP, fp
    //     0x121e4dc: ldp             fp, lr, [SP], #0x10
    // 0x121e4e0: ret
    //     0x121e4e0: ret             
    // 0x121e4e4: ldur            x0, [fp, #-8]
    // 0x121e4e8: LoadField: r1 = r0->field_f
    //     0x121e4e8: ldur            w1, [x0, #0xf]
    // 0x121e4ec: DecompressPointer r1
    //     0x121e4ec: add             x1, x1, HEAP, lsl #32
    // 0x121e4f0: LoadField: r0 = r1->field_2b
    //     0x121e4f0: ldur            w0, [x1, #0x2b]
    // 0x121e4f4: DecompressPointer r0
    //     0x121e4f4: add             x0, x0, HEAP, lsl #32
    // 0x121e4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121e4fc: cmp             w0, w16
    // 0x121e500: b.eq            #0x121e550
    // 0x121e504: stur            x0, [fp, #-8]
    // 0x121e508: r1 = <bool>
    //     0x121e508: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x121e50c: r0 = ValueListenableBuilder()
    //     0x121e50c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x121e510: mov             x3, x0
    // 0x121e514: ldur            x0, [fp, #-8]
    // 0x121e518: stur            x3, [fp, #-0x18]
    // 0x121e51c: StoreField: r3->field_f = r0
    //     0x121e51c: stur            w0, [x3, #0xf]
    // 0x121e520: ldur            x2, [fp, #-0x10]
    // 0x121e524: r1 = Function '<anonymous closure>':.
    //     0x121e524: add             x1, PP, #0x79, lsl #12  ; [pp+0x79830] AnonymousClosure: (0x121e55c), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e528: ldr             x1, [x1, #0x830]
    // 0x121e52c: r0 = AllocateClosure()
    //     0x121e52c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e530: mov             x1, x0
    // 0x121e534: ldur            x0, [fp, #-0x18]
    // 0x121e538: StoreField: r0->field_13 = r1
    //     0x121e538: stur            w1, [x0, #0x13]
    // 0x121e53c: LeaveFrame
    //     0x121e53c: mov             SP, fp
    //     0x121e540: ldp             fp, lr, [SP], #0x10
    // 0x121e544: ret
    //     0x121e544: ret             
    // 0x121e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e54c: b               #0x121e208
    // 0x121e550: r9 = _homeTabVisible
    //     0x121e550: add             x9, PP, #0x79, lsl #12  ; [pp+0x79838] Field <_HomeScreenState@2940469917._homeTabVisible@2940469917>: late final (offset: 0x2c)
    //     0x121e554: ldr             x9, [x9, #0x838]
    // 0x121e558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121e558: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x121e55c, size: 0x1a4
    // 0x121e55c: EnterFrame
    //     0x121e55c: stp             fp, lr, [SP, #-0x10]!
    //     0x121e560: mov             fp, SP
    // 0x121e564: AllocStack(0x30)
    //     0x121e564: sub             SP, SP, #0x30
    // 0x121e568: SetupParameters([dynamic _ /* r0 */])
    //     0x121e568: ldr             x0, [fp, #0x28]
    //     0x121e56c: ldur            w1, [x0, #0x17]
    //     0x121e570: add             x1, x1, HEAP, lsl #32
    //     0x121e574: stur            x1, [fp, #-8]
    // 0x121e578: r1 = 1
    //     0x121e578: movz            x1, #0x1
    // 0x121e57c: r0 = AllocateContext()
    //     0x121e57c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121e580: mov             x2, x0
    // 0x121e584: ldur            x0, [fp, #-8]
    // 0x121e588: stur            x2, [fp, #-0x20]
    // 0x121e58c: StoreField: r2->field_b = r0
    //     0x121e58c: stur            w0, [x2, #0xb]
    // 0x121e590: ldr             x1, [fp, #0x18]
    // 0x121e594: StoreField: r2->field_f = r1
    //     0x121e594: stur            w1, [x2, #0xf]
    // 0x121e598: LoadField: r1 = r0->field_b
    //     0x121e598: ldur            w1, [x0, #0xb]
    // 0x121e59c: DecompressPointer r1
    //     0x121e59c: add             x1, x1, HEAP, lsl #32
    // 0x121e5a0: LoadField: r3 = r1->field_f
    //     0x121e5a0: ldur            w3, [x1, #0xf]
    // 0x121e5a4: DecompressPointer r3
    //     0x121e5a4: add             x3, x3, HEAP, lsl #32
    // 0x121e5a8: stur            x3, [fp, #-0x18]
    // 0x121e5ac: LoadField: r4 = r3->field_27
    //     0x121e5ac: ldur            w4, [x3, #0x27]
    // 0x121e5b0: DecompressPointer r4
    //     0x121e5b0: add             x4, x4, HEAP, lsl #32
    // 0x121e5b4: stur            x4, [fp, #-0x10]
    // 0x121e5b8: r1 = <bool>
    //     0x121e5b8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x121e5bc: r0 = ValueListenableBuilder()
    //     0x121e5bc: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x121e5c0: mov             x3, x0
    // 0x121e5c4: ldur            x0, [fp, #-0x10]
    // 0x121e5c8: stur            x3, [fp, #-0x28]
    // 0x121e5cc: StoreField: r3->field_f = r0
    //     0x121e5cc: stur            w0, [x3, #0xf]
    // 0x121e5d0: ldur            x2, [fp, #-0x20]
    // 0x121e5d4: r1 = Function '<anonymous closure>':.
    //     0x121e5d4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79840] AnonymousClosure: (0x121e840), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e5d8: ldr             x1, [x1, #0x840]
    // 0x121e5dc: r0 = AllocateClosure()
    //     0x121e5dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e5e0: mov             x1, x0
    // 0x121e5e4: ldur            x0, [fp, #-0x28]
    // 0x121e5e8: StoreField: r0->field_13 = r1
    //     0x121e5e8: stur            w1, [x0, #0x13]
    // 0x121e5ec: ldur            x2, [fp, #-0x20]
    // 0x121e5f0: r1 = Function '<anonymous closure>':.
    //     0x121e5f0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79848] AnonymousClosure: (0x121e70c), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e5f4: ldr             x1, [x1, #0x848]
    // 0x121e5f8: r0 = AllocateClosure()
    //     0x121e5f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e5fc: r1 = <ScrollNotification>
    //     0x121e5fc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x121e600: ldr             x1, [x1, #0xfc8]
    // 0x121e604: stur            x0, [fp, #-0x10]
    // 0x121e608: r0 = NotificationListener()
    //     0x121e608: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x121e60c: mov             x1, x0
    // 0x121e610: ldur            x0, [fp, #-0x10]
    // 0x121e614: stur            x1, [fp, #-0x20]
    // 0x121e618: StoreField: r1->field_13 = r0
    //     0x121e618: stur            w0, [x1, #0x13]
    // 0x121e61c: ldur            x0, [fp, #-0x28]
    // 0x121e620: StoreField: r1->field_b = r0
    //     0x121e620: stur            w0, [x1, #0xb]
    // 0x121e624: ldur            x0, [fp, #-0x18]
    // 0x121e628: LoadField: r2 = r0->field_2b
    //     0x121e628: ldur            w2, [x0, #0x2b]
    // 0x121e62c: DecompressPointer r2
    //     0x121e62c: add             x2, x2, HEAP, lsl #32
    // 0x121e630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121e634: cmp             w2, w16
    // 0x121e638: b.eq            #0x121e6f4
    // 0x121e63c: ldur            x0, [fp, #-8]
    // 0x121e640: stur            x2, [fp, #-0x10]
    // 0x121e644: LoadField: r3 = r0->field_f
    //     0x121e644: ldur            w3, [x0, #0xf]
    // 0x121e648: DecompressPointer r3
    //     0x121e648: add             x3, x3, HEAP, lsl #32
    // 0x121e64c: LoadField: r0 = r3->field_b
    //     0x121e64c: ldur            x0, [x3, #0xb]
    // 0x121e650: stur            x0, [fp, #-0x30]
    // 0x121e654: r0 = FeedGuideLayer()
    //     0x121e654: bl              #0x121e700  ; AllocateFeedGuideLayerStub -> FeedGuideLayer (size=0x18)
    // 0x121e658: mov             x3, x0
    // 0x121e65c: ldur            x0, [fp, #-0x10]
    // 0x121e660: stur            x3, [fp, #-8]
    // 0x121e664: StoreField: r3->field_b = r0
    //     0x121e664: stur            w0, [x3, #0xb]
    // 0x121e668: ldur            x0, [fp, #-0x30]
    // 0x121e66c: StoreField: r3->field_f = r0
    //     0x121e66c: stur            x0, [x3, #0xf]
    // 0x121e670: r1 = Null
    //     0x121e670: mov             x1, NULL
    // 0x121e674: r2 = 4
    //     0x121e674: movz            x2, #0x4
    // 0x121e678: r0 = AllocateArray()
    //     0x121e678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121e67c: mov             x2, x0
    // 0x121e680: ldur            x0, [fp, #-0x20]
    // 0x121e684: stur            x2, [fp, #-0x10]
    // 0x121e688: StoreField: r2->field_f = r0
    //     0x121e688: stur            w0, [x2, #0xf]
    // 0x121e68c: ldur            x0, [fp, #-8]
    // 0x121e690: StoreField: r2->field_13 = r0
    //     0x121e690: stur            w0, [x2, #0x13]
    // 0x121e694: r1 = <Widget>
    //     0x121e694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121e698: ldr             x1, [x1, #0x640]
    // 0x121e69c: r0 = AllocateGrowableArray()
    //     0x121e69c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121e6a0: mov             x1, x0
    // 0x121e6a4: ldur            x0, [fp, #-0x10]
    // 0x121e6a8: stur            x1, [fp, #-8]
    // 0x121e6ac: StoreField: r1->field_f = r0
    //     0x121e6ac: stur            w0, [x1, #0xf]
    // 0x121e6b0: r0 = 4
    //     0x121e6b0: movz            x0, #0x4
    // 0x121e6b4: StoreField: r1->field_b = r0
    //     0x121e6b4: stur            w0, [x1, #0xb]
    // 0x121e6b8: r0 = Stack()
    //     0x121e6b8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x121e6bc: r1 = Instance_AlignmentDirectional
    //     0x121e6bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x121e6c0: ldr             x1, [x1, #0x650]
    // 0x121e6c4: StoreField: r0->field_f = r1
    //     0x121e6c4: stur            w1, [x0, #0xf]
    // 0x121e6c8: r1 = Instance_StackFit
    //     0x121e6c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x121e6cc: ldr             x1, [x1, #0x110]
    // 0x121e6d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x121e6d0: stur            w1, [x0, #0x17]
    // 0x121e6d4: r1 = Instance_Clip
    //     0x121e6d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x121e6d8: ldr             x1, [x1, #0xf48]
    // 0x121e6dc: StoreField: r0->field_1b = r1
    //     0x121e6dc: stur            w1, [x0, #0x1b]
    // 0x121e6e0: ldur            x1, [fp, #-8]
    // 0x121e6e4: StoreField: r0->field_b = r1
    //     0x121e6e4: stur            w1, [x0, #0xb]
    // 0x121e6e8: LeaveFrame
    //     0x121e6e8: mov             SP, fp
    //     0x121e6ec: ldp             fp, lr, [SP], #0x10
    // 0x121e6f0: ret
    //     0x121e6f0: ret             
    // 0x121e6f4: r9 = _homeTabVisible
    //     0x121e6f4: add             x9, PP, #0x79, lsl #12  ; [pp+0x79838] Field <_HomeScreenState@2940469917._homeTabVisible@2940469917>: late final (offset: 0x2c)
    //     0x121e6f8: ldr             x9, [x9, #0x838]
    // 0x121e6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121e6fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x121e70c, size: 0x134
    // 0x121e70c: EnterFrame
    //     0x121e70c: stp             fp, lr, [SP, #-0x10]!
    //     0x121e710: mov             fp, SP
    // 0x121e714: AllocStack(0x8)
    //     0x121e714: sub             SP, SP, #8
    // 0x121e718: SetupParameters([dynamic _ /* r0 */])
    //     0x121e718: ldr             x0, [fp, #0x18]
    //     0x121e71c: ldur            w3, [x0, #0x17]
    //     0x121e720: add             x3, x3, HEAP, lsl #32
    //     0x121e724: stur            x3, [fp, #-8]
    // 0x121e728: CheckStackOverflow
    //     0x121e728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e72c: cmp             SP, x16
    //     0x121e730: b.ls            #0x121e838
    // 0x121e734: ldr             x4, [fp, #0x10]
    // 0x121e738: LoadField: r0 = r4->field_f
    //     0x121e738: ldur            w0, [x4, #0xf]
    // 0x121e73c: DecompressPointer r0
    //     0x121e73c: add             x0, x0, HEAP, lsl #32
    // 0x121e740: r2 = Null
    //     0x121e740: mov             x2, NULL
    // 0x121e744: r1 = Null
    //     0x121e744: mov             x1, NULL
    // 0x121e748: cmp             w0, NULL
    // 0x121e74c: b.eq            #0x121e780
    // 0x121e750: branchIfSmi(r0, 0x121e780)
    //     0x121e750: tbz             w0, #0, #0x121e780
    // 0x121e754: r3 = LoadClassIdInstr(r0)
    //     0x121e754: ldur            x3, [x0, #-1]
    //     0x121e758: ubfx            x3, x3, #0xc, #0x14
    // 0x121e75c: r17 = 6406
    //     0x121e75c: movz            x17, #0x1906
    // 0x121e760: cmp             x3, x17
    // 0x121e764: b.eq            #0x121e788
    // 0x121e768: r17 = 6410
    //     0x121e768: movz            x17, #0x190a
    // 0x121e76c: cmp             x3, x17
    // 0x121e770: b.eq            #0x121e788
    // 0x121e774: r17 = 6493
    //     0x121e774: movz            x17, #0x195d
    // 0x121e778: cmp             x3, x17
    // 0x121e77c: b.eq            #0x121e788
    // 0x121e780: r0 = false
    //     0x121e780: add             x0, NULL, #0x30  ; false
    // 0x121e784: b               #0x121e78c
    // 0x121e788: r0 = true
    //     0x121e788: add             x0, NULL, #0x20  ; true
    // 0x121e78c: tbz             w0, #4, #0x121e7a0
    // 0x121e790: r0 = false
    //     0x121e790: add             x0, NULL, #0x30  ; false
    // 0x121e794: LeaveFrame
    //     0x121e794: mov             SP, fp
    //     0x121e798: ldp             fp, lr, [SP], #0x10
    // 0x121e79c: ret
    //     0x121e79c: ret             
    // 0x121e7a0: ldr             x0, [fp, #0x10]
    // 0x121e7a4: r1 = LoadClassIdInstr(r0)
    //     0x121e7a4: ldur            x1, [x0, #-1]
    //     0x121e7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x121e7ac: r17 = 6001
    //     0x121e7ac: movz            x17, #0x1771
    // 0x121e7b0: cmp             x1, x17
    // 0x121e7b4: b.ne            #0x121e7ec
    // 0x121e7b8: ldur            x0, [fp, #-8]
    // 0x121e7bc: LoadField: r1 = r0->field_b
    //     0x121e7bc: ldur            w1, [x0, #0xb]
    // 0x121e7c0: DecompressPointer r1
    //     0x121e7c0: add             x1, x1, HEAP, lsl #32
    // 0x121e7c4: LoadField: r0 = r1->field_b
    //     0x121e7c4: ldur            w0, [x1, #0xb]
    // 0x121e7c8: DecompressPointer r0
    //     0x121e7c8: add             x0, x0, HEAP, lsl #32
    // 0x121e7cc: LoadField: r1 = r0->field_f
    //     0x121e7cc: ldur            w1, [x0, #0xf]
    // 0x121e7d0: DecompressPointer r1
    //     0x121e7d0: add             x1, x1, HEAP, lsl #32
    // 0x121e7d4: LoadField: r0 = r1->field_23
    //     0x121e7d4: ldur            w0, [x1, #0x23]
    // 0x121e7d8: DecompressPointer r0
    //     0x121e7d8: add             x0, x0, HEAP, lsl #32
    // 0x121e7dc: mov             x1, x0
    // 0x121e7e0: r2 = false
    //     0x121e7e0: add             x2, NULL, #0x30  ; false
    // 0x121e7e4: r0 = value=()
    //     0x121e7e4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x121e7e8: b               #0x121e828
    // 0x121e7ec: ldur            x0, [fp, #-8]
    // 0x121e7f0: r17 = 5998
    //     0x121e7f0: movz            x17, #0x176e
    // 0x121e7f4: cmp             x1, x17
    // 0x121e7f8: b.ne            #0x121e828
    // 0x121e7fc: LoadField: r1 = r0->field_b
    //     0x121e7fc: ldur            w1, [x0, #0xb]
    // 0x121e800: DecompressPointer r1
    //     0x121e800: add             x1, x1, HEAP, lsl #32
    // 0x121e804: LoadField: r0 = r1->field_b
    //     0x121e804: ldur            w0, [x1, #0xb]
    // 0x121e808: DecompressPointer r0
    //     0x121e808: add             x0, x0, HEAP, lsl #32
    // 0x121e80c: LoadField: r1 = r0->field_f
    //     0x121e80c: ldur            w1, [x0, #0xf]
    // 0x121e810: DecompressPointer r1
    //     0x121e810: add             x1, x1, HEAP, lsl #32
    // 0x121e814: LoadField: r0 = r1->field_23
    //     0x121e814: ldur            w0, [x1, #0x23]
    // 0x121e818: DecompressPointer r0
    //     0x121e818: add             x0, x0, HEAP, lsl #32
    // 0x121e81c: mov             x1, x0
    // 0x121e820: r2 = true
    //     0x121e820: add             x2, NULL, #0x20  ; true
    // 0x121e824: r0 = value=()
    //     0x121e824: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x121e828: r0 = false
    //     0x121e828: add             x0, NULL, #0x30  ; false
    // 0x121e82c: LeaveFrame
    //     0x121e82c: mov             SP, fp
    //     0x121e830: ldp             fp, lr, [SP], #0x10
    // 0x121e834: ret
    //     0x121e834: ret             
    // 0x121e838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e83c: b               #0x121e734
  }
  [closure] PageView <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x121e840, size: 0x104
    // 0x121e840: EnterFrame
    //     0x121e840: stp             fp, lr, [SP, #-0x10]!
    //     0x121e844: mov             fp, SP
    // 0x121e848: AllocStack(0x48)
    //     0x121e848: sub             SP, SP, #0x48
    // 0x121e84c: SetupParameters([dynamic _ /* r0 */])
    //     0x121e84c: ldr             x0, [fp, #0x28]
    //     0x121e850: ldur            w3, [x0, #0x17]
    //     0x121e854: add             x3, x3, HEAP, lsl #32
    //     0x121e858: stur            x3, [fp, #-0x18]
    // 0x121e85c: CheckStackOverflow
    //     0x121e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e860: cmp             SP, x16
    //     0x121e864: b.ls            #0x121e930
    // 0x121e868: LoadField: r0 = r3->field_b
    //     0x121e868: ldur            w0, [x3, #0xb]
    // 0x121e86c: DecompressPointer r0
    //     0x121e86c: add             x0, x0, HEAP, lsl #32
    // 0x121e870: LoadField: r1 = r0->field_b
    //     0x121e870: ldur            w1, [x0, #0xb]
    // 0x121e874: DecompressPointer r1
    //     0x121e874: add             x1, x1, HEAP, lsl #32
    // 0x121e878: LoadField: r2 = r1->field_f
    //     0x121e878: ldur            w2, [x1, #0xf]
    // 0x121e87c: DecompressPointer r2
    //     0x121e87c: add             x2, x2, HEAP, lsl #32
    // 0x121e880: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x121e880: ldur            w4, [x2, #0x17]
    // 0x121e884: DecompressPointer r4
    //     0x121e884: add             x4, x4, HEAP, lsl #32
    // 0x121e888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121e88c: cmp             w4, w16
    // 0x121e890: b.eq            #0x121e938
    // 0x121e894: stur            x4, [fp, #-0x10]
    // 0x121e898: LoadField: r1 = r0->field_13
    //     0x121e898: ldur            w1, [x0, #0x13]
    // 0x121e89c: DecompressPointer r1
    //     0x121e89c: add             x1, x1, HEAP, lsl #32
    // 0x121e8a0: cmp             w1, #2
    // 0x121e8a4: b.eq            #0x121e8b0
    // 0x121e8a8: ldr             x0, [fp, #0x18]
    // 0x121e8ac: tbnz            w0, #4, #0x121e8bc
    // 0x121e8b0: r0 = Instance_NeverScrollableScrollPhysics
    //     0x121e8b0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x121e8b4: ldr             x0, [x0, #0xf88]
    // 0x121e8b8: b               #0x121e8c0
    // 0x121e8bc: r0 = Null
    //     0x121e8bc: mov             x0, NULL
    // 0x121e8c0: stur            x0, [fp, #-8]
    // 0x121e8c4: r1 = Function '_onPageChanged@2940469917':.
    //     0x121e8c4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79850] AnonymousClosure: (0x121f0fc), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_onPageChanged (0x121f138)
    //     0x121e8c8: ldr             x1, [x1, #0x850]
    // 0x121e8cc: r0 = AllocateClosure()
    //     0x121e8cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e8d0: ldur            x2, [fp, #-0x18]
    // 0x121e8d4: r1 = Function '<anonymous closure>':.
    //     0x121e8d4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79858] AnonymousClosure: (0x121e944), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121e8d8: ldr             x1, [x1, #0x858]
    // 0x121e8dc: stur            x0, [fp, #-0x18]
    // 0x121e8e0: r0 = AllocateClosure()
    //     0x121e8e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121e8e4: stur            x0, [fp, #-0x20]
    // 0x121e8e8: r0 = PageView()
    //     0x121e8e8: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x121e8ec: stur            x0, [fp, #-0x28]
    // 0x121e8f0: ldur            x16, [fp, #-0x10]
    // 0x121e8f4: r30 = Instance_Axis
    //     0x121e8f4: ldr             lr, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121e8f8: stp             lr, x16, [SP, #0x10]
    // 0x121e8fc: ldur            x16, [fp, #-8]
    // 0x121e900: ldur            lr, [fp, #-0x18]
    // 0x121e904: stp             lr, x16, [SP]
    // 0x121e908: mov             x1, x0
    // 0x121e90c: ldur            x2, [fp, #-0x20]
    // 0x121e910: r3 = Null
    //     0x121e910: mov             x3, NULL
    // 0x121e914: r4 = const [0, 0x7, 0x4, 0x3, controller, 0x3, onPageChanged, 0x6, physics, 0x5, scrollDirection, 0x4, null]
    //     0x121e914: add             x4, PP, #0x79, lsl #12  ; [pp+0x79860] List(13) [0, 0x7, 0x4, 0x3, "controller", 0x3, "onPageChanged", 0x6, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0x121e918: ldr             x4, [x4, #0x860]
    // 0x121e91c: r0 = PageView.builder()
    //     0x121e91c: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x121e920: ldur            x0, [fp, #-0x28]
    // 0x121e924: LeaveFrame
    //     0x121e924: mov             SP, fp
    //     0x121e928: ldp             fp, lr, [SP], #0x10
    // 0x121e92c: ret
    //     0x121e92c: ret             
    // 0x121e930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e934: b               #0x121e868
    // 0x121e938: r9 = _pageController
    //     0x121e938: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fd8] Field <_HomeScreenState@2940469917._pageController@2940469917>: late final (offset: 0x18)
    //     0x121e93c: ldr             x9, [x9, #0xfd8]
    // 0x121e940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121e940: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ValueListenableBuilder<int> <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x121e944, size: 0x208
    // 0x121e944: EnterFrame
    //     0x121e944: stp             fp, lr, [SP, #-0x10]!
    //     0x121e948: mov             fp, SP
    // 0x121e94c: AllocStack(0x28)
    //     0x121e94c: sub             SP, SP, #0x28
    // 0x121e950: SetupParameters([dynamic _ /* r0 */])
    //     0x121e950: ldr             x0, [fp, #0x20]
    //     0x121e954: ldur            w1, [x0, #0x17]
    //     0x121e958: add             x1, x1, HEAP, lsl #32
    //     0x121e95c: stur            x1, [fp, #-8]
    // 0x121e960: CheckStackOverflow
    //     0x121e960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e964: cmp             SP, x16
    //     0x121e968: b.ls            #0x121ead0
    // 0x121e96c: r1 = 3
    //     0x121e96c: movz            x1, #0x3
    // 0x121e970: r0 = AllocateContext()
    //     0x121e970: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121e974: mov             x2, x0
    // 0x121e978: ldur            x0, [fp, #-8]
    // 0x121e97c: stur            x2, [fp, #-0x10]
    // 0x121e980: StoreField: r2->field_b = r0
    //     0x121e980: stur            w0, [x2, #0xb]
    // 0x121e984: ldr             x1, [fp, #0x10]
    // 0x121e988: StoreField: r2->field_f = r1
    //     0x121e988: stur            w1, [x2, #0xf]
    // 0x121e98c: LoadField: r3 = r0->field_b
    //     0x121e98c: ldur            w3, [x0, #0xb]
    // 0x121e990: DecompressPointer r3
    //     0x121e990: add             x3, x3, HEAP, lsl #32
    // 0x121e994: LoadField: r4 = r3->field_b
    //     0x121e994: ldur            w4, [x3, #0xb]
    // 0x121e998: DecompressPointer r4
    //     0x121e998: add             x4, x4, HEAP, lsl #32
    // 0x121e99c: stur            x4, [fp, #-8]
    // 0x121e9a0: LoadField: r0 = r3->field_13
    //     0x121e9a0: ldur            w0, [x3, #0x13]
    // 0x121e9a4: DecompressPointer r0
    //     0x121e9a4: add             x0, x0, HEAP, lsl #32
    // 0x121e9a8: r5 = LoadInt32Instr(r0)
    //     0x121e9a8: sbfx            x5, x0, #1, #0x1f
    //     0x121e9ac: tbz             w0, #0, #0x121e9b4
    //     0x121e9b0: ldur            x5, [x0, #7]
    // 0x121e9b4: cmp             x5, #0
    // 0x121e9b8: b.gt            #0x121e9c4
    // 0x121e9bc: r5 = 0
    //     0x121e9bc: movz            x5, #0
    // 0x121e9c0: b               #0x121ea00
    // 0x121e9c4: r0 = LoadInt32Instr(r1)
    //     0x121e9c4: sbfx            x0, x1, #1, #0x1f
    //     0x121e9c8: tbz             w1, #0, #0x121e9d0
    //     0x121e9cc: ldur            x0, [x1, #7]
    // 0x121e9d0: cbz             x5, #0x121ead8
    // 0x121e9d4: sdiv            x6, x0, x5
    // 0x121e9d8: msub            x1, x6, x5, x0
    // 0x121e9dc: cmp             x1, xzr
    // 0x121e9e0: b.lt            #0x121eaf8
    // 0x121e9e4: add             x0, x1, x5
    // 0x121e9e8: cbz             x5, #0x121eb0c
    // 0x121e9ec: sdiv            x6, x0, x5
    // 0x121e9f0: msub            x1, x6, x5, x0
    // 0x121e9f4: cmp             x1, xzr
    // 0x121e9f8: b.lt            #0x121eb2c
    // 0x121e9fc: mov             x5, x1
    // 0x121ea00: r0 = BoxInt64Instr(r5)
    //     0x121ea00: sbfiz           x0, x5, #1, #0x1f
    //     0x121ea04: cmp             x5, x0, asr #1
    //     0x121ea08: b.eq            #0x121ea14
    //     0x121ea0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121ea10: stur            x5, [x0, #7]
    // 0x121ea14: StoreField: r2->field_13 = r0
    //     0x121ea14: stur            w0, [x2, #0x13]
    // 0x121ea18: LoadField: r1 = r3->field_f
    //     0x121ea18: ldur            w1, [x3, #0xf]
    // 0x121ea1c: DecompressPointer r1
    //     0x121ea1c: add             x1, x1, HEAP, lsl #32
    // 0x121ea20: LoadField: r3 = r1->field_7
    //     0x121ea20: ldur            w3, [x1, #7]
    // 0x121ea24: DecompressPointer r3
    //     0x121ea24: add             x3, x3, HEAP, lsl #32
    // 0x121ea28: r1 = LoadClassIdInstr(r3)
    //     0x121ea28: ldur            x1, [x3, #-1]
    //     0x121ea2c: ubfx            x1, x1, #0xc, #0x14
    // 0x121ea30: stp             x0, x3, [SP]
    // 0x121ea34: mov             x0, x1
    // 0x121ea38: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x121ea38: movz            x17, #0xd7a2
    //     0x121ea3c: movk            x17, #0x1, lsl #16
    //     0x121ea40: add             lr, x0, x17
    //     0x121ea44: ldr             lr, [x21, lr, lsl #3]
    //     0x121ea48: blr             lr
    // 0x121ea4c: ldur            x2, [fp, #-0x10]
    // 0x121ea50: ArrayStore: r2[0] = r0  ; List_4
    //     0x121ea50: stur            w0, [x2, #0x17]
    //     0x121ea54: ldurb           w16, [x2, #-1]
    //     0x121ea58: ldurb           w17, [x0, #-1]
    //     0x121ea5c: and             x16, x17, x16, lsr #2
    //     0x121ea60: tst             x16, HEAP, lsr #32
    //     0x121ea64: b.eq            #0x121ea6c
    //     0x121ea68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x121ea6c: ldur            x0, [fp, #-8]
    // 0x121ea70: LoadField: r1 = r0->field_f
    //     0x121ea70: ldur            w1, [x0, #0xf]
    // 0x121ea74: DecompressPointer r1
    //     0x121ea74: add             x1, x1, HEAP, lsl #32
    // 0x121ea78: LoadField: r0 = r1->field_1f
    //     0x121ea78: ldur            w0, [x1, #0x1f]
    // 0x121ea7c: DecompressPointer r0
    //     0x121ea7c: add             x0, x0, HEAP, lsl #32
    // 0x121ea80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121ea84: cmp             w0, w16
    // 0x121ea88: b.eq            #0x121eb40
    // 0x121ea8c: stur            x0, [fp, #-8]
    // 0x121ea90: r1 = <int>
    //     0x121ea90: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x121ea94: r0 = ValueListenableBuilder()
    //     0x121ea94: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x121ea98: mov             x3, x0
    // 0x121ea9c: ldur            x0, [fp, #-8]
    // 0x121eaa0: stur            x3, [fp, #-0x18]
    // 0x121eaa4: StoreField: r3->field_f = r0
    //     0x121eaa4: stur            w0, [x3, #0xf]
    // 0x121eaa8: ldur            x2, [fp, #-0x10]
    // 0x121eaac: r1 = Function '<anonymous closure>':.
    //     0x121eaac: add             x1, PP, #0x79, lsl #12  ; [pp+0x79868] AnonymousClosure: (0x121eb4c), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121eab0: ldr             x1, [x1, #0x868]
    // 0x121eab4: r0 = AllocateClosure()
    //     0x121eab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121eab8: mov             x1, x0
    // 0x121eabc: ldur            x0, [fp, #-0x18]
    // 0x121eac0: StoreField: r0->field_13 = r1
    //     0x121eac0: stur            w1, [x0, #0x13]
    // 0x121eac4: LeaveFrame
    //     0x121eac4: mov             SP, fp
    //     0x121eac8: ldp             fp, lr, [SP], #0x10
    // 0x121eacc: ret
    //     0x121eacc: ret             
    // 0x121ead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ead0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ead4: b               #0x121e96c
    // 0x121ead8: stp             x4, x5, [SP, #-0x10]!
    // 0x121eadc: stp             x2, x3, [SP, #-0x10]!
    // 0x121eae0: SaveReg r0
    //     0x121eae0: str             x0, [SP, #-8]!
    // 0x121eae4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x121eae8: r4 = 0
    //     0x121eae8: movz            x4, #0
    // 0x121eaec: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x121eaf0: blr             lr
    // 0x121eaf4: brk             #0
    // 0x121eaf8: cmp             x5, xzr
    // 0x121eafc: sub             x6, x1, x5
    // 0x121eb00: add             x1, x1, x5
    // 0x121eb04: csel            x1, x6, x1, lt
    // 0x121eb08: b               #0x121e9e4
    // 0x121eb0c: stp             x4, x5, [SP, #-0x10]!
    // 0x121eb10: stp             x2, x3, [SP, #-0x10]!
    // 0x121eb14: SaveReg r0
    //     0x121eb14: str             x0, [SP, #-8]!
    // 0x121eb18: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x121eb1c: r4 = 0
    //     0x121eb1c: movz            x4, #0
    // 0x121eb20: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x121eb24: blr             lr
    // 0x121eb28: brk             #0
    // 0x121eb2c: cmp             x5, xzr
    // 0x121eb30: sub             x6, x1, x5
    // 0x121eb34: add             x1, x1, x5
    // 0x121eb38: csel            x1, x6, x1, lt
    // 0x121eb3c: b               #0x121e9fc
    // 0x121eb40: r9 = _currentIndex
    //     0x121eb40: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fe0] Field <_HomeScreenState@2940469917._currentIndex@2940469917>: late final (offset: 0x20)
    //     0x121eb44: ldr             x9, [x9, #0xfe0]
    // 0x121eb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121eb48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ChatDetailPage <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x121eb4c, size: 0x204
    // 0x121eb4c: EnterFrame
    //     0x121eb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x121eb50: mov             fp, SP
    // 0x121eb54: AllocStack(0x50)
    //     0x121eb54: sub             SP, SP, #0x50
    // 0x121eb58: SetupParameters([dynamic _ /* r0 */])
    //     0x121eb58: ldr             x0, [fp, #0x28]
    //     0x121eb5c: ldur            w3, [x0, #0x17]
    //     0x121eb60: add             x3, x3, HEAP, lsl #32
    //     0x121eb64: stur            x3, [fp, #-8]
    // 0x121eb68: CheckStackOverflow
    //     0x121eb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121eb6c: cmp             SP, x16
    //     0x121eb70: b.ls            #0x121ed48
    // 0x121eb74: r1 = Null
    //     0x121eb74: mov             x1, NULL
    // 0x121eb78: r2 = 8
    //     0x121eb78: movz            x2, #0x8
    // 0x121eb7c: r0 = AllocateArray()
    //     0x121eb7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121eb80: r16 = "feed_"
    //     0x121eb80: add             x16, PP, #0x79, lsl #12  ; [pp+0x79870] "feed_"
    //     0x121eb84: ldr             x16, [x16, #0x870]
    // 0x121eb88: StoreField: r0->field_f = r16
    //     0x121eb88: stur            w16, [x0, #0xf]
    // 0x121eb8c: ldur            x2, [fp, #-8]
    // 0x121eb90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x121eb90: ldur            w1, [x2, #0x17]
    // 0x121eb94: DecompressPointer r1
    //     0x121eb94: add             x1, x1, HEAP, lsl #32
    // 0x121eb98: stur            x1, [fp, #-0x18]
    // 0x121eb9c: LoadField: r3 = r1->field_7
    //     0x121eb9c: ldur            w3, [x1, #7]
    // 0x121eba0: DecompressPointer r3
    //     0x121eba0: add             x3, x3, HEAP, lsl #32
    // 0x121eba4: stur            x3, [fp, #-0x10]
    // 0x121eba8: StoreField: r0->field_13 = r3
    //     0x121eba8: stur            w3, [x0, #0x13]
    // 0x121ebac: r16 = "_p"
    //     0x121ebac: add             x16, PP, #0x79, lsl #12  ; [pp+0x79878] "_p"
    //     0x121ebb0: ldr             x16, [x16, #0x878]
    // 0x121ebb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x121ebb4: stur            w16, [x0, #0x17]
    // 0x121ebb8: LoadField: r4 = r2->field_f
    //     0x121ebb8: ldur            w4, [x2, #0xf]
    // 0x121ebbc: DecompressPointer r4
    //     0x121ebbc: add             x4, x4, HEAP, lsl #32
    // 0x121ebc0: StoreField: r0->field_1b = r4
    //     0x121ebc0: stur            w4, [x0, #0x1b]
    // 0x121ebc4: str             x0, [SP]
    // 0x121ebc8: r0 = _interpolate()
    //     0x121ebc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121ebcc: r1 = <String>
    //     0x121ebcc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x121ebd0: stur            x0, [fp, #-0x20]
    // 0x121ebd4: r0 = ValueKey()
    //     0x121ebd4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x121ebd8: mov             x1, x0
    // 0x121ebdc: ldur            x0, [fp, #-0x20]
    // 0x121ebe0: stur            x1, [fp, #-0x40]
    // 0x121ebe4: StoreField: r1->field_b = r0
    //     0x121ebe4: stur            w0, [x1, #0xb]
    // 0x121ebe8: ldur            x2, [fp, #-8]
    // 0x121ebec: LoadField: r0 = r2->field_b
    //     0x121ebec: ldur            w0, [x2, #0xb]
    // 0x121ebf0: DecompressPointer r0
    //     0x121ebf0: add             x0, x0, HEAP, lsl #32
    // 0x121ebf4: LoadField: r3 = r0->field_f
    //     0x121ebf4: ldur            w3, [x0, #0xf]
    // 0x121ebf8: DecompressPointer r3
    //     0x121ebf8: add             x3, x3, HEAP, lsl #32
    // 0x121ebfc: tbnz            w3, #4, #0x121ec3c
    // 0x121ec00: ldr             x3, [fp, #0x18]
    // 0x121ec04: LoadField: r4 = r2->field_f
    //     0x121ec04: ldur            w4, [x2, #0xf]
    // 0x121ec08: DecompressPointer r4
    //     0x121ec08: add             x4, x4, HEAP, lsl #32
    // 0x121ec0c: r5 = LoadInt32Instr(r3)
    //     0x121ec0c: sbfx            x5, x3, #1, #0x1f
    //     0x121ec10: tbz             w3, #0, #0x121ec18
    //     0x121ec14: ldur            x5, [x3, #7]
    // 0x121ec18: r3 = LoadInt32Instr(r4)
    //     0x121ec18: sbfx            x3, x4, #1, #0x1f
    //     0x121ec1c: tbz             w4, #0, #0x121ec24
    //     0x121ec20: ldur            x3, [x4, #7]
    // 0x121ec24: cmp             x5, x3
    // 0x121ec28: r16 = true
    //     0x121ec28: add             x16, NULL, #0x20  ; true
    // 0x121ec2c: r17 = false
    //     0x121ec2c: add             x17, NULL, #0x30  ; false
    // 0x121ec30: csel            x4, x16, x17, eq
    // 0x121ec34: mov             x5, x4
    // 0x121ec38: b               #0x121ec40
    // 0x121ec3c: r5 = false
    //     0x121ec3c: add             x5, NULL, #0x30  ; false
    // 0x121ec40: ldur            x3, [fp, #-0x18]
    // 0x121ec44: ldur            x4, [fp, #-0x10]
    // 0x121ec48: stur            x5, [fp, #-0x38]
    // 0x121ec4c: LoadField: r6 = r0->field_b
    //     0x121ec4c: ldur            w6, [x0, #0xb]
    // 0x121ec50: DecompressPointer r6
    //     0x121ec50: add             x6, x6, HEAP, lsl #32
    // 0x121ec54: LoadField: r0 = r6->field_b
    //     0x121ec54: ldur            w0, [x6, #0xb]
    // 0x121ec58: DecompressPointer r0
    //     0x121ec58: add             x0, x0, HEAP, lsl #32
    // 0x121ec5c: LoadField: r6 = r0->field_f
    //     0x121ec5c: ldur            w6, [x0, #0xf]
    // 0x121ec60: DecompressPointer r6
    //     0x121ec60: add             x6, x6, HEAP, lsl #32
    // 0x121ec64: stur            x6, [fp, #-0x30]
    // 0x121ec68: LoadField: r0 = r6->field_23
    //     0x121ec68: ldur            w0, [x6, #0x23]
    // 0x121ec6c: DecompressPointer r0
    //     0x121ec6c: add             x0, x0, HEAP, lsl #32
    // 0x121ec70: stur            x0, [fp, #-0x28]
    // 0x121ec74: LoadField: r7 = r6->field_27
    //     0x121ec74: ldur            w7, [x6, #0x27]
    // 0x121ec78: DecompressPointer r7
    //     0x121ec78: add             x7, x7, HEAP, lsl #32
    // 0x121ec7c: stur            x7, [fp, #-0x20]
    // 0x121ec80: r0 = ChatDetailPage()
    //     0x121ec80: bl              #0xe7fd58  ; AllocateChatDetailPageStub -> ChatDetailPage (size=0x3c)
    // 0x121ec84: mov             x3, x0
    // 0x121ec88: ldur            x0, [fp, #-0x10]
    // 0x121ec8c: stur            x3, [fp, #-0x48]
    // 0x121ec90: StoreField: r3->field_b = r0
    //     0x121ec90: stur            w0, [x3, #0xb]
    // 0x121ec94: r0 = false
    //     0x121ec94: add             x0, NULL, #0x30  ; false
    // 0x121ec98: StoreField: r3->field_37 = r0
    //     0x121ec98: stur            w0, [x3, #0x37]
    // 0x121ec9c: ldur            x0, [fp, #-0x18]
    // 0x121eca0: StoreField: r3->field_13 = r0
    //     0x121eca0: stur            w0, [x3, #0x13]
    // 0x121eca4: ldur            x0, [fp, #-0x38]
    // 0x121eca8: ArrayStore: r3[0] = r0  ; List_4
    //     0x121eca8: stur            w0, [x3, #0x17]
    // 0x121ecac: ldur            x0, [fp, #-0x28]
    // 0x121ecb0: StoreField: r3->field_1b = r0
    //     0x121ecb0: stur            w0, [x3, #0x1b]
    // 0x121ecb4: r0 = true
    //     0x121ecb4: add             x0, NULL, #0x20  ; true
    // 0x121ecb8: StoreField: r3->field_1f = r0
    //     0x121ecb8: stur            w0, [x3, #0x1f]
    // 0x121ecbc: ldur            x2, [fp, #-8]
    // 0x121ecc0: r1 = Function '<anonymous closure>':.
    //     0x121ecc0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79880] AnonymousClosure: (0x121ee40), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121ecc4: ldr             x1, [x1, #0x880]
    // 0x121ecc8: r0 = AllocateClosure()
    //     0x121ecc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121eccc: mov             x1, x0
    // 0x121ecd0: ldur            x0, [fp, #-0x48]
    // 0x121ecd4: StoreField: r0->field_23 = r1
    //     0x121ecd4: stur            w1, [x0, #0x23]
    // 0x121ecd8: ldur            x2, [fp, #-8]
    // 0x121ecdc: r1 = Function '<anonymous closure>':.
    //     0x121ecdc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79888] AnonymousClosure: (0x121edc8), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121ece0: ldr             x1, [x1, #0x888]
    // 0x121ece4: r0 = AllocateClosure()
    //     0x121ece4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121ece8: mov             x1, x0
    // 0x121ecec: ldur            x0, [fp, #-0x48]
    // 0x121ecf0: StoreField: r0->field_27 = r1
    //     0x121ecf0: stur            w1, [x0, #0x27]
    // 0x121ecf4: ldur            x2, [fp, #-8]
    // 0x121ecf8: r1 = Function '<anonymous closure>':.
    //     0x121ecf8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79890] AnonymousClosure: (0x121ed50), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x121ecfc: ldr             x1, [x1, #0x890]
    // 0x121ed00: r0 = AllocateClosure()
    //     0x121ed00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121ed04: mov             x1, x0
    // 0x121ed08: ldur            x0, [fp, #-0x48]
    // 0x121ed0c: StoreField: r0->field_2b = r1
    //     0x121ed0c: stur            w1, [x0, #0x2b]
    // 0x121ed10: ldur            x1, [fp, #-0x20]
    // 0x121ed14: StoreField: r0->field_2f = r1
    //     0x121ed14: stur            w1, [x0, #0x2f]
    // 0x121ed18: ldur            x2, [fp, #-0x30]
    // 0x121ed1c: r1 = Function '_advanceFeedPage@2940469917':.
    //     0x121ed1c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79898] AnonymousClosure: (0x107f4e4), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_advanceFeedPage (0x107f51c)
    //     0x121ed20: ldr             x1, [x1, #0x898]
    // 0x121ed24: r0 = AllocateClosure()
    //     0x121ed24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121ed28: mov             x1, x0
    // 0x121ed2c: ldur            x0, [fp, #-0x48]
    // 0x121ed30: StoreField: r0->field_33 = r1
    //     0x121ed30: stur            w1, [x0, #0x33]
    // 0x121ed34: ldur            x1, [fp, #-0x40]
    // 0x121ed38: StoreField: r0->field_7 = r1
    //     0x121ed38: stur            w1, [x0, #7]
    // 0x121ed3c: LeaveFrame
    //     0x121ed3c: mov             SP, fp
    //     0x121ed40: ldp             fp, lr, [SP], #0x10
    // 0x121ed44: ret
    //     0x121ed44: ret             
    // 0x121ed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ed48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ed4c: b               #0x121eb74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121ed50, size: 0x78
    // 0x121ed50: EnterFrame
    //     0x121ed50: stp             fp, lr, [SP, #-0x10]!
    //     0x121ed54: mov             fp, SP
    // 0x121ed58: ldr             x0, [fp, #0x10]
    // 0x121ed5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121ed5c: ldur            w1, [x0, #0x17]
    // 0x121ed60: DecompressPointer r1
    //     0x121ed60: add             x1, x1, HEAP, lsl #32
    // 0x121ed64: CheckStackOverflow
    //     0x121ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ed68: cmp             SP, x16
    //     0x121ed6c: b.ls            #0x121edc0
    // 0x121ed70: LoadField: r0 = r1->field_b
    //     0x121ed70: ldur            w0, [x1, #0xb]
    // 0x121ed74: DecompressPointer r0
    //     0x121ed74: add             x0, x0, HEAP, lsl #32
    // 0x121ed78: LoadField: r2 = r0->field_b
    //     0x121ed78: ldur            w2, [x0, #0xb]
    // 0x121ed7c: DecompressPointer r2
    //     0x121ed7c: add             x2, x2, HEAP, lsl #32
    // 0x121ed80: LoadField: r0 = r2->field_b
    //     0x121ed80: ldur            w0, [x2, #0xb]
    // 0x121ed84: DecompressPointer r0
    //     0x121ed84: add             x0, x0, HEAP, lsl #32
    // 0x121ed88: LoadField: r2 = r0->field_f
    //     0x121ed88: ldur            w2, [x0, #0xf]
    // 0x121ed8c: DecompressPointer r2
    //     0x121ed8c: add             x2, x2, HEAP, lsl #32
    // 0x121ed90: LoadField: r0 = r2->field_37
    //     0x121ed90: ldur            w0, [x2, #0x37]
    // 0x121ed94: DecompressPointer r0
    //     0x121ed94: add             x0, x0, HEAP, lsl #32
    // 0x121ed98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x121ed98: ldur            w2, [x1, #0x17]
    // 0x121ed9c: DecompressPointer r2
    //     0x121ed9c: add             x2, x2, HEAP, lsl #32
    // 0x121eda0: LoadField: r1 = r2->field_7
    //     0x121eda0: ldur            w1, [x2, #7]
    // 0x121eda4: DecompressPointer r1
    //     0x121eda4: add             x1, x1, HEAP, lsl #32
    // 0x121eda8: mov             x2, x1
    // 0x121edac: mov             x1, x0
    // 0x121edb0: r0 = add()
    //     0x121edb0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x121edb4: LeaveFrame
    //     0x121edb4: mov             SP, fp
    //     0x121edb8: ldp             fp, lr, [SP], #0x10
    // 0x121edbc: ret
    //     0x121edbc: ret             
    // 0x121edc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121edc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121edc4: b               #0x121ed70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121edc8, size: 0x78
    // 0x121edc8: EnterFrame
    //     0x121edc8: stp             fp, lr, [SP, #-0x10]!
    //     0x121edcc: mov             fp, SP
    // 0x121edd0: ldr             x0, [fp, #0x10]
    // 0x121edd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121edd4: ldur            w1, [x0, #0x17]
    // 0x121edd8: DecompressPointer r1
    //     0x121edd8: add             x1, x1, HEAP, lsl #32
    // 0x121eddc: CheckStackOverflow
    //     0x121eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ede0: cmp             SP, x16
    //     0x121ede4: b.ls            #0x121ee38
    // 0x121ede8: LoadField: r0 = r1->field_b
    //     0x121ede8: ldur            w0, [x1, #0xb]
    // 0x121edec: DecompressPointer r0
    //     0x121edec: add             x0, x0, HEAP, lsl #32
    // 0x121edf0: LoadField: r2 = r0->field_b
    //     0x121edf0: ldur            w2, [x0, #0xb]
    // 0x121edf4: DecompressPointer r2
    //     0x121edf4: add             x2, x2, HEAP, lsl #32
    // 0x121edf8: LoadField: r0 = r2->field_b
    //     0x121edf8: ldur            w0, [x2, #0xb]
    // 0x121edfc: DecompressPointer r0
    //     0x121edfc: add             x0, x0, HEAP, lsl #32
    // 0x121ee00: LoadField: r2 = r0->field_f
    //     0x121ee00: ldur            w2, [x0, #0xf]
    // 0x121ee04: DecompressPointer r2
    //     0x121ee04: add             x2, x2, HEAP, lsl #32
    // 0x121ee08: LoadField: r0 = r2->field_33
    //     0x121ee08: ldur            w0, [x2, #0x33]
    // 0x121ee0c: DecompressPointer r0
    //     0x121ee0c: add             x0, x0, HEAP, lsl #32
    // 0x121ee10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x121ee10: ldur            w2, [x1, #0x17]
    // 0x121ee14: DecompressPointer r2
    //     0x121ee14: add             x2, x2, HEAP, lsl #32
    // 0x121ee18: LoadField: r1 = r2->field_7
    //     0x121ee18: ldur            w1, [x2, #7]
    // 0x121ee1c: DecompressPointer r1
    //     0x121ee1c: add             x1, x1, HEAP, lsl #32
    // 0x121ee20: mov             x2, x1
    // 0x121ee24: mov             x1, x0
    // 0x121ee28: r0 = add()
    //     0x121ee28: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x121ee2c: LeaveFrame
    //     0x121ee2c: mov             SP, fp
    //     0x121ee30: ldp             fp, lr, [SP], #0x10
    // 0x121ee34: ret
    //     0x121ee34: ret             
    // 0x121ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ee38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ee3c: b               #0x121ede8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121ee40, size: 0x98
    // 0x121ee40: EnterFrame
    //     0x121ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x121ee44: mov             fp, SP
    // 0x121ee48: ldr             x0, [fp, #0x10]
    // 0x121ee4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121ee4c: ldur            w1, [x0, #0x17]
    // 0x121ee50: DecompressPointer r1
    //     0x121ee50: add             x1, x1, HEAP, lsl #32
    // 0x121ee54: CheckStackOverflow
    //     0x121ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ee58: cmp             SP, x16
    //     0x121ee5c: b.ls            #0x121eed0
    // 0x121ee60: LoadField: r0 = r1->field_b
    //     0x121ee60: ldur            w0, [x1, #0xb]
    // 0x121ee64: DecompressPointer r0
    //     0x121ee64: add             x0, x0, HEAP, lsl #32
    // 0x121ee68: LoadField: r2 = r0->field_b
    //     0x121ee68: ldur            w2, [x0, #0xb]
    // 0x121ee6c: DecompressPointer r2
    //     0x121ee6c: add             x2, x2, HEAP, lsl #32
    // 0x121ee70: LoadField: r0 = r2->field_b
    //     0x121ee70: ldur            w0, [x2, #0xb]
    // 0x121ee74: DecompressPointer r0
    //     0x121ee74: add             x0, x0, HEAP, lsl #32
    // 0x121ee78: LoadField: r2 = r0->field_f
    //     0x121ee78: ldur            w2, [x0, #0xf]
    // 0x121ee7c: DecompressPointer r2
    //     0x121ee7c: add             x2, x2, HEAP, lsl #32
    // 0x121ee80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x121ee80: ldur            w0, [x1, #0x17]
    // 0x121ee84: DecompressPointer r0
    //     0x121ee84: add             x0, x0, HEAP, lsl #32
    // 0x121ee88: LoadField: r3 = r0->field_7
    //     0x121ee88: ldur            w3, [x0, #7]
    // 0x121ee8c: DecompressPointer r3
    //     0x121ee8c: add             x3, x3, HEAP, lsl #32
    // 0x121ee90: LoadField: r0 = r1->field_13
    //     0x121ee90: ldur            w0, [x1, #0x13]
    // 0x121ee94: DecompressPointer r0
    //     0x121ee94: add             x0, x0, HEAP, lsl #32
    // 0x121ee98: r1 = LoadInt32Instr(r0)
    //     0x121ee98: sbfx            x1, x0, #1, #0x1f
    //     0x121ee9c: tbz             w0, #0, #0x121eea4
    //     0x121eea0: ldur            x1, [x0, #7]
    // 0x121eea4: mov             x16, x3
    // 0x121eea8: mov             x3, x2
    // 0x121eeac: mov             x2, x16
    // 0x121eeb0: mov             x16, x1
    // 0x121eeb4: mov             x1, x3
    // 0x121eeb8: mov             x3, x16
    // 0x121eebc: r0 = _reportChatStart()
    //     0x121eebc: bl              #0x121eed8  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_reportChatStart
    // 0x121eec0: r0 = Null
    //     0x121eec0: mov             x0, NULL
    // 0x121eec4: LeaveFrame
    //     0x121eec4: mov             SP, fp
    //     0x121eec8: ldp             fp, lr, [SP], #0x10
    // 0x121eecc: ret
    //     0x121eecc: ret             
    // 0x121eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121eed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121eed4: b               #0x121ee60
  }
  _ _reportChatStart(/* No info */) {
    // ** addr: 0x121eed8, size: 0x224
    // 0x121eed8: EnterFrame
    //     0x121eed8: stp             fp, lr, [SP, #-0x10]!
    //     0x121eedc: mov             fp, SP
    // 0x121eee0: AllocStack(0x40)
    //     0x121eee0: sub             SP, SP, #0x40
    // 0x121eee4: SetupParameters(_HomeScreenState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x121eee4: mov             x4, x1
    //     0x121eee8: mov             x0, x2
    //     0x121eeec: stur            x1, [fp, #-0x10]
    //     0x121eef0: stur            x2, [fp, #-0x18]
    //     0x121eef4: stur            x3, [fp, #-0x20]
    // 0x121eef8: CheckStackOverflow
    //     0x121eef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121eefc: cmp             SP, x16
    //     0x121ef00: b.ls            #0x121f0f0
    // 0x121ef04: LoadField: r5 = r4->field_2f
    //     0x121ef04: ldur            w5, [x4, #0x2f]
    // 0x121ef08: DecompressPointer r5
    //     0x121ef08: add             x5, x5, HEAP, lsl #32
    // 0x121ef0c: mov             x1, x5
    // 0x121ef10: mov             x2, x0
    // 0x121ef14: stur            x5, [fp, #-8]
    // 0x121ef18: r0 = contains()
    //     0x121ef18: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x121ef1c: tbnz            w0, #4, #0x121ef30
    // 0x121ef20: r0 = Null
    //     0x121ef20: mov             x0, NULL
    // 0x121ef24: LeaveFrame
    //     0x121ef24: mov             SP, fp
    //     0x121ef28: ldp             fp, lr, [SP], #0x10
    // 0x121ef2c: ret
    //     0x121ef2c: ret             
    // 0x121ef30: ldur            x0, [fp, #-0x10]
    // 0x121ef34: ldur            x1, [fp, #-8]
    // 0x121ef38: ldur            x2, [fp, #-0x18]
    // 0x121ef3c: r0 = add()
    //     0x121ef3c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x121ef40: ldur            x1, [fp, #-0x10]
    // 0x121ef44: LoadField: r0 = r1->field_1b
    //     0x121ef44: ldur            w0, [x1, #0x1b]
    // 0x121ef48: DecompressPointer r0
    //     0x121ef48: add             x0, x0, HEAP, lsl #32
    // 0x121ef4c: cmp             w0, NULL
    // 0x121ef50: b.eq            #0x121efb0
    // 0x121ef54: r0 = DateTime()
    //     0x121ef54: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x121ef58: mov             x1, x0
    // 0x121ef5c: r0 = false
    //     0x121ef5c: add             x0, NULL, #0x30  ; false
    // 0x121ef60: stur            x1, [fp, #-8]
    // 0x121ef64: StoreField: r1->field_7 = r0
    //     0x121ef64: stur            w0, [x1, #7]
    // 0x121ef68: r0 = _getCurrentMicros()
    //     0x121ef68: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x121ef6c: r1 = LoadInt32Instr(r0)
    //     0x121ef6c: sbfx            x1, x0, #1, #0x1f
    //     0x121ef70: tbz             w0, #0, #0x121ef78
    //     0x121ef74: ldur            x1, [x0, #7]
    // 0x121ef78: ldur            x0, [fp, #-8]
    // 0x121ef7c: StoreField: r0->field_b = r1
    //     0x121ef7c: stur            x1, [x0, #0xb]
    // 0x121ef80: ldur            x3, [fp, #-0x10]
    // 0x121ef84: LoadField: r2 = r3->field_1b
    //     0x121ef84: ldur            w2, [x3, #0x1b]
    // 0x121ef88: DecompressPointer r2
    //     0x121ef88: add             x2, x2, HEAP, lsl #32
    // 0x121ef8c: cmp             w2, NULL
    // 0x121ef90: b.eq            #0x121f0f8
    // 0x121ef94: mov             x1, x0
    // 0x121ef98: r0 = difference()
    //     0x121ef98: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x121ef9c: LoadField: r1 = r0->field_7
    //     0x121ef9c: ldur            x1, [x0, #7]
    // 0x121efa0: r0 = 1000
    //     0x121efa0: movz            x0, #0x3e8
    // 0x121efa4: sdiv            x2, x1, x0
    // 0x121efa8: mov             x4, x2
    // 0x121efac: b               #0x121efb4
    // 0x121efb0: r4 = 0
    //     0x121efb0: movz            x4, #0
    // 0x121efb4: ldur            x3, [fp, #-0x18]
    // 0x121efb8: ldur            x0, [fp, #-0x20]
    // 0x121efbc: stur            x4, [fp, #-0x28]
    // 0x121efc0: r1 = Null
    //     0x121efc0: mov             x1, NULL
    // 0x121efc4: r2 = 8
    //     0x121efc4: movz            x2, #0x8
    // 0x121efc8: r0 = AllocateArray()
    //     0x121efc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121efcc: mov             x2, x0
    // 0x121efd0: r16 = "[Impression] chat_start: "
    //     0x121efd0: add             x16, PP, #0x79, lsl #12  ; [pp+0x798a0] "[Impression] chat_start: "
    //     0x121efd4: ldr             x16, [x16, #0x8a0]
    // 0x121efd8: StoreField: r2->field_f = r16
    //     0x121efd8: stur            w16, [x2, #0xf]
    // 0x121efdc: ldur            x3, [fp, #-0x18]
    // 0x121efe0: StoreField: r2->field_13 = r3
    //     0x121efe0: stur            w3, [x2, #0x13]
    // 0x121efe4: r16 = ", dwellMs="
    //     0x121efe4: add             x16, PP, #0x79, lsl #12  ; [pp+0x798a8] ", dwellMs="
    //     0x121efe8: ldr             x16, [x16, #0x8a8]
    // 0x121efec: ArrayStore: r2[0] = r16  ; List_4
    //     0x121efec: stur            w16, [x2, #0x17]
    // 0x121eff0: ldur            x4, [fp, #-0x28]
    // 0x121eff4: r0 = BoxInt64Instr(r4)
    //     0x121eff4: sbfiz           x0, x4, #1, #0x1f
    //     0x121eff8: cmp             x4, x0, asr #1
    //     0x121effc: b.eq            #0x121f008
    //     0x121f000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121f004: stur            x4, [x0, #7]
    // 0x121f008: StoreField: r2->field_1b = r0
    //     0x121f008: stur            w0, [x2, #0x1b]
    // 0x121f00c: str             x2, [SP]
    // 0x121f010: r0 = _interpolate()
    //     0x121f010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121f014: ldur            x1, [fp, #-0x10]
    // 0x121f018: LoadField: r0 = r1->field_13
    //     0x121f018: ldur            w0, [x1, #0x13]
    // 0x121f01c: DecompressPointer r0
    //     0x121f01c: add             x0, x0, HEAP, lsl #32
    // 0x121f020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f024: cmp             w0, w16
    // 0x121f028: b.ne            #0x121f038
    // 0x121f02c: r2 = ref
    //     0x121f02c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121f030: ldr             x2, [x2, #0x768]
    // 0x121f034: r0 = InitLateFinalInstanceField()
    //     0x121f034: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121f038: stur            x0, [fp, #-8]
    // 0x121f03c: r0 = LoadStaticField(0x1d3c)
    //     0x121f03c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121f040: ldr             x0, [x0, #0x3a78]
    // 0x121f044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f048: cmp             w0, w16
    // 0x121f04c: b.ne            #0x121f05c
    // 0x121f050: r2 = recommendationRepositoryProvider
    //     0x121f050: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e90] Field <::.recommendationRepositoryProvider>: static late final (offset: 0x1d3c)
    //     0x121f054: ldr             x2, [x2, #0xe90]
    // 0x121f058: r0 = InitLateFinalStaticField()
    //     0x121f058: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121f05c: r16 = <RecommendationRepository>
    //     0x121f05c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e98] TypeArguments: <RecommendationRepository>
    //     0x121f060: ldr             x16, [x16, #0xe98]
    // 0x121f064: ldur            lr, [fp, #-8]
    // 0x121f068: stp             lr, x16, [SP, #8]
    // 0x121f06c: str             x0, [SP]
    // 0x121f070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121f070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121f074: r0 = read()
    //     0x121f074: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121f078: stur            x0, [fp, #-8]
    // 0x121f07c: r0 = _$ImpressionEventImpl()
    //     0x121f07c: bl              #0xdf8f00  ; Allocate_$ImpressionEventImplStub -> _$ImpressionEventImpl (size=0x30)
    // 0x121f080: mov             x2, x0
    // 0x121f084: ldur            x0, [fp, #-0x18]
    // 0x121f088: StoreField: r2->field_7 = r0
    //     0x121f088: stur            w0, [x2, #7]
    // 0x121f08c: r0 = "feed"
    //     0x121f08c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e78] "feed"
    //     0x121f090: ldr             x0, [x0, #0xe78]
    // 0x121f094: StoreField: r2->field_b = r0
    //     0x121f094: stur            w0, [x2, #0xb]
    // 0x121f098: ldur            x0, [fp, #-0x28]
    // 0x121f09c: StoreField: r2->field_f = r0
    //     0x121f09c: stur            x0, [x2, #0xf]
    // 0x121f0a0: r0 = "chat_start"
    //     0x121f0a0: add             x0, PP, #0x79, lsl #12  ; [pp+0x798b0] "chat_start"
    //     0x121f0a4: ldr             x0, [x0, #0x8b0]
    // 0x121f0a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x121f0a8: stur            w0, [x2, #0x17]
    // 0x121f0ac: r0 = false
    //     0x121f0ac: add             x0, NULL, #0x30  ; false
    // 0x121f0b0: StoreField: r2->field_1b = r0
    //     0x121f0b0: stur            w0, [x2, #0x1b]
    // 0x121f0b4: StoreField: r2->field_1f = r0
    //     0x121f0b4: stur            w0, [x2, #0x1f]
    // 0x121f0b8: StoreField: r2->field_23 = r0
    //     0x121f0b8: stur            w0, [x2, #0x23]
    // 0x121f0bc: ldur            x3, [fp, #-0x20]
    // 0x121f0c0: r0 = BoxInt64Instr(r3)
    //     0x121f0c0: sbfiz           x0, x3, #1, #0x1f
    //     0x121f0c4: cmp             x3, x0, asr #1
    //     0x121f0c8: b.eq            #0x121f0d4
    //     0x121f0cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121f0d0: stur            x3, [x0, #7]
    // 0x121f0d4: StoreField: r2->field_2b = r0
    //     0x121f0d4: stur            w0, [x2, #0x2b]
    // 0x121f0d8: ldur            x1, [fp, #-8]
    // 0x121f0dc: r0 = reportImpression()
    //     0x121f0dc: bl              #0xdf8b64  ; [package:yi_shan/features/home/data/repositories/recommendation_repository.dart] RecommendationRepository::reportImpression
    // 0x121f0e0: r0 = Null
    //     0x121f0e0: mov             x0, NULL
    // 0x121f0e4: LeaveFrame
    //     0x121f0e4: mov             SP, fp
    //     0x121f0e8: ldp             fp, lr, [SP], #0x10
    // 0x121f0ec: ret
    //     0x121f0ec: ret             
    // 0x121f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f0f4: b               #0x121ef04
    // 0x121f0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121f0f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPageChanged(dynamic, int) {
    // ** addr: 0x121f0fc, size: 0x3c
    // 0x121f0fc: EnterFrame
    //     0x121f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x121f100: mov             fp, SP
    // 0x121f104: ldr             x0, [fp, #0x18]
    // 0x121f108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121f108: ldur            w1, [x0, #0x17]
    // 0x121f10c: DecompressPointer r1
    //     0x121f10c: add             x1, x1, HEAP, lsl #32
    // 0x121f110: CheckStackOverflow
    //     0x121f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f114: cmp             SP, x16
    //     0x121f118: b.ls            #0x121f130
    // 0x121f11c: ldr             x2, [fp, #0x10]
    // 0x121f120: r0 = _onPageChanged()
    //     0x121f120: bl              #0x121f138  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_onPageChanged
    // 0x121f124: LeaveFrame
    //     0x121f124: mov             SP, fp
    //     0x121f128: ldp             fp, lr, [SP], #0x10
    // 0x121f12c: ret
    //     0x121f12c: ret             
    // 0x121f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f134: b               #0x121f11c
  }
  _ _onPageChanged(/* No info */) {
    // ** addr: 0x121f138, size: 0x2e8
    // 0x121f138: EnterFrame
    //     0x121f138: stp             fp, lr, [SP, #-0x10]!
    //     0x121f13c: mov             fp, SP
    // 0x121f140: AllocStack(0x48)
    //     0x121f140: sub             SP, SP, #0x48
    // 0x121f144: SetupParameters(_HomeScreenState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x121f144: mov             x3, x1
    //     0x121f148: mov             x0, x2
    //     0x121f14c: stur            x1, [fp, #-8]
    //     0x121f150: stur            x2, [fp, #-0x10]
    // 0x121f154: CheckStackOverflow
    //     0x121f154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f158: cmp             SP, x16
    //     0x121f15c: b.ls            #0x121f3ac
    // 0x121f160: LoadField: r1 = r3->field_27
    //     0x121f160: ldur            w1, [x3, #0x27]
    // 0x121f164: DecompressPointer r1
    //     0x121f164: add             x1, x1, HEAP, lsl #32
    // 0x121f168: r2 = false
    //     0x121f168: add             x2, NULL, #0x30  ; false
    // 0x121f16c: r0 = value=()
    //     0x121f16c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x121f170: ldur            x1, [fp, #-8]
    // 0x121f174: LoadField: r0 = r1->field_13
    //     0x121f174: ldur            w0, [x1, #0x13]
    // 0x121f178: DecompressPointer r0
    //     0x121f178: add             x0, x0, HEAP, lsl #32
    // 0x121f17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f180: cmp             w0, w16
    // 0x121f184: b.ne            #0x121f194
    // 0x121f188: r2 = ref
    //     0x121f188: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121f18c: ldr             x2, [x2, #0x768]
    // 0x121f190: r0 = InitLateFinalInstanceField()
    //     0x121f190: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121f194: stur            x0, [fp, #-0x18]
    // 0x121f198: r0 = LoadStaticField(0x1c34)
    //     0x121f198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121f19c: ldr             x0, [x0, #0x3868]
    // 0x121f1a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f1a4: cmp             w0, w16
    // 0x121f1a8: b.ne            #0x121f1b8
    // 0x121f1ac: r2 = homeNotifierProvider
    //     0x121f1ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x121f1b0: ldr             x2, [x2, #0xe50]
    // 0x121f1b4: r0 = InitLateFinalStaticField()
    //     0x121f1b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121f1b8: stur            x0, [fp, #-0x20]
    // 0x121f1bc: r16 = <AsyncValue<HomeState>>
    //     0x121f1bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0x121f1c0: ldr             x16, [x16, #0xfd0]
    // 0x121f1c4: ldur            lr, [fp, #-0x18]
    // 0x121f1c8: stp             lr, x16, [SP, #8]
    // 0x121f1cc: str             x0, [SP]
    // 0x121f1d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121f1d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121f1d4: r0 = read()
    //     0x121f1d4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121f1d8: r16 = <HomeState>
    //     0x121f1d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f1dc: ldr             x16, [x16, #0x10]
    // 0x121f1e0: stp             x0, x16, [SP]
    // 0x121f1e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121f1e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121f1e8: r0 = AsyncValueX.valueOrNull()
    //     0x121f1e8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x121f1ec: cmp             w0, NULL
    // 0x121f1f0: b.ne            #0x121f1fc
    // 0x121f1f4: r0 = Null
    //     0x121f1f4: mov             x0, NULL
    // 0x121f1f8: b               #0x121f224
    // 0x121f1fc: LoadField: r1 = r0->field_7
    //     0x121f1fc: ldur            w1, [x0, #7]
    // 0x121f200: DecompressPointer r1
    //     0x121f200: add             x1, x1, HEAP, lsl #32
    // 0x121f204: r0 = LoadClassIdInstr(r1)
    //     0x121f204: ldur            x0, [x1, #-1]
    //     0x121f208: ubfx            x0, x0, #0xc, #0x14
    // 0x121f20c: str             x1, [SP]
    // 0x121f210: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121f210: movz            x17, #0x66a6
    //     0x121f214: movk            x17, #0x1, lsl #16
    //     0x121f218: add             lr, x0, x17
    //     0x121f21c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f220: blr             lr
    // 0x121f224: cmp             w0, NULL
    // 0x121f228: b.ne            #0x121f234
    // 0x121f22c: r3 = 0
    //     0x121f22c: movz            x3, #0
    // 0x121f230: b               #0x121f244
    // 0x121f234: r1 = LoadInt32Instr(r0)
    //     0x121f234: sbfx            x1, x0, #1, #0x1f
    //     0x121f238: tbz             w0, #0, #0x121f240
    //     0x121f23c: ldur            x1, [x0, #7]
    // 0x121f240: mov             x3, x1
    // 0x121f244: stur            x3, [fp, #-0x30]
    // 0x121f248: cmp             x3, #0
    // 0x121f24c: b.gt            #0x121f25c
    // 0x121f250: ldur            x2, [fp, #-0x10]
    // 0x121f254: r4 = 0
    //     0x121f254: movz            x4, #0
    // 0x121f258: b               #0x121f29c
    // 0x121f25c: ldur            x2, [fp, #-0x10]
    // 0x121f260: r0 = LoadInt32Instr(r2)
    //     0x121f260: sbfx            x0, x2, #1, #0x1f
    //     0x121f264: tbz             w2, #0, #0x121f26c
    //     0x121f268: ldur            x0, [x2, #7]
    // 0x121f26c: cbz             x3, #0x121f3b4
    // 0x121f270: sdiv            x4, x0, x3
    // 0x121f274: msub            x1, x4, x3, x0
    // 0x121f278: cmp             x1, xzr
    // 0x121f27c: b.lt            #0x121f3d0
    // 0x121f280: add             x0, x1, x3
    // 0x121f284: cbz             x3, #0x121f3e4
    // 0x121f288: sdiv            x4, x0, x3
    // 0x121f28c: msub            x1, x4, x3, x0
    // 0x121f290: cmp             x1, xzr
    // 0x121f294: b.lt            #0x121f400
    // 0x121f298: mov             x4, x1
    // 0x121f29c: ldur            x0, [fp, #-8]
    // 0x121f2a0: mov             x1, x0
    // 0x121f2a4: stur            x4, [fp, #-0x28]
    // 0x121f2a8: r0 = _reportCurrentDwell()
    //     0x121f2a8: bl              #0x1222b10  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_reportCurrentDwell
    // 0x121f2ac: r0 = DateTime()
    //     0x121f2ac: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x121f2b0: mov             x1, x0
    // 0x121f2b4: r0 = false
    //     0x121f2b4: add             x0, NULL, #0x30  ; false
    // 0x121f2b8: stur            x1, [fp, #-0x18]
    // 0x121f2bc: StoreField: r1->field_7 = r0
    //     0x121f2bc: stur            w0, [x1, #7]
    // 0x121f2c0: r0 = _getCurrentMicros()
    //     0x121f2c0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x121f2c4: r1 = LoadInt32Instr(r0)
    //     0x121f2c4: sbfx            x1, x0, #1, #0x1f
    //     0x121f2c8: tbz             w0, #0, #0x121f2d0
    //     0x121f2cc: ldur            x1, [x0, #7]
    // 0x121f2d0: ldur            x0, [fp, #-0x18]
    // 0x121f2d4: StoreField: r0->field_b = r1
    //     0x121f2d4: stur            x1, [x0, #0xb]
    // 0x121f2d8: ldur            x3, [fp, #-8]
    // 0x121f2dc: StoreField: r3->field_1b = r0
    //     0x121f2dc: stur            w0, [x3, #0x1b]
    //     0x121f2e0: ldurb           w16, [x3, #-1]
    //     0x121f2e4: ldurb           w17, [x0, #-1]
    //     0x121f2e8: and             x16, x17, x16, lsr #2
    //     0x121f2ec: tst             x16, HEAP, lsr #32
    //     0x121f2f0: b.eq            #0x121f2f8
    //     0x121f2f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121f2f8: LoadField: r1 = r3->field_1f
    //     0x121f2f8: ldur            w1, [x3, #0x1f]
    // 0x121f2fc: DecompressPointer r1
    //     0x121f2fc: add             x1, x1, HEAP, lsl #32
    // 0x121f300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f304: cmp             w1, w16
    // 0x121f308: b.eq            #0x121f414
    // 0x121f30c: ldur            x2, [fp, #-0x10]
    // 0x121f310: r0 = value=()
    //     0x121f310: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x121f314: ldur            x0, [fp, #-8]
    // 0x121f318: LoadField: r2 = r0->field_13
    //     0x121f318: ldur            w2, [x0, #0x13]
    // 0x121f31c: DecompressPointer r2
    //     0x121f31c: add             x2, x2, HEAP, lsl #32
    // 0x121f320: ldur            x1, [fp, #-0x20]
    // 0x121f324: stur            x2, [fp, #-0x10]
    // 0x121f328: LoadField: r0 = r1->field_1f
    //     0x121f328: ldur            w0, [x1, #0x1f]
    // 0x121f32c: DecompressPointer r0
    //     0x121f32c: add             x0, x0, HEAP, lsl #32
    // 0x121f330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f334: cmp             w0, w16
    // 0x121f338: b.ne            #0x121f348
    // 0x121f33c: r2 = notifier
    //     0x121f33c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x121f340: ldr             x2, [x2, #0x170]
    // 0x121f344: r0 = InitLateFinalInstanceField()
    //     0x121f344: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121f348: r16 = <HomeNotifier>
    //     0x121f348: add             x16, PP, #0x22, lsl #12  ; [pp+0x223f0] TypeArguments: <HomeNotifier>
    //     0x121f34c: ldr             x16, [x16, #0x3f0]
    // 0x121f350: ldur            lr, [fp, #-0x10]
    // 0x121f354: stp             lr, x16, [SP, #8]
    // 0x121f358: str             x0, [SP]
    // 0x121f35c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121f35c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121f360: r0 = read()
    //     0x121f360: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121f364: mov             x1, x0
    // 0x121f368: ldur            x2, [fp, #-0x28]
    // 0x121f36c: r0 = setCurrentIndex()
    //     0x121f36c: bl              #0x121f544  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::setCurrentIndex
    // 0x121f370: ldur            x0, [fp, #-8]
    // 0x121f374: LoadField: r1 = r0->field_13
    //     0x121f374: ldur            w1, [x0, #0x13]
    // 0x121f378: DecompressPointer r1
    //     0x121f378: add             x1, x1, HEAP, lsl #32
    // 0x121f37c: r0 = notifyFeedGuidePageSwiped()
    //     0x121f37c: bl              #0x121f420  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_layer.dart] ::notifyFeedGuidePageSwiped
    // 0x121f380: ldur            x1, [fp, #-8]
    // 0x121f384: ldur            x2, [fp, #-0x28]
    // 0x121f388: ldur            x3, [fp, #-0x30]
    // 0x121f38c: r0 = _prefetchAdjacentVideos()
    //     0x121f38c: bl              #0xf3b538  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_prefetchAdjacentVideos
    // 0x121f390: ldur            x1, [fp, #-8]
    // 0x121f394: ldur            x2, [fp, #-0x28]
    // 0x121f398: r0 = _schedulePrewarmAdjacent()
    //     0x121f398: bl              #0xf3a670  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_schedulePrewarmAdjacent
    // 0x121f39c: r0 = Null
    //     0x121f39c: mov             x0, NULL
    // 0x121f3a0: LeaveFrame
    //     0x121f3a0: mov             SP, fp
    //     0x121f3a4: ldp             fp, lr, [SP], #0x10
    // 0x121f3a8: ret
    //     0x121f3a8: ret             
    // 0x121f3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f3b0: b               #0x121f160
    // 0x121f3b4: stp             x2, x3, [SP, #-0x10]!
    // 0x121f3b8: SaveReg r0
    //     0x121f3b8: str             x0, [SP, #-8]!
    // 0x121f3bc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x121f3c0: r4 = 0
    //     0x121f3c0: movz            x4, #0
    // 0x121f3c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x121f3c8: blr             lr
    // 0x121f3cc: brk             #0
    // 0x121f3d0: cmp             x3, xzr
    // 0x121f3d4: sub             x4, x1, x3
    // 0x121f3d8: add             x1, x1, x3
    // 0x121f3dc: csel            x1, x4, x1, lt
    // 0x121f3e0: b               #0x121f280
    // 0x121f3e4: stp             x2, x3, [SP, #-0x10]!
    // 0x121f3e8: SaveReg r0
    //     0x121f3e8: str             x0, [SP, #-8]!
    // 0x121f3ec: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x121f3f0: r4 = 0
    //     0x121f3f0: movz            x4, #0
    // 0x121f3f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x121f3f8: blr             lr
    // 0x121f3fc: brk             #0
    // 0x121f400: cmp             x3, xzr
    // 0x121f404: sub             x4, x1, x3
    // 0x121f408: add             x1, x1, x3
    // 0x121f40c: csel            x1, x4, x1, lt
    // 0x121f410: b               #0x121f298
    // 0x121f414: r9 = _currentIndex
    //     0x121f414: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fe0] Field <_HomeScreenState@2940469917._currentIndex@2940469917>: late final (offset: 0x20)
    //     0x121f418: ldr             x9, [x9, #0xfe0]
    // 0x121f41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121f41c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _reportCurrentDwell(/* No info */) {
    // ** addr: 0x1222b10, size: 0x148
    // 0x1222b10: EnterFrame
    //     0x1222b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1222b14: mov             fp, SP
    // 0x1222b18: AllocStack(0x30)
    //     0x1222b18: sub             SP, SP, #0x30
    // 0x1222b1c: SetupParameters(_HomeScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1222b1c: mov             x0, x1
    //     0x1222b20: stur            x1, [fp, #-8]
    // 0x1222b24: CheckStackOverflow
    //     0x1222b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222b28: cmp             SP, x16
    //     0x1222b2c: b.ls            #0x1222c50
    // 0x1222b30: LoadField: r1 = r0->field_1b
    //     0x1222b30: ldur            w1, [x0, #0x1b]
    // 0x1222b34: DecompressPointer r1
    //     0x1222b34: add             x1, x1, HEAP, lsl #32
    // 0x1222b38: cmp             w1, NULL
    // 0x1222b3c: b.ne            #0x1222b50
    // 0x1222b40: r0 = Null
    //     0x1222b40: mov             x0, NULL
    // 0x1222b44: LeaveFrame
    //     0x1222b44: mov             SP, fp
    //     0x1222b48: ldp             fp, lr, [SP], #0x10
    // 0x1222b4c: ret
    //     0x1222b4c: ret             
    // 0x1222b50: mov             x1, x0
    // 0x1222b54: LoadField: r0 = r1->field_13
    //     0x1222b54: ldur            w0, [x1, #0x13]
    // 0x1222b58: DecompressPointer r0
    //     0x1222b58: add             x0, x0, HEAP, lsl #32
    // 0x1222b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222b60: cmp             w0, w16
    // 0x1222b64: b.ne            #0x1222b74
    // 0x1222b68: r2 = ref
    //     0x1222b68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1222b6c: ldr             x2, [x2, #0x768]
    // 0x1222b70: r0 = InitLateFinalInstanceField()
    //     0x1222b70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1222b74: stur            x0, [fp, #-0x10]
    // 0x1222b78: r0 = LoadStaticField(0x1c34)
    //     0x1222b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1222b7c: ldr             x0, [x0, #0x3868]
    // 0x1222b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222b84: cmp             w0, w16
    // 0x1222b88: b.ne            #0x1222b98
    // 0x1222b8c: r2 = homeNotifierProvider
    //     0x1222b8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x1222b90: ldr             x2, [x2, #0xe50]
    // 0x1222b94: r0 = InitLateFinalStaticField()
    //     0x1222b94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1222b98: r16 = <AsyncValue<HomeState>>
    //     0x1222b98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0x1222b9c: ldr             x16, [x16, #0xfd0]
    // 0x1222ba0: ldur            lr, [fp, #-0x10]
    // 0x1222ba4: stp             lr, x16, [SP, #8]
    // 0x1222ba8: str             x0, [SP]
    // 0x1222bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1222bac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1222bb0: r0 = read()
    //     0x1222bb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1222bb4: r16 = <HomeState>
    //     0x1222bb4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x1222bb8: ldr             x16, [x16, #0x10]
    // 0x1222bbc: stp             x0, x16, [SP]
    // 0x1222bc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1222bc0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1222bc4: r0 = AsyncValueX.valueOrNull()
    //     0x1222bc4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1222bc8: stur            x0, [fp, #-0x18]
    // 0x1222bcc: cmp             w0, NULL
    // 0x1222bd0: b.ne            #0x1222be4
    // 0x1222bd4: r0 = Null
    //     0x1222bd4: mov             x0, NULL
    // 0x1222bd8: LeaveFrame
    //     0x1222bd8: mov             SP, fp
    //     0x1222bdc: ldp             fp, lr, [SP], #0x10
    // 0x1222be0: ret
    //     0x1222be0: ret             
    // 0x1222be4: ldur            x1, [fp, #-8]
    // 0x1222be8: LoadField: r2 = r1->field_13
    //     0x1222be8: ldur            w2, [x1, #0x13]
    // 0x1222bec: DecompressPointer r2
    //     0x1222bec: add             x2, x2, HEAP, lsl #32
    // 0x1222bf0: stur            x2, [fp, #-0x10]
    // 0x1222bf4: r0 = LoadStaticField(0x1d3c)
    //     0x1222bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1222bf8: ldr             x0, [x0, #0x3a78]
    // 0x1222bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222c00: cmp             w0, w16
    // 0x1222c04: b.ne            #0x1222c14
    // 0x1222c08: r2 = recommendationRepositoryProvider
    //     0x1222c08: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e90] Field <::.recommendationRepositoryProvider>: static late final (offset: 0x1d3c)
    //     0x1222c0c: ldr             x2, [x2, #0xe90]
    // 0x1222c10: r0 = InitLateFinalStaticField()
    //     0x1222c10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1222c14: r16 = <RecommendationRepository>
    //     0x1222c14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e98] TypeArguments: <RecommendationRepository>
    //     0x1222c18: ldr             x16, [x16, #0xe98]
    // 0x1222c1c: ldur            lr, [fp, #-0x10]
    // 0x1222c20: stp             lr, x16, [SP, #8]
    // 0x1222c24: str             x0, [SP]
    // 0x1222c28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1222c28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1222c2c: r0 = read()
    //     0x1222c2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1222c30: ldur            x1, [fp, #-8]
    // 0x1222c34: ldur            x2, [fp, #-0x18]
    // 0x1222c38: mov             x3, x0
    // 0x1222c3c: r0 = _doReportDwell()
    //     0x1222c3c: bl              #0x1222c58  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_doReportDwell
    // 0x1222c40: r0 = Null
    //     0x1222c40: mov             x0, NULL
    // 0x1222c44: LeaveFrame
    //     0x1222c44: mov             SP, fp
    //     0x1222c48: ldp             fp, lr, [SP], #0x10
    // 0x1222c4c: ret
    //     0x1222c4c: ret             
    // 0x1222c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222c54: b               #0x1222b30
  }
  _ _doReportDwell(/* No info */) {
    // ** addr: 0x1222c58, size: 0x2b0
    // 0x1222c58: EnterFrame
    //     0x1222c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1222c5c: mov             fp, SP
    // 0x1222c60: AllocStack(0x48)
    //     0x1222c60: sub             SP, SP, #0x48
    // 0x1222c64: SetupParameters(_HomeScreenState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1222c64: mov             x0, x3
    //     0x1222c68: stur            x3, [fp, #-0x18]
    //     0x1222c6c: mov             x3, x1
    //     0x1222c70: stur            x1, [fp, #-8]
    //     0x1222c74: stur            x2, [fp, #-0x10]
    // 0x1222c78: CheckStackOverflow
    //     0x1222c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222c7c: cmp             SP, x16
    //     0x1222c80: b.ls            #0x1222efc
    // 0x1222c84: LoadField: r1 = r3->field_1b
    //     0x1222c84: ldur            w1, [x3, #0x1b]
    // 0x1222c88: DecompressPointer r1
    //     0x1222c88: add             x1, x1, HEAP, lsl #32
    // 0x1222c8c: cmp             w1, NULL
    // 0x1222c90: b.ne            #0x1222ca4
    // 0x1222c94: r0 = Null
    //     0x1222c94: mov             x0, NULL
    // 0x1222c98: LeaveFrame
    //     0x1222c98: mov             SP, fp
    //     0x1222c9c: ldp             fp, lr, [SP], #0x10
    // 0x1222ca0: ret
    //     0x1222ca0: ret             
    // 0x1222ca4: mov             x1, x2
    // 0x1222ca8: r0 = currentCharacter()
    //     0x1222ca8: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0x1222cac: cmp             w0, NULL
    // 0x1222cb0: b.ne            #0x1222cc4
    // 0x1222cb4: r0 = Null
    //     0x1222cb4: mov             x0, NULL
    // 0x1222cb8: LeaveFrame
    //     0x1222cb8: mov             SP, fp
    //     0x1222cbc: ldp             fp, lr, [SP], #0x10
    // 0x1222cc0: ret
    //     0x1222cc0: ret             
    // 0x1222cc4: ldur            x3, [fp, #-8]
    // 0x1222cc8: LoadField: r1 = r3->field_2f
    //     0x1222cc8: ldur            w1, [x3, #0x2f]
    // 0x1222ccc: DecompressPointer r1
    //     0x1222ccc: add             x1, x1, HEAP, lsl #32
    // 0x1222cd0: LoadField: r4 = r0->field_7
    //     0x1222cd0: ldur            w4, [x0, #7]
    // 0x1222cd4: DecompressPointer r4
    //     0x1222cd4: add             x4, x4, HEAP, lsl #32
    // 0x1222cd8: mov             x2, x4
    // 0x1222cdc: stur            x4, [fp, #-0x20]
    // 0x1222ce0: r0 = contains()
    //     0x1222ce0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1222ce4: tbnz            w0, #4, #0x1222cf8
    // 0x1222ce8: r0 = Null
    //     0x1222ce8: mov             x0, NULL
    // 0x1222cec: LeaveFrame
    //     0x1222cec: mov             SP, fp
    //     0x1222cf0: ldp             fp, lr, [SP], #0x10
    // 0x1222cf4: ret
    //     0x1222cf4: ret             
    // 0x1222cf8: ldur            x0, [fp, #-8]
    // 0x1222cfc: r0 = DateTime()
    //     0x1222cfc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1222d00: mov             x1, x0
    // 0x1222d04: r0 = false
    //     0x1222d04: add             x0, NULL, #0x30  ; false
    // 0x1222d08: stur            x1, [fp, #-0x28]
    // 0x1222d0c: StoreField: r1->field_7 = r0
    //     0x1222d0c: stur            w0, [x1, #7]
    // 0x1222d10: r0 = _getCurrentMicros()
    //     0x1222d10: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1222d14: r1 = LoadInt32Instr(r0)
    //     0x1222d14: sbfx            x1, x0, #1, #0x1f
    //     0x1222d18: tbz             w0, #0, #0x1222d20
    //     0x1222d1c: ldur            x1, [x0, #7]
    // 0x1222d20: ldur            x0, [fp, #-0x28]
    // 0x1222d24: StoreField: r0->field_b = r1
    //     0x1222d24: stur            x1, [x0, #0xb]
    // 0x1222d28: ldur            x3, [fp, #-8]
    // 0x1222d2c: LoadField: r2 = r3->field_1b
    //     0x1222d2c: ldur            w2, [x3, #0x1b]
    // 0x1222d30: DecompressPointer r2
    //     0x1222d30: add             x2, x2, HEAP, lsl #32
    // 0x1222d34: cmp             w2, NULL
    // 0x1222d38: b.eq            #0x1222f04
    // 0x1222d3c: mov             x1, x0
    // 0x1222d40: r0 = difference()
    //     0x1222d40: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1222d44: LoadField: r1 = r0->field_7
    //     0x1222d44: ldur            x1, [x0, #7]
    // 0x1222d48: r0 = 1000
    //     0x1222d48: movz            x0, #0x3e8
    // 0x1222d4c: sdiv            x3, x1, x0
    // 0x1222d50: stur            x3, [fp, #-0x30]
    // 0x1222d54: cmp             x3, #0x12c
    // 0x1222d58: b.ge            #0x1222d6c
    // 0x1222d5c: r0 = Null
    //     0x1222d5c: mov             x0, NULL
    // 0x1222d60: LeaveFrame
    //     0x1222d60: mov             SP, fp
    //     0x1222d64: ldp             fp, lr, [SP], #0x10
    // 0x1222d68: ret
    //     0x1222d68: ret             
    // 0x1222d6c: cmp             x3, #0x7d0
    // 0x1222d70: b.ge            #0x1222d80
    // 0x1222d74: r6 = "skip"
    //     0x1222d74: add             x6, PP, #0x79, lsl #12  ; [pp+0x79930] "skip"
    //     0x1222d78: ldr             x6, [x6, #0x930]
    // 0x1222d7c: b               #0x1222d88
    // 0x1222d80: r6 = "view_detail"
    //     0x1222d80: add             x6, PP, #0x4c, lsl #12  ; [pp+0x4cd80] "view_detail"
    //     0x1222d84: ldr             x6, [x6, #0xd80]
    // 0x1222d88: ldur            x0, [fp, #-8]
    // 0x1222d8c: ldur            x5, [fp, #-0x10]
    // 0x1222d90: ldur            x4, [fp, #-0x20]
    // 0x1222d94: stur            x6, [fp, #-0x28]
    // 0x1222d98: LoadField: r1 = r0->field_33
    //     0x1222d98: ldur            w1, [x0, #0x33]
    // 0x1222d9c: DecompressPointer r1
    //     0x1222d9c: add             x1, x1, HEAP, lsl #32
    // 0x1222da0: mov             x2, x4
    // 0x1222da4: r0 = contains()
    //     0x1222da4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1222da8: mov             x3, x0
    // 0x1222dac: ldur            x0, [fp, #-8]
    // 0x1222db0: stur            x3, [fp, #-0x38]
    // 0x1222db4: LoadField: r1 = r0->field_37
    //     0x1222db4: ldur            w1, [x0, #0x37]
    // 0x1222db8: DecompressPointer r1
    //     0x1222db8: add             x1, x1, HEAP, lsl #32
    // 0x1222dbc: ldur            x2, [fp, #-0x20]
    // 0x1222dc0: r0 = contains()
    //     0x1222dc0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1222dc4: r1 = Null
    //     0x1222dc4: mov             x1, NULL
    // 0x1222dc8: r2 = 20
    //     0x1222dc8: movz            x2, #0x14
    // 0x1222dcc: stur            x0, [fp, #-8]
    // 0x1222dd0: r0 = AllocateArray()
    //     0x1222dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1222dd4: mov             x2, x0
    // 0x1222dd8: r16 = "[Impression] "
    //     0x1222dd8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e80] "[Impression] "
    //     0x1222ddc: ldr             x16, [x16, #0xe80]
    // 0x1222de0: StoreField: r2->field_f = r16
    //     0x1222de0: stur            w16, [x2, #0xf]
    // 0x1222de4: ldur            x3, [fp, #-0x28]
    // 0x1222de8: StoreField: r2->field_13 = r3
    //     0x1222de8: stur            w3, [x2, #0x13]
    // 0x1222dec: r16 = ": "
    //     0x1222dec: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x1222df0: ArrayStore: r2[0] = r16  ; List_4
    //     0x1222df0: stur            w16, [x2, #0x17]
    // 0x1222df4: ldur            x4, [fp, #-0x20]
    // 0x1222df8: StoreField: r2->field_1b = r4
    //     0x1222df8: stur            w4, [x2, #0x1b]
    // 0x1222dfc: r16 = ", dwellMs="
    //     0x1222dfc: add             x16, PP, #0x79, lsl #12  ; [pp+0x798a8] ", dwellMs="
    //     0x1222e00: ldr             x16, [x16, #0x8a8]
    // 0x1222e04: StoreField: r2->field_1f = r16
    //     0x1222e04: stur            w16, [x2, #0x1f]
    // 0x1222e08: ldur            x5, [fp, #-0x30]
    // 0x1222e0c: r0 = BoxInt64Instr(r5)
    //     0x1222e0c: sbfiz           x0, x5, #1, #0x1f
    //     0x1222e10: cmp             x5, x0, asr #1
    //     0x1222e14: b.eq            #0x1222e20
    //     0x1222e18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1222e1c: stur            x5, [x0, #7]
    // 0x1222e20: mov             x1, x2
    // 0x1222e24: ArrayStore: r1[5] = r0  ; List_4
    //     0x1222e24: add             x25, x1, #0x23
    //     0x1222e28: str             w0, [x25]
    //     0x1222e2c: tbz             w0, #0, #0x1222e48
    //     0x1222e30: ldurb           w16, [x1, #-1]
    //     0x1222e34: ldurb           w17, [x0, #-1]
    //     0x1222e38: and             x16, x17, x16, lsr #2
    //     0x1222e3c: tst             x16, HEAP, lsr #32
    //     0x1222e40: b.eq            #0x1222e48
    //     0x1222e44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1222e48: r16 = ", voice="
    //     0x1222e48: add             x16, PP, #0x79, lsl #12  ; [pp+0x79938] ", voice="
    //     0x1222e4c: ldr             x16, [x16, #0x938]
    // 0x1222e50: StoreField: r2->field_27 = r16
    //     0x1222e50: stur            w16, [x2, #0x27]
    // 0x1222e54: ldur            x0, [fp, #-0x38]
    // 0x1222e58: StoreField: r2->field_2b = r0
    //     0x1222e58: stur            w0, [x2, #0x2b]
    // 0x1222e5c: r16 = ", scroll="
    //     0x1222e5c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79940] ", scroll="
    //     0x1222e60: ldr             x16, [x16, #0x940]
    // 0x1222e64: StoreField: r2->field_2f = r16
    //     0x1222e64: stur            w16, [x2, #0x2f]
    // 0x1222e68: ldur            x1, [fp, #-8]
    // 0x1222e6c: StoreField: r2->field_33 = r1
    //     0x1222e6c: stur            w1, [x2, #0x33]
    // 0x1222e70: str             x2, [SP]
    // 0x1222e74: r0 = _interpolate()
    //     0x1222e74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1222e78: ldur            x0, [fp, #-0x10]
    // 0x1222e7c: LoadField: r1 = r0->field_b
    //     0x1222e7c: ldur            x1, [x0, #0xb]
    // 0x1222e80: stur            x1, [fp, #-0x40]
    // 0x1222e84: r0 = _$ImpressionEventImpl()
    //     0x1222e84: bl              #0xdf8f00  ; Allocate_$ImpressionEventImplStub -> _$ImpressionEventImpl (size=0x30)
    // 0x1222e88: mov             x2, x0
    // 0x1222e8c: ldur            x0, [fp, #-0x20]
    // 0x1222e90: StoreField: r2->field_7 = r0
    //     0x1222e90: stur            w0, [x2, #7]
    // 0x1222e94: r0 = "feed"
    //     0x1222e94: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e78] "feed"
    //     0x1222e98: ldr             x0, [x0, #0xe78]
    // 0x1222e9c: StoreField: r2->field_b = r0
    //     0x1222e9c: stur            w0, [x2, #0xb]
    // 0x1222ea0: ldur            x0, [fp, #-0x30]
    // 0x1222ea4: StoreField: r2->field_f = r0
    //     0x1222ea4: stur            x0, [x2, #0xf]
    // 0x1222ea8: ldur            x0, [fp, #-0x28]
    // 0x1222eac: ArrayStore: r2[0] = r0  ; List_4
    //     0x1222eac: stur            w0, [x2, #0x17]
    // 0x1222eb0: r0 = false
    //     0x1222eb0: add             x0, NULL, #0x30  ; false
    // 0x1222eb4: StoreField: r2->field_1b = r0
    //     0x1222eb4: stur            w0, [x2, #0x1b]
    // 0x1222eb8: ldur            x0, [fp, #-0x38]
    // 0x1222ebc: StoreField: r2->field_1f = r0
    //     0x1222ebc: stur            w0, [x2, #0x1f]
    // 0x1222ec0: ldur            x0, [fp, #-8]
    // 0x1222ec4: StoreField: r2->field_23 = r0
    //     0x1222ec4: stur            w0, [x2, #0x23]
    // 0x1222ec8: ldur            x3, [fp, #-0x40]
    // 0x1222ecc: r0 = BoxInt64Instr(r3)
    //     0x1222ecc: sbfiz           x0, x3, #1, #0x1f
    //     0x1222ed0: cmp             x3, x0, asr #1
    //     0x1222ed4: b.eq            #0x1222ee0
    //     0x1222ed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1222edc: stur            x3, [x0, #7]
    // 0x1222ee0: StoreField: r2->field_2b = r0
    //     0x1222ee0: stur            w0, [x2, #0x2b]
    // 0x1222ee4: ldur            x1, [fp, #-0x18]
    // 0x1222ee8: r0 = reportImpression()
    //     0x1222ee8: bl              #0xdf8b64  ; [package:yi_shan/features/home/data/repositories/recommendation_repository.dart] RecommendationRepository::reportImpression
    // 0x1222eec: r0 = Null
    //     0x1222eec: mov             x0, NULL
    // 0x1222ef0: LeaveFrame
    //     0x1222ef0: mov             SP, fp
    //     0x1222ef4: ldp             fp, lr, [SP], #0x10
    // 0x1222ef8: ret
    //     0x1222ef8: ret             
    // 0x1222efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222f00: b               #0x1222c84
    // 0x1222f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1222f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1222f08, size: 0xd4
    // 0x1222f08: EnterFrame
    //     0x1222f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1222f0c: mov             fp, SP
    // 0x1222f10: AllocStack(0x20)
    //     0x1222f10: sub             SP, SP, #0x20
    // 0x1222f14: SetupParameters([dynamic _ /* r0 */])
    //     0x1222f14: ldr             x0, [fp, #0x10]
    //     0x1222f18: ldur            w1, [x0, #0x17]
    //     0x1222f1c: add             x1, x1, HEAP, lsl #32
    // 0x1222f20: CheckStackOverflow
    //     0x1222f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222f24: cmp             SP, x16
    //     0x1222f28: b.ls            #0x1222fd4
    // 0x1222f2c: LoadField: r0 = r1->field_b
    //     0x1222f2c: ldur            w0, [x1, #0xb]
    // 0x1222f30: DecompressPointer r0
    //     0x1222f30: add             x0, x0, HEAP, lsl #32
    // 0x1222f34: LoadField: r1 = r0->field_f
    //     0x1222f34: ldur            w1, [x0, #0xf]
    // 0x1222f38: DecompressPointer r1
    //     0x1222f38: add             x1, x1, HEAP, lsl #32
    // 0x1222f3c: LoadField: r0 = r1->field_13
    //     0x1222f3c: ldur            w0, [x1, #0x13]
    // 0x1222f40: DecompressPointer r0
    //     0x1222f40: add             x0, x0, HEAP, lsl #32
    // 0x1222f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222f48: cmp             w0, w16
    // 0x1222f4c: b.ne            #0x1222f5c
    // 0x1222f50: r2 = ref
    //     0x1222f50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1222f54: ldr             x2, [x2, #0x768]
    // 0x1222f58: r0 = InitLateFinalInstanceField()
    //     0x1222f58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1222f5c: stur            x0, [fp, #-8]
    // 0x1222f60: r0 = LoadStaticField(0x1c34)
    //     0x1222f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1222f64: ldr             x0, [x0, #0x3868]
    // 0x1222f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222f6c: cmp             w0, w16
    // 0x1222f70: b.ne            #0x1222f80
    // 0x1222f74: r2 = homeNotifierProvider
    //     0x1222f74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x1222f78: ldr             x2, [x2, #0xe50]
    // 0x1222f7c: r0 = InitLateFinalStaticField()
    //     0x1222f7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1222f80: mov             x1, x0
    // 0x1222f84: LoadField: r0 = r1->field_1f
    //     0x1222f84: ldur            w0, [x1, #0x1f]
    // 0x1222f88: DecompressPointer r0
    //     0x1222f88: add             x0, x0, HEAP, lsl #32
    // 0x1222f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222f90: cmp             w0, w16
    // 0x1222f94: b.ne            #0x1222fa4
    // 0x1222f98: r2 = notifier
    //     0x1222f98: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1222f9c: ldr             x2, [x2, #0x170]
    // 0x1222fa0: r0 = InitLateFinalInstanceField()
    //     0x1222fa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1222fa4: r16 = <HomeNotifier>
    //     0x1222fa4: add             x16, PP, #0x22, lsl #12  ; [pp+0x223f0] TypeArguments: <HomeNotifier>
    //     0x1222fa8: ldr             x16, [x16, #0x3f0]
    // 0x1222fac: ldur            lr, [fp, #-8]
    // 0x1222fb0: stp             lr, x16, [SP, #8]
    // 0x1222fb4: str             x0, [SP]
    // 0x1222fb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1222fb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1222fbc: r0 = read()
    //     0x1222fbc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1222fc0: mov             x1, x0
    // 0x1222fc4: r0 = refresh()
    //     0x1222fc4: bl              #0x1222fdc  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::refresh
    // 0x1222fc8: LeaveFrame
    //     0x1222fc8: mov             SP, fp
    //     0x1222fcc: ldp             fp, lr, [SP], #0x10
    // 0x1222fd0: ret
    //     0x1222fd0: ret             
    // 0x1222fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222fd8: b               #0x1222f2c
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12235a8, size: 0x23c
    // 0x12235a8: EnterFrame
    //     0x12235a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12235ac: mov             fp, SP
    // 0x12235b0: AllocStack(0x40)
    //     0x12235b0: sub             SP, SP, #0x40
    // 0x12235b4: SetupParameters([dynamic _ /* r0 */])
    //     0x12235b4: ldr             x0, [fp, #0x20]
    //     0x12235b8: ldur            w2, [x0, #0x17]
    //     0x12235bc: add             x2, x2, HEAP, lsl #32
    //     0x12235c0: stur            x2, [fp, #-8]
    // 0x12235c4: CheckStackOverflow
    //     0x12235c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12235c8: cmp             SP, x16
    //     0x12235cc: b.ls            #0x12237dc
    // 0x12235d0: r1 = Instance_Color
    //     0x12235d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12235d4: ldr             x1, [x1, #0x698]
    // 0x12235d8: d0 = 0.600000
    //     0x12235d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x12235dc: ldr             d0, [x17, #0xd68]
    // 0x12235e0: r0 = withOpacity()
    //     0x12235e0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x12235e4: stur            x0, [fp, #-0x10]
    // 0x12235e8: r0 = TextStyle()
    //     0x12235e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12235ec: mov             x1, x0
    // 0x12235f0: r0 = true
    //     0x12235f0: add             x0, NULL, #0x20  ; true
    // 0x12235f4: stur            x1, [fp, #-0x18]
    // 0x12235f8: StoreField: r1->field_7 = r0
    //     0x12235f8: stur            w0, [x1, #7]
    // 0x12235fc: ldur            x0, [fp, #-0x10]
    // 0x1223600: StoreField: r1->field_b = r0
    //     0x1223600: stur            w0, [x1, #0xb]
    // 0x1223604: r0 = 16.000000
    //     0x1223604: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1223608: ldr             x0, [x0, #0x2c8]
    // 0x122360c: StoreField: r1->field_1f = r0
    //     0x122360c: stur            w0, [x1, #0x1f]
    // 0x1223610: r0 = Text()
    //     0x1223610: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1223614: mov             x2, x0
    // 0x1223618: r0 = "加载失败"
    //     0x1223618: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x122361c: ldr             x0, [x0, #0x940]
    // 0x1223620: stur            x2, [fp, #-0x10]
    // 0x1223624: StoreField: r2->field_b = r0
    //     0x1223624: stur            w0, [x2, #0xb]
    // 0x1223628: ldur            x0, [fp, #-0x18]
    // 0x122362c: StoreField: r2->field_13 = r0
    //     0x122362c: stur            w0, [x2, #0x13]
    // 0x1223630: r1 = Instance_Color
    //     0x1223630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1223634: ldr             x1, [x1, #0x698]
    // 0x1223638: d0 = 0.100000
    //     0x1223638: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x122363c: ldr             d0, [x17, #0x2a8]
    // 0x1223640: r0 = withOpacity()
    //     0x1223640: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1223644: stur            x0, [fp, #-0x18]
    // 0x1223648: r0 = Radius()
    //     0x1223648: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x122364c: d0 = 20.000000
    //     0x122364c: fmov            d0, #20.00000000
    // 0x1223650: stur            x0, [fp, #-0x20]
    // 0x1223654: StoreField: r0->field_7 = d0
    //     0x1223654: stur            d0, [x0, #7]
    // 0x1223658: StoreField: r0->field_f = d0
    //     0x1223658: stur            d0, [x0, #0xf]
    // 0x122365c: r0 = BorderRadius()
    //     0x122365c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1223660: mov             x1, x0
    // 0x1223664: ldur            x0, [fp, #-0x20]
    // 0x1223668: stur            x1, [fp, #-0x28]
    // 0x122366c: StoreField: r1->field_7 = r0
    //     0x122366c: stur            w0, [x1, #7]
    // 0x1223670: StoreField: r1->field_b = r0
    //     0x1223670: stur            w0, [x1, #0xb]
    // 0x1223674: StoreField: r1->field_f = r0
    //     0x1223674: stur            w0, [x1, #0xf]
    // 0x1223678: StoreField: r1->field_13 = r0
    //     0x1223678: stur            w0, [x1, #0x13]
    // 0x122367c: r0 = BoxDecoration()
    //     0x122367c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1223680: mov             x1, x0
    // 0x1223684: ldur            x0, [fp, #-0x18]
    // 0x1223688: stur            x1, [fp, #-0x20]
    // 0x122368c: StoreField: r1->field_7 = r0
    //     0x122368c: stur            w0, [x1, #7]
    // 0x1223690: ldur            x0, [fp, #-0x28]
    // 0x1223694: StoreField: r1->field_13 = r0
    //     0x1223694: stur            w0, [x1, #0x13]
    // 0x1223698: r0 = Instance_BoxShape
    //     0x1223698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x122369c: ldr             x0, [x0, #0x6a0]
    // 0x12236a0: StoreField: r1->field_23 = r0
    //     0x12236a0: stur            w0, [x1, #0x23]
    // 0x12236a4: r0 = Container()
    //     0x12236a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12236a8: stur            x0, [fp, #-0x18]
    // 0x12236ac: r16 = Instance_EdgeInsets
    //     0x12236ac: add             x16, PP, #0x75, lsl #12  ; [pp+0x75458] Obj!EdgeInsets@152d6b1
    //     0x12236b0: ldr             x16, [x16, #0x458]
    // 0x12236b4: ldur            lr, [fp, #-0x20]
    // 0x12236b8: stp             lr, x16, [SP, #8]
    // 0x12236bc: r16 = Instance_Text
    //     0x12236bc: add             x16, PP, #0x79, lsl #12  ; [pp+0x79950] Obj!Text@1574b51
    //     0x12236c0: ldr             x16, [x16, #0x950]
    // 0x12236c4: str             x16, [SP]
    // 0x12236c8: mov             x1, x0
    // 0x12236cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12236cc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12236d0: ldr             x4, [x4, #0xe28]
    // 0x12236d4: r0 = Container()
    //     0x12236d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12236d8: r0 = GestureDetector()
    //     0x12236d8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12236dc: ldur            x2, [fp, #-8]
    // 0x12236e0: r1 = Function '<anonymous closure>':.
    //     0x12236e0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79958] AnonymousClosure: (0x12237e4), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x12236e4: ldr             x1, [x1, #0x958]
    // 0x12236e8: stur            x0, [fp, #-8]
    // 0x12236ec: r0 = AllocateClosure()
    //     0x12236ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12236f0: ldur            x16, [fp, #-0x18]
    // 0x12236f4: stp             x16, x0, [SP]
    // 0x12236f8: ldur            x1, [fp, #-8]
    // 0x12236fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12236fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1223700: ldr             x4, [x4, #0x448]
    // 0x1223704: r0 = GestureDetector()
    //     0x1223704: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1223708: r1 = Null
    //     0x1223708: mov             x1, NULL
    // 0x122370c: r2 = 6
    //     0x122370c: movz            x2, #0x6
    // 0x1223710: r0 = AllocateArray()
    //     0x1223710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1223714: mov             x2, x0
    // 0x1223718: ldur            x0, [fp, #-0x10]
    // 0x122371c: stur            x2, [fp, #-0x18]
    // 0x1223720: StoreField: r2->field_f = r0
    //     0x1223720: stur            w0, [x2, #0xf]
    // 0x1223724: r16 = Instance_SizedBox
    //     0x1223724: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1223728: ldr             x16, [x16, #0x450]
    // 0x122372c: StoreField: r2->field_13 = r16
    //     0x122372c: stur            w16, [x2, #0x13]
    // 0x1223730: ldur            x0, [fp, #-8]
    // 0x1223734: ArrayStore: r2[0] = r0  ; List_4
    //     0x1223734: stur            w0, [x2, #0x17]
    // 0x1223738: r1 = <Widget>
    //     0x1223738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122373c: ldr             x1, [x1, #0x640]
    // 0x1223740: r0 = AllocateGrowableArray()
    //     0x1223740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1223744: mov             x1, x0
    // 0x1223748: ldur            x0, [fp, #-0x18]
    // 0x122374c: stur            x1, [fp, #-8]
    // 0x1223750: StoreField: r1->field_f = r0
    //     0x1223750: stur            w0, [x1, #0xf]
    // 0x1223754: r0 = 6
    //     0x1223754: movz            x0, #0x6
    // 0x1223758: StoreField: r1->field_b = r0
    //     0x1223758: stur            w0, [x1, #0xb]
    // 0x122375c: r0 = Column()
    //     0x122375c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1223760: mov             x1, x0
    // 0x1223764: r0 = Instance_Axis
    //     0x1223764: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1223768: stur            x1, [fp, #-0x10]
    // 0x122376c: StoreField: r1->field_f = r0
    //     0x122376c: stur            w0, [x1, #0xf]
    // 0x1223770: r0 = Instance_MainAxisAlignment
    //     0x1223770: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1223774: ldr             x0, [x0, #0x648]
    // 0x1223778: StoreField: r1->field_13 = r0
    //     0x1223778: stur            w0, [x1, #0x13]
    // 0x122377c: r0 = Instance_MainAxisSize
    //     0x122377c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1223780: ldr             x0, [x0, #0x650]
    // 0x1223784: ArrayStore: r1[0] = r0  ; List_4
    //     0x1223784: stur            w0, [x1, #0x17]
    // 0x1223788: r0 = Instance_CrossAxisAlignment
    //     0x1223788: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x122378c: ldr             x0, [x0, #0x980]
    // 0x1223790: StoreField: r1->field_1b = r0
    //     0x1223790: stur            w0, [x1, #0x1b]
    // 0x1223794: r0 = Instance_VerticalDirection
    //     0x1223794: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1223798: ldr             x0, [x0, #0x660]
    // 0x122379c: StoreField: r1->field_23 = r0
    //     0x122379c: stur            w0, [x1, #0x23]
    // 0x12237a0: r0 = Instance_Clip
    //     0x12237a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12237a4: ldr             x0, [x0, #0x660]
    // 0x12237a8: StoreField: r1->field_2b = r0
    //     0x12237a8: stur            w0, [x1, #0x2b]
    // 0x12237ac: StoreField: r1->field_2f = rZR
    //     0x12237ac: stur            xzr, [x1, #0x2f]
    // 0x12237b0: ldur            x0, [fp, #-8]
    // 0x12237b4: StoreField: r1->field_b = r0
    //     0x12237b4: stur            w0, [x1, #0xb]
    // 0x12237b8: r0 = Center()
    //     0x12237b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12237bc: r1 = Instance_Alignment
    //     0x12237bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12237c0: ldr             x1, [x1, #0x6c0]
    // 0x12237c4: StoreField: r0->field_f = r1
    //     0x12237c4: stur            w1, [x0, #0xf]
    // 0x12237c8: ldur            x1, [fp, #-0x10]
    // 0x12237cc: StoreField: r0->field_b = r1
    //     0x12237cc: stur            w1, [x0, #0xb]
    // 0x12237d0: LeaveFrame
    //     0x12237d0: mov             SP, fp
    //     0x12237d4: ldp             fp, lr, [SP], #0x10
    // 0x12237d8: ret
    //     0x12237d8: ret             
    // 0x12237dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12237dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12237e0: b               #0x12235d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12237e4, size: 0xd0
    // 0x12237e4: EnterFrame
    //     0x12237e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12237e8: mov             fp, SP
    // 0x12237ec: AllocStack(0x20)
    //     0x12237ec: sub             SP, SP, #0x20
    // 0x12237f0: SetupParameters([dynamic _ /* r0 */])
    //     0x12237f0: ldr             x0, [fp, #0x10]
    //     0x12237f4: ldur            w1, [x0, #0x17]
    //     0x12237f8: add             x1, x1, HEAP, lsl #32
    // 0x12237fc: CheckStackOverflow
    //     0x12237fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223800: cmp             SP, x16
    //     0x1223804: b.ls            #0x12238ac
    // 0x1223808: LoadField: r0 = r1->field_f
    //     0x1223808: ldur            w0, [x1, #0xf]
    // 0x122380c: DecompressPointer r0
    //     0x122380c: add             x0, x0, HEAP, lsl #32
    // 0x1223810: mov             x1, x0
    // 0x1223814: LoadField: r0 = r1->field_13
    //     0x1223814: ldur            w0, [x1, #0x13]
    // 0x1223818: DecompressPointer r0
    //     0x1223818: add             x0, x0, HEAP, lsl #32
    // 0x122381c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223820: cmp             w0, w16
    // 0x1223824: b.ne            #0x1223834
    // 0x1223828: r2 = ref
    //     0x1223828: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x122382c: ldr             x2, [x2, #0x768]
    // 0x1223830: r0 = InitLateFinalInstanceField()
    //     0x1223830: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1223834: stur            x0, [fp, #-8]
    // 0x1223838: r0 = LoadStaticField(0x1c34)
    //     0x1223838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x122383c: ldr             x0, [x0, #0x3868]
    // 0x1223840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223844: cmp             w0, w16
    // 0x1223848: b.ne            #0x1223858
    // 0x122384c: r2 = homeNotifierProvider
    //     0x122384c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x1223850: ldr             x2, [x2, #0xe50]
    // 0x1223854: r0 = InitLateFinalStaticField()
    //     0x1223854: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1223858: mov             x1, x0
    // 0x122385c: LoadField: r0 = r1->field_1f
    //     0x122385c: ldur            w0, [x1, #0x1f]
    // 0x1223860: DecompressPointer r0
    //     0x1223860: add             x0, x0, HEAP, lsl #32
    // 0x1223864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223868: cmp             w0, w16
    // 0x122386c: b.ne            #0x122387c
    // 0x1223870: r2 = notifier
    //     0x1223870: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1223874: ldr             x2, [x2, #0x170]
    // 0x1223878: r0 = InitLateFinalInstanceField()
    //     0x1223878: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x122387c: r16 = <HomeNotifier>
    //     0x122387c: add             x16, PP, #0x22, lsl #12  ; [pp+0x223f0] TypeArguments: <HomeNotifier>
    //     0x1223880: ldr             x16, [x16, #0x3f0]
    // 0x1223884: ldur            lr, [fp, #-8]
    // 0x1223888: stp             lr, x16, [SP, #8]
    // 0x122388c: str             x0, [SP]
    // 0x1223890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1223890: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1223894: r0 = read()
    //     0x1223894: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1223898: mov             x1, x0
    // 0x122389c: r0 = refresh()
    //     0x122389c: bl              #0x1222fdc  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::refresh
    // 0x12238a0: LeaveFrame
    //     0x12238a0: mov             SP, fp
    //     0x12238a4: ldp             fp, lr, [SP], #0x10
    // 0x12238a8: ret
    //     0x12238a8: ret             
    // 0x12238ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12238ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12238b0: b               #0x1223808
  }
  [closure] Center <anonymous closure>(dynamic) {
    // ** addr: 0x12238b4, size: 0xc
    // 0x12238b4: r0 = Instance_Center
    //     0x12238b4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce50] Obj!Center@158a071
    //     0x12238b8: ldr             x0, [x0, #0xe50]
    // 0x12238bc: ret
    //     0x12238bc: ret             
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<HomeState>?, AsyncValue<HomeState>) {
    // ** addr: 0x12238c0, size: 0x1b8
    // 0x12238c0: EnterFrame
    //     0x12238c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12238c4: mov             fp, SP
    // 0x12238c8: AllocStack(0x18)
    //     0x12238c8: sub             SP, SP, #0x18
    // 0x12238cc: SetupParameters([dynamic _ /* r0 */])
    //     0x12238cc: ldr             x0, [fp, #0x20]
    //     0x12238d0: ldur            w2, [x0, #0x17]
    //     0x12238d4: add             x2, x2, HEAP, lsl #32
    // 0x12238d8: CheckStackOverflow
    //     0x12238d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12238dc: cmp             SP, x16
    //     0x12238e0: b.ls            #0x1223a6c
    // 0x12238e4: ldr             x0, [fp, #0x18]
    // 0x12238e8: cmp             w0, NULL
    // 0x12238ec: b.eq            #0x122396c
    // 0x12238f0: r1 = LoadClassIdInstr(r0)
    //     0x12238f0: ldur            x1, [x0, #-1]
    //     0x12238f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12238f8: r17 = 5881
    //     0x12238f8: movz            x17, #0x16f9
    // 0x12238fc: cmp             x1, x17
    // 0x1223900: b.ne            #0x1223914
    // 0x1223904: LoadField: r1 = r0->field_b
    //     0x1223904: ldur            w1, [x0, #0xb]
    // 0x1223908: DecompressPointer r1
    //     0x1223908: add             x1, x1, HEAP, lsl #32
    // 0x122390c: tbz             w1, #4, #0x122392c
    // 0x1223910: b               #0x122396c
    // 0x1223914: r17 = 5882
    //     0x1223914: movz            x17, #0x16fa
    // 0x1223918: cmp             x1, x17
    // 0x122391c: b.eq            #0x122392c
    // 0x1223920: LoadField: r1 = r0->field_f
    //     0x1223920: ldur            w1, [x0, #0xf]
    // 0x1223924: DecompressPointer r1
    //     0x1223924: add             x1, x1, HEAP, lsl #32
    // 0x1223928: tbnz            w1, #4, #0x122396c
    // 0x122392c: ldr             x0, [fp, #0x10]
    // 0x1223930: r1 = LoadClassIdInstr(r0)
    //     0x1223930: ldur            x1, [x0, #-1]
    //     0x1223934: ubfx            x1, x1, #0xc, #0x14
    // 0x1223938: r17 = 5881
    //     0x1223938: movz            x17, #0x16f9
    // 0x122393c: cmp             x1, x17
    // 0x1223940: b.ne            #0x1223954
    // 0x1223944: LoadField: r1 = r0->field_f
    //     0x1223944: ldur            w1, [x0, #0xf]
    // 0x1223948: DecompressPointer r1
    //     0x1223948: add             x1, x1, HEAP, lsl #32
    // 0x122394c: tbz             w1, #4, #0x122397c
    // 0x1223950: b               #0x122396c
    // 0x1223954: r17 = 5882
    //     0x1223954: movz            x17, #0x16fa
    // 0x1223958: cmp             x1, x17
    // 0x122395c: b.ne            #0x122397c
    // 0x1223960: LoadField: r1 = r0->field_b
    //     0x1223960: ldur            w1, [x0, #0xb]
    // 0x1223964: DecompressPointer r1
    //     0x1223964: add             x1, x1, HEAP, lsl #32
    // 0x1223968: tbz             w1, #4, #0x122397c
    // 0x122396c: r0 = Null
    //     0x122396c: mov             x0, NULL
    // 0x1223970: LeaveFrame
    //     0x1223970: mov             SP, fp
    //     0x1223974: ldp             fp, lr, [SP], #0x10
    // 0x1223978: ret
    //     0x1223978: ret             
    // 0x122397c: r0 = LoadStaticField(0x4e0)
    //     0x122397c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1223980: ldr             x0, [x0, #0x9c0]
    // 0x1223984: cmp             w0, NULL
    // 0x1223988: b.eq            #0x1223a74
    // 0x122398c: LoadField: r3 = r0->field_53
    //     0x122398c: ldur            w3, [x0, #0x53]
    // 0x1223990: DecompressPointer r3
    //     0x1223990: add             x3, x3, HEAP, lsl #32
    // 0x1223994: stur            x3, [fp, #-0x10]
    // 0x1223998: LoadField: r0 = r3->field_7
    //     0x1223998: ldur            w0, [x3, #7]
    // 0x122399c: DecompressPointer r0
    //     0x122399c: add             x0, x0, HEAP, lsl #32
    // 0x12239a0: stur            x0, [fp, #-8]
    // 0x12239a4: r1 = Function '<anonymous closure>':.
    //     0x12239a4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79960] AnonymousClosure: (0x1223a78), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::build (0x121df80)
    //     0x12239a8: ldr             x1, [x1, #0x960]
    // 0x12239ac: r0 = AllocateClosure()
    //     0x12239ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12239b0: ldur            x2, [fp, #-8]
    // 0x12239b4: mov             x3, x0
    // 0x12239b8: r1 = Null
    //     0x12239b8: mov             x1, NULL
    // 0x12239bc: stur            x3, [fp, #-8]
    // 0x12239c0: cmp             w2, NULL
    // 0x12239c4: b.eq            #0x12239e4
    // 0x12239c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12239c8: ldur            w4, [x2, #0x17]
    // 0x12239cc: DecompressPointer r4
    //     0x12239cc: add             x4, x4, HEAP, lsl #32
    // 0x12239d0: r8 = X0
    //     0x12239d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12239d4: LoadField: r9 = r4->field_7
    //     0x12239d4: ldur            x9, [x4, #7]
    // 0x12239d8: r3 = Null
    //     0x12239d8: add             x3, PP, #0x79, lsl #12  ; [pp+0x79968] Null
    //     0x12239dc: ldr             x3, [x3, #0x968]
    // 0x12239e0: blr             x9
    // 0x12239e4: ldur            x0, [fp, #-0x10]
    // 0x12239e8: LoadField: r1 = r0->field_b
    //     0x12239e8: ldur            w1, [x0, #0xb]
    // 0x12239ec: LoadField: r2 = r0->field_f
    //     0x12239ec: ldur            w2, [x0, #0xf]
    // 0x12239f0: DecompressPointer r2
    //     0x12239f0: add             x2, x2, HEAP, lsl #32
    // 0x12239f4: LoadField: r3 = r2->field_b
    //     0x12239f4: ldur            w3, [x2, #0xb]
    // 0x12239f8: r2 = LoadInt32Instr(r1)
    //     0x12239f8: sbfx            x2, x1, #1, #0x1f
    // 0x12239fc: stur            x2, [fp, #-0x18]
    // 0x1223a00: r1 = LoadInt32Instr(r3)
    //     0x1223a00: sbfx            x1, x3, #1, #0x1f
    // 0x1223a04: cmp             x2, x1
    // 0x1223a08: b.ne            #0x1223a14
    // 0x1223a0c: mov             x1, x0
    // 0x1223a10: r0 = _growToNextCapacity()
    //     0x1223a10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1223a14: ldur            x2, [fp, #-0x10]
    // 0x1223a18: ldur            x3, [fp, #-0x18]
    // 0x1223a1c: add             x4, x3, #1
    // 0x1223a20: lsl             x5, x4, #1
    // 0x1223a24: StoreField: r2->field_b = r5
    //     0x1223a24: stur            w5, [x2, #0xb]
    // 0x1223a28: LoadField: r1 = r2->field_f
    //     0x1223a28: ldur            w1, [x2, #0xf]
    // 0x1223a2c: DecompressPointer r1
    //     0x1223a2c: add             x1, x1, HEAP, lsl #32
    // 0x1223a30: ldur            x0, [fp, #-8]
    // 0x1223a34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1223a34: add             x25, x1, x3, lsl #2
    //     0x1223a38: add             x25, x25, #0xf
    //     0x1223a3c: str             w0, [x25]
    //     0x1223a40: tbz             w0, #0, #0x1223a5c
    //     0x1223a44: ldurb           w16, [x1, #-1]
    //     0x1223a48: ldurb           w17, [x0, #-1]
    //     0x1223a4c: and             x16, x17, x16, lsr #2
    //     0x1223a50: tst             x16, HEAP, lsr #32
    //     0x1223a54: b.eq            #0x1223a5c
    //     0x1223a58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1223a5c: r0 = Null
    //     0x1223a5c: mov             x0, NULL
    // 0x1223a60: LeaveFrame
    //     0x1223a60: mov             SP, fp
    //     0x1223a64: ldp             fp, lr, [SP], #0x10
    // 0x1223a68: ret
    //     0x1223a68: ret             
    // 0x1223a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223a70: b               #0x12238e4
    // 0x1223a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1223a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1223a78, size: 0xd8
    // 0x1223a78: EnterFrame
    //     0x1223a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1223a7c: mov             fp, SP
    // 0x1223a80: AllocStack(0x8)
    //     0x1223a80: sub             SP, SP, #8
    // 0x1223a84: SetupParameters([dynamic _ /* r0 */])
    //     0x1223a84: ldr             x0, [fp, #0x18]
    //     0x1223a88: ldur            w3, [x0, #0x17]
    //     0x1223a8c: add             x3, x3, HEAP, lsl #32
    //     0x1223a90: stur            x3, [fp, #-8]
    // 0x1223a94: CheckStackOverflow
    //     0x1223a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223a98: cmp             SP, x16
    //     0x1223a9c: b.ls            #0x1223b30
    // 0x1223aa0: LoadField: r0 = r3->field_f
    //     0x1223aa0: ldur            w0, [x3, #0xf]
    // 0x1223aa4: DecompressPointer r0
    //     0x1223aa4: add             x0, x0, HEAP, lsl #32
    // 0x1223aa8: LoadField: r1 = r0->field_f
    //     0x1223aa8: ldur            w1, [x0, #0xf]
    // 0x1223aac: DecompressPointer r1
    //     0x1223aac: add             x1, x1, HEAP, lsl #32
    // 0x1223ab0: cmp             w1, NULL
    // 0x1223ab4: b.ne            #0x1223ac8
    // 0x1223ab8: r0 = Null
    //     0x1223ab8: mov             x0, NULL
    // 0x1223abc: LeaveFrame
    //     0x1223abc: mov             SP, fp
    //     0x1223ac0: ldp             fp, lr, [SP], #0x10
    // 0x1223ac4: ret
    //     0x1223ac4: ret             
    // 0x1223ac8: LoadField: r1 = r0->field_1f
    //     0x1223ac8: ldur            w1, [x0, #0x1f]
    // 0x1223acc: DecompressPointer r1
    //     0x1223acc: add             x1, x1, HEAP, lsl #32
    // 0x1223ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223ad4: cmp             w1, w16
    // 0x1223ad8: b.eq            #0x1223b38
    // 0x1223adc: r2 = 0
    //     0x1223adc: movz            x2, #0
    // 0x1223ae0: r0 = value=()
    //     0x1223ae0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1223ae4: ldur            x0, [fp, #-8]
    // 0x1223ae8: LoadField: r1 = r0->field_f
    //     0x1223ae8: ldur            w1, [x0, #0xf]
    // 0x1223aec: DecompressPointer r1
    //     0x1223aec: add             x1, x1, HEAP, lsl #32
    // 0x1223af0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1223af0: ldur            w0, [x1, #0x17]
    // 0x1223af4: DecompressPointer r0
    //     0x1223af4: add             x0, x0, HEAP, lsl #32
    // 0x1223af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223afc: cmp             w0, w16
    // 0x1223b00: b.eq            #0x1223b44
    // 0x1223b04: LoadField: r1 = r0->field_3b
    //     0x1223b04: ldur            w1, [x0, #0x3b]
    // 0x1223b08: DecompressPointer r1
    //     0x1223b08: add             x1, x1, HEAP, lsl #32
    // 0x1223b0c: LoadField: r2 = r1->field_b
    //     0x1223b0c: ldur            w2, [x1, #0xb]
    // 0x1223b10: cbz             w2, #0x1223b20
    // 0x1223b14: mov             x1, x0
    // 0x1223b18: r2 = 0
    //     0x1223b18: movz            x2, #0
    // 0x1223b1c: r0 = jumpToPage()
    //     0x1223b1c: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x1223b20: r0 = Null
    //     0x1223b20: mov             x0, NULL
    // 0x1223b24: LeaveFrame
    //     0x1223b24: mov             SP, fp
    //     0x1223b28: ldp             fp, lr, [SP], #0x10
    // 0x1223b2c: ret
    //     0x1223b2c: ret             
    // 0x1223b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223b34: b               #0x1223aa0
    // 0x1223b38: r9 = _currentIndex
    //     0x1223b38: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fe0] Field <_HomeScreenState@2940469917._currentIndex@2940469917>: late final (offset: 0x20)
    //     0x1223b3c: ldr             x9, [x9, #0xfe0]
    // 0x1223b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1223b40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1223b44: r9 = _pageController
    //     0x1223b44: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fd8] Field <_HomeScreenState@2940469917._pageController@2940469917>: late final (offset: 0x18)
    //     0x1223b48: ldr             x9, [x9, #0xfd8]
    // 0x1223b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1223b4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4368, size: 0xf0
    // 0x15b4368: EnterFrame
    //     0x15b4368: stp             fp, lr, [SP, #-0x10]!
    //     0x15b436c: mov             fp, SP
    // 0x15b4370: AllocStack(0x8)
    //     0x15b4370: sub             SP, SP, #8
    // 0x15b4374: SetupParameters(_HomeScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b4374: mov             x0, x1
    //     0x15b4378: stur            x1, [fp, #-8]
    // 0x15b437c: CheckStackOverflow
    //     0x15b437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4380: cmp             SP, x16
    //     0x15b4384: b.ls            #0x15b442c
    // 0x15b4388: LoadField: r1 = r0->field_43
    //     0x15b4388: ldur            w1, [x0, #0x43]
    // 0x15b438c: DecompressPointer r1
    //     0x15b438c: add             x1, x1, HEAP, lsl #32
    // 0x15b4390: cmp             w1, NULL
    // 0x15b4394: b.eq            #0x15b43a0
    // 0x15b4398: r0 = cancel()
    //     0x15b4398: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b439c: ldur            x0, [fp, #-8]
    // 0x15b43a0: mov             x1, x0
    // 0x15b43a4: r0 = _reportCurrentDwellOnDispose()
    //     0x15b43a4: bl              #0x15b4490  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_reportCurrentDwellOnDispose
    // 0x15b43a8: ldur            x0, [fp, #-8]
    // 0x15b43ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b43ac: ldur            w1, [x0, #0x17]
    // 0x15b43b0: DecompressPointer r1
    //     0x15b43b0: add             x1, x1, HEAP, lsl #32
    // 0x15b43b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b43b8: cmp             w1, w16
    // 0x15b43bc: b.eq            #0x15b4434
    // 0x15b43c0: r0 = dispose()
    //     0x15b43c0: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b43c4: ldur            x0, [fp, #-8]
    // 0x15b43c8: LoadField: r1 = r0->field_1f
    //     0x15b43c8: ldur            w1, [x0, #0x1f]
    // 0x15b43cc: DecompressPointer r1
    //     0x15b43cc: add             x1, x1, HEAP, lsl #32
    // 0x15b43d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b43d4: cmp             w1, w16
    // 0x15b43d8: b.eq            #0x15b4440
    // 0x15b43dc: r0 = dispose()
    //     0x15b43dc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b43e0: ldur            x0, [fp, #-8]
    // 0x15b43e4: LoadField: r1 = r0->field_2b
    //     0x15b43e4: ldur            w1, [x0, #0x2b]
    // 0x15b43e8: DecompressPointer r1
    //     0x15b43e8: add             x1, x1, HEAP, lsl #32
    // 0x15b43ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b43f0: cmp             w1, w16
    // 0x15b43f4: b.eq            #0x15b444c
    // 0x15b43f8: r0 = dispose()
    //     0x15b43f8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b43fc: ldur            x0, [fp, #-8]
    // 0x15b4400: LoadField: r1 = r0->field_23
    //     0x15b4400: ldur            w1, [x0, #0x23]
    // 0x15b4404: DecompressPointer r1
    //     0x15b4404: add             x1, x1, HEAP, lsl #32
    // 0x15b4408: r0 = dispose()
    //     0x15b4408: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b440c: ldur            x0, [fp, #-8]
    // 0x15b4410: LoadField: r1 = r0->field_27
    //     0x15b4410: ldur            w1, [x0, #0x27]
    // 0x15b4414: DecompressPointer r1
    //     0x15b4414: add             x1, x1, HEAP, lsl #32
    // 0x15b4418: r0 = dispose()
    //     0x15b4418: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b441c: r0 = Null
    //     0x15b441c: mov             x0, NULL
    // 0x15b4420: LeaveFrame
    //     0x15b4420: mov             SP, fp
    //     0x15b4424: ldp             fp, lr, [SP], #0x10
    // 0x15b4428: ret
    //     0x15b4428: ret             
    // 0x15b442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b442c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4430: b               #0x15b4388
    // 0x15b4434: r9 = _pageController
    //     0x15b4434: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fd8] Field <_HomeScreenState@2940469917._pageController@2940469917>: late final (offset: 0x18)
    //     0x15b4438: ldr             x9, [x9, #0xfd8]
    // 0x15b443c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b443c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b4440: r9 = _currentIndex
    //     0x15b4440: add             x9, PP, #0x20, lsl #12  ; [pp+0x20fe0] Field <_HomeScreenState@2940469917._currentIndex@2940469917>: late final (offset: 0x20)
    //     0x15b4444: ldr             x9, [x9, #0xfe0]
    // 0x15b4448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4448: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b444c: r9 = _homeTabVisible
    //     0x15b444c: add             x9, PP, #0x79, lsl #12  ; [pp+0x79838] Field <_HomeScreenState@2940469917._homeTabVisible@2940469917>: late final (offset: 0x2c)
    //     0x15b4450: ldr             x9, [x9, #0x838]
    // 0x15b4454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4454: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4458, size: 0x38
    // 0x15b4458: EnterFrame
    //     0x15b4458: stp             fp, lr, [SP, #-0x10]!
    //     0x15b445c: mov             fp, SP
    // 0x15b4460: ldr             x0, [fp, #0x10]
    // 0x15b4464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4464: ldur            w1, [x0, #0x17]
    // 0x15b4468: DecompressPointer r1
    //     0x15b4468: add             x1, x1, HEAP, lsl #32
    // 0x15b446c: CheckStackOverflow
    //     0x15b446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4470: cmp             SP, x16
    //     0x15b4474: b.ls            #0x15b4488
    // 0x15b4478: r0 = dispose()
    //     0x15b4478: bl              #0x15b4368  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::dispose
    // 0x15b447c: LeaveFrame
    //     0x15b447c: mov             SP, fp
    //     0x15b4480: ldp             fp, lr, [SP], #0x10
    // 0x15b4484: ret
    //     0x15b4484: ret             
    // 0x15b4488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b448c: b               #0x15b4478
  }
  _ _reportCurrentDwellOnDispose(/* No info */) {
    // ** addr: 0x15b4490, size: 0x60
    // 0x15b4490: EnterFrame
    //     0x15b4490: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4494: mov             fp, SP
    // 0x15b4498: CheckStackOverflow
    //     0x15b4498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b449c: cmp             SP, x16
    //     0x15b44a0: b.ls            #0x15b44e8
    // 0x15b44a4: LoadField: r2 = r1->field_3b
    //     0x15b44a4: ldur            w2, [x1, #0x3b]
    // 0x15b44a8: DecompressPointer r2
    //     0x15b44a8: add             x2, x2, HEAP, lsl #32
    // 0x15b44ac: LoadField: r3 = r1->field_3f
    //     0x15b44ac: ldur            w3, [x1, #0x3f]
    // 0x15b44b0: DecompressPointer r3
    //     0x15b44b0: add             x3, x3, HEAP, lsl #32
    // 0x15b44b4: cmp             w2, NULL
    // 0x15b44b8: b.eq            #0x15b44c4
    // 0x15b44bc: cmp             w3, NULL
    // 0x15b44c0: b.ne            #0x15b44d4
    // 0x15b44c4: r0 = Null
    //     0x15b44c4: mov             x0, NULL
    // 0x15b44c8: LeaveFrame
    //     0x15b44c8: mov             SP, fp
    //     0x15b44cc: ldp             fp, lr, [SP], #0x10
    // 0x15b44d0: ret
    //     0x15b44d0: ret             
    // 0x15b44d4: r0 = _doReportDwell()
    //     0x15b44d4: bl              #0x1222c58  ; [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::_doReportDwell
    // 0x15b44d8: r0 = Null
    //     0x15b44d8: mov             x0, NULL
    // 0x15b44dc: LeaveFrame
    //     0x15b44dc: mov             SP, fp
    //     0x15b44e0: ldp             fp, lr, [SP], #0x10
    // 0x15b44e4: ret
    //     0x15b44e4: ret             
    // 0x15b44e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b44e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b44ec: b               #0x15b44a4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d30dc, size: 0x24
    // 0x15d30dc: EnterFrame
    //     0x15d30dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d30e0: mov             fp, SP
    // 0x15d30e4: ldr             x2, [fp, #0x10]
    // 0x15d30e8: r1 = Function 'dispose':.
    //     0x15d30e8: add             x1, PP, #0x79, lsl #12  ; [pp+0x797e8] AnonymousClosure: (0x15b4458), in [package:yi_shan/features/home/presentation/screens/home_screen.dart] _HomeScreenState::dispose (0x15b4368)
    //     0x15d30ec: ldr             x1, [x1, #0x7e8]
    // 0x15d30f0: r0 = AllocateClosure()
    //     0x15d30f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d30f4: LeaveFrame
    //     0x15d30f4: mov             SP, fp
    //     0x15d30f8: ldp             fp, lr, [SP], #0x10
    // 0x15d30fc: ret
    //     0x15d30fc: ret             
  }
  _ _HomeScreenState(/* No info */) {
    // ** addr: 0x16693a0, size: 0x1d8
    // 0x16693a0: EnterFrame
    //     0x16693a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16693a4: mov             fp, SP
    // 0x16693a8: AllocStack(0x18)
    //     0x16693a8: sub             SP, SP, #0x18
    // 0x16693ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16693b0: mov             x2, x1
    // 0x16693b4: stur            x1, [fp, #-8]
    // 0x16693b8: CheckStackOverflow
    //     0x16693b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16693bc: cmp             SP, x16
    //     0x16693c0: b.ls            #0x1669570
    // 0x16693c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16693c4: stur            w0, [x2, #0x17]
    // 0x16693c8: StoreField: r2->field_1f = r0
    //     0x16693c8: stur            w0, [x2, #0x1f]
    // 0x16693cc: StoreField: r2->field_2b = r0
    //     0x16693cc: stur            w0, [x2, #0x2b]
    // 0x16693d0: r1 = <bool>
    //     0x16693d0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x16693d4: r0 = ValueNotifier()
    //     0x16693d4: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x16693d8: mov             x1, x0
    // 0x16693dc: r0 = true
    //     0x16693dc: add             x0, NULL, #0x20  ; true
    // 0x16693e0: stur            x1, [fp, #-0x10]
    // 0x16693e4: StoreField: r1->field_27 = r0
    //     0x16693e4: stur            w0, [x1, #0x27]
    // 0x16693e8: StoreField: r1->field_7 = rZR
    //     0x16693e8: stur            xzr, [x1, #7]
    // 0x16693ec: StoreField: r1->field_13 = rZR
    //     0x16693ec: stur            xzr, [x1, #0x13]
    // 0x16693f0: StoreField: r1->field_1b = rZR
    //     0x16693f0: stur            xzr, [x1, #0x1b]
    // 0x16693f4: r0 = LoadStaticField(0x4c4)
    //     0x16693f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16693f8: ldr             x0, [x0, #0x988]
    // 0x16693fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669400: cmp             w0, w16
    // 0x1669404: b.ne            #0x1669410
    // 0x1669408: r2 = _emptyListeners
    //     0x1669408: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x166940c: r0 = InitLateFinalStaticField()
    //     0x166940c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1669410: mov             x2, x0
    // 0x1669414: ldur            x0, [fp, #-0x10]
    // 0x1669418: stur            x2, [fp, #-0x18]
    // 0x166941c: StoreField: r0->field_f = r2
    //     0x166941c: stur            w2, [x0, #0xf]
    // 0x1669420: ldur            x3, [fp, #-8]
    // 0x1669424: StoreField: r3->field_23 = r0
    //     0x1669424: stur            w0, [x3, #0x23]
    //     0x1669428: ldurb           w16, [x3, #-1]
    //     0x166942c: ldurb           w17, [x0, #-1]
    //     0x1669430: and             x16, x17, x16, lsr #2
    //     0x1669434: tst             x16, HEAP, lsr #32
    //     0x1669438: b.eq            #0x1669440
    //     0x166943c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1669440: r1 = <bool>
    //     0x1669440: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1669444: r0 = ValueNotifier()
    //     0x1669444: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1669448: mov             x1, x0
    // 0x166944c: r0 = false
    //     0x166944c: add             x0, NULL, #0x30  ; false
    // 0x1669450: StoreField: r1->field_27 = r0
    //     0x1669450: stur            w0, [x1, #0x27]
    // 0x1669454: StoreField: r1->field_7 = rZR
    //     0x1669454: stur            xzr, [x1, #7]
    // 0x1669458: StoreField: r1->field_13 = rZR
    //     0x1669458: stur            xzr, [x1, #0x13]
    // 0x166945c: StoreField: r1->field_1b = rZR
    //     0x166945c: stur            xzr, [x1, #0x1b]
    // 0x1669460: ldur            x0, [fp, #-0x18]
    // 0x1669464: StoreField: r1->field_f = r0
    //     0x1669464: stur            w0, [x1, #0xf]
    // 0x1669468: mov             x0, x1
    // 0x166946c: ldur            x2, [fp, #-8]
    // 0x1669470: StoreField: r2->field_27 = r0
    //     0x1669470: stur            w0, [x2, #0x27]
    //     0x1669474: ldurb           w16, [x2, #-1]
    //     0x1669478: ldurb           w17, [x0, #-1]
    //     0x166947c: and             x16, x17, x16, lsr #2
    //     0x1669480: tst             x16, HEAP, lsr #32
    //     0x1669484: b.eq            #0x166948c
    //     0x1669488: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166948c: r1 = <String>
    //     0x166948c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1669490: r0 = _Set()
    //     0x1669490: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1669494: r2 = _Uint32List
    //     0x1669494: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1669498: StoreField: r0->field_1b = r2
    //     0x1669498: stur            w2, [x0, #0x1b]
    // 0x166949c: StoreField: r0->field_b = rZR
    //     0x166949c: stur            wzr, [x0, #0xb]
    // 0x16694a0: r3 = const []
    //     0x16694a0: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16694a4: StoreField: r0->field_f = r3
    //     0x16694a4: stur            w3, [x0, #0xf]
    // 0x16694a8: StoreField: r0->field_13 = rZR
    //     0x16694a8: stur            wzr, [x0, #0x13]
    // 0x16694ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16694ac: stur            wzr, [x0, #0x17]
    // 0x16694b0: ldur            x4, [fp, #-8]
    // 0x16694b4: StoreField: r4->field_2f = r0
    //     0x16694b4: stur            w0, [x4, #0x2f]
    //     0x16694b8: ldurb           w16, [x4, #-1]
    //     0x16694bc: ldurb           w17, [x0, #-1]
    //     0x16694c0: and             x16, x17, x16, lsr #2
    //     0x16694c4: tst             x16, HEAP, lsr #32
    //     0x16694c8: b.eq            #0x16694d0
    //     0x16694cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16694d0: r1 = <String>
    //     0x16694d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16694d4: r0 = _Set()
    //     0x16694d4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16694d8: r2 = _Uint32List
    //     0x16694d8: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16694dc: StoreField: r0->field_1b = r2
    //     0x16694dc: stur            w2, [x0, #0x1b]
    // 0x16694e0: StoreField: r0->field_b = rZR
    //     0x16694e0: stur            wzr, [x0, #0xb]
    // 0x16694e4: r3 = const []
    //     0x16694e4: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16694e8: StoreField: r0->field_f = r3
    //     0x16694e8: stur            w3, [x0, #0xf]
    // 0x16694ec: StoreField: r0->field_13 = rZR
    //     0x16694ec: stur            wzr, [x0, #0x13]
    // 0x16694f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16694f0: stur            wzr, [x0, #0x17]
    // 0x16694f4: ldur            x4, [fp, #-8]
    // 0x16694f8: StoreField: r4->field_33 = r0
    //     0x16694f8: stur            w0, [x4, #0x33]
    //     0x16694fc: ldurb           w16, [x4, #-1]
    //     0x1669500: ldurb           w17, [x0, #-1]
    //     0x1669504: and             x16, x17, x16, lsr #2
    //     0x1669508: tst             x16, HEAP, lsr #32
    //     0x166950c: b.eq            #0x1669514
    //     0x1669510: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1669514: r1 = <String>
    //     0x1669514: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1669518: r0 = _Set()
    //     0x1669518: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166951c: r1 = _Uint32List
    //     0x166951c: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1669520: StoreField: r0->field_1b = r1
    //     0x1669520: stur            w1, [x0, #0x1b]
    // 0x1669524: StoreField: r0->field_b = rZR
    //     0x1669524: stur            wzr, [x0, #0xb]
    // 0x1669528: r1 = const []
    //     0x1669528: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166952c: StoreField: r0->field_f = r1
    //     0x166952c: stur            w1, [x0, #0xf]
    // 0x1669530: StoreField: r0->field_13 = rZR
    //     0x1669530: stur            wzr, [x0, #0x13]
    // 0x1669534: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1669534: stur            wzr, [x0, #0x17]
    // 0x1669538: ldur            x1, [fp, #-8]
    // 0x166953c: StoreField: r1->field_37 = r0
    //     0x166953c: stur            w0, [x1, #0x37]
    //     0x1669540: ldurb           w16, [x1, #-1]
    //     0x1669544: ldurb           w17, [x0, #-1]
    //     0x1669548: and             x16, x17, x16, lsr #2
    //     0x166954c: tst             x16, HEAP, lsr #32
    //     0x1669550: b.eq            #0x1669558
    //     0x1669554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669558: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166955c: StoreField: r1->field_13 = r2
    //     0x166955c: stur            w2, [x1, #0x13]
    // 0x1669560: r0 = Null
    //     0x1669560: mov             x0, NULL
    // 0x1669564: LeaveFrame
    //     0x1669564: mov             SP, fp
    //     0x1669568: ldp             fp, lr, [SP], #0x10
    // 0x166956c: ret
    //     0x166956c: ret             
    // 0x1669570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669574: b               #0x16693c4
  }
}
