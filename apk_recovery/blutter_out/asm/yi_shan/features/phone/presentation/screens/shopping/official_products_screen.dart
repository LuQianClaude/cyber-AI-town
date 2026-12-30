// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart

// class id: 1051604, size: 0x8
class :: {
}

// class id: 8673, size: 0xc, field offset: 0xc
//   const constructor, 
class OfficialProductsScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c510, size: 0x8c
    // 0x166c510: EnterFrame
    //     0x166c510: stp             fp, lr, [SP, #-0x10]!
    //     0x166c514: mov             fp, SP
    // 0x166c518: AllocStack(0x10)
    //     0x166c518: sub             SP, SP, #0x10
    // 0x166c51c: CheckStackOverflow
    //     0x166c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c520: cmp             SP, x16
    //     0x166c524: b.ls            #0x166c594
    // 0x166c528: r1 = <OfficialProductsScreen>
    //     0x166c528: add             x1, PP, #0x85, lsl #12  ; [pp+0x85448] TypeArguments: <OfficialProductsScreen>
    //     0x166c52c: ldr             x1, [x1, #0x448]
    // 0x166c530: r0 = _OfficialProductsScreenState()
    //     0x166c530: bl              #0x166c59c  ; Allocate_OfficialProductsScreenStateStub -> _OfficialProductsScreenState (size=0x20)
    // 0x166c534: mov             x1, x0
    // 0x166c538: r0 = false
    //     0x166c538: add             x0, NULL, #0x30  ; false
    // 0x166c53c: stur            x1, [fp, #-8]
    // 0x166c540: StoreField: r1->field_1b = r0
    //     0x166c540: stur            w0, [x1, #0x1b]
    // 0x166c544: r0 = ScrollController()
    //     0x166c544: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166c548: mov             x1, x0
    // 0x166c54c: stur            x0, [fp, #-0x10]
    // 0x166c550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c550: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c554: r0 = ScrollController()
    //     0x166c554: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166c558: ldur            x0, [fp, #-0x10]
    // 0x166c55c: ldur            x1, [fp, #-8]
    // 0x166c560: ArrayStore: r1[0] = r0  ; List_4
    //     0x166c560: stur            w0, [x1, #0x17]
    //     0x166c564: ldurb           w16, [x1, #-1]
    //     0x166c568: ldurb           w17, [x0, #-1]
    //     0x166c56c: and             x16, x17, x16, lsr #2
    //     0x166c570: tst             x16, HEAP, lsr #32
    //     0x166c574: b.eq            #0x166c57c
    //     0x166c578: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c57c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c580: StoreField: r1->field_13 = r2
    //     0x166c580: stur            w2, [x1, #0x13]
    // 0x166c584: mov             x0, x1
    // 0x166c588: LeaveFrame
    //     0x166c588: mov             SP, fp
    //     0x166c58c: ldp             fp, lr, [SP], #0x10
    // 0x166c590: ret
    //     0x166c590: ret             
    // 0x166c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c598: b               #0x166c528
  }
}

// class id: 10118, size: 0x20, field offset: 0x18
class _OfficialProductsScreenState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5ee6c, size: 0x24
    // 0xf5ee6c: ldr             x1, [SP]
    // 0xf5ee70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf5ee70: ldur            w2, [x1, #0x17]
    // 0xf5ee74: DecompressPointer r2
    //     0xf5ee74: add             x2, x2, HEAP, lsl #32
    // 0xf5ee78: LoadField: r1 = r2->field_f
    //     0xf5ee78: ldur            w1, [x2, #0xf]
    // 0xf5ee7c: DecompressPointer r1
    //     0xf5ee7c: add             x1, x1, HEAP, lsl #32
    // 0xf5ee80: LoadField: r0 = r2->field_13
    //     0xf5ee80: ldur            w0, [x2, #0x13]
    // 0xf5ee84: DecompressPointer r0
    //     0xf5ee84: add             x0, x0, HEAP, lsl #32
    // 0xf5ee88: StoreField: r1->field_1b = r0
    //     0xf5ee88: stur            w0, [x1, #0x1b]
    // 0xf5ee8c: ret
    //     0xf5ee8c: ret             
  }
  _ _maybeToggleScrollToTop(/* No info */) {
    // ** addr: 0xf5ee90, size: 0xc8
    // 0xf5ee90: EnterFrame
    //     0xf5ee90: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ee94: mov             fp, SP
    // 0xf5ee98: AllocStack(0x10)
    //     0xf5ee98: sub             SP, SP, #0x10
    // 0xf5ee9c: SetupParameters(_OfficialProductsScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf5ee9c: stur            x1, [fp, #-8]
    // 0xf5eea0: CheckStackOverflow
    //     0xf5eea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5eea4: cmp             SP, x16
    //     0xf5eea8: b.ls            #0xf5ef4c
    // 0xf5eeac: r1 = 2
    //     0xf5eeac: movz            x1, #0x2
    // 0xf5eeb0: r0 = AllocateContext()
    //     0xf5eeb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5eeb4: mov             x2, x0
    // 0xf5eeb8: ldur            x0, [fp, #-8]
    // 0xf5eebc: stur            x2, [fp, #-0x10]
    // 0xf5eec0: StoreField: r2->field_f = r0
    //     0xf5eec0: stur            w0, [x2, #0xf]
    // 0xf5eec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5eec4: ldur            w1, [x0, #0x17]
    // 0xf5eec8: DecompressPointer r1
    //     0xf5eec8: add             x1, x1, HEAP, lsl #32
    // 0xf5eecc: LoadField: r3 = r1->field_3b
    //     0xf5eecc: ldur            w3, [x1, #0x3b]
    // 0xf5eed0: DecompressPointer r3
    //     0xf5eed0: add             x3, x3, HEAP, lsl #32
    // 0xf5eed4: mov             x1, x3
    // 0xf5eed8: r0 = single()
    //     0xf5eed8: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf5eedc: LoadField: r1 = r0->field_3f
    //     0xf5eedc: ldur            w1, [x0, #0x3f]
    // 0xf5eee0: DecompressPointer r1
    //     0xf5eee0: add             x1, x1, HEAP, lsl #32
    // 0xf5eee4: cmp             w1, NULL
    // 0xf5eee8: b.eq            #0xf5ef54
    // 0xf5eeec: LoadField: d0 = r1->field_7
    //     0xf5eeec: ldur            d0, [x1, #7]
    // 0xf5eef0: d1 = 600.000000
    //     0xf5eef0: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0xf5eef4: ldr             d1, [x17, #0xf80]
    // 0xf5eef8: fcmp            d0, d1
    // 0xf5eefc: r16 = true
    //     0xf5eefc: add             x16, NULL, #0x20  ; true
    // 0xf5ef00: r17 = false
    //     0xf5ef00: add             x17, NULL, #0x30  ; false
    // 0xf5ef04: csel            x0, x16, x17, gt
    // 0xf5ef08: ldur            x2, [fp, #-0x10]
    // 0xf5ef0c: StoreField: r2->field_13 = r0
    //     0xf5ef0c: stur            w0, [x2, #0x13]
    // 0xf5ef10: ldur            x3, [fp, #-8]
    // 0xf5ef14: LoadField: r1 = r3->field_1b
    //     0xf5ef14: ldur            w1, [x3, #0x1b]
    // 0xf5ef18: DecompressPointer r1
    //     0xf5ef18: add             x1, x1, HEAP, lsl #32
    // 0xf5ef1c: cmp             w0, w1
    // 0xf5ef20: b.eq            #0xf5ef3c
    // 0xf5ef24: r1 = Function '<anonymous closure>':.
    //     0xf5ef24: add             x1, PP, #0x95, lsl #12  ; [pp+0x95140] AnonymousClosure: (0xf5ee6c), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeToggleScrollToTop (0xf5ee90)
    //     0xf5ef28: ldr             x1, [x1, #0x140]
    // 0xf5ef2c: r0 = AllocateClosure()
    //     0xf5ef2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5ef30: ldur            x1, [fp, #-8]
    // 0xf5ef34: mov             x2, x0
    // 0xf5ef38: r0 = setState()
    //     0xf5ef38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5ef3c: r0 = Null
    //     0xf5ef3c: mov             x0, NULL
    // 0xf5ef40: LeaveFrame
    //     0xf5ef40: mov             SP, fp
    //     0xf5ef44: ldp             fp, lr, [SP], #0x10
    // 0xf5ef48: ret
    //     0xf5ef48: ret             
    // 0xf5ef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ef4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ef50: b               #0xf5eeac
    // 0xf5ef54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5ef54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeToggleScrollToTop(dynamic) {
    // ** addr: 0xf5ef58, size: 0x38
    // 0xf5ef58: EnterFrame
    //     0xf5ef58: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ef5c: mov             fp, SP
    // 0xf5ef60: ldr             x0, [fp, #0x10]
    // 0xf5ef64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5ef64: ldur            w1, [x0, #0x17]
    // 0xf5ef68: DecompressPointer r1
    //     0xf5ef68: add             x1, x1, HEAP, lsl #32
    // 0xf5ef6c: CheckStackOverflow
    //     0xf5ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ef70: cmp             SP, x16
    //     0xf5ef74: b.ls            #0xf5ef88
    // 0xf5ef78: r0 = _maybeToggleScrollToTop()
    //     0xf5ef78: bl              #0xf5ee90  ; [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeToggleScrollToTop
    // 0xf5ef7c: LeaveFrame
    //     0xf5ef7c: mov             SP, fp
    //     0xf5ef80: ldp             fp, lr, [SP], #0x10
    // 0xf5ef84: ret
    //     0xf5ef84: ret             
    // 0xf5ef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ef88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ef8c: b               #0xf5ef78
  }
  _ initState(/* No info */) {
    // ** addr: 0xf5efb4, size: 0x7c
    // 0xf5efb4: EnterFrame
    //     0xf5efb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5efb8: mov             fp, SP
    // 0xf5efbc: AllocStack(0x10)
    //     0xf5efbc: sub             SP, SP, #0x10
    // 0xf5efc0: SetupParameters(_OfficialProductsScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf5efc0: mov             x0, x1
    //     0xf5efc4: stur            x1, [fp, #-0x10]
    // 0xf5efc8: CheckStackOverflow
    //     0xf5efc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5efcc: cmp             SP, x16
    //     0xf5efd0: b.ls            #0xf5f028
    // 0xf5efd4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf5efd4: ldur            w3, [x0, #0x17]
    // 0xf5efd8: DecompressPointer r3
    //     0xf5efd8: add             x3, x3, HEAP, lsl #32
    // 0xf5efdc: mov             x2, x0
    // 0xf5efe0: stur            x3, [fp, #-8]
    // 0xf5efe4: r1 = Function '_maybeLoadMore@3206270772':.
    //     0xf5efe4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95130] AnonymousClosure: (0xf5f030), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeLoadMore (0xf5f068)
    //     0xf5efe8: ldr             x1, [x1, #0x130]
    // 0xf5efec: r0 = AllocateClosure()
    //     0xf5efec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5eff0: ldur            x1, [fp, #-8]
    // 0xf5eff4: mov             x2, x0
    // 0xf5eff8: r0 = addListener()
    //     0xf5eff8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5effc: ldur            x2, [fp, #-0x10]
    // 0xf5f000: r1 = Function '_maybeToggleScrollToTop@3206270772':.
    //     0xf5f000: add             x1, PP, #0x95, lsl #12  ; [pp+0x95138] AnonymousClosure: (0xf5ef58), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeToggleScrollToTop (0xf5ee90)
    //     0xf5f004: ldr             x1, [x1, #0x138]
    // 0xf5f008: r0 = AllocateClosure()
    //     0xf5f008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f00c: ldur            x1, [fp, #-8]
    // 0xf5f010: mov             x2, x0
    // 0xf5f014: r0 = addListener()
    //     0xf5f014: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5f018: r0 = Null
    //     0xf5f018: mov             x0, NULL
    // 0xf5f01c: LeaveFrame
    //     0xf5f01c: mov             SP, fp
    //     0xf5f020: ldp             fp, lr, [SP], #0x10
    // 0xf5f024: ret
    //     0xf5f024: ret             
    // 0xf5f028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f02c: b               #0xf5efd4
  }
  [closure] void _maybeLoadMore(dynamic) {
    // ** addr: 0xf5f030, size: 0x38
    // 0xf5f030: EnterFrame
    //     0xf5f030: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f034: mov             fp, SP
    // 0xf5f038: ldr             x0, [fp, #0x10]
    // 0xf5f03c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5f03c: ldur            w1, [x0, #0x17]
    // 0xf5f040: DecompressPointer r1
    //     0xf5f040: add             x1, x1, HEAP, lsl #32
    // 0xf5f044: CheckStackOverflow
    //     0xf5f044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f048: cmp             SP, x16
    //     0xf5f04c: b.ls            #0xf5f060
    // 0xf5f050: r0 = _maybeLoadMore()
    //     0xf5f050: bl              #0xf5f068  ; [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeLoadMore
    // 0xf5f054: LeaveFrame
    //     0xf5f054: mov             SP, fp
    //     0xf5f058: ldp             fp, lr, [SP], #0x10
    // 0xf5f05c: ret
    //     0xf5f05c: ret             
    // 0xf5f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f064: b               #0xf5f050
  }
  _ _maybeLoadMore(/* No info */) {
    // ** addr: 0xf5f068, size: 0x138
    // 0xf5f068: EnterFrame
    //     0xf5f068: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f06c: mov             fp, SP
    // 0xf5f070: AllocStack(0x30)
    //     0xf5f070: sub             SP, SP, #0x30
    // 0xf5f074: SetupParameters(_OfficialProductsScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf5f074: mov             x0, x1
    //     0xf5f078: stur            x1, [fp, #-0x10]
    // 0xf5f07c: CheckStackOverflow
    //     0xf5f07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f080: cmp             SP, x16
    //     0xf5f084: b.ls            #0xf5f190
    // 0xf5f088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5f088: ldur            w1, [x0, #0x17]
    // 0xf5f08c: DecompressPointer r1
    //     0xf5f08c: add             x1, x1, HEAP, lsl #32
    // 0xf5f090: LoadField: r2 = r1->field_3b
    //     0xf5f090: ldur            w2, [x1, #0x3b]
    // 0xf5f094: DecompressPointer r2
    //     0xf5f094: add             x2, x2, HEAP, lsl #32
    // 0xf5f098: mov             x1, x2
    // 0xf5f09c: stur            x2, [fp, #-8]
    // 0xf5f0a0: r0 = single()
    //     0xf5f0a0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf5f0a4: LoadField: r2 = r0->field_3f
    //     0xf5f0a4: ldur            w2, [x0, #0x3f]
    // 0xf5f0a8: DecompressPointer r2
    //     0xf5f0a8: add             x2, x2, HEAP, lsl #32
    // 0xf5f0ac: stur            x2, [fp, #-0x18]
    // 0xf5f0b0: cmp             w2, NULL
    // 0xf5f0b4: b.eq            #0xf5f198
    // 0xf5f0b8: ldur            x1, [fp, #-8]
    // 0xf5f0bc: r0 = single()
    //     0xf5f0bc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf5f0c0: LoadField: r1 = r0->field_33
    //     0xf5f0c0: ldur            w1, [x0, #0x33]
    // 0xf5f0c4: DecompressPointer r1
    //     0xf5f0c4: add             x1, x1, HEAP, lsl #32
    // 0xf5f0c8: cmp             w1, NULL
    // 0xf5f0cc: b.eq            #0xf5f19c
    // 0xf5f0d0: LoadField: d0 = r1->field_7
    //     0xf5f0d0: ldur            d0, [x1, #7]
    // 0xf5f0d4: d1 = 200.000000
    //     0xf5f0d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf5f0d8: ldr             d1, [x17, #0x458]
    // 0xf5f0dc: fsub            d2, d0, d1
    // 0xf5f0e0: ldur            x0, [fp, #-0x18]
    // 0xf5f0e4: LoadField: d0 = r0->field_7
    //     0xf5f0e4: ldur            d0, [x0, #7]
    // 0xf5f0e8: fcmp            d0, d2
    // 0xf5f0ec: b.lt            #0xf5f180
    // 0xf5f0f0: ldur            x1, [fp, #-0x10]
    // 0xf5f0f4: LoadField: r0 = r1->field_13
    //     0xf5f0f4: ldur            w0, [x1, #0x13]
    // 0xf5f0f8: DecompressPointer r0
    //     0xf5f0f8: add             x0, x0, HEAP, lsl #32
    // 0xf5f0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f100: cmp             w0, w16
    // 0xf5f104: b.ne            #0xf5f114
    // 0xf5f108: r2 = ref
    //     0xf5f108: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5f10c: ldr             x2, [x2, #0x768]
    // 0xf5f110: r0 = InitLateFinalInstanceField()
    //     0xf5f110: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5f114: stur            x0, [fp, #-8]
    // 0xf5f118: r0 = LoadStaticField(0x1fe4)
    //     0xf5f118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5f11c: ldr             x0, [x0, #0x3fc8]
    // 0xf5f120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f124: cmp             w0, w16
    // 0xf5f128: b.ne            #0xf5f138
    // 0xf5f12c: r2 = officialProductsPagedProvider
    //     0xf5f12c: add             x2, PP, #0x95, lsl #12  ; [pp+0x950b8] Field <::.officialProductsPagedProvider>: static late final (offset: 0x1fe4)
    //     0xf5f130: ldr             x2, [x2, #0xb8]
    // 0xf5f134: r0 = InitLateFinalStaticField()
    //     0xf5f134: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5f138: mov             x1, x0
    // 0xf5f13c: LoadField: r0 = r1->field_1f
    //     0xf5f13c: ldur            w0, [x1, #0x1f]
    // 0xf5f140: DecompressPointer r0
    //     0xf5f140: add             x0, x0, HEAP, lsl #32
    // 0xf5f144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f148: cmp             w0, w16
    // 0xf5f14c: b.ne            #0xf5f15c
    // 0xf5f150: r2 = notifier
    //     0xf5f150: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf5f154: ldr             x2, [x2, #0x170]
    // 0xf5f158: r0 = InitLateFinalInstanceField()
    //     0xf5f158: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5f15c: r16 = <OfficialProductsPagedNotifier>
    //     0xf5f15c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95108] TypeArguments: <OfficialProductsPagedNotifier>
    //     0xf5f160: ldr             x16, [x16, #0x108]
    // 0xf5f164: ldur            lr, [fp, #-8]
    // 0xf5f168: stp             lr, x16, [SP, #8]
    // 0xf5f16c: str             x0, [SP]
    // 0xf5f170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f170: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f174: r0 = read()
    //     0xf5f174: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf5f178: mov             x1, x0
    // 0xf5f17c: r0 = loadMore()
    //     0xf5f17c: bl              #0xf5f1a0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsPagedNotifier::loadMore
    // 0xf5f180: r0 = Null
    //     0xf5f180: mov             x0, NULL
    // 0xf5f184: LeaveFrame
    //     0xf5f184: mov             SP, fp
    //     0xf5f188: ldp             fp, lr, [SP], #0x10
    // 0xf5f18c: ret
    //     0xf5f18c: ret             
    // 0xf5f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f194: b               #0xf5f088
    // 0xf5f198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f198: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5f19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f19c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Product) {
    // ** addr: 0x129de50, size: 0x4c
    // 0x129de50: EnterFrame
    //     0x129de50: stp             fp, lr, [SP, #-0x10]!
    //     0x129de54: mov             fp, SP
    // 0x129de58: ldr             x0, [fp, #0x18]
    // 0x129de5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129de5c: ldur            w1, [x0, #0x17]
    // 0x129de60: DecompressPointer r1
    //     0x129de60: add             x1, x1, HEAP, lsl #32
    // 0x129de64: CheckStackOverflow
    //     0x129de64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129de68: cmp             SP, x16
    //     0x129de6c: b.ls            #0x129de94
    // 0x129de70: LoadField: r0 = r1->field_13
    //     0x129de70: ldur            w0, [x1, #0x13]
    // 0x129de74: DecompressPointer r0
    //     0x129de74: add             x0, x0, HEAP, lsl #32
    // 0x129de78: mov             x1, x0
    // 0x129de7c: ldr             x2, [fp, #0x10]
    // 0x129de80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x129de80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x129de84: r0 = showProductDetailSheet()
    //     0x129de84: bl              #0x1124c48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet
    // 0x129de88: LeaveFrame
    //     0x129de88: mov             SP, fp
    //     0x129de8c: ldp             fp, lr, [SP], #0x10
    // 0x129de90: ret
    //     0x129de90: ret             
    // 0x129de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129de94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129de98: b               #0x129de70
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, PagedProducts) {
    // ** addr: 0x129de9c, size: 0x40c
    // 0x129de9c: EnterFrame
    //     0x129de9c: stp             fp, lr, [SP, #-0x10]!
    //     0x129dea0: mov             fp, SP
    // 0x129dea4: AllocStack(0x28)
    //     0x129dea4: sub             SP, SP, #0x28
    // 0x129dea8: SetupParameters([dynamic _ /* r0 */])
    //     0x129dea8: ldr             x0, [fp, #0x18]
    //     0x129deac: ldur            w2, [x0, #0x17]
    //     0x129deb0: add             x2, x2, HEAP, lsl #32
    //     0x129deb4: stur            x2, [fp, #-0x10]
    // 0x129deb8: CheckStackOverflow
    //     0x129deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129debc: cmp             SP, x16
    //     0x129dec0: b.ls            #0x129e29c
    // 0x129dec4: ldr             x3, [fp, #0x10]
    // 0x129dec8: LoadField: r4 = r3->field_7
    //     0x129dec8: ldur            w4, [x3, #7]
    // 0x129decc: DecompressPointer r4
    //     0x129decc: add             x4, x4, HEAP, lsl #32
    // 0x129ded0: stur            x4, [fp, #-8]
    // 0x129ded4: r0 = LoadClassIdInstr(r4)
    //     0x129ded4: ldur            x0, [x4, #-1]
    //     0x129ded8: ubfx            x0, x0, #0xc, #0x14
    // 0x129dedc: mov             x1, x4
    // 0x129dee0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x129dee0: movz            x17, #0x6a87
    //     0x129dee4: movk            x17, #0x1, lsl #16
    //     0x129dee8: add             lr, x0, x17
    //     0x129deec: ldr             lr, [x21, lr, lsl #3]
    //     0x129def0: blr             lr
    // 0x129def4: tbnz            w0, #4, #0x129dfac
    // 0x129def8: ldur            x2, [fp, #-0x10]
    // 0x129defc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x129defc: ldur            w0, [x2, #0x17]
    // 0x129df00: DecompressPointer r0
    //     0x129df00: add             x0, x0, HEAP, lsl #32
    // 0x129df04: LoadField: r1 = r0->field_7
    //     0x129df04: ldur            w1, [x0, #7]
    // 0x129df08: DecompressPointer r1
    //     0x129df08: add             x1, x1, HEAP, lsl #32
    // 0x129df0c: LoadField: r0 = r1->field_27
    //     0x129df0c: ldur            w0, [x1, #0x27]
    // 0x129df10: DecompressPointer r0
    //     0x129df10: add             x0, x0, HEAP, lsl #32
    // 0x129df14: stur            x0, [fp, #-0x18]
    // 0x129df18: r0 = TextStyle()
    //     0x129df18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129df1c: mov             x1, x0
    // 0x129df20: r0 = true
    //     0x129df20: add             x0, NULL, #0x20  ; true
    // 0x129df24: stur            x1, [fp, #-0x20]
    // 0x129df28: StoreField: r1->field_7 = r0
    //     0x129df28: stur            w0, [x1, #7]
    // 0x129df2c: ldur            x0, [fp, #-0x18]
    // 0x129df30: StoreField: r1->field_b = r0
    //     0x129df30: stur            w0, [x1, #0xb]
    // 0x129df34: r0 = 13.000000
    //     0x129df34: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x129df38: ldr             x0, [x0, #0x5c8]
    // 0x129df3c: StoreField: r1->field_1f = r0
    //     0x129df3c: stur            w0, [x1, #0x1f]
    // 0x129df40: r0 = Text()
    //     0x129df40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129df44: mov             x1, x0
    // 0x129df48: r0 = "暂无官方精选商品"
    //     0x129df48: add             x0, PP, #0x95, lsl #12  ; [pp+0x950e0] "暂无官方精选商品"
    //     0x129df4c: ldr             x0, [x0, #0xe0]
    // 0x129df50: stur            x1, [fp, #-0x18]
    // 0x129df54: StoreField: r1->field_b = r0
    //     0x129df54: stur            w0, [x1, #0xb]
    // 0x129df58: ldur            x0, [fp, #-0x20]
    // 0x129df5c: StoreField: r1->field_13 = r0
    //     0x129df5c: stur            w0, [x1, #0x13]
    // 0x129df60: r0 = Padding()
    //     0x129df60: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x129df64: mov             x1, x0
    // 0x129df68: r0 = Instance_EdgeInsets
    //     0x129df68: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x129df6c: ldr             x0, [x0, #0x630]
    // 0x129df70: stur            x1, [fp, #-0x20]
    // 0x129df74: StoreField: r1->field_f = r0
    //     0x129df74: stur            w0, [x1, #0xf]
    // 0x129df78: ldur            x0, [fp, #-0x18]
    // 0x129df7c: StoreField: r1->field_b = r0
    //     0x129df7c: stur            w0, [x1, #0xb]
    // 0x129df80: r0 = Center()
    //     0x129df80: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x129df84: mov             x1, x0
    // 0x129df88: r0 = Instance_Alignment
    //     0x129df88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x129df8c: ldr             x0, [x0, #0x6c0]
    // 0x129df90: StoreField: r1->field_f = r0
    //     0x129df90: stur            w0, [x1, #0xf]
    // 0x129df94: ldur            x0, [fp, #-0x20]
    // 0x129df98: StoreField: r1->field_b = r0
    //     0x129df98: stur            w0, [x1, #0xb]
    // 0x129df9c: mov             x0, x1
    // 0x129dfa0: LeaveFrame
    //     0x129dfa0: mov             SP, fp
    //     0x129dfa4: ldp             fp, lr, [SP], #0x10
    // 0x129dfa8: ret
    //     0x129dfa8: ret             
    // 0x129dfac: ldr             x1, [fp, #0x10]
    // 0x129dfb0: ldur            x2, [fp, #-0x10]
    // 0x129dfb4: ldur            x3, [fp, #-8]
    // 0x129dfb8: r0 = true
    //     0x129dfb8: add             x0, NULL, #0x20  ; true
    // 0x129dfbc: LoadField: r4 = r2->field_f
    //     0x129dfbc: ldur            w4, [x2, #0xf]
    // 0x129dfc0: DecompressPointer r4
    //     0x129dfc0: add             x4, x4, HEAP, lsl #32
    // 0x129dfc4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x129dfc4: ldur            w5, [x4, #0x17]
    // 0x129dfc8: DecompressPointer r5
    //     0x129dfc8: add             x5, x5, HEAP, lsl #32
    // 0x129dfcc: stur            x5, [fp, #-0x18]
    // 0x129dfd0: r0 = ProductGrid()
    //     0x129dfd0: bl              #0x117bc5c  ; AllocateProductGridStub -> ProductGrid (size=0x20)
    // 0x129dfd4: mov             x3, x0
    // 0x129dfd8: ldur            x0, [fp, #-8]
    // 0x129dfdc: stur            x3, [fp, #-0x20]
    // 0x129dfe0: StoreField: r3->field_b = r0
    //     0x129dfe0: stur            w0, [x3, #0xb]
    // 0x129dfe4: ldur            x2, [fp, #-0x10]
    // 0x129dfe8: r1 = Function '<anonymous closure>':.
    //     0x129dfe8: add             x1, PP, #0x95, lsl #12  ; [pp+0x950e8] AnonymousClosure: (0x129de50), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::build (0x129fd28)
    //     0x129dfec: ldr             x1, [x1, #0xe8]
    // 0x129dff0: r0 = AllocateClosure()
    //     0x129dff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129dff4: mov             x1, x0
    // 0x129dff8: ldur            x0, [fp, #-0x20]
    // 0x129dffc: StoreField: r0->field_f = r1
    //     0x129dffc: stur            w1, [x0, #0xf]
    // 0x129e000: r1 = Instance_EdgeInsets
    //     0x129e000: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x129e004: ldr             x1, [x1, #0x6b8]
    // 0x129e008: StoreField: r0->field_13 = r1
    //     0x129e008: stur            w1, [x0, #0x13]
    // 0x129e00c: r1 = true
    //     0x129e00c: add             x1, NULL, #0x20  ; true
    // 0x129e010: ArrayStore: r0[0] = r1  ; List_4
    //     0x129e010: stur            w1, [x0, #0x17]
    // 0x129e014: StoreField: r0->field_1b = r1
    //     0x129e014: stur            w1, [x0, #0x1b]
    // 0x129e018: r1 = Null
    //     0x129e018: mov             x1, NULL
    // 0x129e01c: r2 = 4
    //     0x129e01c: movz            x2, #0x4
    // 0x129e020: r0 = AllocateArray()
    //     0x129e020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129e024: stur            x0, [fp, #-8]
    // 0x129e028: r16 = Instance_SliverPadding
    //     0x129e028: add             x16, PP, #0x95, lsl #12  ; [pp+0x950f0] Obj!SliverPadding@1588441
    //     0x129e02c: ldr             x16, [x16, #0xf0]
    // 0x129e030: StoreField: r0->field_f = r16
    //     0x129e030: stur            w16, [x0, #0xf]
    // 0x129e034: ldur            x1, [fp, #-0x20]
    // 0x129e038: StoreField: r0->field_13 = r1
    //     0x129e038: stur            w1, [x0, #0x13]
    // 0x129e03c: r1 = <Widget>
    //     0x129e03c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129e040: ldr             x1, [x1, #0x640]
    // 0x129e044: r0 = AllocateGrowableArray()
    //     0x129e044: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129e048: mov             x2, x0
    // 0x129e04c: ldur            x0, [fp, #-8]
    // 0x129e050: stur            x2, [fp, #-0x20]
    // 0x129e054: StoreField: r2->field_f = r0
    //     0x129e054: stur            w0, [x2, #0xf]
    // 0x129e058: r3 = 4
    //     0x129e058: movz            x3, #0x4
    // 0x129e05c: StoreField: r2->field_b = r3
    //     0x129e05c: stur            w3, [x2, #0xb]
    // 0x129e060: ldr             x1, [fp, #0x10]
    // 0x129e064: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x129e064: ldur            w4, [x1, #0x17]
    // 0x129e068: DecompressPointer r4
    //     0x129e068: add             x4, x4, HEAP, lsl #32
    // 0x129e06c: tbnz            w4, #4, #0x129e0a0
    // 0x129e070: mov             x1, x2
    // 0x129e074: r0 = _growToNextCapacity()
    //     0x129e074: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129e078: ldur            x2, [fp, #-0x20]
    // 0x129e07c: r0 = 6
    //     0x129e07c: movz            x0, #0x6
    // 0x129e080: StoreField: r2->field_b = r0
    //     0x129e080: stur            w0, [x2, #0xb]
    // 0x129e084: LoadField: r0 = r2->field_f
    //     0x129e084: ldur            w0, [x2, #0xf]
    // 0x129e088: DecompressPointer r0
    //     0x129e088: add             x0, x0, HEAP, lsl #32
    // 0x129e08c: r16 = Instance_SliverToBoxAdapter
    //     0x129e08c: add             x16, PP, #0x95, lsl #12  ; [pp+0x950f8] Obj!SliverToBoxAdapter@1588541
    //     0x129e090: ldr             x16, [x16, #0xf8]
    // 0x129e094: ArrayStore: r0[0] = r16  ; List_4
    //     0x129e094: stur            w16, [x0, #0x17]
    // 0x129e098: r3 = 3
    //     0x129e098: movz            x3, #0x3
    // 0x129e09c: b               #0x129e0a4
    // 0x129e0a0: r3 = 2
    //     0x129e0a0: movz            x3, #0x2
    // 0x129e0a4: stur            x3, [fp, #-0x28]
    // 0x129e0a8: LoadField: r1 = r0->field_b
    //     0x129e0a8: ldur            w1, [x0, #0xb]
    // 0x129e0ac: r0 = LoadInt32Instr(r1)
    //     0x129e0ac: sbfx            x0, x1, #1, #0x1f
    // 0x129e0b0: cmp             x3, x0
    // 0x129e0b4: b.ne            #0x129e0c0
    // 0x129e0b8: mov             x1, x2
    // 0x129e0bc: r0 = _growToNextCapacity()
    //     0x129e0bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129e0c0: ldur            x4, [fp, #-0x10]
    // 0x129e0c4: ldur            x5, [fp, #-0x18]
    // 0x129e0c8: ldur            x2, [fp, #-0x20]
    // 0x129e0cc: ldur            x3, [fp, #-0x28]
    // 0x129e0d0: add             x0, x3, #1
    // 0x129e0d4: lsl             x1, x0, #1
    // 0x129e0d8: StoreField: r2->field_b = r1
    //     0x129e0d8: stur            w1, [x2, #0xb]
    // 0x129e0dc: mov             x1, x3
    // 0x129e0e0: cmp             x1, x0
    // 0x129e0e4: b.hs            #0x129e2a4
    // 0x129e0e8: LoadField: r0 = r2->field_f
    //     0x129e0e8: ldur            w0, [x2, #0xf]
    // 0x129e0ec: DecompressPointer r0
    //     0x129e0ec: add             x0, x0, HEAP, lsl #32
    // 0x129e0f0: add             x1, x0, x3, lsl #2
    // 0x129e0f4: r16 = Instance_SliverToBoxAdapter
    //     0x129e0f4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fed8] Obj!SliverToBoxAdapter@15884f1
    //     0x129e0f8: ldr             x16, [x16, #0xed8]
    // 0x129e0fc: StoreField: r1->field_f = r16
    //     0x129e0fc: stur            w16, [x1, #0xf]
    // 0x129e100: r0 = CustomScrollView()
    //     0x129e100: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x129e104: mov             x1, x0
    // 0x129e108: ldur            x0, [fp, #-0x20]
    // 0x129e10c: stur            x1, [fp, #-8]
    // 0x129e110: StoreField: r1->field_53 = r0
    //     0x129e110: stur            w0, [x1, #0x53]
    // 0x129e114: r0 = Instance_Axis
    //     0x129e114: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129e118: StoreField: r1->field_b = r0
    //     0x129e118: stur            w0, [x1, #0xb]
    // 0x129e11c: r0 = false
    //     0x129e11c: add             x0, NULL, #0x30  ; false
    // 0x129e120: StoreField: r1->field_f = r0
    //     0x129e120: stur            w0, [x1, #0xf]
    // 0x129e124: ldur            x2, [fp, #-0x18]
    // 0x129e128: StoreField: r1->field_13 = r2
    //     0x129e128: stur            w2, [x1, #0x13]
    // 0x129e12c: StoreField: r1->field_23 = r0
    //     0x129e12c: stur            w0, [x1, #0x23]
    // 0x129e130: StoreField: r1->field_2b = rZR
    //     0x129e130: stur            xzr, [x1, #0x2b]
    // 0x129e134: r0 = Instance_SliverPaintOrder
    //     0x129e134: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x129e138: ldr             x0, [x0, #0x388]
    // 0x129e13c: StoreField: r1->field_3b = r0
    //     0x129e13c: stur            w0, [x1, #0x3b]
    // 0x129e140: r0 = Instance_DragStartBehavior
    //     0x129e140: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x129e144: StoreField: r1->field_3f = r0
    //     0x129e144: stur            w0, [x1, #0x3f]
    // 0x129e148: r0 = Instance_Clip
    //     0x129e148: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x129e14c: ldr             x0, [x0, #0xf48]
    // 0x129e150: StoreField: r1->field_4b = r0
    //     0x129e150: stur            w0, [x1, #0x4b]
    // 0x129e154: r2 = Instance_HitTestBehavior
    //     0x129e154: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x129e158: ldr             x2, [x2, #0x5e0]
    // 0x129e15c: StoreField: r1->field_4f = r2
    //     0x129e15c: stur            w2, [x1, #0x4f]
    // 0x129e160: r0 = RefreshIndicator()
    //     0x129e160: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x129e164: d0 = 40.000000
    //     0x129e164: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x129e168: ldr             d0, [x17, #0x228]
    // 0x129e16c: stur            x0, [fp, #-0x18]
    // 0x129e170: StoreField: r0->field_f = d0
    //     0x129e170: stur            d0, [x0, #0xf]
    // 0x129e174: ArrayStore: r0[0] = rZR  ; List_8
    //     0x129e174: stur            xzr, [x0, #0x17]
    // 0x129e178: ldur            x2, [fp, #-0x10]
    // 0x129e17c: r1 = Function '<anonymous closure>':.
    //     0x129e17c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95100] AnonymousClosure: (0x129e2a8), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::build (0x129fd28)
    //     0x129e180: ldr             x1, [x1, #0x100]
    // 0x129e184: r0 = AllocateClosure()
    //     0x129e184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129e188: mov             x1, x0
    // 0x129e18c: ldur            x0, [fp, #-0x18]
    // 0x129e190: StoreField: r0->field_1f = r1
    //     0x129e190: stur            w1, [x0, #0x1f]
    // 0x129e194: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x129e194: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x129e198: ldr             x1, [x1, #0xe10]
    // 0x129e19c: StoreField: r0->field_2f = r1
    //     0x129e19c: stur            w1, [x0, #0x2f]
    // 0x129e1a0: d0 = 2.500000
    //     0x129e1a0: fmov            d0, #2.50000000
    // 0x129e1a4: StoreField: r0->field_3b = d0
    //     0x129e1a4: stur            d0, [x0, #0x3b]
    // 0x129e1a8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x129e1a8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x129e1ac: ldr             x1, [x1, #0xe18]
    // 0x129e1b0: StoreField: r0->field_47 = r1
    //     0x129e1b0: stur            w1, [x0, #0x47]
    // 0x129e1b4: d0 = 2.000000
    //     0x129e1b4: fmov            d0, #2.00000000
    // 0x129e1b8: StoreField: r0->field_4b = d0
    //     0x129e1b8: stur            d0, [x0, #0x4b]
    // 0x129e1bc: ldur            x1, [fp, #-8]
    // 0x129e1c0: StoreField: r0->field_b = r1
    //     0x129e1c0: stur            w1, [x0, #0xb]
    // 0x129e1c4: r1 = Instance__IndicatorType
    //     0x129e1c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x129e1c8: ldr             x1, [x1, #0xe20]
    // 0x129e1cc: StoreField: r0->field_43 = r1
    //     0x129e1cc: stur            w1, [x0, #0x43]
    // 0x129e1d0: ldur            x1, [fp, #-0x10]
    // 0x129e1d4: LoadField: r2 = r1->field_f
    //     0x129e1d4: ldur            w2, [x1, #0xf]
    // 0x129e1d8: DecompressPointer r2
    //     0x129e1d8: add             x2, x2, HEAP, lsl #32
    // 0x129e1dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x129e1dc: ldur            w1, [x2, #0x17]
    // 0x129e1e0: DecompressPointer r1
    //     0x129e1e0: add             x1, x1, HEAP, lsl #32
    // 0x129e1e4: stur            x1, [fp, #-0x10]
    // 0x129e1e8: LoadField: r3 = r2->field_1b
    //     0x129e1e8: ldur            w3, [x2, #0x1b]
    // 0x129e1ec: DecompressPointer r3
    //     0x129e1ec: add             x3, x3, HEAP, lsl #32
    // 0x129e1f0: stur            x3, [fp, #-8]
    // 0x129e1f4: r0 = ScrollToTopButton()
    //     0x129e1f4: bl              #0x117ab20  ; AllocateScrollToTopButtonStub -> ScrollToTopButton (size=0x1c)
    // 0x129e1f8: mov             x3, x0
    // 0x129e1fc: ldur            x0, [fp, #-0x10]
    // 0x129e200: stur            x3, [fp, #-0x20]
    // 0x129e204: StoreField: r3->field_b = r0
    //     0x129e204: stur            w0, [x3, #0xb]
    // 0x129e208: ldur            x0, [fp, #-8]
    // 0x129e20c: StoreField: r3->field_f = r0
    //     0x129e20c: stur            w0, [x3, #0xf]
    // 0x129e210: d0 = 24.000000
    //     0x129e210: fmov            d0, #24.00000000
    // 0x129e214: StoreField: r3->field_13 = d0
    //     0x129e214: stur            d0, [x3, #0x13]
    // 0x129e218: r1 = Null
    //     0x129e218: mov             x1, NULL
    // 0x129e21c: r2 = 4
    //     0x129e21c: movz            x2, #0x4
    // 0x129e220: r0 = AllocateArray()
    //     0x129e220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129e224: mov             x2, x0
    // 0x129e228: ldur            x0, [fp, #-0x18]
    // 0x129e22c: stur            x2, [fp, #-8]
    // 0x129e230: StoreField: r2->field_f = r0
    //     0x129e230: stur            w0, [x2, #0xf]
    // 0x129e234: ldur            x0, [fp, #-0x20]
    // 0x129e238: StoreField: r2->field_13 = r0
    //     0x129e238: stur            w0, [x2, #0x13]
    // 0x129e23c: r1 = <Widget>
    //     0x129e23c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129e240: ldr             x1, [x1, #0x640]
    // 0x129e244: r0 = AllocateGrowableArray()
    //     0x129e244: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129e248: mov             x1, x0
    // 0x129e24c: ldur            x0, [fp, #-8]
    // 0x129e250: stur            x1, [fp, #-0x10]
    // 0x129e254: StoreField: r1->field_f = r0
    //     0x129e254: stur            w0, [x1, #0xf]
    // 0x129e258: r0 = 4
    //     0x129e258: movz            x0, #0x4
    // 0x129e25c: StoreField: r1->field_b = r0
    //     0x129e25c: stur            w0, [x1, #0xb]
    // 0x129e260: r0 = Stack()
    //     0x129e260: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x129e264: r1 = Instance_AlignmentDirectional
    //     0x129e264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x129e268: ldr             x1, [x1, #0x650]
    // 0x129e26c: StoreField: r0->field_f = r1
    //     0x129e26c: stur            w1, [x0, #0xf]
    // 0x129e270: r1 = Instance_StackFit
    //     0x129e270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x129e274: ldr             x1, [x1, #0x658]
    // 0x129e278: ArrayStore: r0[0] = r1  ; List_4
    //     0x129e278: stur            w1, [x0, #0x17]
    // 0x129e27c: r1 = Instance_Clip
    //     0x129e27c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x129e280: ldr             x1, [x1, #0xf48]
    // 0x129e284: StoreField: r0->field_1b = r1
    //     0x129e284: stur            w1, [x0, #0x1b]
    // 0x129e288: ldur            x1, [fp, #-0x10]
    // 0x129e28c: StoreField: r0->field_b = r1
    //     0x129e28c: stur            w1, [x0, #0xb]
    // 0x129e290: LeaveFrame
    //     0x129e290: mov             SP, fp
    //     0x129e294: ldp             fp, lr, [SP], #0x10
    // 0x129e298: ret
    //     0x129e298: ret             
    // 0x129e29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129e29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129e2a0: b               #0x129dec4
    // 0x129e2a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x129e2a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x129e2a8, size: 0xd0
    // 0x129e2a8: EnterFrame
    //     0x129e2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x129e2ac: mov             fp, SP
    // 0x129e2b0: AllocStack(0x20)
    //     0x129e2b0: sub             SP, SP, #0x20
    // 0x129e2b4: SetupParameters([dynamic _ /* r0 */])
    //     0x129e2b4: ldr             x0, [fp, #0x10]
    //     0x129e2b8: ldur            w1, [x0, #0x17]
    //     0x129e2bc: add             x1, x1, HEAP, lsl #32
    // 0x129e2c0: CheckStackOverflow
    //     0x129e2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129e2c4: cmp             SP, x16
    //     0x129e2c8: b.ls            #0x129e370
    // 0x129e2cc: LoadField: r0 = r1->field_f
    //     0x129e2cc: ldur            w0, [x1, #0xf]
    // 0x129e2d0: DecompressPointer r0
    //     0x129e2d0: add             x0, x0, HEAP, lsl #32
    // 0x129e2d4: mov             x1, x0
    // 0x129e2d8: LoadField: r0 = r1->field_13
    //     0x129e2d8: ldur            w0, [x1, #0x13]
    // 0x129e2dc: DecompressPointer r0
    //     0x129e2dc: add             x0, x0, HEAP, lsl #32
    // 0x129e2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129e2e4: cmp             w0, w16
    // 0x129e2e8: b.ne            #0x129e2f8
    // 0x129e2ec: r2 = ref
    //     0x129e2ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129e2f0: ldr             x2, [x2, #0x768]
    // 0x129e2f4: r0 = InitLateFinalInstanceField()
    //     0x129e2f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129e2f8: stur            x0, [fp, #-8]
    // 0x129e2fc: r0 = LoadStaticField(0x1fe4)
    //     0x129e2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129e300: ldr             x0, [x0, #0x3fc8]
    // 0x129e304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129e308: cmp             w0, w16
    // 0x129e30c: b.ne            #0x129e31c
    // 0x129e310: r2 = officialProductsPagedProvider
    //     0x129e310: add             x2, PP, #0x95, lsl #12  ; [pp+0x950b8] Field <::.officialProductsPagedProvider>: static late final (offset: 0x1fe4)
    //     0x129e314: ldr             x2, [x2, #0xb8]
    // 0x129e318: r0 = InitLateFinalStaticField()
    //     0x129e318: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129e31c: mov             x1, x0
    // 0x129e320: LoadField: r0 = r1->field_1f
    //     0x129e320: ldur            w0, [x1, #0x1f]
    // 0x129e324: DecompressPointer r0
    //     0x129e324: add             x0, x0, HEAP, lsl #32
    // 0x129e328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129e32c: cmp             w0, w16
    // 0x129e330: b.ne            #0x129e340
    // 0x129e334: r2 = notifier
    //     0x129e334: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x129e338: ldr             x2, [x2, #0x170]
    // 0x129e33c: r0 = InitLateFinalInstanceField()
    //     0x129e33c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129e340: r16 = <OfficialProductsPagedNotifier>
    //     0x129e340: add             x16, PP, #0x95, lsl #12  ; [pp+0x95108] TypeArguments: <OfficialProductsPagedNotifier>
    //     0x129e344: ldr             x16, [x16, #0x108]
    // 0x129e348: ldur            lr, [fp, #-8]
    // 0x129e34c: stp             lr, x16, [SP, #8]
    // 0x129e350: str             x0, [SP]
    // 0x129e354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129e354: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129e358: r0 = read()
    //     0x129e358: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x129e35c: mov             x1, x0
    // 0x129e360: r0 = refresh()
    //     0x129e360: bl              #0x129e378  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsPagedNotifier::refresh
    // 0x129e364: LeaveFrame
    //     0x129e364: mov             SP, fp
    //     0x129e368: ldp             fp, lr, [SP], #0x10
    // 0x129e36c: ret
    //     0x129e36c: ret             
    // 0x129e370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129e370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129e374: b               #0x129e2cc
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x129e46c, size: 0xa4
    // 0x129e46c: EnterFrame
    //     0x129e46c: stp             fp, lr, [SP, #-0x10]!
    //     0x129e470: mov             fp, SP
    // 0x129e474: AllocStack(0x18)
    //     0x129e474: sub             SP, SP, #0x18
    // 0x129e478: CheckStackOverflow
    //     0x129e478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129e47c: cmp             SP, x16
    //     0x129e480: b.ls            #0x129e508
    // 0x129e484: r1 = Null
    //     0x129e484: mov             x1, NULL
    // 0x129e488: r2 = 4
    //     0x129e488: movz            x2, #0x4
    // 0x129e48c: r0 = AllocateArray()
    //     0x129e48c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129e490: r16 = "加载失败："
    //     0x129e490: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x129e494: ldr             x16, [x16, #0xdf0]
    // 0x129e498: StoreField: r0->field_f = r16
    //     0x129e498: stur            w16, [x0, #0xf]
    // 0x129e49c: ldr             x1, [fp, #0x18]
    // 0x129e4a0: StoreField: r0->field_13 = r1
    //     0x129e4a0: stur            w1, [x0, #0x13]
    // 0x129e4a4: str             x0, [SP]
    // 0x129e4a8: r0 = _interpolate()
    //     0x129e4a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x129e4ac: stur            x0, [fp, #-8]
    // 0x129e4b0: r0 = Text()
    //     0x129e4b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129e4b4: mov             x1, x0
    // 0x129e4b8: ldur            x0, [fp, #-8]
    // 0x129e4bc: stur            x1, [fp, #-0x10]
    // 0x129e4c0: StoreField: r1->field_b = r0
    //     0x129e4c0: stur            w0, [x1, #0xb]
    // 0x129e4c4: r0 = Padding()
    //     0x129e4c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x129e4c8: mov             x1, x0
    // 0x129e4cc: r0 = Instance_EdgeInsets
    //     0x129e4cc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x129e4d0: ldr             x0, [x0, #0x630]
    // 0x129e4d4: stur            x1, [fp, #-8]
    // 0x129e4d8: StoreField: r1->field_f = r0
    //     0x129e4d8: stur            w0, [x1, #0xf]
    // 0x129e4dc: ldur            x0, [fp, #-0x10]
    // 0x129e4e0: StoreField: r1->field_b = r0
    //     0x129e4e0: stur            w0, [x1, #0xb]
    // 0x129e4e4: r0 = Center()
    //     0x129e4e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x129e4e8: r1 = Instance_Alignment
    //     0x129e4e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x129e4ec: ldr             x1, [x1, #0x6c0]
    // 0x129e4f0: StoreField: r0->field_f = r1
    //     0x129e4f0: stur            w1, [x0, #0xf]
    // 0x129e4f4: ldur            x1, [fp, #-8]
    // 0x129e4f8: StoreField: r0->field_b = r1
    //     0x129e4f8: stur            w1, [x0, #0xb]
    // 0x129e4fc: LeaveFrame
    //     0x129e4fc: mov             SP, fp
    //     0x129e500: ldp             fp, lr, [SP], #0x10
    // 0x129e504: ret
    //     0x129e504: ret             
    // 0x129e508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129e508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129e50c: b               #0x129e484
  }
  _ build(/* No info */) {
    // ** addr: 0x129fd28, size: 0x458
    // 0x129fd28: EnterFrame
    //     0x129fd28: stp             fp, lr, [SP, #-0x10]!
    //     0x129fd2c: mov             fp, SP
    // 0x129fd30: AllocStack(0x60)
    //     0x129fd30: sub             SP, SP, #0x60
    // 0x129fd34: SetupParameters(_OfficialProductsScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x129fd34: mov             x0, x1
    //     0x129fd38: stur            x1, [fp, #-8]
    //     0x129fd3c: mov             x1, x2
    //     0x129fd40: stur            x2, [fp, #-0x10]
    // 0x129fd44: CheckStackOverflow
    //     0x129fd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129fd48: cmp             SP, x16
    //     0x129fd4c: b.ls            #0x12a0178
    // 0x129fd50: r1 = 3
    //     0x129fd50: movz            x1, #0x3
    // 0x129fd54: r0 = AllocateContext()
    //     0x129fd54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129fd58: mov             x2, x0
    // 0x129fd5c: ldur            x0, [fp, #-8]
    // 0x129fd60: stur            x2, [fp, #-0x18]
    // 0x129fd64: StoreField: r2->field_f = r0
    //     0x129fd64: stur            w0, [x2, #0xf]
    // 0x129fd68: ldur            x1, [fp, #-0x10]
    // 0x129fd6c: StoreField: r2->field_13 = r1
    //     0x129fd6c: stur            w1, [x2, #0x13]
    // 0x129fd70: r0 = of()
    //     0x129fd70: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x129fd74: mov             x3, x0
    // 0x129fd78: ldur            x2, [fp, #-0x18]
    // 0x129fd7c: stur            x3, [fp, #-0x10]
    // 0x129fd80: ArrayStore: r2[0] = r0  ; List_4
    //     0x129fd80: stur            w0, [x2, #0x17]
    //     0x129fd84: ldurb           w16, [x2, #-1]
    //     0x129fd88: ldurb           w17, [x0, #-1]
    //     0x129fd8c: and             x16, x17, x16, lsr #2
    //     0x129fd90: tst             x16, HEAP, lsr #32
    //     0x129fd94: b.eq            #0x129fd9c
    //     0x129fd98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x129fd9c: ldur            x1, [fp, #-8]
    // 0x129fda0: LoadField: r0 = r1->field_13
    //     0x129fda0: ldur            w0, [x1, #0x13]
    // 0x129fda4: DecompressPointer r0
    //     0x129fda4: add             x0, x0, HEAP, lsl #32
    // 0x129fda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129fdac: cmp             w0, w16
    // 0x129fdb0: b.ne            #0x129fdc0
    // 0x129fdb4: r2 = ref
    //     0x129fdb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129fdb8: ldr             x2, [x2, #0x768]
    // 0x129fdbc: r0 = InitLateFinalInstanceField()
    //     0x129fdbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129fdc0: stur            x0, [fp, #-8]
    // 0x129fdc4: r0 = LoadStaticField(0x1fe4)
    //     0x129fdc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129fdc8: ldr             x0, [x0, #0x3fc8]
    // 0x129fdcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129fdd0: cmp             w0, w16
    // 0x129fdd4: b.ne            #0x129fde4
    // 0x129fdd8: r2 = officialProductsPagedProvider
    //     0x129fdd8: add             x2, PP, #0x95, lsl #12  ; [pp+0x950b8] Field <::.officialProductsPagedProvider>: static late final (offset: 0x1fe4)
    //     0x129fddc: ldr             x2, [x2, #0xb8]
    // 0x129fde0: r0 = InitLateFinalStaticField()
    //     0x129fde0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129fde4: r16 = <AsyncValue<PagedProducts>>
    //     0x129fde4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75620] TypeArguments: <AsyncValue<PagedProducts>>
    //     0x129fde8: ldr             x16, [x16, #0x620]
    // 0x129fdec: ldur            lr, [fp, #-8]
    // 0x129fdf0: stp             lr, x16, [SP, #8]
    // 0x129fdf4: str             x0, [SP]
    // 0x129fdf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129fdf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129fdfc: r0 = watch()
    //     0x129fdfc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x129fe00: mov             x3, x0
    // 0x129fe04: ldur            x0, [fp, #-0x10]
    // 0x129fe08: stur            x3, [fp, #-0x30]
    // 0x129fe0c: LoadField: r1 = r0->field_b
    //     0x129fe0c: ldur            w1, [x0, #0xb]
    // 0x129fe10: DecompressPointer r1
    //     0x129fe10: add             x1, x1, HEAP, lsl #32
    // 0x129fe14: tbnz            w1, #4, #0x129fe2c
    // 0x129fe18: LoadField: r2 = r0->field_7
    //     0x129fe18: ldur            w2, [x0, #7]
    // 0x129fe1c: DecompressPointer r2
    //     0x129fe1c: add             x2, x2, HEAP, lsl #32
    // 0x129fe20: LoadField: r4 = r2->field_b
    //     0x129fe20: ldur            w4, [x2, #0xb]
    // 0x129fe24: DecompressPointer r4
    //     0x129fe24: add             x4, x4, HEAP, lsl #32
    // 0x129fe28: b               #0x129fe34
    // 0x129fe2c: r4 = Instance_Color
    //     0x129fe2c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x129fe30: ldr             x4, [x4, #0xe8]
    // 0x129fe34: stur            x4, [fp, #-0x28]
    // 0x129fe38: tbnz            w1, #4, #0x129fe54
    // 0x129fe3c: LoadField: r1 = r0->field_7
    //     0x129fe3c: ldur            w1, [x0, #7]
    // 0x129fe40: DecompressPointer r1
    //     0x129fe40: add             x1, x1, HEAP, lsl #32
    // 0x129fe44: LoadField: r2 = r1->field_f
    //     0x129fe44: ldur            w2, [x1, #0xf]
    // 0x129fe48: DecompressPointer r2
    //     0x129fe48: add             x2, x2, HEAP, lsl #32
    // 0x129fe4c: mov             x5, x2
    // 0x129fe50: b               #0x129fe5c
    // 0x129fe54: r5 = Instance_Color
    //     0x129fe54: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x129fe58: ldr             x5, [x5, #0x698]
    // 0x129fe5c: stur            x5, [fp, #-0x20]
    // 0x129fe60: LoadField: r1 = r0->field_7
    //     0x129fe60: ldur            w1, [x0, #7]
    // 0x129fe64: DecompressPointer r1
    //     0x129fe64: add             x1, x1, HEAP, lsl #32
    // 0x129fe68: LoadField: r0 = r1->field_1f
    //     0x129fe68: ldur            w0, [x1, #0x1f]
    // 0x129fe6c: DecompressPointer r0
    //     0x129fe6c: add             x0, x0, HEAP, lsl #32
    // 0x129fe70: ldur            x2, [fp, #-0x18]
    // 0x129fe74: stur            x0, [fp, #-8]
    // 0x129fe78: r1 = Function '<anonymous closure>':.
    //     0x129fe78: add             x1, PP, #0x95, lsl #12  ; [pp+0x950c0] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x129fe7c: ldr             x1, [x1, #0xc0]
    // 0x129fe80: r0 = AllocateClosure()
    //     0x129fe80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129fe84: stur            x0, [fp, #-0x10]
    // 0x129fe88: r0 = PhoneSubAppBackButton()
    //     0x129fe88: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x129fe8c: mov             x1, x0
    // 0x129fe90: ldur            x0, [fp, #-0x10]
    // 0x129fe94: stur            x1, [fp, #-0x38]
    // 0x129fe98: StoreField: r1->field_b = r0
    //     0x129fe98: stur            w0, [x1, #0xb]
    // 0x129fe9c: ldur            x0, [fp, #-8]
    // 0x129fea0: StoreField: r1->field_f = r0
    //     0x129fea0: stur            w0, [x1, #0xf]
    // 0x129fea4: r2 = Instance_IconData
    //     0x129fea4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x129fea8: ldr             x2, [x2]
    // 0x129feac: StoreField: r1->field_13 = r2
    //     0x129feac: stur            w2, [x1, #0x13]
    // 0x129feb0: d0 = 18.000000
    //     0x129feb0: fmov            d0, #18.00000000
    // 0x129feb4: ArrayStore: r1[0] = d0  ; List_8
    //     0x129feb4: stur            d0, [x1, #0x17]
    // 0x129feb8: r0 = TextStyle()
    //     0x129feb8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129febc: mov             x1, x0
    // 0x129fec0: r0 = true
    //     0x129fec0: add             x0, NULL, #0x20  ; true
    // 0x129fec4: stur            x1, [fp, #-0x10]
    // 0x129fec8: StoreField: r1->field_7 = r0
    //     0x129fec8: stur            w0, [x1, #7]
    // 0x129fecc: ldur            x2, [fp, #-8]
    // 0x129fed0: StoreField: r1->field_b = r2
    //     0x129fed0: stur            w2, [x1, #0xb]
    // 0x129fed4: r2 = 16.000000
    //     0x129fed4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x129fed8: ldr             x2, [x2, #0x2c8]
    // 0x129fedc: StoreField: r1->field_1f = r2
    //     0x129fedc: stur            w2, [x1, #0x1f]
    // 0x129fee0: r2 = Instance_FontWeight
    //     0x129fee0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x129fee4: ldr             x2, [x2, #0x370]
    // 0x129fee8: StoreField: r1->field_23 = r2
    //     0x129fee8: stur            w2, [x1, #0x23]
    // 0x129feec: r0 = Text()
    //     0x129feec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129fef0: mov             x3, x0
    // 0x129fef4: r0 = "官方精选"
    //     0x129fef4: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fe88] "官方精选"
    //     0x129fef8: ldr             x0, [x0, #0xe88]
    // 0x129fefc: stur            x3, [fp, #-8]
    // 0x129ff00: StoreField: r3->field_b = r0
    //     0x129ff00: stur            w0, [x3, #0xb]
    // 0x129ff04: ldur            x0, [fp, #-0x10]
    // 0x129ff08: StoreField: r3->field_13 = r0
    //     0x129ff08: stur            w0, [x3, #0x13]
    // 0x129ff0c: r1 = Null
    //     0x129ff0c: mov             x1, NULL
    // 0x129ff10: r2 = 6
    //     0x129ff10: movz            x2, #0x6
    // 0x129ff14: r0 = AllocateArray()
    //     0x129ff14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129ff18: mov             x2, x0
    // 0x129ff1c: ldur            x0, [fp, #-0x38]
    // 0x129ff20: stur            x2, [fp, #-0x10]
    // 0x129ff24: StoreField: r2->field_f = r0
    //     0x129ff24: stur            w0, [x2, #0xf]
    // 0x129ff28: ldur            x0, [fp, #-8]
    // 0x129ff2c: StoreField: r2->field_13 = r0
    //     0x129ff2c: stur            w0, [x2, #0x13]
    // 0x129ff30: r16 = Instance_Spacer
    //     0x129ff30: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x129ff34: ldr             x16, [x16, #0xa8]
    // 0x129ff38: ArrayStore: r2[0] = r16  ; List_4
    //     0x129ff38: stur            w16, [x2, #0x17]
    // 0x129ff3c: r1 = <Widget>
    //     0x129ff3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129ff40: ldr             x1, [x1, #0x640]
    // 0x129ff44: r0 = AllocateGrowableArray()
    //     0x129ff44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129ff48: mov             x1, x0
    // 0x129ff4c: ldur            x0, [fp, #-0x10]
    // 0x129ff50: stur            x1, [fp, #-8]
    // 0x129ff54: StoreField: r1->field_f = r0
    //     0x129ff54: stur            w0, [x1, #0xf]
    // 0x129ff58: r0 = 6
    //     0x129ff58: movz            x0, #0x6
    // 0x129ff5c: StoreField: r1->field_b = r0
    //     0x129ff5c: stur            w0, [x1, #0xb]
    // 0x129ff60: r0 = Row()
    //     0x129ff60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x129ff64: mov             x1, x0
    // 0x129ff68: r0 = Instance_Axis
    //     0x129ff68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129ff6c: stur            x1, [fp, #-0x10]
    // 0x129ff70: StoreField: r1->field_f = r0
    //     0x129ff70: stur            w0, [x1, #0xf]
    // 0x129ff74: r0 = Instance_MainAxisAlignment
    //     0x129ff74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129ff78: ldr             x0, [x0, #0x648]
    // 0x129ff7c: StoreField: r1->field_13 = r0
    //     0x129ff7c: stur            w0, [x1, #0x13]
    // 0x129ff80: r2 = Instance_MainAxisSize
    //     0x129ff80: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129ff84: ldr             x2, [x2, #0x298]
    // 0x129ff88: ArrayStore: r1[0] = r2  ; List_4
    //     0x129ff88: stur            w2, [x1, #0x17]
    // 0x129ff8c: r3 = Instance_CrossAxisAlignment
    //     0x129ff8c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129ff90: ldr             x3, [x3, #0x980]
    // 0x129ff94: StoreField: r1->field_1b = r3
    //     0x129ff94: stur            w3, [x1, #0x1b]
    // 0x129ff98: r4 = Instance_VerticalDirection
    //     0x129ff98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129ff9c: ldr             x4, [x4, #0x660]
    // 0x129ffa0: StoreField: r1->field_23 = r4
    //     0x129ffa0: stur            w4, [x1, #0x23]
    // 0x129ffa4: r5 = Instance_Clip
    //     0x129ffa4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129ffa8: ldr             x5, [x5, #0x660]
    // 0x129ffac: StoreField: r1->field_2b = r5
    //     0x129ffac: stur            w5, [x1, #0x2b]
    // 0x129ffb0: StoreField: r1->field_2f = rZR
    //     0x129ffb0: stur            xzr, [x1, #0x2f]
    // 0x129ffb4: ldur            x6, [fp, #-8]
    // 0x129ffb8: StoreField: r1->field_b = r6
    //     0x129ffb8: stur            w6, [x1, #0xb]
    // 0x129ffbc: r0 = PhoneSubAppTopBar()
    //     0x129ffbc: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x129ffc0: mov             x3, x0
    // 0x129ffc4: ldur            x0, [fp, #-0x10]
    // 0x129ffc8: stur            x3, [fp, #-8]
    // 0x129ffcc: StoreField: r3->field_b = r0
    //     0x129ffcc: stur            w0, [x3, #0xb]
    // 0x129ffd0: ldur            x0, [fp, #-0x20]
    // 0x129ffd4: StoreField: r3->field_f = r0
    //     0x129ffd4: stur            w0, [x3, #0xf]
    // 0x129ffd8: r0 = true
    //     0x129ffd8: add             x0, NULL, #0x20  ; true
    // 0x129ffdc: StoreField: r3->field_13 = r0
    //     0x129ffdc: stur            w0, [x3, #0x13]
    // 0x129ffe0: r1 = Function '<anonymous closure>':.
    //     0x129ffe0: add             x1, PP, #0x95, lsl #12  ; [pp+0x950c8] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x129ffe4: ldr             x1, [x1, #0xc8]
    // 0x129ffe8: r2 = Null
    //     0x129ffe8: mov             x2, NULL
    // 0x129ffec: r0 = AllocateClosure()
    //     0x129ffec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129fff0: r1 = Function '<anonymous closure>':.
    //     0x129fff0: add             x1, PP, #0x95, lsl #12  ; [pp+0x950d0] AnonymousClosure: (0x129e46c), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::build (0x129fd28)
    //     0x129fff4: ldr             x1, [x1, #0xd0]
    // 0x129fff8: r2 = Null
    //     0x129fff8: mov             x2, NULL
    // 0x129fffc: stur            x0, [fp, #-0x10]
    // 0x12a0000: r0 = AllocateClosure()
    //     0x12a0000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a0004: ldur            x2, [fp, #-0x18]
    // 0x12a0008: r1 = Function '<anonymous closure>':.
    //     0x12a0008: add             x1, PP, #0x95, lsl #12  ; [pp+0x950d8] AnonymousClosure: (0x129de9c), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::build (0x129fd28)
    //     0x12a000c: ldr             x1, [x1, #0xd8]
    // 0x12a0010: stur            x0, [fp, #-0x18]
    // 0x12a0014: r0 = AllocateClosure()
    //     0x12a0014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a0018: r16 = <PagedProducts, Widget>
    //     0x12a0018: add             x16, PP, #0x75, lsl #12  ; [pp+0x75650] TypeArguments: <PagedProducts, Widget>
    //     0x12a001c: ldr             x16, [x16, #0x650]
    // 0x12a0020: ldur            lr, [fp, #-0x30]
    // 0x12a0024: stp             lr, x16, [SP, #0x18]
    // 0x12a0028: ldur            x16, [fp, #-0x18]
    // 0x12a002c: stp             x16, x0, [SP, #8]
    // 0x12a0030: ldur            x16, [fp, #-0x10]
    // 0x12a0034: str             x16, [SP]
    // 0x12a0038: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12a0038: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12a003c: r0 = AsyncValueX.when()
    //     0x12a003c: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x12a0040: r1 = <FlexParentData>
    //     0x12a0040: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a0044: ldr             x1, [x1, #0xbe0]
    // 0x12a0048: stur            x0, [fp, #-0x10]
    // 0x12a004c: r0 = Expanded()
    //     0x12a004c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12a0050: mov             x3, x0
    // 0x12a0054: r0 = 1
    //     0x12a0054: movz            x0, #0x1
    // 0x12a0058: stur            x3, [fp, #-0x18]
    // 0x12a005c: StoreField: r3->field_13 = r0
    //     0x12a005c: stur            x0, [x3, #0x13]
    // 0x12a0060: r0 = Instance_FlexFit
    //     0x12a0060: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12a0064: ldr             x0, [x0, #0x2b0]
    // 0x12a0068: StoreField: r3->field_1b = r0
    //     0x12a0068: stur            w0, [x3, #0x1b]
    // 0x12a006c: ldur            x0, [fp, #-0x10]
    // 0x12a0070: StoreField: r3->field_b = r0
    //     0x12a0070: stur            w0, [x3, #0xb]
    // 0x12a0074: r1 = Null
    //     0x12a0074: mov             x1, NULL
    // 0x12a0078: r2 = 4
    //     0x12a0078: movz            x2, #0x4
    // 0x12a007c: r0 = AllocateArray()
    //     0x12a007c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a0080: mov             x2, x0
    // 0x12a0084: ldur            x0, [fp, #-8]
    // 0x12a0088: stur            x2, [fp, #-0x10]
    // 0x12a008c: StoreField: r2->field_f = r0
    //     0x12a008c: stur            w0, [x2, #0xf]
    // 0x12a0090: ldur            x0, [fp, #-0x18]
    // 0x12a0094: StoreField: r2->field_13 = r0
    //     0x12a0094: stur            w0, [x2, #0x13]
    // 0x12a0098: r1 = <Widget>
    //     0x12a0098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a009c: ldr             x1, [x1, #0x640]
    // 0x12a00a0: r0 = AllocateGrowableArray()
    //     0x12a00a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a00a4: mov             x1, x0
    // 0x12a00a8: ldur            x0, [fp, #-0x10]
    // 0x12a00ac: stur            x1, [fp, #-8]
    // 0x12a00b0: StoreField: r1->field_f = r0
    //     0x12a00b0: stur            w0, [x1, #0xf]
    // 0x12a00b4: r0 = 4
    //     0x12a00b4: movz            x0, #0x4
    // 0x12a00b8: StoreField: r1->field_b = r0
    //     0x12a00b8: stur            w0, [x1, #0xb]
    // 0x12a00bc: r0 = Column()
    //     0x12a00bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12a00c0: mov             x1, x0
    // 0x12a00c4: r0 = Instance_Axis
    //     0x12a00c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a00c8: stur            x1, [fp, #-0x10]
    // 0x12a00cc: StoreField: r1->field_f = r0
    //     0x12a00cc: stur            w0, [x1, #0xf]
    // 0x12a00d0: r0 = Instance_MainAxisAlignment
    //     0x12a00d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a00d4: ldr             x0, [x0, #0x648]
    // 0x12a00d8: StoreField: r1->field_13 = r0
    //     0x12a00d8: stur            w0, [x1, #0x13]
    // 0x12a00dc: r0 = Instance_MainAxisSize
    //     0x12a00dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a00e0: ldr             x0, [x0, #0x298]
    // 0x12a00e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a00e4: stur            w0, [x1, #0x17]
    // 0x12a00e8: r0 = Instance_CrossAxisAlignment
    //     0x12a00e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a00ec: ldr             x0, [x0, #0x980]
    // 0x12a00f0: StoreField: r1->field_1b = r0
    //     0x12a00f0: stur            w0, [x1, #0x1b]
    // 0x12a00f4: r0 = Instance_VerticalDirection
    //     0x12a00f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a00f8: ldr             x0, [x0, #0x660]
    // 0x12a00fc: StoreField: r1->field_23 = r0
    //     0x12a00fc: stur            w0, [x1, #0x23]
    // 0x12a0100: r0 = Instance_Clip
    //     0x12a0100: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a0104: ldr             x0, [x0, #0x660]
    // 0x12a0108: StoreField: r1->field_2b = r0
    //     0x12a0108: stur            w0, [x1, #0x2b]
    // 0x12a010c: StoreField: r1->field_2f = rZR
    //     0x12a010c: stur            xzr, [x1, #0x2f]
    // 0x12a0110: ldur            x0, [fp, #-8]
    // 0x12a0114: StoreField: r1->field_b = r0
    //     0x12a0114: stur            w0, [x1, #0xb]
    // 0x12a0118: r0 = Scaffold()
    //     0x12a0118: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12a011c: ldur            x1, [fp, #-0x10]
    // 0x12a0120: StoreField: r0->field_1b = r1
    //     0x12a0120: stur            w1, [x0, #0x1b]
    // 0x12a0124: r1 = Instance_AlignmentDirectional
    //     0x12a0124: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12a0128: ldr             x1, [x1, #0x988]
    // 0x12a012c: StoreField: r0->field_2f = r1
    //     0x12a012c: stur            w1, [x0, #0x2f]
    // 0x12a0130: ldur            x1, [fp, #-0x28]
    // 0x12a0134: StoreField: r0->field_4f = r1
    //     0x12a0134: stur            w1, [x0, #0x4f]
    // 0x12a0138: r1 = true
    //     0x12a0138: add             x1, NULL, #0x20  ; true
    // 0x12a013c: StoreField: r0->field_5f = r1
    //     0x12a013c: stur            w1, [x0, #0x5f]
    // 0x12a0140: r2 = Instance_DragStartBehavior
    //     0x12a0140: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12a0144: StoreField: r0->field_63 = r2
    //     0x12a0144: stur            w2, [x0, #0x63]
    // 0x12a0148: r2 = false
    //     0x12a0148: add             x2, NULL, #0x30  ; false
    // 0x12a014c: StoreField: r0->field_b = r2
    //     0x12a014c: stur            w2, [x0, #0xb]
    // 0x12a0150: StoreField: r0->field_f = r1
    //     0x12a0150: stur            w1, [x0, #0xf]
    // 0x12a0154: StoreField: r0->field_13 = r2
    //     0x12a0154: stur            w2, [x0, #0x13]
    // 0x12a0158: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12a0158: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12a015c: ldr             x2, [x2, #0x990]
    // 0x12a0160: StoreField: r0->field_4b = r2
    //     0x12a0160: stur            w2, [x0, #0x4b]
    // 0x12a0164: StoreField: r0->field_6b = r1
    //     0x12a0164: stur            w1, [x0, #0x6b]
    // 0x12a0168: StoreField: r0->field_6f = r1
    //     0x12a0168: stur            w1, [x0, #0x6f]
    // 0x12a016c: LeaveFrame
    //     0x12a016c: mov             SP, fp
    //     0x12a0170: ldp             fp, lr, [SP], #0x10
    // 0x12a0174: ret
    //     0x12a0174: ret             
    // 0x12a0178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a0178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a017c: b               #0x129fd50
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5758, size: 0x84
    // 0x15b5758: EnterFrame
    //     0x15b5758: stp             fp, lr, [SP, #-0x10]!
    //     0x15b575c: mov             fp, SP
    // 0x15b5760: AllocStack(0x10)
    //     0x15b5760: sub             SP, SP, #0x10
    // 0x15b5764: SetupParameters(_OfficialProductsScreenState this /* r1 => r0, fp-0x10 */)
    //     0x15b5764: mov             x0, x1
    //     0x15b5768: stur            x1, [fp, #-0x10]
    // 0x15b576c: CheckStackOverflow
    //     0x15b576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5770: cmp             SP, x16
    //     0x15b5774: b.ls            #0x15b57d4
    // 0x15b5778: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15b5778: ldur            w3, [x0, #0x17]
    // 0x15b577c: DecompressPointer r3
    //     0x15b577c: add             x3, x3, HEAP, lsl #32
    // 0x15b5780: mov             x2, x0
    // 0x15b5784: stur            x3, [fp, #-8]
    // 0x15b5788: r1 = Function '_maybeLoadMore@3206270772':.
    //     0x15b5788: add             x1, PP, #0x95, lsl #12  ; [pp+0x95130] AnonymousClosure: (0xf5f030), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeLoadMore (0xf5f068)
    //     0x15b578c: ldr             x1, [x1, #0x130]
    // 0x15b5790: r0 = AllocateClosure()
    //     0x15b5790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5794: ldur            x1, [fp, #-8]
    // 0x15b5798: mov             x2, x0
    // 0x15b579c: r0 = removeListener()
    //     0x15b579c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b57a0: ldur            x2, [fp, #-0x10]
    // 0x15b57a4: r1 = Function '_maybeToggleScrollToTop@3206270772':.
    //     0x15b57a4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95138] AnonymousClosure: (0xf5ef58), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeToggleScrollToTop (0xf5ee90)
    //     0x15b57a8: ldr             x1, [x1, #0x138]
    // 0x15b57ac: r0 = AllocateClosure()
    //     0x15b57ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b57b0: ldur            x1, [fp, #-8]
    // 0x15b57b4: mov             x2, x0
    // 0x15b57b8: r0 = removeListener()
    //     0x15b57b8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b57bc: ldur            x1, [fp, #-8]
    // 0x15b57c0: r0 = dispose()
    //     0x15b57c0: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b57c4: r0 = Null
    //     0x15b57c4: mov             x0, NULL
    // 0x15b57c8: LeaveFrame
    //     0x15b57c8: mov             SP, fp
    //     0x15b57cc: ldp             fp, lr, [SP], #0x10
    // 0x15b57d0: ret
    //     0x15b57d0: ret             
    // 0x15b57d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b57d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b57d8: b               #0x15b5778
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b57dc, size: 0x38
    // 0x15b57dc: EnterFrame
    //     0x15b57dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b57e0: mov             fp, SP
    // 0x15b57e4: ldr             x0, [fp, #0x10]
    // 0x15b57e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b57e8: ldur            w1, [x0, #0x17]
    // 0x15b57ec: DecompressPointer r1
    //     0x15b57ec: add             x1, x1, HEAP, lsl #32
    // 0x15b57f0: CheckStackOverflow
    //     0x15b57f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b57f4: cmp             SP, x16
    //     0x15b57f8: b.ls            #0x15b580c
    // 0x15b57fc: r0 = dispose()
    //     0x15b57fc: bl              #0x15b5758  ; [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::dispose
    // 0x15b5800: LeaveFrame
    //     0x15b5800: mov             SP, fp
    //     0x15b5804: ldp             fp, lr, [SP], #0x10
    // 0x15b5808: ret
    //     0x15b5808: ret             
    // 0x15b580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b580c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5810: b               #0x15b57fc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3650, size: 0x24
    // 0x15d3650: EnterFrame
    //     0x15d3650: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3654: mov             fp, SP
    // 0x15d3658: ldr             x2, [fp, #0x10]
    // 0x15d365c: r1 = Function 'dispose':.
    //     0x15d365c: add             x1, PP, #0x95, lsl #12  ; [pp+0x950b0] AnonymousClosure: (0x15b57dc), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::dispose (0x15b5758)
    //     0x15d3660: ldr             x1, [x1, #0xb0]
    // 0x15d3664: r0 = AllocateClosure()
    //     0x15d3664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3668: LeaveFrame
    //     0x15d3668: mov             SP, fp
    //     0x15d366c: ldp             fp, lr, [SP], #0x10
    // 0x15d3670: ret
    //     0x15d3670: ret             
  }
}
