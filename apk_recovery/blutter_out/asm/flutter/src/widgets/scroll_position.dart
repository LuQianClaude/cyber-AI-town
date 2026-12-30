// lib: , url: package:flutter/src/widgets/scroll_position.dart

// class id: 1049288, size: 0x8
class :: {
}

// class id: 6003, size: 0x18, field offset: 0x10
class ScrollMetricsNotification extends _MixinApplication259&Notification&ViewportNotificationMixin {

  _ asScrollUpdate(/* No info */) {
    // ** addr: 0x13bb52c, size: 0x8c
    // 0x13bb52c: EnterFrame
    //     0x13bb52c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb530: mov             fp, SP
    // 0x13bb534: AllocStack(0x28)
    //     0x13bb534: sub             SP, SP, #0x28
    // 0x13bb538: CheckStackOverflow
    //     0x13bb538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bb53c: cmp             SP, x16
    //     0x13bb540: b.ls            #0x13bb5b0
    // 0x13bb544: LoadField: r3 = r1->field_f
    //     0x13bb544: ldur            w3, [x1, #0xf]
    // 0x13bb548: DecompressPointer r3
    //     0x13bb548: add             x3, x3, HEAP, lsl #32
    // 0x13bb54c: stur            x3, [fp, #-0x18]
    // 0x13bb550: LoadField: r2 = r1->field_13
    //     0x13bb550: ldur            w2, [x1, #0x13]
    // 0x13bb554: DecompressPointer r2
    //     0x13bb554: add             x2, x2, HEAP, lsl #32
    // 0x13bb558: stur            x2, [fp, #-0x10]
    // 0x13bb55c: LoadField: r4 = r1->field_7
    //     0x13bb55c: ldur            x4, [x1, #7]
    // 0x13bb560: r0 = BoxInt64Instr(r4)
    //     0x13bb560: sbfiz           x0, x4, #1, #0x1f
    //     0x13bb564: cmp             x4, x0, asr #1
    //     0x13bb568: b.eq            #0x13bb574
    //     0x13bb56c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13bb570: stur            x4, [x0, #7]
    // 0x13bb574: stur            x0, [fp, #-8]
    // 0x13bb578: r0 = ScrollUpdateNotification()
    //     0x13bb578: bl              #0x13bb764  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x13bb57c: stur            x0, [fp, #-0x20]
    // 0x13bb580: ldur            x16, [fp, #-8]
    // 0x13bb584: str             x16, [SP]
    // 0x13bb588: mov             x1, x0
    // 0x13bb58c: ldur            x2, [fp, #-0x10]
    // 0x13bb590: ldur            x3, [fp, #-0x18]
    // 0x13bb594: r4 = const [0, 0x4, 0x1, 0x3, depth, 0x3, null]
    //     0x13bb594: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab58] List(7) [0, 0x4, 0x1, 0x3, "depth", 0x3, Null]
    //     0x13bb598: ldr             x4, [x4, #0xb58]
    // 0x13bb59c: r0 = ScrollUpdateNotification()
    //     0x13bb59c: bl              #0x13bb5b8  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x13bb5a0: ldur            x0, [fp, #-0x20]
    // 0x13bb5a4: LeaveFrame
    //     0x13bb5a4: mov             SP, fp
    //     0x13bb5a8: ldp             fp, lr, [SP], #0x10
    // 0x13bb5ac: ret
    //     0x13bb5ac: ret             
    // 0x13bb5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bb5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bb5b4: b               #0x13bb544
  }
}

// class id: 6403, size: 0x6c, field offset: 0x24
abstract class ScrollPosition extends _MixinApplication30&ViewportOffset&ScrollMetrics {

  get _ allowImplicitScrolling(/* No info */) {
    // ** addr: 0xb46c60, size: 0x54
    // 0xb46c60: EnterFrame
    //     0xb46c60: stp             fp, lr, [SP, #-0x10]!
    //     0xb46c64: mov             fp, SP
    // 0xb46c68: CheckStackOverflow
    //     0xb46c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46c6c: cmp             SP, x16
    //     0xb46c70: b.ls            #0xb46cac
    // 0xb46c74: LoadField: r0 = r1->field_23
    //     0xb46c74: ldur            w0, [x1, #0x23]
    // 0xb46c78: DecompressPointer r0
    //     0xb46c78: add             x0, x0, HEAP, lsl #32
    // 0xb46c7c: r1 = LoadClassIdInstr(r0)
    //     0xb46c7c: ldur            x1, [x0, #-1]
    //     0xb46c80: ubfx            x1, x1, #0xc, #0x14
    // 0xb46c84: mov             x16, x0
    // 0xb46c88: mov             x0, x1
    // 0xb46c8c: mov             x1, x16
    // 0xb46c90: r0 = GDT[cid_x0 + 0xcc0e]()
    //     0xb46c90: movz            x17, #0xcc0e
    //     0xb46c94: add             lr, x0, x17
    //     0xb46c98: ldr             lr, [x21, lr, lsl #3]
    //     0xb46c9c: blr             lr
    // 0xb46ca0: LeaveFrame
    //     0xb46ca0: mov             SP, fp
    //     0xb46ca4: ldp             fp, lr, [SP], #0x10
    // 0xb46ca8: ret
    //     0xb46ca8: ret             
    // 0xb46cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46cb0: b               #0xb46c74
  }
  dynamic notifyListeners(dynamic) {
    // ** addr: 0xbd7904, size: 0x24
    // 0xbd7904: EnterFrame
    //     0xbd7904: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7908: mov             fp, SP
    // 0xbd790c: ldr             x2, [fp, #0x10]
    // 0xbd7910: r1 = Function 'notifyListeners':.
    //     0xbd7910: add             x1, PP, #0x82, lsl #12  ; [pp+0x82390] AnonymousClosure: (0xbd7928), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners (0xbd7960)
    //     0xbd7914: ldr             x1, [x1, #0x390]
    // 0xbd7918: r0 = AllocateClosure()
    //     0xbd7918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd791c: LeaveFrame
    //     0xbd791c: mov             SP, fp
    //     0xbd7920: ldp             fp, lr, [SP], #0x10
    // 0xbd7924: ret
    //     0xbd7924: ret             
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0xbd7928, size: 0x38
    // 0xbd7928: EnterFrame
    //     0xbd7928: stp             fp, lr, [SP, #-0x10]!
    //     0xbd792c: mov             fp, SP
    // 0xbd7930: ldr             x0, [fp, #0x10]
    // 0xbd7934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd7934: ldur            w1, [x0, #0x17]
    // 0xbd7938: DecompressPointer r1
    //     0xbd7938: add             x1, x1, HEAP, lsl #32
    // 0xbd793c: CheckStackOverflow
    //     0xbd793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7940: cmp             SP, x16
    //     0xbd7944: b.ls            #0xbd7958
    // 0xbd7948: r0 = notifyListeners()
    //     0xbd7948: bl              #0xbd7960  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0xbd794c: LeaveFrame
    //     0xbd794c: mov             SP, fp
    //     0xbd7950: ldp             fp, lr, [SP], #0x10
    // 0xbd7954: ret
    //     0xbd7954: ret             
    // 0xbd7958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd795c: b               #0xbd7948
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0xbd7960, size: 0x48
    // 0xbd7960: EnterFrame
    //     0xbd7960: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7964: mov             fp, SP
    // 0xbd7968: AllocStack(0x8)
    //     0xbd7968: sub             SP, SP, #8
    // 0xbd796c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0xbd796c: mov             x0, x1
    //     0xbd7970: stur            x1, [fp, #-8]
    // 0xbd7974: CheckStackOverflow
    //     0xbd7974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7978: cmp             SP, x16
    //     0xbd797c: b.ls            #0xbd79a0
    // 0xbd7980: mov             x1, x0
    // 0xbd7984: r0 = _updateSemanticActions()
    //     0xbd7984: bl              #0xbd79a8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0xbd7988: ldur            x1, [fp, #-8]
    // 0xbd798c: r0 = notifyListeners()
    //     0xbd798c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xbd7990: r0 = Null
    //     0xbd7990: mov             x0, NULL
    // 0xbd7994: LeaveFrame
    //     0xbd7994: mov             SP, fp
    //     0xbd7998: ldp             fp, lr, [SP], #0x10
    // 0xbd799c: ret
    //     0xbd799c: ret             
    // 0xbd79a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd79a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd79a4: b               #0xbd7980
  }
  _ _updateSemanticActions(/* No info */) {
    // ** addr: 0xbd79a8, size: 0x1f0
    // 0xbd79a8: EnterFrame
    //     0xbd79a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd79ac: mov             fp, SP
    // 0xbd79b0: AllocStack(0x38)
    //     0xbd79b0: sub             SP, SP, #0x38
    // 0xbd79b4: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0xbd79b4: mov             x2, x1
    //     0xbd79b8: stur            x1, [fp, #-8]
    // 0xbd79bc: CheckStackOverflow
    //     0xbd79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd79c0: cmp             SP, x16
    //     0xbd79c4: b.ls            #0xbd7b80
    // 0xbd79c8: r0 = LoadClassIdInstr(r2)
    //     0xbd79c8: ldur            x0, [x2, #-1]
    //     0xbd79cc: ubfx            x0, x0, #0xc, #0x14
    // 0xbd79d0: mov             x1, x2
    // 0xbd79d4: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0xbd79d4: movz            x17, #0x5aa3
    //     0xbd79d8: movk            x17, #0x1, lsl #16
    //     0xbd79dc: add             lr, x0, x17
    //     0xbd79e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd79e4: blr             lr
    // 0xbd79e8: LoadField: r1 = r0->field_7
    //     0xbd79e8: ldur            x1, [x0, #7]
    // 0xbd79ec: cmp             x1, #1
    // 0xbd79f0: b.gt            #0xbd7a14
    // 0xbd79f4: cmp             x1, #0
    // 0xbd79f8: b.gt            #0xbd7a08
    // 0xbd79fc: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0xbd79fc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21068] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1536b61, Obj!SemanticsAction@1536b81)
    //     0xbd7a00: ldr             x1, [x1, #0x68]
    // 0xbd7a04: b               #0xbd7a30
    // 0xbd7a08: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0xbd7a08: add             x1, PP, #0x21, lsl #12  ; [pp+0x21070] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1536bc1, Obj!SemanticsAction@1536ba1)
    //     0xbd7a0c: ldr             x1, [x1, #0x70]
    // 0xbd7a10: b               #0xbd7a30
    // 0xbd7a14: cmp             x1, #2
    // 0xbd7a18: b.gt            #0xbd7a28
    // 0xbd7a1c: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0xbd7a1c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21078] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1536b81, Obj!SemanticsAction@1536b61)
    //     0xbd7a20: ldr             x1, [x1, #0x78]
    // 0xbd7a24: b               #0xbd7a30
    // 0xbd7a28: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0xbd7a28: add             x1, PP, #0x21, lsl #12  ; [pp+0x21080] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1536ba1, Obj!SemanticsAction@1536bc1)
    //     0xbd7a2c: ldr             x1, [x1, #0x80]
    // 0xbd7a30: ldur            x0, [fp, #-8]
    // 0xbd7a34: LoadField: r2 = r1->field_f
    //     0xbd7a34: ldur            w2, [x1, #0xf]
    // 0xbd7a38: DecompressPointer r2
    //     0xbd7a38: add             x2, x2, HEAP, lsl #32
    // 0xbd7a3c: stur            x2, [fp, #-0x18]
    // 0xbd7a40: LoadField: r3 = r1->field_13
    //     0xbd7a40: ldur            w3, [x1, #0x13]
    // 0xbd7a44: DecompressPointer r3
    //     0xbd7a44: add             x3, x3, HEAP, lsl #32
    // 0xbd7a48: stur            x3, [fp, #-0x10]
    // 0xbd7a4c: r1 = <SemanticsAction>
    //     0xbd7a4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21088] TypeArguments: <SemanticsAction>
    //     0xbd7a50: ldr             x1, [x1, #0x88]
    // 0xbd7a54: r0 = _Set()
    //     0xbd7a54: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbd7a58: mov             x3, x0
    // 0xbd7a5c: r0 = _Uint32List
    //     0xbd7a5c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xbd7a60: stur            x3, [fp, #-0x20]
    // 0xbd7a64: StoreField: r3->field_1b = r0
    //     0xbd7a64: stur            w0, [x3, #0x1b]
    // 0xbd7a68: StoreField: r3->field_b = rZR
    //     0xbd7a68: stur            wzr, [x3, #0xb]
    // 0xbd7a6c: r0 = const []
    //     0xbd7a6c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xbd7a70: StoreField: r3->field_f = r0
    //     0xbd7a70: stur            w0, [x3, #0xf]
    // 0xbd7a74: StoreField: r3->field_13 = rZR
    //     0xbd7a74: stur            wzr, [x3, #0x13]
    // 0xbd7a78: ArrayStore: r3[0] = rZR  ; List_4
    //     0xbd7a78: stur            wzr, [x3, #0x17]
    // 0xbd7a7c: ldur            x0, [fp, #-8]
    // 0xbd7a80: LoadField: r1 = r0->field_3f
    //     0xbd7a80: ldur            w1, [x0, #0x3f]
    // 0xbd7a84: DecompressPointer r1
    //     0xbd7a84: add             x1, x1, HEAP, lsl #32
    // 0xbd7a88: cmp             w1, NULL
    // 0xbd7a8c: b.eq            #0xbd7b88
    // 0xbd7a90: LoadField: r2 = r0->field_2f
    //     0xbd7a90: ldur            w2, [x0, #0x2f]
    // 0xbd7a94: DecompressPointer r2
    //     0xbd7a94: add             x2, x2, HEAP, lsl #32
    // 0xbd7a98: cmp             w2, NULL
    // 0xbd7a9c: b.eq            #0xbd7b8c
    // 0xbd7aa0: LoadField: d0 = r1->field_7
    //     0xbd7aa0: ldur            d0, [x1, #7]
    // 0xbd7aa4: LoadField: d1 = r2->field_7
    //     0xbd7aa4: ldur            d1, [x2, #7]
    // 0xbd7aa8: fcmp            d0, d1
    // 0xbd7aac: b.le            #0xbd7abc
    // 0xbd7ab0: mov             x1, x3
    // 0xbd7ab4: ldur            x2, [fp, #-0x10]
    // 0xbd7ab8: r0 = add()
    //     0xbd7ab8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbd7abc: ldur            x0, [fp, #-8]
    // 0xbd7ac0: LoadField: r1 = r0->field_3f
    //     0xbd7ac0: ldur            w1, [x0, #0x3f]
    // 0xbd7ac4: DecompressPointer r1
    //     0xbd7ac4: add             x1, x1, HEAP, lsl #32
    // 0xbd7ac8: cmp             w1, NULL
    // 0xbd7acc: b.eq            #0xbd7b90
    // 0xbd7ad0: LoadField: r2 = r0->field_33
    //     0xbd7ad0: ldur            w2, [x0, #0x33]
    // 0xbd7ad4: DecompressPointer r2
    //     0xbd7ad4: add             x2, x2, HEAP, lsl #32
    // 0xbd7ad8: cmp             w2, NULL
    // 0xbd7adc: b.eq            #0xbd7b94
    // 0xbd7ae0: LoadField: d0 = r1->field_7
    //     0xbd7ae0: ldur            d0, [x1, #7]
    // 0xbd7ae4: LoadField: d1 = r2->field_7
    //     0xbd7ae4: ldur            d1, [x2, #7]
    // 0xbd7ae8: fcmp            d1, d0
    // 0xbd7aec: b.le            #0xbd7afc
    // 0xbd7af0: ldur            x1, [fp, #-0x20]
    // 0xbd7af4: ldur            x2, [fp, #-0x18]
    // 0xbd7af8: r0 = add()
    //     0xbd7af8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbd7afc: ldur            x0, [fp, #-8]
    // 0xbd7b00: LoadField: r1 = r0->field_5f
    //     0xbd7b00: ldur            w1, [x0, #0x5f]
    // 0xbd7b04: DecompressPointer r1
    //     0xbd7b04: add             x1, x1, HEAP, lsl #32
    // 0xbd7b08: r16 = <SemanticsAction>
    //     0xbd7b08: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] TypeArguments: <SemanticsAction>
    //     0xbd7b0c: ldr             x16, [x16, #0x88]
    // 0xbd7b10: ldur            lr, [fp, #-0x20]
    // 0xbd7b14: stp             lr, x16, [SP, #8]
    // 0xbd7b18: str             x1, [SP]
    // 0xbd7b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd7b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd7b20: r0 = setEquals()
    //     0xbd7b20: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xbd7b24: tbnz            w0, #4, #0xbd7b38
    // 0xbd7b28: r0 = Null
    //     0xbd7b28: mov             x0, NULL
    // 0xbd7b2c: LeaveFrame
    //     0xbd7b2c: mov             SP, fp
    //     0xbd7b30: ldp             fp, lr, [SP], #0x10
    // 0xbd7b34: ret
    //     0xbd7b34: ret             
    // 0xbd7b38: ldur            x1, [fp, #-8]
    // 0xbd7b3c: ldur            x0, [fp, #-0x20]
    // 0xbd7b40: StoreField: r1->field_5f = r0
    //     0xbd7b40: stur            w0, [x1, #0x5f]
    //     0xbd7b44: ldurb           w16, [x1, #-1]
    //     0xbd7b48: ldurb           w17, [x0, #-1]
    //     0xbd7b4c: and             x16, x17, x16, lsr #2
    //     0xbd7b50: tst             x16, HEAP, lsr #32
    //     0xbd7b54: b.eq            #0xbd7b5c
    //     0xbd7b58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd7b5c: LoadField: r0 = r1->field_27
    //     0xbd7b5c: ldur            w0, [x1, #0x27]
    // 0xbd7b60: DecompressPointer r0
    //     0xbd7b60: add             x0, x0, HEAP, lsl #32
    // 0xbd7b64: mov             x1, x0
    // 0xbd7b68: ldur            x2, [fp, #-0x20]
    // 0xbd7b6c: r0 = setSemanticsActions()
    //     0xbd7b6c: bl              #0xbd7b98  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setSemanticsActions
    // 0xbd7b70: r0 = Null
    //     0xbd7b70: mov             x0, NULL
    // 0xbd7b74: LeaveFrame
    //     0xbd7b74: mov             SP, fp
    //     0xbd7b78: ldp             fp, lr, [SP], #0x10
    // 0xbd7b7c: ret
    //     0xbd7b7c: ret             
    // 0xbd7b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7b84: b               #0xbd79c8
    // 0xbd7b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd7b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7b8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd7b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7b90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd7b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7b94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ correctBy(/* No info */) {
    // ** addr: 0xc33890, size: 0x9c
    // 0xc33890: EnterFrame
    //     0xc33890: stp             fp, lr, [SP, #-0x10]!
    //     0xc33894: mov             fp, SP
    // 0xc33898: r2 = true
    //     0xc33898: add             x2, NULL, #0x20  ; true
    // 0xc3389c: LoadField: r3 = r1->field_3f
    //     0xc3389c: ldur            w3, [x1, #0x3f]
    // 0xc338a0: DecompressPointer r3
    //     0xc338a0: add             x3, x3, HEAP, lsl #32
    // 0xc338a4: cmp             w3, NULL
    // 0xc338a8: b.eq            #0xc33910
    // 0xc338ac: LoadField: d1 = r3->field_7
    //     0xc338ac: ldur            d1, [x3, #7]
    // 0xc338b0: fadd            d2, d1, d0
    // 0xc338b4: r0 = inline_Allocate_Double()
    //     0xc338b4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc338b8: add             x0, x0, #0x10
    //     0xc338bc: cmp             x3, x0
    //     0xc338c0: b.ls            #0xc33914
    //     0xc338c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc338c8: sub             x0, x0, #0xf
    //     0xc338cc: movz            x3, #0xe15c
    //     0xc338d0: movk            x3, #0x3, lsl #16
    //     0xc338d4: stur            x3, [x0, #-1]
    // 0xc338d8: dmb             ishst
    // 0xc338dc: StoreField: r0->field_7 = d2
    //     0xc338dc: stur            d2, [x0, #7]
    // 0xc338e0: StoreField: r1->field_3f = r0
    //     0xc338e0: stur            w0, [x1, #0x3f]
    //     0xc338e4: ldurb           w16, [x1, #-1]
    //     0xc338e8: ldurb           w17, [x0, #-1]
    //     0xc338ec: and             x16, x17, x16, lsr #2
    //     0xc338f0: tst             x16, HEAP, lsr #32
    //     0xc338f4: b.eq            #0xc338fc
    //     0xc338f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc338fc: StoreField: r1->field_4b = r2
    //     0xc338fc: stur            w2, [x1, #0x4b]
    // 0xc33900: r0 = Null
    //     0xc33900: mov             x0, NULL
    // 0xc33904: LeaveFrame
    //     0xc33904: mov             SP, fp
    //     0xc33908: ldp             fp, lr, [SP], #0x10
    // 0xc3390c: ret
    //     0xc3390c: ret             
    // 0xc33910: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc33910: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc33914: SaveReg d2
    //     0xc33914: str             q2, [SP, #-0x10]!
    // 0xc33918: stp             x1, x2, [SP, #-0x10]!
    // 0xc3391c: r0 = AllocateDouble()
    //     0xc3391c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc33920: ldp             x1, x2, [SP], #0x10
    // 0xc33924: RestoreReg d2
    //     0xc33924: ldr             q2, [SP], #0x10
    // 0xc33928: b               #0xc338dc
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x13b9a2c, size: 0x88
    // 0x13b9a2c: EnterFrame
    //     0x13b9a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9a30: mov             fp, SP
    // 0x13b9a34: CheckStackOverflow
    //     0x13b9a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9a38: cmp             SP, x16
    //     0x13b9a3c: b.ls            #0x13b9aa4
    // 0x13b9a40: LoadField: r0 = r1->field_2f
    //     0x13b9a40: ldur            w0, [x1, #0x2f]
    // 0x13b9a44: DecompressPointer r0
    //     0x13b9a44: add             x0, x0, HEAP, lsl #32
    // 0x13b9a48: cmp             w0, NULL
    // 0x13b9a4c: b.eq            #0x13b9aac
    // 0x13b9a50: LoadField: r4 = r1->field_33
    //     0x13b9a50: ldur            w4, [x1, #0x33]
    // 0x13b9a54: DecompressPointer r4
    //     0x13b9a54: add             x4, x4, HEAP, lsl #32
    // 0x13b9a58: cmp             w4, NULL
    // 0x13b9a5c: b.eq            #0x13b9ab0
    // 0x13b9a60: LoadField: d1 = r0->field_7
    //     0x13b9a60: ldur            d1, [x0, #7]
    // 0x13b9a64: fcmp            d1, d0
    // 0x13b9a68: b.le            #0x13b9a74
    // 0x13b9a6c: mov             v0.16b, v1.16b
    // 0x13b9a70: b               #0x13b9a94
    // 0x13b9a74: LoadField: d1 = r4->field_7
    //     0x13b9a74: ldur            d1, [x4, #7]
    // 0x13b9a78: fcmp            d0, d1
    // 0x13b9a7c: b.le            #0x13b9a88
    // 0x13b9a80: mov             v0.16b, v1.16b
    // 0x13b9a84: b               #0x13b9a94
    // 0x13b9a88: fcmp            d0, d0
    // 0x13b9a8c: b.vc            #0x13b9a94
    // 0x13b9a90: mov             v0.16b, v1.16b
    // 0x13b9a94: r0 = moveTo()
    //     0x13b9a94: bl              #0x13b9ab4  ; [package:flutter/src/rendering/viewport_offset.dart] ViewportOffset::moveTo
    // 0x13b9a98: LeaveFrame
    //     0x13b9a98: mov             SP, fp
    //     0x13b9a9c: ldp             fp, lr, [SP], #0x10
    // 0x13b9aa0: ret
    //     0x13b9aa0: ret             
    // 0x13b9aa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b9aa4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b9aa8: b               #0x13b9a40
    // 0x13b9aac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b9aac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b9ab0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b9ab0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eddd4, size: 0x80
    // 0x15eddd4: EnterFrame
    //     0x15eddd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15eddd8: mov             fp, SP
    // 0x15edddc: AllocStack(0x8)
    //     0x15edddc: sub             SP, SP, #8
    // 0x15edde0: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x15edde0: mov             x2, x1
    //     0x15edde4: stur            x1, [fp, #-8]
    // 0x15edde8: CheckStackOverflow
    //     0x15edde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eddec: cmp             SP, x16
    //     0x15eddf0: b.ls            #0x15ede4c
    // 0x15eddf4: LoadField: r1 = r2->field_67
    //     0x15eddf4: ldur            w1, [x2, #0x67]
    // 0x15eddf8: DecompressPointer r1
    //     0x15eddf8: add             x1, x1, HEAP, lsl #32
    // 0x15eddfc: cmp             w1, NULL
    // 0x15ede00: b.ne            #0x15ede0c
    // 0x15ede04: mov             x0, x2
    // 0x15ede08: b               #0x15ede24
    // 0x15ede0c: r0 = LoadClassIdInstr(r1)
    //     0x15ede0c: ldur            x0, [x1, #-1]
    //     0x15ede10: ubfx            x0, x0, #0xc, #0x14
    // 0x15ede14: r0 = GDT[cid_x0 + -0xf6e]()
    //     0x15ede14: sub             lr, x0, #0xf6e
    //     0x15ede18: ldr             lr, [x21, lr, lsl #3]
    //     0x15ede1c: blr             lr
    // 0x15ede20: ldur            x0, [fp, #-8]
    // 0x15ede24: StoreField: r0->field_67 = rNULL
    //     0x15ede24: stur            NULL, [x0, #0x67]
    // 0x15ede28: LoadField: r1 = r0->field_63
    //     0x15ede28: ldur            w1, [x0, #0x63]
    // 0x15ede2c: DecompressPointer r1
    //     0x15ede2c: add             x1, x1, HEAP, lsl #32
    // 0x15ede30: r0 = dispose()
    //     0x15ede30: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ede34: ldur            x1, [fp, #-8]
    // 0x15ede38: r0 = dispose()
    //     0x15ede38: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ede3c: r0 = Null
    //     0x15ede3c: mov             x0, NULL
    // 0x15ede40: LeaveFrame
    //     0x15ede40: mov             SP, fp
    //     0x15ede44: ldp             fp, lr, [SP], #0x10
    // 0x15ede48: ret
    //     0x15ede48: ret             
    // 0x15ede4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ede4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ede50: b               #0x15eddf4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ede54, size: 0x38
    // 0x15ede54: EnterFrame
    //     0x15ede54: stp             fp, lr, [SP, #-0x10]!
    //     0x15ede58: mov             fp, SP
    // 0x15ede5c: ldr             x0, [fp, #0x10]
    // 0x15ede60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ede60: ldur            w1, [x0, #0x17]
    // 0x15ede64: DecompressPointer r1
    //     0x15ede64: add             x1, x1, HEAP, lsl #32
    // 0x15ede68: CheckStackOverflow
    //     0x15ede68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ede6c: cmp             SP, x16
    //     0x15ede70: b.ls            #0x15ede84
    // 0x15ede74: r0 = dispose()
    //     0x15ede74: bl              #0x15eddd4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0x15ede78: LeaveFrame
    //     0x15ede78: mov             SP, fp
    //     0x15ede7c: ldp             fp, lr, [SP], #0x10
    // 0x15ede80: ret
    //     0x15ede80: ret             
    // 0x15ede84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ede84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ede88: b               #0x15ede74
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d334, size: 0x24
    // 0x160d334: EnterFrame
    //     0x160d334: stp             fp, lr, [SP, #-0x10]!
    //     0x160d338: mov             fp, SP
    // 0x160d33c: ldr             x2, [fp, #0x10]
    // 0x160d340: r1 = Function 'dispose':.
    //     0x160d340: add             x1, PP, #0x82, lsl #12  ; [pp+0x82398] AnonymousClosure: (0x15ede54), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose (0x15eddd4)
    //     0x160d344: ldr             x1, [x1, #0x398]
    // 0x160d348: r0 = AllocateClosure()
    //     0x160d348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d34c: LeaveFrame
    //     0x160d34c: mov             SP, fp
    //     0x160d350: ldp             fp, lr, [SP], #0x10
    // 0x160d354: ret
    //     0x160d354: ret             
  }
  get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x17e9c84, size: 0x38
    // 0x17e9c84: LoadField: r0 = r1->field_27
    //     0x17e9c84: ldur            w0, [x1, #0x27]
    // 0x17e9c88: DecompressPointer r0
    //     0x17e9c88: add             x0, x0, HEAP, lsl #32
    // 0x17e9c8c: LoadField: r1 = r0->field_33
    //     0x17e9c8c: ldur            w1, [x0, #0x33]
    // 0x17e9c90: DecompressPointer r1
    //     0x17e9c90: add             x1, x1, HEAP, lsl #32
    // 0x17e9c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e9c98: cmp             w1, w16
    // 0x17e9c9c: b.eq            #0x17e9ca8
    // 0x17e9ca0: LoadField: d0 = r1->field_7
    //     0x17e9ca0: ldur            d0, [x1, #7]
    // 0x17e9ca4: ret
    //     0x17e9ca4: ret             
    // 0x17e9ca8: EnterFrame
    //     0x17e9ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9cac: mov             fp, SP
    // 0x17e9cb0: r9 = _devicePixelRatio
    //     0x17e9cb0: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f258] Field <ScrollableState._devicePixelRatio@220019050>: late (offset: 0x34)
    //     0x17e9cb4: ldr             x9, [x9, #0x258]
    // 0x17e9cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e9cb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ pixels(/* No info */) {
    // ** addr: 0x17f2ad4, size: 0x24
    // 0x17f2ad4: LoadField: r0 = r1->field_3f
    //     0x17f2ad4: ldur            w0, [x1, #0x3f]
    // 0x17f2ad8: DecompressPointer r0
    //     0x17f2ad8: add             x0, x0, HEAP, lsl #32
    // 0x17f2adc: cmp             w0, NULL
    // 0x17f2ae0: b.eq            #0x17f2aec
    // 0x17f2ae4: LoadField: d0 = r0->field_7
    //     0x17f2ae4: ldur            d0, [x0, #7]
    // 0x17f2ae8: ret
    //     0x17f2ae8: ret             
    // 0x17f2aec: EnterFrame
    //     0x17f2aec: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2af0: mov             fp, SP
    // 0x17f2af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17f2af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollPosition(/* No info */) {
    // ** addr: 0x17fa968, size: 0x190
    // 0x17fa968: EnterFrame
    //     0x17fa968: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa96c: mov             fp, SP
    // 0x17fa970: AllocStack(0x28)
    //     0x17fa970: sub             SP, SP, #0x28
    // 0x17fa974: r4 = false
    //     0x17fa974: add             x4, NULL, #0x30  ; false
    // 0x17fa978: r0 = true
    //     0x17fa978: add             x0, NULL, #0x20  ; true
    // 0x17fa97c: mov             x6, x1
    // 0x17fa980: stur            x2, [fp, #-0x10]
    // 0x17fa984: mov             x16, x5
    // 0x17fa988: mov             x5, x2
    // 0x17fa98c: mov             x2, x16
    // 0x17fa990: stur            x1, [fp, #-8]
    // 0x17fa994: stur            x3, [fp, #-0x18]
    // 0x17fa998: stur            x2, [fp, #-0x20]
    // 0x17fa99c: CheckStackOverflow
    //     0x17fa99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa9a0: cmp             SP, x16
    //     0x17fa9a4: b.ls            #0x17faaf0
    // 0x17fa9a8: StoreField: r6->field_37 = rZR
    //     0x17fa9a8: stur            xzr, [x6, #0x37]
    // 0x17fa9ac: StoreField: r6->field_47 = r4
    //     0x17fa9ac: stur            w4, [x6, #0x47]
    // 0x17fa9b0: StoreField: r6->field_4b = r0
    //     0x17fa9b0: stur            w0, [x6, #0x4b]
    // 0x17fa9b4: StoreField: r6->field_4f = r4
    //     0x17fa9b4: stur            w4, [x6, #0x4f]
    // 0x17fa9b8: StoreField: r6->field_57 = r4
    //     0x17fa9b8: stur            w4, [x6, #0x57]
    // 0x17fa9bc: r1 = <bool>
    //     0x17fa9bc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x17fa9c0: r0 = ValueNotifier()
    //     0x17fa9c0: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x17fa9c4: mov             x1, x0
    // 0x17fa9c8: r0 = false
    //     0x17fa9c8: add             x0, NULL, #0x30  ; false
    // 0x17fa9cc: stur            x1, [fp, #-0x28]
    // 0x17fa9d0: StoreField: r1->field_27 = r0
    //     0x17fa9d0: stur            w0, [x1, #0x27]
    // 0x17fa9d4: StoreField: r1->field_7 = rZR
    //     0x17fa9d4: stur            xzr, [x1, #7]
    // 0x17fa9d8: StoreField: r1->field_13 = rZR
    //     0x17fa9d8: stur            xzr, [x1, #0x13]
    // 0x17fa9dc: StoreField: r1->field_1b = rZR
    //     0x17fa9dc: stur            xzr, [x1, #0x1b]
    // 0x17fa9e0: r0 = LoadStaticField(0x4c4)
    //     0x17fa9e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17fa9e4: ldr             x0, [x0, #0x988]
    // 0x17fa9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17fa9ec: cmp             w0, w16
    // 0x17fa9f0: b.ne            #0x17fa9fc
    // 0x17fa9f4: r2 = _emptyListeners
    //     0x17fa9f4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x17fa9f8: r0 = InitLateFinalStaticField()
    //     0x17fa9f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17fa9fc: mov             x1, x0
    // 0x17faa00: ldur            x0, [fp, #-0x28]
    // 0x17faa04: StoreField: r0->field_f = r1
    //     0x17faa04: stur            w1, [x0, #0xf]
    // 0x17faa08: ldur            x3, [fp, #-8]
    // 0x17faa0c: StoreField: r3->field_63 = r0
    //     0x17faa0c: stur            w0, [x3, #0x63]
    //     0x17faa10: ldurb           w16, [x3, #-1]
    //     0x17faa14: ldurb           w17, [x0, #-1]
    //     0x17faa18: and             x16, x17, x16, lsr #2
    //     0x17faa1c: tst             x16, HEAP, lsr #32
    //     0x17faa20: b.eq            #0x17faa28
    //     0x17faa24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17faa28: ldur            x0, [fp, #-0x20]
    // 0x17faa2c: StoreField: r3->field_23 = r0
    //     0x17faa2c: stur            w0, [x3, #0x23]
    //     0x17faa30: ldurb           w16, [x3, #-1]
    //     0x17faa34: ldurb           w17, [x0, #-1]
    //     0x17faa38: and             x16, x17, x16, lsr #2
    //     0x17faa3c: tst             x16, HEAP, lsr #32
    //     0x17faa40: b.eq            #0x17faa48
    //     0x17faa44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17faa48: ldur            x0, [fp, #-0x10]
    // 0x17faa4c: StoreField: r3->field_27 = r0
    //     0x17faa4c: stur            w0, [x3, #0x27]
    //     0x17faa50: ldurb           w16, [x3, #-1]
    //     0x17faa54: ldurb           w17, [x0, #-1]
    //     0x17faa58: and             x16, x17, x16, lsr #2
    //     0x17faa5c: tst             x16, HEAP, lsr #32
    //     0x17faa60: b.eq            #0x17faa68
    //     0x17faa64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17faa68: r0 = true
    //     0x17faa68: add             x0, NULL, #0x20  ; true
    // 0x17faa6c: StoreField: r3->field_2b = r0
    //     0x17faa6c: stur            w0, [x3, #0x2b]
    // 0x17faa70: StoreField: r3->field_7 = rZR
    //     0x17faa70: stur            xzr, [x3, #7]
    // 0x17faa74: StoreField: r3->field_13 = rZR
    //     0x17faa74: stur            xzr, [x3, #0x13]
    // 0x17faa78: StoreField: r3->field_1b = rZR
    //     0x17faa78: stur            xzr, [x3, #0x1b]
    // 0x17faa7c: mov             x0, x1
    // 0x17faa80: StoreField: r3->field_f = r0
    //     0x17faa80: stur            w0, [x3, #0xf]
    //     0x17faa84: ldurb           w16, [x3, #-1]
    //     0x17faa88: ldurb           w17, [x0, #-1]
    //     0x17faa8c: and             x16, x17, x16, lsr #2
    //     0x17faa90: tst             x16, HEAP, lsr #32
    //     0x17faa94: b.eq            #0x17faa9c
    //     0x17faa98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17faa9c: ldur            x2, [fp, #-0x18]
    // 0x17faaa0: cmp             w2, NULL
    // 0x17faaa4: b.eq            #0x17faac4
    // 0x17faaa8: r0 = LoadClassIdInstr(r3)
    //     0x17faaa8: ldur            x0, [x3, #-1]
    //     0x17faaac: ubfx            x0, x0, #0xc, #0x14
    // 0x17faab0: mov             x1, x3
    // 0x17faab4: r0 = GDT[cid_x0 + 0xa84f]()
    //     0x17faab4: movz            x17, #0xa84f
    //     0x17faab8: add             lr, x0, x17
    //     0x17faabc: ldr             lr, [x21, lr, lsl #3]
    //     0x17faac0: blr             lr
    // 0x17faac4: ldur            x1, [fp, #-8]
    // 0x17faac8: r0 = LoadClassIdInstr(r1)
    //     0x17faac8: ldur            x0, [x1, #-1]
    //     0x17faacc: ubfx            x0, x0, #0xc, #0x14
    // 0x17faad0: r0 = GDT[cid_x0 + 0x9896]()
    //     0x17faad0: movz            x17, #0x9896
    //     0x17faad4: add             lr, x0, x17
    //     0x17faad8: ldr             lr, [x21, lr, lsl #3]
    //     0x17faadc: blr             lr
    // 0x17faae0: r0 = Null
    //     0x17faae0: mov             x0, NULL
    // 0x17faae4: LeaveFrame
    //     0x17faae4: mov             SP, fp
    //     0x17faae8: ldp             fp, lr, [SP], #0x10
    // 0x17faaec: ret
    //     0x17faaec: ret             
    // 0x17faaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17faaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17faaf4: b               #0x17fa9a8
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x1803150, size: 0xdc
    // 0x1803150: EnterFrame
    //     0x1803150: stp             fp, lr, [SP, #-0x10]!
    //     0x1803154: mov             fp, SP
    // 0x1803158: AllocStack(0x20)
    //     0x1803158: sub             SP, SP, #0x20
    // 0x180315c: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x10 */)
    //     0x180315c: stur            x1, [fp, #-0x10]
    // 0x1803160: CheckStackOverflow
    //     0x1803160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1803164: cmp             SP, x16
    //     0x1803168: b.ls            #0x1803208
    // 0x180316c: LoadField: r0 = r1->field_43
    //     0x180316c: ldur            w0, [x1, #0x43]
    // 0x1803170: DecompressPointer r0
    //     0x1803170: add             x0, x0, HEAP, lsl #32
    // 0x1803174: r2 = inline_Allocate_Double()
    //     0x1803174: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1803178: add             x2, x2, #0x10
    //     0x180317c: cmp             x3, x2
    //     0x1803180: b.ls            #0x1803210
    //     0x1803184: str             x2, [THR, #0x60]  ; THR::top
    //     0x1803188: sub             x2, x2, #0xf
    //     0x180318c: movz            x3, #0xe15c
    //     0x1803190: movk            x3, #0x3, lsl #16
    //     0x1803194: stur            x3, [x2, #-1]
    // 0x1803198: dmb             ishst
    // 0x180319c: StoreField: r2->field_7 = d0
    //     0x180319c: stur            d0, [x2, #7]
    // 0x18031a0: stur            x2, [fp, #-8]
    // 0x18031a4: r3 = LoadClassIdInstr(r0)
    //     0x18031a4: ldur            x3, [x0, #-1]
    //     0x18031a8: ubfx            x3, x3, #0xc, #0x14
    // 0x18031ac: stp             x2, x0, [SP]
    // 0x18031b0: mov             x0, x3
    // 0x18031b4: mov             lr, x0
    // 0x18031b8: ldr             lr, [x21, lr, lsl #3]
    // 0x18031bc: blr             lr
    // 0x18031c0: tbz             w0, #4, #0x18031f4
    // 0x18031c4: ldur            x1, [fp, #-0x10]
    // 0x18031c8: r2 = true
    //     0x18031c8: add             x2, NULL, #0x20  ; true
    // 0x18031cc: ldur            x0, [fp, #-8]
    // 0x18031d0: StoreField: r1->field_43 = r0
    //     0x18031d0: stur            w0, [x1, #0x43]
    //     0x18031d4: ldurb           w16, [x1, #-1]
    //     0x18031d8: ldurb           w17, [x0, #-1]
    //     0x18031dc: and             x16, x17, x16, lsr #2
    //     0x18031e0: tst             x16, HEAP, lsr #32
    //     0x18031e4: b.eq            #0x18031ec
    //     0x18031e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18031ec: StoreField: r1->field_4b = r2
    //     0x18031ec: stur            w2, [x1, #0x4b]
    // 0x18031f0: b               #0x18031f8
    // 0x18031f4: r2 = true
    //     0x18031f4: add             x2, NULL, #0x20  ; true
    // 0x18031f8: mov             x0, x2
    // 0x18031fc: LeaveFrame
    //     0x18031fc: mov             SP, fp
    //     0x1803200: ldp             fp, lr, [SP], #0x10
    // 0x1803204: ret
    //     0x1803204: ret             
    // 0x1803208: r0 = StackOverflowSharedWithFPURegs()
    //     0x1803208: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180320c: b               #0x180316c
    // 0x1803210: SaveReg d0
    //     0x1803210: str             q0, [SP, #-0x10]!
    // 0x1803214: stp             x0, x1, [SP, #-0x10]!
    // 0x1803218: r0 = AllocateDouble()
    //     0x1803218: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180321c: mov             x2, x0
    // 0x1803220: ldp             x0, x1, [SP], #0x10
    // 0x1803224: RestoreReg d0
    //     0x1803224: ldr             q0, [SP], #0x10
    // 0x1803228: b               #0x180319c
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x1806a18, size: 0x334
    // 0x1806a18: EnterFrame
    //     0x1806a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1806a1c: mov             fp, SP
    // 0x1806a20: AllocStack(0x30)
    //     0x1806a20: sub             SP, SP, #0x30
    // 0x1806a24: r0 = Instance_Tolerance
    //     0x1806a24: ldr             x0, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0x1806a28: mov             x2, x1
    // 0x1806a2c: mov             v3.16b, v0.16b
    // 0x1806a30: mov             v2.16b, v1.16b
    // 0x1806a34: stur            x1, [fp, #-8]
    // 0x1806a38: stur            d0, [fp, #-0x20]
    // 0x1806a3c: stur            d1, [fp, #-0x28]
    // 0x1806a40: CheckStackOverflow
    //     0x1806a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806a44: cmp             SP, x16
    //     0x1806a48: b.ls            #0x1806d0c
    // 0x1806a4c: LoadField: r1 = r2->field_2f
    //     0x1806a4c: ldur            w1, [x2, #0x2f]
    // 0x1806a50: DecompressPointer r1
    //     0x1806a50: add             x1, x1, HEAP, lsl #32
    // 0x1806a54: LoadField: d4 = r0->field_7
    //     0x1806a54: ldur            d4, [x0, #7]
    // 0x1806a58: mov             v0.16b, v3.16b
    // 0x1806a5c: mov             v1.16b, v4.16b
    // 0x1806a60: stur            d4, [fp, #-0x18]
    // 0x1806a64: r0 = nearEqual()
    //     0x1806a64: bl              #0x1807070  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x1806a68: tbz             w0, #4, #0x1806a74
    // 0x1806a6c: ldur            x2, [fp, #-8]
    // 0x1806a70: b               #0x1806ad8
    // 0x1806a74: ldur            x0, [fp, #-8]
    // 0x1806a78: LoadField: r1 = r0->field_33
    //     0x1806a78: ldur            w1, [x0, #0x33]
    // 0x1806a7c: DecompressPointer r1
    //     0x1806a7c: add             x1, x1, HEAP, lsl #32
    // 0x1806a80: ldur            d0, [fp, #-0x28]
    // 0x1806a84: ldur            d1, [fp, #-0x18]
    // 0x1806a88: r0 = nearEqual()
    //     0x1806a88: bl              #0x1807070  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x1806a8c: tbz             w0, #4, #0x1806a98
    // 0x1806a90: ldur            x2, [fp, #-8]
    // 0x1806a94: b               #0x1806ad8
    // 0x1806a98: ldur            x0, [fp, #-8]
    // 0x1806a9c: LoadField: r1 = r0->field_4b
    //     0x1806a9c: ldur            w1, [x0, #0x4b]
    // 0x1806aa0: DecompressPointer r1
    //     0x1806aa0: add             x1, x1, HEAP, lsl #32
    // 0x1806aa4: tbnz            w1, #4, #0x1806ab0
    // 0x1806aa8: mov             x2, x0
    // 0x1806aac: b               #0x1806ad8
    // 0x1806ab0: LoadField: r2 = r0->field_5b
    //     0x1806ab0: ldur            w2, [x0, #0x5b]
    // 0x1806ab4: DecompressPointer r2
    //     0x1806ab4: add             x2, x2, HEAP, lsl #32
    // 0x1806ab8: mov             x1, x0
    // 0x1806abc: stur            x2, [fp, #-0x10]
    // 0x1806ac0: r0 = axis()
    //     0x1806ac0: bl              #0x13b92f8  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::axis
    // 0x1806ac4: mov             x1, x0
    // 0x1806ac8: ldur            x0, [fp, #-0x10]
    // 0x1806acc: cmp             w0, w1
    // 0x1806ad0: b.eq            #0x1806c30
    // 0x1806ad4: ldur            x2, [fp, #-8]
    // 0x1806ad8: ldur            d1, [fp, #-0x20]
    // 0x1806adc: ldur            d0, [fp, #-0x28]
    // 0x1806ae0: r0 = inline_Allocate_Double()
    //     0x1806ae0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1806ae4: add             x0, x0, #0x10
    //     0x1806ae8: cmp             x1, x0
    //     0x1806aec: b.ls            #0x1806d14
    //     0x1806af0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1806af4: sub             x0, x0, #0xf
    //     0x1806af8: movz            x1, #0xe15c
    //     0x1806afc: movk            x1, #0x3, lsl #16
    //     0x1806b00: stur            x1, [x0, #-1]
    // 0x1806b04: dmb             ishst
    // 0x1806b08: StoreField: r0->field_7 = d1
    //     0x1806b08: stur            d1, [x0, #7]
    // 0x1806b0c: StoreField: r2->field_2f = r0
    //     0x1806b0c: stur            w0, [x2, #0x2f]
    //     0x1806b10: ldurb           w16, [x2, #-1]
    //     0x1806b14: ldurb           w17, [x0, #-1]
    //     0x1806b18: and             x16, x17, x16, lsr #2
    //     0x1806b1c: tst             x16, HEAP, lsr #32
    //     0x1806b20: b.eq            #0x1806b28
    //     0x1806b24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1806b28: r0 = inline_Allocate_Double()
    //     0x1806b28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1806b2c: add             x0, x0, #0x10
    //     0x1806b30: cmp             x1, x0
    //     0x1806b34: b.ls            #0x1806d2c
    //     0x1806b38: str             x0, [THR, #0x60]  ; THR::top
    //     0x1806b3c: sub             x0, x0, #0xf
    //     0x1806b40: movz            x1, #0xe15c
    //     0x1806b44: movk            x1, #0x3, lsl #16
    //     0x1806b48: stur            x1, [x0, #-1]
    // 0x1806b4c: dmb             ishst
    // 0x1806b50: StoreField: r0->field_7 = d0
    //     0x1806b50: stur            d0, [x0, #7]
    // 0x1806b54: StoreField: r2->field_33 = r0
    //     0x1806b54: stur            w0, [x2, #0x33]
    //     0x1806b58: ldurb           w16, [x2, #-1]
    //     0x1806b5c: ldurb           w17, [x0, #-1]
    //     0x1806b60: and             x16, x17, x16, lsr #2
    //     0x1806b64: tst             x16, HEAP, lsr #32
    //     0x1806b68: b.eq            #0x1806b70
    //     0x1806b6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1806b70: mov             x1, x2
    // 0x1806b74: r0 = axis()
    //     0x1806b74: bl              #0x13b92f8  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::axis
    // 0x1806b78: ldur            x2, [fp, #-8]
    // 0x1806b7c: StoreField: r2->field_5b = r0
    //     0x1806b7c: stur            w0, [x2, #0x5b]
    //     0x1806b80: ldurb           w16, [x2, #-1]
    //     0x1806b84: ldurb           w17, [x0, #-1]
    //     0x1806b88: and             x16, x17, x16, lsr #2
    //     0x1806b8c: tst             x16, HEAP, lsr #32
    //     0x1806b90: b.eq            #0x1806b98
    //     0x1806b94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1806b98: LoadField: r0 = r2->field_47
    //     0x1806b98: ldur            w0, [x2, #0x47]
    // 0x1806b9c: DecompressPointer r0
    //     0x1806b9c: add             x0, x0, HEAP, lsl #32
    // 0x1806ba0: tbnz            w0, #4, #0x1806bc8
    // 0x1806ba4: r0 = LoadClassIdInstr(r2)
    //     0x1806ba4: ldur            x0, [x2, #-1]
    //     0x1806ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1806bac: mov             x1, x2
    // 0x1806bb0: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x1806bb0: movz            x17, #0x7b3a
    //     0x1806bb4: add             lr, x0, x17
    //     0x1806bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1806bbc: blr             lr
    // 0x1806bc0: mov             x3, x0
    // 0x1806bc4: b               #0x1806bcc
    // 0x1806bc8: r3 = Null
    //     0x1806bc8: mov             x3, NULL
    // 0x1806bcc: ldur            x0, [fp, #-8]
    // 0x1806bd0: r5 = true
    //     0x1806bd0: add             x5, NULL, #0x20  ; true
    // 0x1806bd4: r4 = false
    //     0x1806bd4: add             x4, NULL, #0x30  ; false
    // 0x1806bd8: StoreField: r0->field_4b = r4
    //     0x1806bd8: stur            w4, [x0, #0x4b]
    // 0x1806bdc: StoreField: r0->field_4f = r5
    //     0x1806bdc: stur            w5, [x0, #0x4f]
    // 0x1806be0: LoadField: r1 = r0->field_47
    //     0x1806be0: ldur            w1, [x0, #0x47]
    // 0x1806be4: DecompressPointer r1
    //     0x1806be4: add             x1, x1, HEAP, lsl #32
    // 0x1806be8: tbnz            w1, #4, #0x1806c20
    // 0x1806bec: LoadField: r2 = r0->field_53
    //     0x1806bec: ldur            w2, [x0, #0x53]
    // 0x1806bf0: DecompressPointer r2
    //     0x1806bf0: add             x2, x2, HEAP, lsl #32
    // 0x1806bf4: cmp             w2, NULL
    // 0x1806bf8: b.eq            #0x1806d44
    // 0x1806bfc: cmp             w3, NULL
    // 0x1806c00: b.eq            #0x1806d48
    // 0x1806c04: mov             x1, x0
    // 0x1806c08: r0 = correctForNewDimensions()
    //     0x1806c08: bl              #0x1806f20  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctForNewDimensions
    // 0x1806c0c: tbz             w0, #4, #0x1806c20
    // 0x1806c10: r0 = false
    //     0x1806c10: add             x0, NULL, #0x30  ; false
    // 0x1806c14: LeaveFrame
    //     0x1806c14: mov             SP, fp
    //     0x1806c18: ldp             fp, lr, [SP], #0x10
    // 0x1806c1c: ret
    //     0x1806c1c: ret             
    // 0x1806c20: ldur            x2, [fp, #-8]
    // 0x1806c24: r3 = true
    //     0x1806c24: add             x3, NULL, #0x20  ; true
    // 0x1806c28: StoreField: r2->field_47 = r3
    //     0x1806c28: stur            w3, [x2, #0x47]
    // 0x1806c2c: b               #0x1806c38
    // 0x1806c30: ldur            x2, [fp, #-8]
    // 0x1806c34: r3 = true
    //     0x1806c34: add             x3, NULL, #0x20  ; true
    // 0x1806c38: LoadField: r0 = r2->field_4f
    //     0x1806c38: ldur            w0, [x2, #0x4f]
    // 0x1806c3c: DecompressPointer r0
    //     0x1806c3c: add             x0, x0, HEAP, lsl #32
    // 0x1806c40: tbnz            w0, #4, #0x1806c70
    // 0x1806c44: r0 = LoadClassIdInstr(r2)
    //     0x1806c44: ldur            x0, [x2, #-1]
    //     0x1806c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1806c4c: mov             x1, x2
    // 0x1806c50: r0 = GDT[cid_x0 + 0x8e52]()
    //     0x1806c50: movz            x17, #0x8e52
    //     0x1806c54: add             lr, x0, x17
    //     0x1806c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1806c5c: blr             lr
    // 0x1806c60: ldur            x0, [fp, #-8]
    // 0x1806c64: r1 = false
    //     0x1806c64: add             x1, NULL, #0x30  ; false
    // 0x1806c68: StoreField: r0->field_4f = r1
    //     0x1806c68: stur            w1, [x0, #0x4f]
    // 0x1806c6c: b               #0x1806c74
    // 0x1806c70: mov             x0, x2
    // 0x1806c74: mov             x1, x0
    // 0x1806c78: r0 = _isMetricsChanged()
    //     0x1806c78: bl              #0x1806d4c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_isMetricsChanged
    // 0x1806c7c: tbnz            w0, #4, #0x1806cfc
    // 0x1806c80: ldur            x0, [fp, #-8]
    // 0x1806c84: LoadField: r1 = r0->field_57
    //     0x1806c84: ldur            w1, [x0, #0x57]
    // 0x1806c88: DecompressPointer r1
    //     0x1806c88: add             x1, x1, HEAP, lsl #32
    // 0x1806c8c: tbz             w1, #4, #0x1806cb8
    // 0x1806c90: mov             x2, x0
    // 0x1806c94: r1 = Function 'didUpdateScrollMetrics':.
    //     0x1806c94: add             x1, PP, #0x82, lsl #12  ; [pp+0x823b0] AnonymousClosure: (0x1807148), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics (0x1807180)
    //     0x1806c98: ldr             x1, [x1, #0x3b0]
    // 0x1806c9c: r0 = AllocateClosure()
    //     0x1806c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1806ca0: str             x0, [SP]
    // 0x1806ca4: r0 = scheduleMicrotask()
    //     0x1806ca4: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x1806ca8: ldur            x2, [fp, #-8]
    // 0x1806cac: r3 = true
    //     0x1806cac: add             x3, NULL, #0x20  ; true
    // 0x1806cb0: StoreField: r2->field_57 = r3
    //     0x1806cb0: stur            w3, [x2, #0x57]
    // 0x1806cb4: b               #0x1806cc0
    // 0x1806cb8: mov             x2, x0
    // 0x1806cbc: r3 = true
    //     0x1806cbc: add             x3, NULL, #0x20  ; true
    // 0x1806cc0: r0 = LoadClassIdInstr(r2)
    //     0x1806cc0: ldur            x0, [x2, #-1]
    //     0x1806cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1806cc8: mov             x1, x2
    // 0x1806ccc: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x1806ccc: movz            x17, #0x7b3a
    //     0x1806cd0: add             lr, x0, x17
    //     0x1806cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1806cd8: blr             lr
    // 0x1806cdc: ldur            x1, [fp, #-8]
    // 0x1806ce0: StoreField: r1->field_53 = r0
    //     0x1806ce0: stur            w0, [x1, #0x53]
    //     0x1806ce4: ldurb           w16, [x1, #-1]
    //     0x1806ce8: ldurb           w17, [x0, #-1]
    //     0x1806cec: and             x16, x17, x16, lsr #2
    //     0x1806cf0: tst             x16, HEAP, lsr #32
    //     0x1806cf4: b.eq            #0x1806cfc
    //     0x1806cf8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1806cfc: r0 = true
    //     0x1806cfc: add             x0, NULL, #0x20  ; true
    // 0x1806d00: LeaveFrame
    //     0x1806d00: mov             SP, fp
    //     0x1806d04: ldp             fp, lr, [SP], #0x10
    // 0x1806d08: ret
    //     0x1806d08: ret             
    // 0x1806d0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1806d0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1806d10: b               #0x1806a4c
    // 0x1806d14: stp             q0, q1, [SP, #-0x20]!
    // 0x1806d18: SaveReg r2
    //     0x1806d18: str             x2, [SP, #-8]!
    // 0x1806d1c: r0 = AllocateDouble()
    //     0x1806d1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1806d20: RestoreReg r2
    //     0x1806d20: ldr             x2, [SP], #8
    // 0x1806d24: ldp             q0, q1, [SP], #0x20
    // 0x1806d28: b               #0x1806b08
    // 0x1806d2c: SaveReg d0
    //     0x1806d2c: str             q0, [SP, #-0x10]!
    // 0x1806d30: SaveReg r2
    //     0x1806d30: str             x2, [SP, #-8]!
    // 0x1806d34: r0 = AllocateDouble()
    //     0x1806d34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1806d38: RestoreReg r2
    //     0x1806d38: ldr             x2, [SP], #8
    // 0x1806d3c: RestoreReg d0
    //     0x1806d3c: ldr             q0, [SP], #0x10
    // 0x1806d40: b               #0x1806b50
    // 0x1806d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1806d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1806d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1806d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMetricsChanged(/* No info */) {
    // ** addr: 0x1806d4c, size: 0x1d4
    // 0x1806d4c: EnterFrame
    //     0x1806d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1806d50: mov             fp, SP
    // 0x1806d54: AllocStack(0x20)
    //     0x1806d54: sub             SP, SP, #0x20
    // 0x1806d58: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x1806d58: mov             x2, x1
    //     0x1806d5c: stur            x1, [fp, #-8]
    // 0x1806d60: CheckStackOverflow
    //     0x1806d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806d64: cmp             SP, x16
    //     0x1806d68: b.ls            #0x1806ef4
    // 0x1806d6c: r0 = LoadClassIdInstr(r2)
    //     0x1806d6c: ldur            x0, [x2, #-1]
    //     0x1806d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1806d74: mov             x1, x2
    // 0x1806d78: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x1806d78: movz            x17, #0x7b3a
    //     0x1806d7c: add             lr, x0, x17
    //     0x1806d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1806d84: blr             lr
    // 0x1806d88: mov             x2, x0
    // 0x1806d8c: ldur            x0, [fp, #-8]
    // 0x1806d90: stur            x2, [fp, #-0x10]
    // 0x1806d94: LoadField: r1 = r0->field_53
    //     0x1806d94: ldur            w1, [x0, #0x53]
    // 0x1806d98: DecompressPointer r1
    //     0x1806d98: add             x1, x1, HEAP, lsl #32
    // 0x1806d9c: cmp             w1, NULL
    // 0x1806da0: b.eq            #0x1806ee4
    // 0x1806da4: d0 = 0.000000
    //     0x1806da4: eor             v0.16b, v0.16b, v0.16b
    // 0x1806da8: LoadField: r3 = r2->field_f
    //     0x1806da8: ldur            w3, [x2, #0xf]
    // 0x1806dac: DecompressPointer r3
    //     0x1806dac: add             x3, x3, HEAP, lsl #32
    // 0x1806db0: cmp             w3, NULL
    // 0x1806db4: b.eq            #0x1806efc
    // 0x1806db8: LoadField: r4 = r2->field_7
    //     0x1806db8: ldur            w4, [x2, #7]
    // 0x1806dbc: DecompressPointer r4
    //     0x1806dbc: add             x4, x4, HEAP, lsl #32
    // 0x1806dc0: cmp             w4, NULL
    // 0x1806dc4: b.eq            #0x1806f00
    // 0x1806dc8: LoadField: d1 = r3->field_7
    //     0x1806dc8: ldur            d1, [x3, #7]
    // 0x1806dcc: stur            d1, [fp, #-0x18]
    // 0x1806dd0: LoadField: d2 = r4->field_7
    //     0x1806dd0: ldur            d2, [x4, #7]
    // 0x1806dd4: fsub            d3, d1, d2
    // 0x1806dd8: fmax            v2.2d, v3.2d, v0.2d
    // 0x1806ddc: LoadField: r3 = r1->field_f
    //     0x1806ddc: ldur            w3, [x1, #0xf]
    // 0x1806de0: DecompressPointer r3
    //     0x1806de0: add             x3, x3, HEAP, lsl #32
    // 0x1806de4: cmp             w3, NULL
    // 0x1806de8: b.eq            #0x1806f04
    // 0x1806dec: LoadField: r4 = r1->field_7
    //     0x1806dec: ldur            w4, [x1, #7]
    // 0x1806df0: DecompressPointer r4
    //     0x1806df0: add             x4, x4, HEAP, lsl #32
    // 0x1806df4: cmp             w4, NULL
    // 0x1806df8: b.eq            #0x1806f08
    // 0x1806dfc: LoadField: d3 = r3->field_7
    //     0x1806dfc: ldur            d3, [x3, #7]
    // 0x1806e00: LoadField: d4 = r4->field_7
    //     0x1806e00: ldur            d4, [x4, #7]
    // 0x1806e04: fsub            d5, d3, d4
    // 0x1806e08: fmax            v3.2d, v5.2d, v0.2d
    // 0x1806e0c: fcmp            d2, d3
    // 0x1806e10: b.ne            #0x1806ee4
    // 0x1806e14: mov             x1, x2
    // 0x1806e18: r0 = extentInside()
    //     0x1806e18: bl              #0xcd2240  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentInside
    // 0x1806e1c: ldur            x0, [fp, #-8]
    // 0x1806e20: stur            d0, [fp, #-0x20]
    // 0x1806e24: LoadField: r1 = r0->field_53
    //     0x1806e24: ldur            w1, [x0, #0x53]
    // 0x1806e28: DecompressPointer r1
    //     0x1806e28: add             x1, x1, HEAP, lsl #32
    // 0x1806e2c: cmp             w1, NULL
    // 0x1806e30: b.eq            #0x1806f0c
    // 0x1806e34: r0 = extentInside()
    //     0x1806e34: bl              #0xcd2240  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentInside
    // 0x1806e38: mov             v1.16b, v0.16b
    // 0x1806e3c: ldur            d0, [fp, #-0x20]
    // 0x1806e40: fcmp            d0, d1
    // 0x1806e44: b.ne            #0x1806ee4
    // 0x1806e48: ldur            x1, [fp, #-8]
    // 0x1806e4c: ldur            x2, [fp, #-0x10]
    // 0x1806e50: ldur            d1, [fp, #-0x18]
    // 0x1806e54: d0 = 0.000000
    //     0x1806e54: eor             v0.16b, v0.16b, v0.16b
    // 0x1806e58: LoadField: r3 = r2->field_b
    //     0x1806e58: ldur            w3, [x2, #0xb]
    // 0x1806e5c: DecompressPointer r3
    //     0x1806e5c: add             x3, x3, HEAP, lsl #32
    // 0x1806e60: cmp             w3, NULL
    // 0x1806e64: b.eq            #0x1806f10
    // 0x1806e68: LoadField: d2 = r3->field_7
    //     0x1806e68: ldur            d2, [x3, #7]
    // 0x1806e6c: fsub            d3, d2, d1
    // 0x1806e70: fmax            v1.2d, v3.2d, v0.2d
    // 0x1806e74: LoadField: r3 = r1->field_53
    //     0x1806e74: ldur            w3, [x1, #0x53]
    // 0x1806e78: DecompressPointer r3
    //     0x1806e78: add             x3, x3, HEAP, lsl #32
    // 0x1806e7c: cmp             w3, NULL
    // 0x1806e80: b.eq            #0x1806f14
    // 0x1806e84: LoadField: r1 = r3->field_b
    //     0x1806e84: ldur            w1, [x3, #0xb]
    // 0x1806e88: DecompressPointer r1
    //     0x1806e88: add             x1, x1, HEAP, lsl #32
    // 0x1806e8c: cmp             w1, NULL
    // 0x1806e90: b.eq            #0x1806f18
    // 0x1806e94: LoadField: r4 = r3->field_f
    //     0x1806e94: ldur            w4, [x3, #0xf]
    // 0x1806e98: DecompressPointer r4
    //     0x1806e98: add             x4, x4, HEAP, lsl #32
    // 0x1806e9c: cmp             w4, NULL
    // 0x1806ea0: b.eq            #0x1806f1c
    // 0x1806ea4: LoadField: d2 = r1->field_7
    //     0x1806ea4: ldur            d2, [x1, #7]
    // 0x1806ea8: LoadField: d3 = r4->field_7
    //     0x1806ea8: ldur            d3, [x4, #7]
    // 0x1806eac: fsub            d4, d2, d3
    // 0x1806eb0: fmax            v2.2d, v4.2d, v0.2d
    // 0x1806eb4: fcmp            d1, d2
    // 0x1806eb8: b.ne            #0x1806ee4
    // 0x1806ebc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1806ebc: ldur            w1, [x2, #0x17]
    // 0x1806ec0: DecompressPointer r1
    //     0x1806ec0: add             x1, x1, HEAP, lsl #32
    // 0x1806ec4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1806ec4: ldur            w2, [x3, #0x17]
    // 0x1806ec8: DecompressPointer r2
    //     0x1806ec8: add             x2, x2, HEAP, lsl #32
    // 0x1806ecc: cmp             w1, w2
    // 0x1806ed0: r16 = true
    //     0x1806ed0: add             x16, NULL, #0x20  ; true
    // 0x1806ed4: r17 = false
    //     0x1806ed4: add             x17, NULL, #0x30  ; false
    // 0x1806ed8: csel            x3, x16, x17, ne
    // 0x1806edc: mov             x0, x3
    // 0x1806ee0: b               #0x1806ee8
    // 0x1806ee4: r0 = true
    //     0x1806ee4: add             x0, NULL, #0x20  ; true
    // 0x1806ee8: LeaveFrame
    //     0x1806ee8: mov             SP, fp
    //     0x1806eec: ldp             fp, lr, [SP], #0x10
    // 0x1806ef0: ret
    //     0x1806ef0: ret             
    // 0x1806ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1806ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1806ef8: b               #0x1806d6c
    // 0x1806efc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806efc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f00: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f08: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f0c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f18: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806f1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806f1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ correctForNewDimensions(/* No info */) {
    // ** addr: 0x1806f20, size: 0x150
    // 0x1806f20: EnterFrame
    //     0x1806f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1806f24: mov             fp, SP
    // 0x1806f28: AllocStack(0x20)
    //     0x1806f28: sub             SP, SP, #0x20
    // 0x1806f2c: SetupParameters(ScrollPosition this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x1806f2c: mov             x4, x1
    //     0x1806f30: stur            x2, [fp, #-0x18]
    //     0x1806f34: mov             x16, x3
    //     0x1806f38: mov             x3, x2
    //     0x1806f3c: mov             x2, x16
    //     0x1806f40: stur            x1, [fp, #-0x10]
    //     0x1806f44: stur            x2, [fp, #-0x20]
    // 0x1806f48: CheckStackOverflow
    //     0x1806f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806f4c: cmp             SP, x16
    //     0x1806f50: b.ls            #0x1807044
    // 0x1806f54: LoadField: r5 = r4->field_23
    //     0x1806f54: ldur            w5, [x4, #0x23]
    // 0x1806f58: DecompressPointer r5
    //     0x1806f58: add             x5, x5, HEAP, lsl #32
    // 0x1806f5c: stur            x5, [fp, #-8]
    // 0x1806f60: LoadField: r1 = r4->field_67
    //     0x1806f60: ldur            w1, [x4, #0x67]
    // 0x1806f64: DecompressPointer r1
    //     0x1806f64: add             x1, x1, HEAP, lsl #32
    // 0x1806f68: cmp             w1, NULL
    // 0x1806f6c: b.eq            #0x180704c
    // 0x1806f70: r0 = LoadClassIdInstr(r1)
    //     0x1806f70: ldur            x0, [x1, #-1]
    //     0x1806f74: ubfx            x0, x0, #0xc, #0x14
    // 0x1806f78: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1806f78: sub             lr, x0, #0xffd
    //     0x1806f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1806f80: blr             lr
    // 0x1806f84: ldur            x2, [fp, #-0x10]
    // 0x1806f88: LoadField: r1 = r2->field_67
    //     0x1806f88: ldur            w1, [x2, #0x67]
    // 0x1806f8c: DecompressPointer r1
    //     0x1806f8c: add             x1, x1, HEAP, lsl #32
    // 0x1806f90: cmp             w1, NULL
    // 0x1806f94: b.eq            #0x1807050
    // 0x1806f98: r0 = LoadClassIdInstr(r1)
    //     0x1806f98: ldur            x0, [x1, #-1]
    //     0x1806f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1806fa0: r0 = GDT[cid_x0 + -0xfea]()
    //     0x1806fa0: sub             lr, x0, #0xfea
    //     0x1806fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1806fa8: blr             lr
    // 0x1806fac: ldur            x1, [fp, #-8]
    // 0x1806fb0: ldur            x2, [fp, #-0x20]
    // 0x1806fb4: ldur            x3, [fp, #-0x18]
    // 0x1806fb8: r0 = adjustPositionForNewDimensions()
    //     0x1806fb8: bl              #0x18b8854  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x1806fbc: ldur            x1, [fp, #-0x10]
    // 0x1806fc0: LoadField: r2 = r1->field_3f
    //     0x1806fc0: ldur            w2, [x1, #0x3f]
    // 0x1806fc4: DecompressPointer r2
    //     0x1806fc4: add             x2, x2, HEAP, lsl #32
    // 0x1806fc8: cmp             w2, NULL
    // 0x1806fcc: b.eq            #0x1807054
    // 0x1806fd0: LoadField: d1 = r2->field_7
    //     0x1806fd0: ldur            d1, [x2, #7]
    // 0x1806fd4: fcmp            d0, d1
    // 0x1806fd8: b.eq            #0x1807034
    // 0x1806fdc: r0 = inline_Allocate_Double()
    //     0x1806fdc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1806fe0: add             x0, x0, #0x10
    //     0x1806fe4: cmp             x2, x0
    //     0x1806fe8: b.ls            #0x1807058
    //     0x1806fec: str             x0, [THR, #0x60]  ; THR::top
    //     0x1806ff0: sub             x0, x0, #0xf
    //     0x1806ff4: movz            x2, #0xe15c
    //     0x1806ff8: movk            x2, #0x3, lsl #16
    //     0x1806ffc: stur            x2, [x0, #-1]
    // 0x1807000: dmb             ishst
    // 0x1807004: StoreField: r0->field_7 = d0
    //     0x1807004: stur            d0, [x0, #7]
    // 0x1807008: StoreField: r1->field_3f = r0
    //     0x1807008: stur            w0, [x1, #0x3f]
    //     0x180700c: ldurb           w16, [x1, #-1]
    //     0x1807010: ldurb           w17, [x0, #-1]
    //     0x1807014: and             x16, x17, x16, lsr #2
    //     0x1807018: tst             x16, HEAP, lsr #32
    //     0x180701c: b.eq            #0x1807024
    //     0x1807020: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1807024: r0 = false
    //     0x1807024: add             x0, NULL, #0x30  ; false
    // 0x1807028: LeaveFrame
    //     0x1807028: mov             SP, fp
    //     0x180702c: ldp             fp, lr, [SP], #0x10
    // 0x1807030: ret
    //     0x1807030: ret             
    // 0x1807034: r0 = true
    //     0x1807034: add             x0, NULL, #0x20  ; true
    // 0x1807038: LeaveFrame
    //     0x1807038: mov             SP, fp
    //     0x180703c: ldp             fp, lr, [SP], #0x10
    // 0x1807040: ret
    //     0x1807040: ret             
    // 0x1807044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807048: b               #0x1806f54
    // 0x180704c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180704c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1807050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1807050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1807054: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1807054: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1807058: SaveReg d0
    //     0x1807058: str             q0, [SP, #-0x10]!
    // 0x180705c: SaveReg r1
    //     0x180705c: str             x1, [SP, #-8]!
    // 0x1807060: r0 = AllocateDouble()
    //     0x1807060: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1807064: RestoreReg r1
    //     0x1807064: ldr             x1, [SP], #8
    // 0x1807068: RestoreReg d0
    //     0x1807068: ldr             q0, [SP], #0x10
    // 0x180706c: b               #0x1807004
  }
  [closure] void didUpdateScrollMetrics(dynamic) {
    // ** addr: 0x1807148, size: 0x38
    // 0x1807148: EnterFrame
    //     0x1807148: stp             fp, lr, [SP, #-0x10]!
    //     0x180714c: mov             fp, SP
    // 0x1807150: ldr             x0, [fp, #0x10]
    // 0x1807154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1807154: ldur            w1, [x0, #0x17]
    // 0x1807158: DecompressPointer r1
    //     0x1807158: add             x1, x1, HEAP, lsl #32
    // 0x180715c: CheckStackOverflow
    //     0x180715c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807160: cmp             SP, x16
    //     0x1807164: b.ls            #0x1807178
    // 0x1807168: r0 = didUpdateScrollMetrics()
    //     0x1807168: bl              #0x1807180  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics
    // 0x180716c: LeaveFrame
    //     0x180716c: mov             SP, fp
    //     0x1807170: ldp             fp, lr, [SP], #0x10
    // 0x1807174: ret
    //     0x1807174: ret             
    // 0x1807178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180717c: b               #0x1807168
  }
  _ didUpdateScrollMetrics(/* No info */) {
    // ** addr: 0x1807180, size: 0xd0
    // 0x1807180: EnterFrame
    //     0x1807180: stp             fp, lr, [SP, #-0x10]!
    //     0x1807184: mov             fp, SP
    // 0x1807188: AllocStack(0x20)
    //     0x1807188: sub             SP, SP, #0x20
    // 0x180718c: r0 = false
    //     0x180718c: add             x0, NULL, #0x30  ; false
    // 0x1807190: mov             x2, x1
    // 0x1807194: stur            x1, [fp, #-0x10]
    // 0x1807198: CheckStackOverflow
    //     0x1807198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180719c: cmp             SP, x16
    //     0x18071a0: b.ls            #0x1807244
    // 0x18071a4: StoreField: r2->field_57 = r0
    //     0x18071a4: stur            w0, [x2, #0x57]
    // 0x18071a8: LoadField: r0 = r2->field_27
    //     0x18071a8: ldur            w0, [x2, #0x27]
    // 0x18071ac: DecompressPointer r0
    //     0x18071ac: add             x0, x0, HEAP, lsl #32
    // 0x18071b0: LoadField: r3 = r0->field_4b
    //     0x18071b0: ldur            w3, [x0, #0x4b]
    // 0x18071b4: DecompressPointer r3
    //     0x18071b4: add             x3, x3, HEAP, lsl #32
    // 0x18071b8: mov             x1, x3
    // 0x18071bc: stur            x3, [fp, #-8]
    // 0x18071c0: r0 = _currentElement()
    //     0x18071c0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18071c4: cmp             w0, NULL
    // 0x18071c8: b.eq            #0x1807234
    // 0x18071cc: ldur            x1, [fp, #-0x10]
    // 0x18071d0: r0 = LoadClassIdInstr(r1)
    //     0x18071d0: ldur            x0, [x1, #-1]
    //     0x18071d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18071d8: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x18071d8: movz            x17, #0x7b3a
    //     0x18071dc: add             lr, x0, x17
    //     0x18071e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18071e4: blr             lr
    // 0x18071e8: ldur            x1, [fp, #-8]
    // 0x18071ec: stur            x0, [fp, #-0x10]
    // 0x18071f0: r0 = _currentElement()
    //     0x18071f0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18071f4: stur            x0, [fp, #-0x18]
    // 0x18071f8: cmp             w0, NULL
    // 0x18071fc: b.eq            #0x180724c
    // 0x1807200: r0 = ScrollMetricsNotification()
    //     0x1807200: bl              #0x1807250  ; AllocateScrollMetricsNotificationStub -> ScrollMetricsNotification (size=0x18)
    // 0x1807204: mov             x2, x0
    // 0x1807208: ldur            x0, [fp, #-0x10]
    // 0x180720c: stur            x2, [fp, #-0x20]
    // 0x1807210: StoreField: r2->field_f = r0
    //     0x1807210: stur            w0, [x2, #0xf]
    // 0x1807214: ldur            x0, [fp, #-0x18]
    // 0x1807218: StoreField: r2->field_13 = r0
    //     0x1807218: stur            w0, [x2, #0x13]
    // 0x180721c: StoreField: r2->field_7 = rZR
    //     0x180721c: stur            xzr, [x2, #7]
    // 0x1807220: ldur            x1, [fp, #-8]
    // 0x1807224: r0 = _currentElement()
    //     0x1807224: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1807228: ldur            x1, [fp, #-0x20]
    // 0x180722c: mov             x2, x0
    // 0x1807230: r0 = dispatch()
    //     0x1807230: bl              #0xab9940  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x1807234: r0 = Null
    //     0x1807234: mov             x0, NULL
    // 0x1807238: LeaveFrame
    //     0x1807238: mov             SP, fp
    //     0x180723c: ldp             fp, lr, [SP], #0x10
    // 0x1807240: ret
    //     0x1807240: ret             
    // 0x1807244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807248: b               #0x18071a4
    // 0x180724c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180724c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateScrollDirection(/* No info */) {
    // ** addr: 0x1807e78, size: 0xc0
    // 0x1807e78: EnterFrame
    //     0x1807e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1807e7c: mov             fp, SP
    // 0x1807e80: AllocStack(0x20)
    //     0x1807e80: sub             SP, SP, #0x20
    // 0x1807e84: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x1807e84: mov             x2, x1
    //     0x1807e88: stur            x1, [fp, #-8]
    // 0x1807e8c: CheckStackOverflow
    //     0x1807e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807e90: cmp             SP, x16
    //     0x1807e94: b.ls            #0x1807f2c
    // 0x1807e98: r0 = LoadClassIdInstr(r2)
    //     0x1807e98: ldur            x0, [x2, #-1]
    //     0x1807e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1807ea0: mov             x1, x2
    // 0x1807ea4: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x1807ea4: movz            x17, #0x7b3a
    //     0x1807ea8: add             lr, x0, x17
    //     0x1807eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1807eb0: blr             lr
    // 0x1807eb4: mov             x2, x0
    // 0x1807eb8: ldur            x0, [fp, #-8]
    // 0x1807ebc: stur            x2, [fp, #-0x18]
    // 0x1807ec0: LoadField: r3 = r0->field_27
    //     0x1807ec0: ldur            w3, [x0, #0x27]
    // 0x1807ec4: DecompressPointer r3
    //     0x1807ec4: add             x3, x3, HEAP, lsl #32
    // 0x1807ec8: mov             x1, x3
    // 0x1807ecc: stur            x3, [fp, #-0x10]
    // 0x1807ed0: r0 = notificationContext()
    //     0x1807ed0: bl              #0xd86d04  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::notificationContext
    // 0x1807ed4: stur            x0, [fp, #-8]
    // 0x1807ed8: cmp             w0, NULL
    // 0x1807edc: b.eq            #0x1807f34
    // 0x1807ee0: r0 = UserScrollNotification()
    //     0x1807ee0: bl              #0x1807f38  ; AllocateUserScrollNotificationStub -> UserScrollNotification (size=0x18)
    // 0x1807ee4: mov             x2, x0
    // 0x1807ee8: ldur            x0, [fp, #-0x18]
    // 0x1807eec: stur            x2, [fp, #-0x20]
    // 0x1807ef0: StoreField: r2->field_f = r0
    //     0x1807ef0: stur            w0, [x2, #0xf]
    // 0x1807ef4: ldur            x0, [fp, #-8]
    // 0x1807ef8: StoreField: r2->field_13 = r0
    //     0x1807ef8: stur            w0, [x2, #0x13]
    // 0x1807efc: StoreField: r2->field_7 = rZR
    //     0x1807efc: stur            xzr, [x2, #7]
    // 0x1807f00: ldur            x0, [fp, #-0x10]
    // 0x1807f04: LoadField: r1 = r0->field_4b
    //     0x1807f04: ldur            w1, [x0, #0x4b]
    // 0x1807f08: DecompressPointer r1
    //     0x1807f08: add             x1, x1, HEAP, lsl #32
    // 0x1807f0c: r0 = _currentElement()
    //     0x1807f0c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1807f10: ldur            x1, [fp, #-0x20]
    // 0x1807f14: mov             x2, x0
    // 0x1807f18: r0 = dispatch()
    //     0x1807f18: bl              #0xab9940  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x1807f1c: r0 = Null
    //     0x1807f1c: mov             x0, NULL
    // 0x1807f20: LeaveFrame
    //     0x1807f20: mov             SP, fp
    //     0x1807f24: ldp             fp, lr, [SP], #0x10
    // 0x1807f28: ret
    //     0x1807f28: ret             
    // 0x1807f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807f30: b               #0x1807e98
    // 0x1807f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1807f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didEndScroll(/* No info */) {
    // ** addr: 0x1808178, size: 0x100
    // 0x1808178: EnterFrame
    //     0x1808178: stp             fp, lr, [SP, #-0x10]!
    //     0x180817c: mov             fp, SP
    // 0x1808180: AllocStack(0x18)
    //     0x1808180: sub             SP, SP, #0x18
    // 0x1808184: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x1808184: mov             x2, x1
    //     0x1808188: stur            x1, [fp, #-0x10]
    // 0x180818c: CheckStackOverflow
    //     0x180818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808190: cmp             SP, x16
    //     0x1808194: b.ls            #0x1808268
    // 0x1808198: LoadField: r3 = r2->field_67
    //     0x1808198: ldur            w3, [x2, #0x67]
    // 0x180819c: DecompressPointer r3
    //     0x180819c: add             x3, x3, HEAP, lsl #32
    // 0x18081a0: stur            x3, [fp, #-8]
    // 0x18081a4: cmp             w3, NULL
    // 0x18081a8: b.eq            #0x1808270
    // 0x18081ac: r0 = LoadClassIdInstr(r2)
    //     0x18081ac: ldur            x0, [x2, #-1]
    //     0x18081b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18081b4: mov             x1, x2
    // 0x18081b8: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x18081b8: movz            x17, #0x7b3a
    //     0x18081bc: add             lr, x0, x17
    //     0x18081c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18081c4: blr             lr
    // 0x18081c8: mov             x2, x0
    // 0x18081cc: ldur            x0, [fp, #-0x10]
    // 0x18081d0: stur            x2, [fp, #-0x18]
    // 0x18081d4: LoadField: r1 = r0->field_27
    //     0x18081d4: ldur            w1, [x0, #0x27]
    // 0x18081d8: DecompressPointer r1
    //     0x18081d8: add             x1, x1, HEAP, lsl #32
    // 0x18081dc: LoadField: r3 = r1->field_4b
    //     0x18081dc: ldur            w3, [x1, #0x4b]
    // 0x18081e0: DecompressPointer r3
    //     0x18081e0: add             x3, x3, HEAP, lsl #32
    // 0x18081e4: mov             x1, x3
    // 0x18081e8: r0 = _currentElement()
    //     0x18081e8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18081ec: cmp             w0, NULL
    // 0x18081f0: b.eq            #0x1808274
    // 0x18081f4: ldur            x1, [fp, #-8]
    // 0x18081f8: r2 = LoadClassIdInstr(r1)
    //     0x18081f8: ldur            x2, [x1, #-1]
    //     0x18081fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1808200: mov             x3, x0
    // 0x1808204: mov             x0, x2
    // 0x1808208: ldur            x2, [fp, #-0x18]
    // 0x180820c: r0 = GDT[cid_x0 + 0x513f]()
    //     0x180820c: movz            x17, #0x513f
    //     0x1808210: add             lr, x0, x17
    //     0x1808214: ldr             lr, [x21, lr, lsl #3]
    //     0x1808218: blr             lr
    // 0x180821c: ldur            x2, [fp, #-0x10]
    // 0x1808220: r0 = LoadClassIdInstr(r2)
    //     0x1808220: ldur            x0, [x2, #-1]
    //     0x1808224: ubfx            x0, x0, #0xc, #0x14
    // 0x1808228: mov             x1, x2
    // 0x180822c: r0 = GDT[cid_x0 + 0x79a1]()
    //     0x180822c: movz            x17, #0x79a1
    //     0x1808230: add             lr, x0, x17
    //     0x1808234: ldr             lr, [x21, lr, lsl #3]
    //     0x1808238: blr             lr
    // 0x180823c: ldur            x1, [fp, #-0x10]
    // 0x1808240: r0 = LoadClassIdInstr(r1)
    //     0x1808240: ldur            x0, [x1, #-1]
    //     0x1808244: ubfx            x0, x0, #0xc, #0x14
    // 0x1808248: r0 = GDT[cid_x0 + 0x7aab]()
    //     0x1808248: movz            x17, #0x7aab
    //     0x180824c: add             lr, x0, x17
    //     0x1808250: ldr             lr, [x21, lr, lsl #3]
    //     0x1808254: blr             lr
    // 0x1808258: r0 = Null
    //     0x1808258: mov             x0, NULL
    // 0x180825c: LeaveFrame
    //     0x180825c: mov             SP, fp
    //     0x1808260: ldp             fp, lr, [SP], #0x10
    // 0x1808264: ret
    //     0x1808264: ret             
    // 0x1808268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1808268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180826c: b               #0x1808198
    // 0x1808270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1808270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1808274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1808274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateScrollPositionBy(/* No info */) {
    // ** addr: 0x1808278, size: 0xcc
    // 0x1808278: EnterFrame
    //     0x1808278: stp             fp, lr, [SP, #-0x10]!
    //     0x180827c: mov             fp, SP
    // 0x1808280: AllocStack(0x20)
    //     0x1808280: sub             SP, SP, #0x20
    // 0x1808284: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1808284: mov             x2, x1
    //     0x1808288: stur            x1, [fp, #-0x10]
    //     0x180828c: stur            d0, [fp, #-0x20]
    // 0x1808290: CheckStackOverflow
    //     0x1808290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808294: cmp             SP, x16
    //     0x1808298: b.ls            #0x1808334
    // 0x180829c: LoadField: r3 = r2->field_67
    //     0x180829c: ldur            w3, [x2, #0x67]
    // 0x18082a0: DecompressPointer r3
    //     0x18082a0: add             x3, x3, HEAP, lsl #32
    // 0x18082a4: stur            x3, [fp, #-8]
    // 0x18082a8: cmp             w3, NULL
    // 0x18082ac: b.eq            #0x180833c
    // 0x18082b0: r0 = LoadClassIdInstr(r2)
    //     0x18082b0: ldur            x0, [x2, #-1]
    //     0x18082b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18082b8: mov             x1, x2
    // 0x18082bc: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x18082bc: movz            x17, #0x7b3a
    //     0x18082c0: add             lr, x0, x17
    //     0x18082c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18082c8: blr             lr
    // 0x18082cc: mov             x2, x0
    // 0x18082d0: ldur            x0, [fp, #-0x10]
    // 0x18082d4: stur            x2, [fp, #-0x18]
    // 0x18082d8: LoadField: r1 = r0->field_27
    //     0x18082d8: ldur            w1, [x0, #0x27]
    // 0x18082dc: DecompressPointer r1
    //     0x18082dc: add             x1, x1, HEAP, lsl #32
    // 0x18082e0: LoadField: r0 = r1->field_4b
    //     0x18082e0: ldur            w0, [x1, #0x4b]
    // 0x18082e4: DecompressPointer r0
    //     0x18082e4: add             x0, x0, HEAP, lsl #32
    // 0x18082e8: mov             x1, x0
    // 0x18082ec: r0 = _currentElement()
    //     0x18082ec: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18082f0: cmp             w0, NULL
    // 0x18082f4: b.eq            #0x1808340
    // 0x18082f8: ldur            x1, [fp, #-8]
    // 0x18082fc: r2 = LoadClassIdInstr(r1)
    //     0x18082fc: ldur            x2, [x1, #-1]
    //     0x1808300: ubfx            x2, x2, #0xc, #0x14
    // 0x1808304: mov             x3, x0
    // 0x1808308: mov             x0, x2
    // 0x180830c: ldur            x2, [fp, #-0x18]
    // 0x1808310: ldur            d0, [fp, #-0x20]
    // 0x1808314: r0 = GDT[cid_x0 + 0x3b93]()
    //     0x1808314: movz            x17, #0x3b93
    //     0x1808318: add             lr, x0, x17
    //     0x180831c: ldr             lr, [x21, lr, lsl #3]
    //     0x1808320: blr             lr
    // 0x1808324: r0 = Null
    //     0x1808324: mov             x0, NULL
    // 0x1808328: LeaveFrame
    //     0x1808328: mov             SP, fp
    //     0x180832c: ldp             fp, lr, [SP], #0x10
    // 0x1808330: ret
    //     0x1808330: ret             
    // 0x1808334: r0 = StackOverflowSharedWithFPURegs()
    //     0x1808334: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1808338: b               #0x180829c
    // 0x180833c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x180833c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1808340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1808340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartScroll(/* No info */) {
    // ** addr: 0x1808344, size: 0xb8
    // 0x1808344: EnterFrame
    //     0x1808344: stp             fp, lr, [SP, #-0x10]!
    //     0x1808348: mov             fp, SP
    // 0x180834c: AllocStack(0x18)
    //     0x180834c: sub             SP, SP, #0x18
    // 0x1808350: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x1808350: mov             x2, x1
    //     0x1808354: stur            x1, [fp, #-0x10]
    // 0x1808358: CheckStackOverflow
    //     0x1808358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180835c: cmp             SP, x16
    //     0x1808360: b.ls            #0x18083f0
    // 0x1808364: LoadField: r3 = r2->field_67
    //     0x1808364: ldur            w3, [x2, #0x67]
    // 0x1808368: DecompressPointer r3
    //     0x1808368: add             x3, x3, HEAP, lsl #32
    // 0x180836c: stur            x3, [fp, #-8]
    // 0x1808370: cmp             w3, NULL
    // 0x1808374: b.eq            #0x18083f8
    // 0x1808378: r0 = LoadClassIdInstr(r2)
    //     0x1808378: ldur            x0, [x2, #-1]
    //     0x180837c: ubfx            x0, x0, #0xc, #0x14
    // 0x1808380: mov             x1, x2
    // 0x1808384: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x1808384: movz            x17, #0x7b3a
    //     0x1808388: add             lr, x0, x17
    //     0x180838c: ldr             lr, [x21, lr, lsl #3]
    //     0x1808390: blr             lr
    // 0x1808394: mov             x2, x0
    // 0x1808398: ldur            x0, [fp, #-0x10]
    // 0x180839c: stur            x2, [fp, #-0x18]
    // 0x18083a0: LoadField: r1 = r0->field_27
    //     0x18083a0: ldur            w1, [x0, #0x27]
    // 0x18083a4: DecompressPointer r1
    //     0x18083a4: add             x1, x1, HEAP, lsl #32
    // 0x18083a8: LoadField: r0 = r1->field_4b
    //     0x18083a8: ldur            w0, [x1, #0x4b]
    // 0x18083ac: DecompressPointer r0
    //     0x18083ac: add             x0, x0, HEAP, lsl #32
    // 0x18083b0: mov             x1, x0
    // 0x18083b4: r0 = _currentElement()
    //     0x18083b4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18083b8: ldur            x1, [fp, #-8]
    // 0x18083bc: r2 = LoadClassIdInstr(r1)
    //     0x18083bc: ldur            x2, [x1, #-1]
    //     0x18083c0: ubfx            x2, x2, #0xc, #0x14
    // 0x18083c4: mov             x3, x0
    // 0x18083c8: mov             x0, x2
    // 0x18083cc: ldur            x2, [fp, #-0x18]
    // 0x18083d0: r0 = GDT[cid_x0 + 0x319b]()
    //     0x18083d0: movz            x17, #0x319b
    //     0x18083d4: add             lr, x0, x17
    //     0x18083d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18083dc: blr             lr
    // 0x18083e0: r0 = Null
    //     0x18083e0: mov             x0, NULL
    // 0x18083e4: LeaveFrame
    //     0x18083e4: mov             SP, fp
    //     0x18083e8: ldp             fp, lr, [SP], #0x10
    // 0x18083ec: ret
    //     0x18083ec: ret             
    // 0x18083f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18083f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18083f4: b               #0x1808364
    // 0x18083f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18083f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forcePixels(/* No info */) {
    // ** addr: 0x18083fc, size: 0x1c0
    // 0x18083fc: EnterFrame
    //     0x18083fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1808400: mov             fp, SP
    // 0x1808404: AllocStack(0x28)
    //     0x1808404: sub             SP, SP, #0x28
    // 0x1808408: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1808408: stur            x1, [fp, #-8]
    //     0x180840c: stur            d0, [fp, #-0x28]
    // 0x1808410: CheckStackOverflow
    //     0x1808410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808414: cmp             SP, x16
    //     0x1808418: b.ls            #0x1808594
    // 0x180841c: r1 = 1
    //     0x180841c: movz            x1, #0x1
    // 0x1808420: r0 = AllocateContext()
    //     0x1808420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1808424: mov             x2, x0
    // 0x1808428: ldur            x1, [fp, #-8]
    // 0x180842c: stur            x2, [fp, #-0x10]
    // 0x1808430: StoreField: r2->field_f = r1
    //     0x1808430: stur            w1, [x2, #0xf]
    // 0x1808434: LoadField: r0 = r1->field_3f
    //     0x1808434: ldur            w0, [x1, #0x3f]
    // 0x1808438: DecompressPointer r0
    //     0x1808438: add             x0, x0, HEAP, lsl #32
    // 0x180843c: cmp             w0, NULL
    // 0x1808440: b.eq            #0x180859c
    // 0x1808444: LoadField: d0 = r0->field_7
    //     0x1808444: ldur            d0, [x0, #7]
    // 0x1808448: ldur            d1, [fp, #-0x28]
    // 0x180844c: fsub            d2, d1, d0
    // 0x1808450: StoreField: r1->field_37 = d2
    //     0x1808450: stur            d2, [x1, #0x37]
    // 0x1808454: r0 = inline_Allocate_Double()
    //     0x1808454: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1808458: add             x0, x0, #0x10
    //     0x180845c: cmp             x3, x0
    //     0x1808460: b.ls            #0x18085a0
    //     0x1808464: str             x0, [THR, #0x60]  ; THR::top
    //     0x1808468: sub             x0, x0, #0xf
    //     0x180846c: movz            x3, #0xe15c
    //     0x1808470: movk            x3, #0x3, lsl #16
    //     0x1808474: stur            x3, [x0, #-1]
    // 0x1808478: dmb             ishst
    // 0x180847c: StoreField: r0->field_7 = d1
    //     0x180847c: stur            d1, [x0, #7]
    // 0x1808480: StoreField: r1->field_3f = r0
    //     0x1808480: stur            w0, [x1, #0x3f]
    //     0x1808484: ldurb           w16, [x1, #-1]
    //     0x1808488: ldurb           w17, [x0, #-1]
    //     0x180848c: and             x16, x17, x16, lsr #2
    //     0x1808490: tst             x16, HEAP, lsr #32
    //     0x1808494: b.eq            #0x180849c
    //     0x1808498: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180849c: r0 = notifyListeners()
    //     0x180849c: bl              #0xbd7960  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x18084a0: r0 = LoadStaticField(0x664)
    //     0x18084a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18084a4: ldr             x0, [x0, #0xcc8]
    // 0x18084a8: cmp             w0, NULL
    // 0x18084ac: b.eq            #0x18085b8
    // 0x18084b0: LoadField: r3 = r0->field_53
    //     0x18084b0: ldur            w3, [x0, #0x53]
    // 0x18084b4: DecompressPointer r3
    //     0x18084b4: add             x3, x3, HEAP, lsl #32
    // 0x18084b8: stur            x3, [fp, #-0x18]
    // 0x18084bc: LoadField: r0 = r3->field_7
    //     0x18084bc: ldur            w0, [x3, #7]
    // 0x18084c0: DecompressPointer r0
    //     0x18084c0: add             x0, x0, HEAP, lsl #32
    // 0x18084c4: ldur            x2, [fp, #-0x10]
    // 0x18084c8: stur            x0, [fp, #-8]
    // 0x18084cc: r1 = Function '<anonymous closure>':.
    //     0x18084cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21050] AnonymousClosure: (0x18085bc), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels (0x18083fc)
    //     0x18084d0: ldr             x1, [x1, #0x50]
    // 0x18084d4: r0 = AllocateClosure()
    //     0x18084d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18084d8: ldur            x2, [fp, #-8]
    // 0x18084dc: mov             x3, x0
    // 0x18084e0: r1 = Null
    //     0x18084e0: mov             x1, NULL
    // 0x18084e4: stur            x3, [fp, #-8]
    // 0x18084e8: cmp             w2, NULL
    // 0x18084ec: b.eq            #0x180850c
    // 0x18084f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18084f0: ldur            w4, [x2, #0x17]
    // 0x18084f4: DecompressPointer r4
    //     0x18084f4: add             x4, x4, HEAP, lsl #32
    // 0x18084f8: r8 = X0
    //     0x18084f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18084fc: LoadField: r9 = r4->field_7
    //     0x18084fc: ldur            x9, [x4, #7]
    // 0x1808500: r3 = Null
    //     0x1808500: add             x3, PP, #0x21, lsl #12  ; [pp+0x21058] Null
    //     0x1808504: ldr             x3, [x3, #0x58]
    // 0x1808508: blr             x9
    // 0x180850c: ldur            x0, [fp, #-0x18]
    // 0x1808510: LoadField: r1 = r0->field_b
    //     0x1808510: ldur            w1, [x0, #0xb]
    // 0x1808514: LoadField: r2 = r0->field_f
    //     0x1808514: ldur            w2, [x0, #0xf]
    // 0x1808518: DecompressPointer r2
    //     0x1808518: add             x2, x2, HEAP, lsl #32
    // 0x180851c: LoadField: r3 = r2->field_b
    //     0x180851c: ldur            w3, [x2, #0xb]
    // 0x1808520: r2 = LoadInt32Instr(r1)
    //     0x1808520: sbfx            x2, x1, #1, #0x1f
    // 0x1808524: stur            x2, [fp, #-0x20]
    // 0x1808528: r1 = LoadInt32Instr(r3)
    //     0x1808528: sbfx            x1, x3, #1, #0x1f
    // 0x180852c: cmp             x2, x1
    // 0x1808530: b.ne            #0x180853c
    // 0x1808534: mov             x1, x0
    // 0x1808538: r0 = _growToNextCapacity()
    //     0x1808538: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180853c: ldur            x2, [fp, #-0x18]
    // 0x1808540: ldur            x3, [fp, #-0x20]
    // 0x1808544: add             x4, x3, #1
    // 0x1808548: lsl             x5, x4, #1
    // 0x180854c: StoreField: r2->field_b = r5
    //     0x180854c: stur            w5, [x2, #0xb]
    // 0x1808550: LoadField: r1 = r2->field_f
    //     0x1808550: ldur            w1, [x2, #0xf]
    // 0x1808554: DecompressPointer r1
    //     0x1808554: add             x1, x1, HEAP, lsl #32
    // 0x1808558: ldur            x0, [fp, #-8]
    // 0x180855c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x180855c: add             x25, x1, x3, lsl #2
    //     0x1808560: add             x25, x25, #0xf
    //     0x1808564: str             w0, [x25]
    //     0x1808568: tbz             w0, #0, #0x1808584
    //     0x180856c: ldurb           w16, [x1, #-1]
    //     0x1808570: ldurb           w17, [x0, #-1]
    //     0x1808574: and             x16, x17, x16, lsr #2
    //     0x1808578: tst             x16, HEAP, lsr #32
    //     0x180857c: b.eq            #0x1808584
    //     0x1808580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1808584: r0 = Null
    //     0x1808584: mov             x0, NULL
    // 0x1808588: LeaveFrame
    //     0x1808588: mov             SP, fp
    //     0x180858c: ldp             fp, lr, [SP], #0x10
    // 0x1808590: ret
    //     0x1808590: ret             
    // 0x1808594: r0 = StackOverflowSharedWithFPURegs()
    //     0x1808594: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1808598: b               #0x180841c
    // 0x180859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180859c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18085a0: SaveReg d1
    //     0x18085a0: str             q1, [SP, #-0x10]!
    // 0x18085a4: stp             x1, x2, [SP, #-0x10]!
    // 0x18085a8: r0 = AllocateDouble()
    //     0x18085a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18085ac: ldp             x1, x2, [SP], #0x10
    // 0x18085b0: RestoreReg d1
    //     0x18085b0: ldr             q1, [SP], #0x10
    // 0x18085b4: b               #0x180847c
    // 0x18085b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18085b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x18085bc, size: 0x20
    // 0x18085bc: ldr             x1, [SP, #8]
    // 0x18085c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18085c0: ldur            w2, [x1, #0x17]
    // 0x18085c4: DecompressPointer r2
    //     0x18085c4: add             x2, x2, HEAP, lsl #32
    // 0x18085c8: LoadField: r1 = r2->field_f
    //     0x18085c8: ldur            w1, [x2, #0xf]
    // 0x18085cc: DecompressPointer r1
    //     0x18085cc: add             x1, x1, HEAP, lsl #32
    // 0x18085d0: StoreField: r1->field_37 = rZR
    //     0x18085d0: stur            xzr, [x1, #0x37]
    // 0x18085d4: r0 = Null
    //     0x18085d4: mov             x0, NULL
    // 0x18085d8: ret
    //     0x18085d8: ret             
  }
  _ absorb(/* No info */) {
    // ** addr: 0x180d6a0, size: 0x25c
    // 0x180d6a0: EnterFrame
    //     0x180d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x180d6a4: mov             fp, SP
    // 0x180d6a8: AllocStack(0x20)
    //     0x180d6a8: sub             SP, SP, #0x20
    // 0x180d6ac: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x180d6ac: mov             x3, x1
    //     0x180d6b0: stur            x1, [fp, #-8]
    //     0x180d6b4: stur            x2, [fp, #-0x10]
    // 0x180d6b8: CheckStackOverflow
    //     0x180d6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d6bc: cmp             SP, x16
    //     0x180d6c0: b.ls            #0x180d8d8
    // 0x180d6c4: LoadField: r0 = r2->field_2f
    //     0x180d6c4: ldur            w0, [x2, #0x2f]
    // 0x180d6c8: DecompressPointer r0
    //     0x180d6c8: add             x0, x0, HEAP, lsl #32
    // 0x180d6cc: cmp             w0, NULL
    // 0x180d6d0: b.eq            #0x180d720
    // 0x180d6d4: LoadField: r1 = r2->field_33
    //     0x180d6d4: ldur            w1, [x2, #0x33]
    // 0x180d6d8: DecompressPointer r1
    //     0x180d6d8: add             x1, x1, HEAP, lsl #32
    // 0x180d6dc: cmp             w1, NULL
    // 0x180d6e0: b.eq            #0x180d720
    // 0x180d6e4: StoreField: r3->field_2f = r0
    //     0x180d6e4: stur            w0, [x3, #0x2f]
    //     0x180d6e8: ldurb           w16, [x3, #-1]
    //     0x180d6ec: ldurb           w17, [x0, #-1]
    //     0x180d6f0: and             x16, x17, x16, lsr #2
    //     0x180d6f4: tst             x16, HEAP, lsr #32
    //     0x180d6f8: b.eq            #0x180d700
    //     0x180d6fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180d700: mov             x0, x1
    // 0x180d704: StoreField: r3->field_33 = r0
    //     0x180d704: stur            w0, [x3, #0x33]
    //     0x180d708: ldurb           w16, [x3, #-1]
    //     0x180d70c: ldurb           w17, [x0, #-1]
    //     0x180d710: and             x16, x17, x16, lsr #2
    //     0x180d714: tst             x16, HEAP, lsr #32
    //     0x180d718: b.eq            #0x180d720
    //     0x180d71c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180d720: LoadField: r0 = r2->field_3f
    //     0x180d720: ldur            w0, [x2, #0x3f]
    // 0x180d724: DecompressPointer r0
    //     0x180d724: add             x0, x0, HEAP, lsl #32
    // 0x180d728: cmp             w0, NULL
    // 0x180d72c: b.eq            #0x180d74c
    // 0x180d730: StoreField: r3->field_3f = r0
    //     0x180d730: stur            w0, [x3, #0x3f]
    //     0x180d734: ldurb           w16, [x3, #-1]
    //     0x180d738: ldurb           w17, [x0, #-1]
    //     0x180d73c: and             x16, x17, x16, lsr #2
    //     0x180d740: tst             x16, HEAP, lsr #32
    //     0x180d744: b.eq            #0x180d74c
    //     0x180d748: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180d74c: LoadField: r0 = r2->field_43
    //     0x180d74c: ldur            w0, [x2, #0x43]
    // 0x180d750: DecompressPointer r0
    //     0x180d750: add             x0, x0, HEAP, lsl #32
    // 0x180d754: cmp             w0, NULL
    // 0x180d758: b.eq            #0x180d7c8
    // 0x180d75c: r0 = LoadClassIdInstr(r2)
    //     0x180d75c: ldur            x0, [x2, #-1]
    //     0x180d760: ubfx            x0, x0, #0xc, #0x14
    // 0x180d764: mov             x1, x2
    // 0x180d768: r0 = GDT[cid_x0 + 0x5975]()
    //     0x180d768: movz            x17, #0x5975
    //     0x180d76c: add             lr, x0, x17
    //     0x180d770: ldr             lr, [x21, lr, lsl #3]
    //     0x180d774: blr             lr
    // 0x180d778: r0 = inline_Allocate_Double()
    //     0x180d778: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x180d77c: add             x0, x0, #0x10
    //     0x180d780: cmp             x1, x0
    //     0x180d784: b.ls            #0x180d8e0
    //     0x180d788: str             x0, [THR, #0x60]  ; THR::top
    //     0x180d78c: sub             x0, x0, #0xf
    //     0x180d790: movz            x1, #0xe15c
    //     0x180d794: movk            x1, #0x3, lsl #16
    //     0x180d798: stur            x1, [x0, #-1]
    // 0x180d79c: dmb             ishst
    // 0x180d7a0: StoreField: r0->field_7 = d0
    //     0x180d7a0: stur            d0, [x0, #7]
    // 0x180d7a4: ldur            x1, [fp, #-8]
    // 0x180d7a8: StoreField: r1->field_43 = r0
    //     0x180d7a8: stur            w0, [x1, #0x43]
    //     0x180d7ac: ldurb           w16, [x1, #-1]
    //     0x180d7b0: ldurb           w17, [x0, #-1]
    //     0x180d7b4: and             x16, x17, x16, lsr #2
    //     0x180d7b8: tst             x16, HEAP, lsr #32
    //     0x180d7bc: b.eq            #0x180d7c4
    //     0x180d7c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180d7c4: b               #0x180d7cc
    // 0x180d7c8: mov             x1, x3
    // 0x180d7cc: ldur            x2, [fp, #-0x10]
    // 0x180d7d0: LoadField: r0 = r2->field_67
    //     0x180d7d0: ldur            w0, [x2, #0x67]
    // 0x180d7d4: DecompressPointer r0
    //     0x180d7d4: add             x0, x0, HEAP, lsl #32
    // 0x180d7d8: StoreField: r1->field_67 = r0
    //     0x180d7d8: stur            w0, [x1, #0x67]
    //     0x180d7dc: ldurb           w16, [x1, #-1]
    //     0x180d7e0: ldurb           w17, [x0, #-1]
    //     0x180d7e4: and             x16, x17, x16, lsr #2
    //     0x180d7e8: tst             x16, HEAP, lsr #32
    //     0x180d7ec: b.eq            #0x180d7f4
    //     0x180d7f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180d7f4: StoreField: r2->field_67 = rNULL
    //     0x180d7f4: stur            NULL, [x2, #0x67]
    // 0x180d7f8: stp             x1, x2, [SP]
    // 0x180d7fc: r0 = _haveSameRuntimeType()
    //     0x180d7fc: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x180d800: tbz             w0, #4, #0x180d830
    // 0x180d804: ldur            x2, [fp, #-8]
    // 0x180d808: LoadField: r1 = r2->field_67
    //     0x180d808: ldur            w1, [x2, #0x67]
    // 0x180d80c: DecompressPointer r1
    //     0x180d80c: add             x1, x1, HEAP, lsl #32
    // 0x180d810: cmp             w1, NULL
    // 0x180d814: b.eq            #0x180d8f0
    // 0x180d818: r0 = LoadClassIdInstr(r1)
    //     0x180d818: ldur            x0, [x1, #-1]
    //     0x180d81c: ubfx            x0, x0, #0xc, #0x14
    // 0x180d820: r0 = GDT[cid_x0 + 0x6c34]()
    //     0x180d820: movz            x17, #0x6c34
    //     0x180d824: add             lr, x0, x17
    //     0x180d828: ldr             lr, [x21, lr, lsl #3]
    //     0x180d82c: blr             lr
    // 0x180d830: ldur            x2, [fp, #-8]
    // 0x180d834: LoadField: r3 = r2->field_27
    //     0x180d834: ldur            w3, [x2, #0x27]
    // 0x180d838: DecompressPointer r3
    //     0x180d838: add             x3, x3, HEAP, lsl #32
    // 0x180d83c: stur            x3, [fp, #-0x10]
    // 0x180d840: LoadField: r1 = r2->field_67
    //     0x180d840: ldur            w1, [x2, #0x67]
    // 0x180d844: DecompressPointer r1
    //     0x180d844: add             x1, x1, HEAP, lsl #32
    // 0x180d848: cmp             w1, NULL
    // 0x180d84c: b.eq            #0x180d8f4
    // 0x180d850: r0 = LoadClassIdInstr(r1)
    //     0x180d850: ldur            x0, [x1, #-1]
    //     0x180d854: ubfx            x0, x0, #0xc, #0x14
    // 0x180d858: r0 = GDT[cid_x0 + -0xff6]()
    //     0x180d858: sub             lr, x0, #0xff6
    //     0x180d85c: ldr             lr, [x21, lr, lsl #3]
    //     0x180d860: blr             lr
    // 0x180d864: ldur            x1, [fp, #-0x10]
    // 0x180d868: r2 = LoadClassIdInstr(r1)
    //     0x180d868: ldur            x2, [x1, #-1]
    //     0x180d86c: ubfx            x2, x2, #0xc, #0x14
    // 0x180d870: mov             x16, x0
    // 0x180d874: mov             x0, x2
    // 0x180d878: mov             x2, x16
    // 0x180d87c: r0 = GDT[cid_x0 + -0xd22]()
    //     0x180d87c: sub             lr, x0, #0xd22
    //     0x180d880: ldr             lr, [x21, lr, lsl #3]
    //     0x180d884: blr             lr
    // 0x180d888: ldur            x0, [fp, #-8]
    // 0x180d88c: LoadField: r2 = r0->field_63
    //     0x180d88c: ldur            w2, [x0, #0x63]
    // 0x180d890: DecompressPointer r2
    //     0x180d890: add             x2, x2, HEAP, lsl #32
    // 0x180d894: stur            x2, [fp, #-0x10]
    // 0x180d898: LoadField: r1 = r0->field_67
    //     0x180d898: ldur            w1, [x0, #0x67]
    // 0x180d89c: DecompressPointer r1
    //     0x180d89c: add             x1, x1, HEAP, lsl #32
    // 0x180d8a0: cmp             w1, NULL
    // 0x180d8a4: b.eq            #0x180d8f8
    // 0x180d8a8: r0 = LoadClassIdInstr(r1)
    //     0x180d8a8: ldur            x0, [x1, #-1]
    //     0x180d8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x180d8b0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x180d8b0: sub             lr, x0, #0xffd
    //     0x180d8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x180d8b8: blr             lr
    // 0x180d8bc: ldur            x1, [fp, #-0x10]
    // 0x180d8c0: mov             x2, x0
    // 0x180d8c4: r0 = value=()
    //     0x180d8c4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x180d8c8: r0 = Null
    //     0x180d8c8: mov             x0, NULL
    // 0x180d8cc: LeaveFrame
    //     0x180d8cc: mov             SP, fp
    //     0x180d8d0: ldp             fp, lr, [SP], #0x10
    // 0x180d8d4: ret
    //     0x180d8d4: ret             
    // 0x180d8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d8dc: b               #0x180d6c4
    // 0x180d8e0: SaveReg d0
    //     0x180d8e0: str             q0, [SP, #-0x10]!
    // 0x180d8e4: r0 = AllocateDouble()
    //     0x180d8e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180d8e8: RestoreReg d0
    //     0x180d8e8: ldr             q0, [SP], #0x10
    // 0x180d8ec: b               #0x180d7a0
    // 0x180d8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180d8f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180d8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180d8f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180d8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180d8f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x18240a8, size: 0x104
    // 0x18240a8: EnterFrame
    //     0x18240a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18240ac: mov             fp, SP
    // 0x18240b0: AllocStack(0x10)
    //     0x18240b0: sub             SP, SP, #0x10
    // 0x18240b4: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x18240b4: mov             x0, x1
    //     0x18240b8: stur            x1, [fp, #-0x10]
    // 0x18240bc: CheckStackOverflow
    //     0x18240bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18240c0: cmp             SP, x16
    //     0x18240c4: b.ls            #0x182419c
    // 0x18240c8: LoadField: r1 = r0->field_3f
    //     0x18240c8: ldur            w1, [x0, #0x3f]
    // 0x18240cc: DecompressPointer r1
    //     0x18240cc: add             x1, x1, HEAP, lsl #32
    // 0x18240d0: cmp             w1, NULL
    // 0x18240d4: b.ne            #0x182418c
    // 0x18240d8: LoadField: r2 = r0->field_27
    //     0x18240d8: ldur            w2, [x0, #0x27]
    // 0x18240dc: DecompressPointer r2
    //     0x18240dc: add             x2, x2, HEAP, lsl #32
    // 0x18240e0: stur            x2, [fp, #-8]
    // 0x18240e4: LoadField: r1 = r2->field_f
    //     0x18240e4: ldur            w1, [x2, #0xf]
    // 0x18240e8: DecompressPointer r1
    //     0x18240e8: add             x1, x1, HEAP, lsl #32
    // 0x18240ec: cmp             w1, NULL
    // 0x18240f0: b.eq            #0x18241a4
    // 0x18240f4: r0 = maybeOf()
    //     0x18240f4: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x18240f8: cmp             w0, NULL
    // 0x18240fc: b.ne            #0x1824108
    // 0x1824100: r3 = Null
    //     0x1824100: mov             x3, NULL
    // 0x1824104: b               #0x1824128
    // 0x1824108: ldur            x1, [fp, #-8]
    // 0x182410c: LoadField: r2 = r1->field_f
    //     0x182410c: ldur            w2, [x1, #0xf]
    // 0x1824110: DecompressPointer r2
    //     0x1824110: add             x2, x2, HEAP, lsl #32
    // 0x1824114: cmp             w2, NULL
    // 0x1824118: b.eq            #0x18241a8
    // 0x182411c: mov             x1, x0
    // 0x1824120: r0 = readState()
    //     0x1824120: bl              #0xfce56c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x1824124: mov             x3, x0
    // 0x1824128: mov             x0, x3
    // 0x182412c: stur            x3, [fp, #-8]
    // 0x1824130: r2 = Null
    //     0x1824130: mov             x2, NULL
    // 0x1824134: r1 = Null
    //     0x1824134: mov             x1, NULL
    // 0x1824138: r4 = 60
    //     0x1824138: movz            x4, #0x3c
    // 0x182413c: branchIfSmi(r0, 0x1824148)
    //     0x182413c: tbz             w0, #0, #0x1824148
    // 0x1824140: r4 = LoadClassIdInstr(r0)
    //     0x1824140: ldur            x4, [x0, #-1]
    //     0x1824144: ubfx            x4, x4, #0xc, #0x14
    // 0x1824148: cmp             x4, #0x3e
    // 0x182414c: b.eq            #0x1824160
    // 0x1824150: r8 = double?
    //     0x1824150: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x1824154: r3 = Null
    //     0x1824154: add             x3, PP, #0x82, lsl #12  ; [pp+0x823b8] Null
    //     0x1824158: ldr             x3, [x3, #0x3b8]
    // 0x182415c: r0 = double?()
    //     0x182415c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x1824160: ldur            x0, [fp, #-8]
    // 0x1824164: cmp             w0, NULL
    // 0x1824168: b.eq            #0x182418c
    // 0x182416c: ldur            x1, [fp, #-0x10]
    // 0x1824170: StoreField: r1->field_3f = r0
    //     0x1824170: stur            w0, [x1, #0x3f]
    //     0x1824174: ldurb           w16, [x1, #-1]
    //     0x1824178: ldurb           w17, [x0, #-1]
    //     0x182417c: and             x16, x17, x16, lsr #2
    //     0x1824180: tst             x16, HEAP, lsr #32
    //     0x1824184: b.eq            #0x182418c
    //     0x1824188: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x182418c: r0 = Null
    //     0x182418c: mov             x0, NULL
    // 0x1824190: LeaveFrame
    //     0x1824190: mov             SP, fp
    //     0x1824194: ldp             fp, lr, [SP], #0x10
    // 0x1824198: ret
    //     0x1824198: ret             
    // 0x182419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182419c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18241a0: b               #0x18240c8
    // 0x18241a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18241a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18241a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18241a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x183c300, size: 0x6c
    // 0x183c300: EnterFrame
    //     0x183c300: stp             fp, lr, [SP, #-0x10]!
    //     0x183c304: mov             fp, SP
    // 0x183c308: AllocStack(0x8)
    //     0x183c308: sub             SP, SP, #8
    // 0x183c30c: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x183c30c: mov             x2, x1
    //     0x183c310: stur            x1, [fp, #-8]
    // 0x183c314: CheckStackOverflow
    //     0x183c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c318: cmp             SP, x16
    //     0x183c31c: b.ls            #0x183c360
    // 0x183c320: LoadField: r1 = r2->field_67
    //     0x183c320: ldur            w1, [x2, #0x67]
    // 0x183c324: DecompressPointer r1
    //     0x183c324: add             x1, x1, HEAP, lsl #32
    // 0x183c328: cmp             w1, NULL
    // 0x183c32c: b.eq            #0x183c368
    // 0x183c330: r0 = LoadClassIdInstr(r1)
    //     0x183c330: ldur            x0, [x1, #-1]
    //     0x183c334: ubfx            x0, x0, #0xc, #0x14
    // 0x183c338: r0 = GDT[cid_x0 + 0x6f0e]()
    //     0x183c338: movz            x17, #0x6f0e
    //     0x183c33c: add             lr, x0, x17
    //     0x183c340: ldr             lr, [x21, lr, lsl #3]
    //     0x183c344: blr             lr
    // 0x183c348: ldur            x1, [fp, #-8]
    // 0x183c34c: r0 = _updateSemanticActions()
    //     0x183c34c: bl              #0xbd79a8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x183c350: r0 = Null
    //     0x183c350: mov             x0, NULL
    // 0x183c354: LeaveFrame
    //     0x183c354: mov             SP, fp
    //     0x183c358: ldp             fp, lr, [SP], #0x10
    // 0x183c35c: ret
    //     0x183c35c: ret             
    // 0x183c360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c364: b               #0x183c320
    // 0x183c368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x183c368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureVisible(/* No info */) async {
    // ** addr: 0x1843d60, size: 0x524
    // 0x1843d60: EnterFrame
    //     0x1843d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1843d64: mov             fp, SP
    // 0x1843d68: AllocStack(0x68)
    //     0x1843d68: sub             SP, SP, #0x68
    // 0x1843d6c: SetupParameters(ScrollPosition this /* r1 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x58 */])
    //     0x1843d6c: stur            NULL, [fp, #-8]
    //     0x1843d70: stur            x1, [fp, #-0x18]
    //     0x1843d74: mov             x16, x3
    //     0x1843d78: mov             x3, x1
    //     0x1843d7c: mov             x1, x16
    //     0x1843d80: mov             x16, x6
    //     0x1843d84: mov             x6, x3
    //     0x1843d88: mov             x3, x16
    //     0x1843d8c: stur            x2, [fp, #-0x20]
    //     0x1843d90: mov             x16, x5
    //     0x1843d94: mov             x5, x2
    //     0x1843d98: mov             x2, x16
    //     0x1843d9c: stur            x1, [fp, #-0x28]
    //     0x1843da0: stur            x2, [fp, #-0x30]
    //     0x1843da4: stur            x3, [fp, #-0x38]
    //     0x1843da8: stur            d0, [fp, #-0x58]
    // 0x1843dac: LoadField: r0 = r4->field_13
    //     0x1843dac: ldur            w0, [x4, #0x13]
    // 0x1843db0: LoadField: r7 = r4->field_1f
    //     0x1843db0: ldur            w7, [x4, #0x1f]
    // 0x1843db4: DecompressPointer r7
    //     0x1843db4: add             x7, x7, HEAP, lsl #32
    // 0x1843db8: r16 = "targetRenderObject"
    //     0x1843db8: add             x16, PP, #0x82, lsl #12  ; [pp+0x823a0] "targetRenderObject"
    //     0x1843dbc: ldr             x16, [x16, #0x3a0]
    // 0x1843dc0: cmp             w7, w16
    // 0x1843dc4: b.ne            #0x1843de4
    // 0x1843dc8: LoadField: r7 = r4->field_23
    //     0x1843dc8: ldur            w7, [x4, #0x23]
    // 0x1843dcc: DecompressPointer r7
    //     0x1843dcc: add             x7, x7, HEAP, lsl #32
    // 0x1843dd0: sub             w4, w0, w7
    // 0x1843dd4: add             x0, fp, w4, sxtw #2
    // 0x1843dd8: ldr             x0, [x0, #8]
    // 0x1843ddc: mov             x4, x0
    // 0x1843de0: b               #0x1843de8
    // 0x1843de4: r4 = Null
    //     0x1843de4: mov             x4, NULL
    // 0x1843de8: stur            x4, [fp, #-0x10]
    // 0x1843dec: CheckStackOverflow
    //     0x1843dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843df0: cmp             SP, x16
    //     0x1843df4: b.ls            #0x1844258
    // 0x1843df8: InitAsync() -> Future<void?>
    //     0x1843df8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1843dfc: bl              #0xac251c  ; InitAsyncStub
    // 0x1843e00: ldur            x1, [fp, #-0x20]
    // 0x1843e04: r0 = maybeOf()
    //     0x1843e04: bl              #0xb3eb88  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::maybeOf
    // 0x1843e08: stur            x0, [fp, #-0x40]
    // 0x1843e0c: cmp             w0, NULL
    // 0x1843e10: b.ne            #0x1843e1c
    // 0x1843e14: r0 = Null
    //     0x1843e14: mov             x0, NULL
    // 0x1843e18: r0 = ReturnAsyncNotFuture()
    //     0x1843e18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1843e1c: ldur            x3, [fp, #-0x10]
    // 0x1843e20: cmp             w3, NULL
    // 0x1843e24: b.eq            #0x1843eb0
    // 0x1843e28: ldur            x4, [fp, #-0x20]
    // 0x1843e2c: cmp             w3, w4
    // 0x1843e30: b.eq            #0x1843eb0
    // 0x1843e34: mov             x1, x3
    // 0x1843e38: mov             x2, x4
    // 0x1843e3c: r0 = getTransformTo()
    //     0x1843e3c: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1843e40: mov             x3, x0
    // 0x1843e44: ldur            x2, [fp, #-0x20]
    // 0x1843e48: stur            x3, [fp, #-0x48]
    // 0x1843e4c: r0 = LoadClassIdInstr(r2)
    //     0x1843e4c: ldur            x0, [x2, #-1]
    //     0x1843e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1843e54: mov             x1, x2
    // 0x1843e58: r0 = GDT[cid_x0 + 0x196c7]()
    //     0x1843e58: movz            x17, #0x96c7
    //     0x1843e5c: movk            x17, #0x1, lsl #16
    //     0x1843e60: add             lr, x0, x17
    //     0x1843e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1843e68: blr             lr
    // 0x1843e6c: mov             x2, x0
    // 0x1843e70: ldur            x1, [fp, #-0x10]
    // 0x1843e74: stur            x2, [fp, #-0x50]
    // 0x1843e78: r0 = LoadClassIdInstr(r1)
    //     0x1843e78: ldur            x0, [x1, #-1]
    //     0x1843e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1843e80: r0 = GDT[cid_x0 + 0x196c7]()
    //     0x1843e80: movz            x17, #0x96c7
    //     0x1843e84: movk            x17, #0x1, lsl #16
    //     0x1843e88: add             lr, x0, x17
    //     0x1843e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1843e90: blr             lr
    // 0x1843e94: ldur            x1, [fp, #-0x50]
    // 0x1843e98: mov             x2, x0
    // 0x1843e9c: r0 = intersect()
    //     0x1843e9c: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0x1843ea0: ldur            x1, [fp, #-0x48]
    // 0x1843ea4: mov             x2, x0
    // 0x1843ea8: r0 = transformRect()
    //     0x1843ea8: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1843eac: b               #0x1843eb4
    // 0x1843eb0: r0 = Null
    //     0x1843eb0: mov             x0, NULL
    // 0x1843eb4: ldur            x1, [fp, #-0x18]
    // 0x1843eb8: ldur            x2, [fp, #-0x28]
    // 0x1843ebc: stur            x0, [fp, #-0x10]
    // 0x1843ec0: r0 = _applyAxisDirectionToAlignmentPolicy()
    //     0x1843ec0: bl              #0x1844284  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_applyAxisDirectionToAlignmentPolicy
    // 0x1843ec4: LoadField: r1 = r0->field_7
    //     0x1843ec4: ldur            x1, [x0, #7]
    // 0x1843ec8: cmp             x1, #1
    // 0x1843ecc: b.gt            #0x184410c
    // 0x1843ed0: cmp             x1, #0
    // 0x1843ed4: b.gt            #0x1843fe0
    // 0x1843ed8: ldur            x2, [fp, #-0x18]
    // 0x1843edc: r0 = LoadClassIdInstr(r2)
    //     0x1843edc: ldur            x0, [x2, #-1]
    //     0x1843ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1843ee4: mov             x1, x2
    // 0x1843ee8: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x1843ee8: movz            x17, #0x5aa3
    //     0x1843eec: movk            x17, #0x1, lsl #16
    //     0x1843ef0: add             lr, x0, x17
    //     0x1843ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1843ef8: blr             lr
    // 0x1843efc: r16 = Instance_AxisDirection
    //     0x1843efc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1843f00: cmp             w0, w16
    // 0x1843f04: b.eq            #0x1843f14
    // 0x1843f08: r16 = Instance_AxisDirection
    //     0x1843f08: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1843f0c: cmp             w0, w16
    // 0x1843f10: b.ne            #0x1843f1c
    // 0x1843f14: r0 = Instance_Axis
    //     0x1843f14: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1843f18: b               #0x1843f40
    // 0x1843f1c: r16 = Instance_AxisDirection
    //     0x1843f1c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1843f20: cmp             w0, w16
    // 0x1843f24: b.eq            #0x1843f34
    // 0x1843f28: r16 = Instance_AxisDirection
    //     0x1843f28: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1843f2c: cmp             w0, w16
    // 0x1843f30: b.ne            #0x1843f3c
    // 0x1843f34: r0 = Instance_Axis
    //     0x1843f34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1843f38: b               #0x1843f40
    // 0x1843f3c: r0 = Null
    //     0x1843f3c: mov             x0, NULL
    // 0x1843f40: ldur            x3, [fp, #-0x18]
    // 0x1843f44: ldur            x2, [fp, #-0x40]
    // 0x1843f48: r1 = LoadClassIdInstr(r2)
    //     0x1843f48: ldur            x1, [x2, #-1]
    //     0x1843f4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1843f50: ldur            x16, [fp, #-0x10]
    // 0x1843f54: stp             x0, x16, [SP]
    // 0x1843f58: mov             x0, x1
    // 0x1843f5c: mov             x1, x2
    // 0x1843f60: ldur            x2, [fp, #-0x20]
    // 0x1843f64: ldur            d0, [fp, #-0x58]
    // 0x1843f68: r4 = const [0, 0x5, 0x2, 0x3, axis, 0x4, rect, 0x3, null]
    //     0x1843f68: add             x4, PP, #0x82, lsl #12  ; [pp+0x823a8] List(9) [0, 0x5, 0x2, 0x3, "axis", 0x4, "rect", 0x3, Null]
    //     0x1843f6c: ldr             x4, [x4, #0x3a8]
    // 0x1843f70: r0 = GDT[cid_x0 + -0x11d]()
    //     0x1843f70: sub             lr, x0, #0x11d
    //     0x1843f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1843f78: blr             lr
    // 0x1843f7c: LoadField: d0 = r0->field_7
    //     0x1843f7c: ldur            d0, [x0, #7]
    // 0x1843f80: ldur            x3, [fp, #-0x18]
    // 0x1843f84: LoadField: r0 = r3->field_2f
    //     0x1843f84: ldur            w0, [x3, #0x2f]
    // 0x1843f88: DecompressPointer r0
    //     0x1843f88: add             x0, x0, HEAP, lsl #32
    // 0x1843f8c: cmp             w0, NULL
    // 0x1843f90: b.eq            #0x1844260
    // 0x1843f94: LoadField: r1 = r3->field_33
    //     0x1843f94: ldur            w1, [x3, #0x33]
    // 0x1843f98: DecompressPointer r1
    //     0x1843f98: add             x1, x1, HEAP, lsl #32
    // 0x1843f9c: cmp             w1, NULL
    // 0x1843fa0: b.eq            #0x1844264
    // 0x1843fa4: LoadField: d1 = r0->field_7
    //     0x1843fa4: ldur            d1, [x0, #7]
    // 0x1843fa8: fcmp            d1, d0
    // 0x1843fac: b.le            #0x1843fb8
    // 0x1843fb0: mov             v0.16b, v1.16b
    // 0x1843fb4: b               #0x1843fd8
    // 0x1843fb8: LoadField: d1 = r1->field_7
    //     0x1843fb8: ldur            d1, [x1, #7]
    // 0x1843fbc: fcmp            d0, d1
    // 0x1843fc0: b.le            #0x1843fcc
    // 0x1843fc4: mov             v0.16b, v1.16b
    // 0x1843fc8: b               #0x1843fd8
    // 0x1843fcc: fcmp            d0, d0
    // 0x1843fd0: b.vc            #0x1843fd8
    // 0x1843fd4: mov             v0.16b, v1.16b
    // 0x1843fd8: mov             x1, x3
    // 0x1843fdc: b               #0x18441cc
    // 0x1843fe0: ldur            x3, [fp, #-0x18]
    // 0x1843fe4: ldur            x2, [fp, #-0x40]
    // 0x1843fe8: r0 = LoadClassIdInstr(r3)
    //     0x1843fe8: ldur            x0, [x3, #-1]
    //     0x1843fec: ubfx            x0, x0, #0xc, #0x14
    // 0x1843ff0: mov             x1, x3
    // 0x1843ff4: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x1843ff4: movz            x17, #0x5aa3
    //     0x1843ff8: movk            x17, #0x1, lsl #16
    //     0x1843ffc: add             lr, x0, x17
    //     0x1844000: ldr             lr, [x21, lr, lsl #3]
    //     0x1844004: blr             lr
    // 0x1844008: r16 = Instance_AxisDirection
    //     0x1844008: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x184400c: cmp             w0, w16
    // 0x1844010: b.eq            #0x1844020
    // 0x1844014: r16 = Instance_AxisDirection
    //     0x1844014: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1844018: cmp             w0, w16
    // 0x184401c: b.ne            #0x1844028
    // 0x1844020: r1 = Instance_Axis
    //     0x1844020: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1844024: b               #0x184404c
    // 0x1844028: r16 = Instance_AxisDirection
    //     0x1844028: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x184402c: cmp             w0, w16
    // 0x1844030: b.eq            #0x1844040
    // 0x1844034: r16 = Instance_AxisDirection
    //     0x1844034: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1844038: cmp             w0, w16
    // 0x184403c: b.ne            #0x1844048
    // 0x1844040: r1 = Instance_Axis
    //     0x1844040: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1844044: b               #0x184404c
    // 0x1844048: r1 = Null
    //     0x1844048: mov             x1, NULL
    // 0x184404c: ldur            x3, [fp, #-0x18]
    // 0x1844050: ldur            x0, [fp, #-0x40]
    // 0x1844054: r2 = LoadClassIdInstr(r0)
    //     0x1844054: ldur            x2, [x0, #-1]
    //     0x1844058: ubfx            x2, x2, #0xc, #0x14
    // 0x184405c: ldur            x16, [fp, #-0x10]
    // 0x1844060: stp             x1, x16, [SP]
    // 0x1844064: mov             x1, x0
    // 0x1844068: mov             x0, x2
    // 0x184406c: ldur            x2, [fp, #-0x20]
    // 0x1844070: d0 = 1.000000
    //     0x1844070: fmov            d0, #1.00000000
    // 0x1844074: r4 = const [0, 0x5, 0x2, 0x3, axis, 0x4, rect, 0x3, null]
    //     0x1844074: add             x4, PP, #0x82, lsl #12  ; [pp+0x823a8] List(9) [0, 0x5, 0x2, 0x3, "axis", 0x4, "rect", 0x3, Null]
    //     0x1844078: ldr             x4, [x4, #0x3a8]
    // 0x184407c: r0 = GDT[cid_x0 + -0x11d]()
    //     0x184407c: sub             lr, x0, #0x11d
    //     0x1844080: ldr             lr, [x21, lr, lsl #3]
    //     0x1844084: blr             lr
    // 0x1844088: LoadField: d0 = r0->field_7
    //     0x1844088: ldur            d0, [x0, #7]
    // 0x184408c: ldur            x2, [fp, #-0x18]
    // 0x1844090: LoadField: r0 = r2->field_2f
    //     0x1844090: ldur            w0, [x2, #0x2f]
    // 0x1844094: DecompressPointer r0
    //     0x1844094: add             x0, x0, HEAP, lsl #32
    // 0x1844098: cmp             w0, NULL
    // 0x184409c: b.eq            #0x1844268
    // 0x18440a0: LoadField: r1 = r2->field_33
    //     0x18440a0: ldur            w1, [x2, #0x33]
    // 0x18440a4: DecompressPointer r1
    //     0x18440a4: add             x1, x1, HEAP, lsl #32
    // 0x18440a8: cmp             w1, NULL
    // 0x18440ac: b.eq            #0x184426c
    // 0x18440b0: LoadField: d1 = r0->field_7
    //     0x18440b0: ldur            d1, [x0, #7]
    // 0x18440b4: fcmp            d1, d0
    // 0x18440b8: b.le            #0x18440c4
    // 0x18440bc: mov             v0.16b, v1.16b
    // 0x18440c0: b               #0x18440e4
    // 0x18440c4: LoadField: d1 = r1->field_7
    //     0x18440c4: ldur            d1, [x1, #7]
    // 0x18440c8: fcmp            d0, d1
    // 0x18440cc: b.le            #0x18440d8
    // 0x18440d0: mov             v0.16b, v1.16b
    // 0x18440d4: b               #0x18440e4
    // 0x18440d8: fcmp            d0, d0
    // 0x18440dc: b.vc            #0x18440e4
    // 0x18440e0: mov             v0.16b, v1.16b
    // 0x18440e4: LoadField: r0 = r2->field_3f
    //     0x18440e4: ldur            w0, [x2, #0x3f]
    // 0x18440e8: DecompressPointer r0
    //     0x18440e8: add             x0, x0, HEAP, lsl #32
    // 0x18440ec: cmp             w0, NULL
    // 0x18440f0: b.eq            #0x1844270
    // 0x18440f4: LoadField: d1 = r0->field_7
    //     0x18440f4: ldur            d1, [x0, #7]
    // 0x18440f8: fcmp            d1, d0
    // 0x18440fc: b.le            #0x1844104
    // 0x1844100: mov             v0.16b, v1.16b
    // 0x1844104: mov             x1, x2
    // 0x1844108: b               #0x18441cc
    // 0x184410c: ldur            x2, [fp, #-0x18]
    // 0x1844110: ldur            x0, [fp, #-0x40]
    // 0x1844114: mov             x1, x2
    // 0x1844118: r0 = axis()
    //     0x1844118: bl              #0x13b92f8  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::axis
    // 0x184411c: ldur            x1, [fp, #-0x40]
    // 0x1844120: r2 = LoadClassIdInstr(r1)
    //     0x1844120: ldur            x2, [x1, #-1]
    //     0x1844124: ubfx            x2, x2, #0xc, #0x14
    // 0x1844128: ldur            x16, [fp, #-0x10]
    // 0x184412c: stp             x0, x16, [SP]
    // 0x1844130: mov             x0, x2
    // 0x1844134: ldur            x2, [fp, #-0x20]
    // 0x1844138: d0 = 0.000000
    //     0x1844138: eor             v0.16b, v0.16b, v0.16b
    // 0x184413c: r4 = const [0, 0x5, 0x2, 0x3, axis, 0x4, rect, 0x3, null]
    //     0x184413c: add             x4, PP, #0x82, lsl #12  ; [pp+0x823a8] List(9) [0, 0x5, 0x2, 0x3, "axis", 0x4, "rect", 0x3, Null]
    //     0x1844140: ldr             x4, [x4, #0x3a8]
    // 0x1844144: r0 = GDT[cid_x0 + -0x11d]()
    //     0x1844144: sub             lr, x0, #0x11d
    //     0x1844148: ldr             lr, [x21, lr, lsl #3]
    //     0x184414c: blr             lr
    // 0x1844150: LoadField: d0 = r0->field_7
    //     0x1844150: ldur            d0, [x0, #7]
    // 0x1844154: ldur            x1, [fp, #-0x18]
    // 0x1844158: LoadField: r0 = r1->field_2f
    //     0x1844158: ldur            w0, [x1, #0x2f]
    // 0x184415c: DecompressPointer r0
    //     0x184415c: add             x0, x0, HEAP, lsl #32
    // 0x1844160: cmp             w0, NULL
    // 0x1844164: b.eq            #0x1844274
    // 0x1844168: LoadField: r2 = r1->field_33
    //     0x1844168: ldur            w2, [x1, #0x33]
    // 0x184416c: DecompressPointer r2
    //     0x184416c: add             x2, x2, HEAP, lsl #32
    // 0x1844170: cmp             w2, NULL
    // 0x1844174: b.eq            #0x1844278
    // 0x1844178: LoadField: d1 = r0->field_7
    //     0x1844178: ldur            d1, [x0, #7]
    // 0x184417c: fcmp            d1, d0
    // 0x1844180: b.le            #0x184418c
    // 0x1844184: mov             v0.16b, v1.16b
    // 0x1844188: b               #0x18441ac
    // 0x184418c: LoadField: d1 = r2->field_7
    //     0x184418c: ldur            d1, [x2, #7]
    // 0x1844190: fcmp            d0, d1
    // 0x1844194: b.le            #0x18441a0
    // 0x1844198: mov             v0.16b, v1.16b
    // 0x184419c: b               #0x18441ac
    // 0x18441a0: fcmp            d0, d0
    // 0x18441a4: b.vc            #0x18441ac
    // 0x18441a8: mov             v0.16b, v1.16b
    // 0x18441ac: LoadField: r0 = r1->field_3f
    //     0x18441ac: ldur            w0, [x1, #0x3f]
    // 0x18441b0: DecompressPointer r0
    //     0x18441b0: add             x0, x0, HEAP, lsl #32
    // 0x18441b4: cmp             w0, NULL
    // 0x18441b8: b.eq            #0x184427c
    // 0x18441bc: LoadField: d1 = r0->field_7
    //     0x18441bc: ldur            d1, [x0, #7]
    // 0x18441c0: fcmp            d0, d1
    // 0x18441c4: b.le            #0x18441cc
    // 0x18441c8: mov             v0.16b, v1.16b
    // 0x18441cc: stur            d0, [fp, #-0x58]
    // 0x18441d0: LoadField: r0 = r1->field_3f
    //     0x18441d0: ldur            w0, [x1, #0x3f]
    // 0x18441d4: DecompressPointer r0
    //     0x18441d4: add             x0, x0, HEAP, lsl #32
    // 0x18441d8: cmp             w0, NULL
    // 0x18441dc: b.eq            #0x1844280
    // 0x18441e0: LoadField: d1 = r0->field_7
    //     0x18441e0: ldur            d1, [x0, #7]
    // 0x18441e4: fcmp            d0, d1
    // 0x18441e8: b.ne            #0x18441f4
    // 0x18441ec: r0 = Null
    //     0x18441ec: mov             x0, NULL
    // 0x18441f0: r0 = ReturnAsyncNotFuture()
    //     0x18441f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18441f4: ldur            x16, [fp, #-0x38]
    // 0x18441f8: r30 = Instance_Duration
    //     0x18441f8: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x18441fc: stp             lr, x16, [SP]
    // 0x1844200: r0 = ==()
    //     0x1844200: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x1844204: tbnz            w0, #4, #0x184422c
    // 0x1844208: ldur            x1, [fp, #-0x18]
    // 0x184420c: r0 = LoadClassIdInstr(r1)
    //     0x184420c: ldur            x0, [x1, #-1]
    //     0x1844210: ubfx            x0, x0, #0xc, #0x14
    // 0x1844214: ldur            d0, [fp, #-0x58]
    // 0x1844218: r0 = GDT[cid_x0 + -0xf68]()
    //     0x1844218: sub             lr, x0, #0xf68
    //     0x184421c: ldr             lr, [x21, lr, lsl #3]
    //     0x1844220: blr             lr
    // 0x1844224: r0 = Null
    //     0x1844224: mov             x0, NULL
    // 0x1844228: r0 = ReturnAsyncNotFuture()
    //     0x1844228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x184422c: ldur            x1, [fp, #-0x18]
    // 0x1844230: r0 = LoadClassIdInstr(r1)
    //     0x1844230: ldur            x0, [x1, #-1]
    //     0x1844234: ubfx            x0, x0, #0xc, #0x14
    // 0x1844238: ldur            d0, [fp, #-0x58]
    // 0x184423c: ldur            x2, [fp, #-0x30]
    // 0x1844240: ldur            x3, [fp, #-0x38]
    // 0x1844244: r0 = GDT[cid_x0 + 0x4915]()
    //     0x1844244: movz            x17, #0x4915
    //     0x1844248: add             lr, x0, x17
    //     0x184424c: ldr             lr, [x21, lr, lsl #3]
    //     0x1844250: blr             lr
    // 0x1844254: r0 = ReturnAsync()
    //     0x1844254: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1844258: r0 = StackOverflowSharedWithFPURegs()
    //     0x1844258: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x184425c: b               #0x1843df8
    // 0x1844260: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844260: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1844264: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844264: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1844268: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844268: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x184426c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x184426c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1844270: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844270: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1844274: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844274: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1844278: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844278: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x184427c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x184427c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1844280: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1844280: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _applyAxisDirectionToAlignmentPolicy(/* No info */) {
    // ** addr: 0x1844284, size: 0xc0
    // 0x1844284: EnterFrame
    //     0x1844284: stp             fp, lr, [SP, #-0x10]!
    //     0x1844288: mov             fp, SP
    // 0x184428c: AllocStack(0x8)
    //     0x184428c: sub             SP, SP, #8
    // 0x1844290: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1844290: stur            x2, [fp, #-8]
    // 0x1844294: CheckStackOverflow
    //     0x1844294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844298: cmp             SP, x16
    //     0x184429c: b.ls            #0x184433c
    // 0x18442a0: r0 = LoadClassIdInstr(r1)
    //     0x18442a0: ldur            x0, [x1, #-1]
    //     0x18442a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18442a8: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x18442a8: movz            x17, #0x5aa3
    //     0x18442ac: movk            x17, #0x1, lsl #16
    //     0x18442b0: add             lr, x0, x17
    //     0x18442b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18442b8: blr             lr
    // 0x18442bc: r16 = Instance_AxisDirection
    //     0x18442bc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x18442c0: cmp             w0, w16
    // 0x18442c4: b.eq            #0x18442d4
    // 0x18442c8: r16 = Instance_AxisDirection
    //     0x18442c8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x18442cc: cmp             w0, w16
    // 0x18442d0: b.ne            #0x1844308
    // 0x18442d4: ldur            x1, [fp, #-8]
    // 0x18442d8: LoadField: r2 = r1->field_7
    //     0x18442d8: ldur            x2, [x1, #7]
    // 0x18442dc: cmp             x2, #1
    // 0x18442e0: b.gt            #0x18442fc
    // 0x18442e4: cmp             x2, #0
    // 0x18442e8: b.gt            #0x18442f4
    // 0x18442ec: mov             x2, x1
    // 0x18442f0: b               #0x1844300
    // 0x18442f4: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0x18442f4: ldr             x2, [PP, #0x5420]  ; [pp+0x5420] Obj!ScrollPositionAlignmentPolicy@1597bc1
    // 0x18442f8: b               #0x1844300
    // 0x18442fc: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0x18442fc: ldr             x2, [PP, #0x5418]  ; [pp+0x5418] Obj!ScrollPositionAlignmentPolicy@1597be1
    // 0x1844300: mov             x0, x2
    // 0x1844304: b               #0x1844330
    // 0x1844308: ldur            x1, [fp, #-8]
    // 0x184430c: r16 = Instance_AxisDirection
    //     0x184430c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1844310: cmp             w0, w16
    // 0x1844314: b.eq            #0x1844324
    // 0x1844318: r16 = Instance_AxisDirection
    //     0x1844318: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x184431c: cmp             w0, w16
    // 0x1844320: b.ne            #0x184432c
    // 0x1844324: mov             x0, x1
    // 0x1844328: b               #0x1844330
    // 0x184432c: r0 = Null
    //     0x184432c: mov             x0, NULL
    // 0x1844330: LeaveFrame
    //     0x1844330: mov             SP, fp
    //     0x1844334: ldp             fp, lr, [SP], #0x10
    // 0x1844338: ret
    //     0x1844338: ret             
    // 0x184433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184433c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844340: b               #0x18442a0
  }
  get _ minScrollExtent(/* No info */) {
    // ** addr: 0x1844d0c, size: 0x24
    // 0x1844d0c: LoadField: r0 = r1->field_2f
    //     0x1844d0c: ldur            w0, [x1, #0x2f]
    // 0x1844d10: DecompressPointer r0
    //     0x1844d10: add             x0, x0, HEAP, lsl #32
    // 0x1844d14: cmp             w0, NULL
    // 0x1844d18: b.eq            #0x1844d24
    // 0x1844d1c: LoadField: d0 = r0->field_7
    //     0x1844d1c: ldur            d0, [x0, #7]
    // 0x1844d20: ret
    //     0x1844d20: ret             
    // 0x1844d24: EnterFrame
    //     0x1844d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1844d28: mov             fp, SP
    // 0x1844d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x185e108, size: 0xa8
    // 0x185e108: EnterFrame
    //     0x185e108: stp             fp, lr, [SP, #-0x10]!
    //     0x185e10c: mov             fp, SP
    // 0x185e110: AllocStack(0x10)
    //     0x185e110: sub             SP, SP, #0x10
    // 0x185e114: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x185e114: mov             x0, x1
    //     0x185e118: stur            x1, [fp, #-0x10]
    // 0x185e11c: CheckStackOverflow
    //     0x185e11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e120: cmp             SP, x16
    //     0x185e124: b.ls            #0x185e19c
    // 0x185e128: LoadField: r2 = r0->field_27
    //     0x185e128: ldur            w2, [x0, #0x27]
    // 0x185e12c: DecompressPointer r2
    //     0x185e12c: add             x2, x2, HEAP, lsl #32
    // 0x185e130: stur            x2, [fp, #-8]
    // 0x185e134: LoadField: r1 = r2->field_f
    //     0x185e134: ldur            w1, [x2, #0xf]
    // 0x185e138: DecompressPointer r1
    //     0x185e138: add             x1, x1, HEAP, lsl #32
    // 0x185e13c: cmp             w1, NULL
    // 0x185e140: b.eq            #0x185e1a4
    // 0x185e144: r0 = maybeOf()
    //     0x185e144: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x185e148: cmp             w0, NULL
    // 0x185e14c: b.eq            #0x185e18c
    // 0x185e150: ldur            x1, [fp, #-0x10]
    // 0x185e154: ldur            x2, [fp, #-8]
    // 0x185e158: LoadField: r3 = r2->field_f
    //     0x185e158: ldur            w3, [x2, #0xf]
    // 0x185e15c: DecompressPointer r3
    //     0x185e15c: add             x3, x3, HEAP, lsl #32
    // 0x185e160: cmp             w3, NULL
    // 0x185e164: b.eq            #0x185e1a8
    // 0x185e168: LoadField: r2 = r1->field_3f
    //     0x185e168: ldur            w2, [x1, #0x3f]
    // 0x185e16c: DecompressPointer r2
    //     0x185e16c: add             x2, x2, HEAP, lsl #32
    // 0x185e170: cmp             w2, NULL
    // 0x185e174: b.eq            #0x185e1ac
    // 0x185e178: mov             x1, x0
    // 0x185e17c: mov             x16, x2
    // 0x185e180: mov             x2, x3
    // 0x185e184: mov             x3, x16
    // 0x185e188: r0 = writeState()
    //     0x185e188: bl              #0xfceb18  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x185e18c: r0 = Null
    //     0x185e18c: mov             x0, NULL
    // 0x185e190: LeaveFrame
    //     0x185e190: mov             SP, fp
    //     0x185e194: ldp             fp, lr, [SP], #0x10
    // 0x185e198: ret
    //     0x185e198: ret             
    // 0x185e19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e1a0: b               #0x185e128
    // 0x185e1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e1a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185e1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e1a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185e1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x1863010, size: 0x54
    // 0x1863010: EnterFrame
    //     0x1863010: stp             fp, lr, [SP, #-0x10]!
    //     0x1863014: mov             fp, SP
    // 0x1863018: CheckStackOverflow
    //     0x1863018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186301c: cmp             SP, x16
    //     0x1863020: b.ls            #0x1863058
    // 0x1863024: LoadField: r0 = r1->field_27
    //     0x1863024: ldur            w0, [x1, #0x27]
    // 0x1863028: DecompressPointer r0
    //     0x1863028: add             x0, x0, HEAP, lsl #32
    // 0x186302c: LoadField: r2 = r1->field_3f
    //     0x186302c: ldur            w2, [x1, #0x3f]
    // 0x1863030: DecompressPointer r2
    //     0x1863030: add             x2, x2, HEAP, lsl #32
    // 0x1863034: cmp             w2, NULL
    // 0x1863038: b.eq            #0x1863060
    // 0x186303c: LoadField: d0 = r2->field_7
    //     0x186303c: ldur            d0, [x2, #7]
    // 0x1863040: mov             x1, x0
    // 0x1863044: r0 = saveOffset()
    //     0x1863044: bl              #0x1862e64  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x1863048: r0 = Null
    //     0x1863048: mov             x0, NULL
    // 0x186304c: LeaveFrame
    //     0x186304c: mov             SP, fp
    //     0x1863050: ldp             fp, lr, [SP], #0x10
    // 0x1863054: ret
    //     0x1863054: ret             
    // 0x1863058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186305c: b               #0x1863024
    // 0x1863060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1863060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreOffset(/* No info */) {
    // ** addr: 0x1863e84, size: 0xa8
    // 0x1863e84: EnterFrame
    //     0x1863e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1863e88: mov             fp, SP
    // 0x1863e8c: CheckStackOverflow
    //     0x1863e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863e90: cmp             SP, x16
    //     0x1863e94: b.ls            #0x1863f0c
    // 0x1863e98: tbnz            w2, #4, #0x1863ee8
    // 0x1863e9c: r0 = inline_Allocate_Double()
    //     0x1863e9c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1863ea0: add             x0, x0, #0x10
    //     0x1863ea4: cmp             x2, x0
    //     0x1863ea8: b.ls            #0x1863f14
    //     0x1863eac: str             x0, [THR, #0x60]  ; THR::top
    //     0x1863eb0: sub             x0, x0, #0xf
    //     0x1863eb4: movz            x2, #0xe15c
    //     0x1863eb8: movk            x2, #0x3, lsl #16
    //     0x1863ebc: stur            x2, [x0, #-1]
    // 0x1863ec0: dmb             ishst
    // 0x1863ec4: StoreField: r0->field_7 = d0
    //     0x1863ec4: stur            d0, [x0, #7]
    // 0x1863ec8: StoreField: r1->field_3f = r0
    //     0x1863ec8: stur            w0, [x1, #0x3f]
    //     0x1863ecc: ldurb           w16, [x1, #-1]
    //     0x1863ed0: ldurb           w17, [x0, #-1]
    //     0x1863ed4: and             x16, x17, x16, lsr #2
    //     0x1863ed8: tst             x16, HEAP, lsr #32
    //     0x1863edc: b.eq            #0x1863ee4
    //     0x1863ee0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1863ee4: b               #0x1863efc
    // 0x1863ee8: r0 = LoadClassIdInstr(r1)
    //     0x1863ee8: ldur            x0, [x1, #-1]
    //     0x1863eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1863ef0: r0 = GDT[cid_x0 + -0xf68]()
    //     0x1863ef0: sub             lr, x0, #0xf68
    //     0x1863ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1863ef8: blr             lr
    // 0x1863efc: r0 = Null
    //     0x1863efc: mov             x0, NULL
    // 0x1863f00: LeaveFrame
    //     0x1863f00: mov             SP, fp
    //     0x1863f04: ldp             fp, lr, [SP], #0x10
    // 0x1863f08: ret
    //     0x1863f08: ret             
    // 0x1863f0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1863f0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1863f10: b               #0x1863e98
    // 0x1863f14: SaveReg d0
    //     0x1863f14: str             q0, [SP, #-0x10]!
    // 0x1863f18: SaveReg r1
    //     0x1863f18: str             x1, [SP, #-8]!
    // 0x1863f1c: r0 = AllocateDouble()
    //     0x1863f1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1863f20: RestoreReg r1
    //     0x1863f20: ldr             x1, [SP], #8
    // 0x1863f24: RestoreReg d0
    //     0x1863f24: ldr             q0, [SP], #0x10
    // 0x1863f28: b               #0x1863ec4
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x188c270, size: 0x8c
    // 0x188c270: EnterFrame
    //     0x188c270: stp             fp, lr, [SP, #-0x10]!
    //     0x188c274: mov             fp, SP
    // 0x188c278: AllocStack(0x8)
    //     0x188c278: sub             SP, SP, #8
    // 0x188c27c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x188c27c: mov             x0, x1
    //     0x188c280: stur            x1, [fp, #-8]
    // 0x188c284: CheckStackOverflow
    //     0x188c284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188c288: cmp             SP, x16
    //     0x188c28c: b.ls            #0x188c2f4
    // 0x188c290: mov             x1, x0
    // 0x188c294: r0 = outOfRange()
    //     0x188c294: bl              #0x17c6860  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::outOfRange
    // 0x188c298: tbz             w0, #4, #0x188c2e4
    // 0x188c29c: ldur            x0, [fp, #-8]
    // 0x188c2a0: LoadField: r1 = r0->field_67
    //     0x188c2a0: ldur            w1, [x0, #0x67]
    // 0x188c2a4: DecompressPointer r1
    //     0x188c2a4: add             x1, x1, HEAP, lsl #32
    // 0x188c2a8: cmp             w1, NULL
    // 0x188c2ac: b.ne            #0x188c2b8
    // 0x188c2b0: r1 = Null
    //     0x188c2b0: mov             x1, NULL
    // 0x188c2b4: b               #0x188c2d0
    // 0x188c2b8: r0 = LoadClassIdInstr(r1)
    //     0x188c2b8: ldur            x0, [x1, #-1]
    //     0x188c2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x188c2c0: r0 = GDT[cid_x0 + -0xff6]()
    //     0x188c2c0: sub             lr, x0, #0xff6
    //     0x188c2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x188c2c8: blr             lr
    // 0x188c2cc: mov             x1, x0
    // 0x188c2d0: cmp             w1, NULL
    // 0x188c2d4: b.ne            #0x188c2dc
    // 0x188c2d8: r1 = true
    //     0x188c2d8: add             x1, NULL, #0x20  ; true
    // 0x188c2dc: mov             x0, x1
    // 0x188c2e0: b               #0x188c2e8
    // 0x188c2e4: r0 = false
    //     0x188c2e4: add             x0, NULL, #0x30  ; false
    // 0x188c2e8: LeaveFrame
    //     0x188c2e8: mov             SP, fp
    //     0x188c2ec: ldp             fp, lr, [SP], #0x10
    // 0x188c2f0: ret
    //     0x188c2f0: ret             
    // 0x188c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188c2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188c2f8: b               #0x188c290
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x188d354, size: 0x1e4
    // 0x188d354: EnterFrame
    //     0x188d354: stp             fp, lr, [SP, #-0x10]!
    //     0x188d358: mov             fp, SP
    // 0x188d35c: AllocStack(0x30)
    //     0x188d35c: sub             SP, SP, #0x30
    // 0x188d360: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x188d360: mov             x0, x1
    //     0x188d364: mov             v1.16b, v0.16b
    //     0x188d368: stur            x1, [fp, #-8]
    //     0x188d36c: stur            d0, [fp, #-0x18]
    // 0x188d370: CheckStackOverflow
    //     0x188d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d374: cmp             SP, x16
    //     0x188d378: b.ls            #0x188d508
    // 0x188d37c: LoadField: r1 = r0->field_3f
    //     0x188d37c: ldur            w1, [x0, #0x3f]
    // 0x188d380: DecompressPointer r1
    //     0x188d380: add             x1, x1, HEAP, lsl #32
    // 0x188d384: cmp             w1, NULL
    // 0x188d388: b.eq            #0x188d510
    // 0x188d38c: LoadField: d0 = r1->field_7
    //     0x188d38c: ldur            d0, [x1, #7]
    // 0x188d390: fcmp            d1, d0
    // 0x188d394: b.eq            #0x188d4f8
    // 0x188d398: mov             x1, x0
    // 0x188d39c: mov             v0.16b, v1.16b
    // 0x188d3a0: r0 = applyBoundaryConditions()
    //     0x188d3a0: bl              #0x188d604  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyBoundaryConditions
    // 0x188d3a4: ldur            x1, [fp, #-8]
    // 0x188d3a8: stur            d0, [fp, #-0x20]
    // 0x188d3ac: LoadField: r2 = r1->field_3f
    //     0x188d3ac: ldur            w2, [x1, #0x3f]
    // 0x188d3b0: DecompressPointer r2
    //     0x188d3b0: add             x2, x2, HEAP, lsl #32
    // 0x188d3b4: stur            x2, [fp, #-0x10]
    // 0x188d3b8: cmp             w2, NULL
    // 0x188d3bc: b.eq            #0x188d514
    // 0x188d3c0: ldur            d1, [fp, #-0x18]
    // 0x188d3c4: fsub            d2, d1, d0
    // 0x188d3c8: r3 = inline_Allocate_Double()
    //     0x188d3c8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x188d3cc: add             x3, x3, #0x10
    //     0x188d3d0: cmp             x0, x3
    //     0x188d3d4: b.ls            #0x188d518
    //     0x188d3d8: str             x3, [THR, #0x60]  ; THR::top
    //     0x188d3dc: sub             x3, x3, #0xf
    //     0x188d3e0: movz            x0, #0xe15c
    //     0x188d3e4: movk            x0, #0x3, lsl #16
    //     0x188d3e8: stur            x0, [x3, #-1]
    // 0x188d3ec: dmb             ishst
    // 0x188d3f0: StoreField: r3->field_7 = d2
    //     0x188d3f0: stur            d2, [x3, #7]
    // 0x188d3f4: mov             x0, x3
    // 0x188d3f8: StoreField: r1->field_3f = r0
    //     0x188d3f8: stur            w0, [x1, #0x3f]
    //     0x188d3fc: ldurb           w16, [x1, #-1]
    //     0x188d400: ldurb           w17, [x0, #-1]
    //     0x188d404: and             x16, x17, x16, lsr #2
    //     0x188d408: tst             x16, HEAP, lsr #32
    //     0x188d40c: b.eq            #0x188d414
    //     0x188d410: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x188d414: stp             x2, x3, [SP]
    // 0x188d418: r0 = ==()
    //     0x188d418: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x188d41c: tbz             w0, #4, #0x188d490
    // 0x188d420: ldur            x1, [fp, #-8]
    // 0x188d424: r0 = outOfRange()
    //     0x188d424: bl              #0x17c6860  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::outOfRange
    // 0x188d428: tbnz            w0, #4, #0x188d450
    // 0x188d42c: ldur            x3, [fp, #-8]
    // 0x188d430: LoadField: r1 = r3->field_27
    //     0x188d430: ldur            w1, [x3, #0x27]
    // 0x188d434: DecompressPointer r1
    //     0x188d434: add             x1, x1, HEAP, lsl #32
    // 0x188d438: r0 = LoadClassIdInstr(r1)
    //     0x188d438: ldur            x0, [x1, #-1]
    //     0x188d43c: ubfx            x0, x0, #0xc, #0x14
    // 0x188d440: r2 = false
    //     0x188d440: add             x2, NULL, #0x30  ; false
    // 0x188d444: r0 = GDT[cid_x0 + -0xd22]()
    //     0x188d444: sub             lr, x0, #0xd22
    //     0x188d448: ldr             lr, [x21, lr, lsl #3]
    //     0x188d44c: blr             lr
    // 0x188d450: ldur            x0, [fp, #-8]
    // 0x188d454: ldur            x2, [fp, #-0x10]
    // 0x188d458: mov             x1, x0
    // 0x188d45c: r0 = notifyListeners()
    //     0x188d45c: bl              #0xbd7960  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x188d460: ldur            x0, [fp, #-8]
    // 0x188d464: LoadField: r1 = r0->field_3f
    //     0x188d464: ldur            w1, [x0, #0x3f]
    // 0x188d468: DecompressPointer r1
    //     0x188d468: add             x1, x1, HEAP, lsl #32
    // 0x188d46c: cmp             w1, NULL
    // 0x188d470: b.eq            #0x188d534
    // 0x188d474: ldur            x2, [fp, #-0x10]
    // 0x188d478: LoadField: d0 = r2->field_7
    //     0x188d478: ldur            d0, [x2, #7]
    // 0x188d47c: LoadField: d1 = r1->field_7
    //     0x188d47c: ldur            d1, [x1, #7]
    // 0x188d480: fsub            d2, d1, d0
    // 0x188d484: mov             x1, x0
    // 0x188d488: mov             v0.16b, v2.16b
    // 0x188d48c: r0 = didUpdateScrollPositionBy()
    //     0x188d48c: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x188d490: ldur            d1, [fp, #-0x20]
    // 0x188d494: d0 = 0.000000
    //     0x188d494: eor             v0.16b, v0.16b, v0.16b
    // 0x188d498: fcmp            d1, d0
    // 0x188d49c: b.ne            #0x188d4b4
    // 0x188d4a0: d2 = 0.000000
    //     0x188d4a0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x188d4a4: ldr             d2, [x17, #0xd40]
    // 0x188d4a8: fcmp            d0, d2
    // 0x188d4ac: b.le            #0x188d4fc
    // 0x188d4b0: b               #0x188d4dc
    // 0x188d4b4: d2 = 0.000000
    //     0x188d4b4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x188d4b8: ldr             d2, [x17, #0xd40]
    // 0x188d4bc: fcmp            d0, d1
    // 0x188d4c0: b.le            #0x188d4d4
    // 0x188d4c4: fneg            d3, d1
    // 0x188d4c8: fcmp            d3, d2
    // 0x188d4cc: b.le            #0x188d4fc
    // 0x188d4d0: b               #0x188d4dc
    // 0x188d4d4: fcmp            d1, d2
    // 0x188d4d8: b.le            #0x188d4fc
    // 0x188d4dc: ldur            x1, [fp, #-8]
    // 0x188d4e0: mov             v0.16b, v1.16b
    // 0x188d4e4: r0 = didOverscrollBy()
    //     0x188d4e4: bl              #0x188d538  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x188d4e8: ldur            d0, [fp, #-0x20]
    // 0x188d4ec: LeaveFrame
    //     0x188d4ec: mov             SP, fp
    //     0x188d4f0: ldp             fp, lr, [SP], #0x10
    // 0x188d4f4: ret
    //     0x188d4f4: ret             
    // 0x188d4f8: d0 = 0.000000
    //     0x188d4f8: eor             v0.16b, v0.16b, v0.16b
    // 0x188d4fc: LeaveFrame
    //     0x188d4fc: mov             SP, fp
    //     0x188d500: ldp             fp, lr, [SP], #0x10
    // 0x188d504: ret
    //     0x188d504: ret             
    // 0x188d508: r0 = StackOverflowSharedWithFPURegs()
    //     0x188d508: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188d50c: b               #0x188d37c
    // 0x188d510: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d510: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d514: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d514: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d518: stp             q0, q2, [SP, #-0x20]!
    // 0x188d51c: stp             x1, x2, [SP, #-0x10]!
    // 0x188d520: r0 = AllocateDouble()
    //     0x188d520: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188d524: mov             x3, x0
    // 0x188d528: ldp             x1, x2, [SP], #0x10
    // 0x188d52c: ldp             q0, q2, [SP], #0x20
    // 0x188d530: b               #0x188d3f0
    // 0x188d534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didOverscrollBy(/* No info */) {
    // ** addr: 0x188d538, size: 0xcc
    // 0x188d538: EnterFrame
    //     0x188d538: stp             fp, lr, [SP, #-0x10]!
    //     0x188d53c: mov             fp, SP
    // 0x188d540: AllocStack(0x20)
    //     0x188d540: sub             SP, SP, #0x20
    // 0x188d544: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x188d544: mov             x2, x1
    //     0x188d548: stur            x1, [fp, #-0x10]
    //     0x188d54c: stur            d0, [fp, #-0x20]
    // 0x188d550: CheckStackOverflow
    //     0x188d550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d554: cmp             SP, x16
    //     0x188d558: b.ls            #0x188d5f4
    // 0x188d55c: LoadField: r3 = r2->field_67
    //     0x188d55c: ldur            w3, [x2, #0x67]
    // 0x188d560: DecompressPointer r3
    //     0x188d560: add             x3, x3, HEAP, lsl #32
    // 0x188d564: stur            x3, [fp, #-8]
    // 0x188d568: cmp             w3, NULL
    // 0x188d56c: b.eq            #0x188d5fc
    // 0x188d570: r0 = LoadClassIdInstr(r2)
    //     0x188d570: ldur            x0, [x2, #-1]
    //     0x188d574: ubfx            x0, x0, #0xc, #0x14
    // 0x188d578: mov             x1, x2
    // 0x188d57c: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x188d57c: movz            x17, #0x7b3a
    //     0x188d580: add             lr, x0, x17
    //     0x188d584: ldr             lr, [x21, lr, lsl #3]
    //     0x188d588: blr             lr
    // 0x188d58c: mov             x2, x0
    // 0x188d590: ldur            x0, [fp, #-0x10]
    // 0x188d594: stur            x2, [fp, #-0x18]
    // 0x188d598: LoadField: r1 = r0->field_27
    //     0x188d598: ldur            w1, [x0, #0x27]
    // 0x188d59c: DecompressPointer r1
    //     0x188d59c: add             x1, x1, HEAP, lsl #32
    // 0x188d5a0: LoadField: r0 = r1->field_4b
    //     0x188d5a0: ldur            w0, [x1, #0x4b]
    // 0x188d5a4: DecompressPointer r0
    //     0x188d5a4: add             x0, x0, HEAP, lsl #32
    // 0x188d5a8: mov             x1, x0
    // 0x188d5ac: r0 = _currentElement()
    //     0x188d5ac: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x188d5b0: cmp             w0, NULL
    // 0x188d5b4: b.eq            #0x188d600
    // 0x188d5b8: ldur            x1, [fp, #-8]
    // 0x188d5bc: r2 = LoadClassIdInstr(r1)
    //     0x188d5bc: ldur            x2, [x1, #-1]
    //     0x188d5c0: ubfx            x2, x2, #0xc, #0x14
    // 0x188d5c4: mov             x3, x0
    // 0x188d5c8: mov             x0, x2
    // 0x188d5cc: ldur            x2, [fp, #-0x18]
    // 0x188d5d0: ldur            d0, [fp, #-0x20]
    // 0x188d5d4: r0 = GDT[cid_x0 + 0x4347]()
    //     0x188d5d4: movz            x17, #0x4347
    //     0x188d5d8: add             lr, x0, x17
    //     0x188d5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x188d5e0: blr             lr
    // 0x188d5e4: r0 = Null
    //     0x188d5e4: mov             x0, NULL
    // 0x188d5e8: LeaveFrame
    //     0x188d5e8: mov             SP, fp
    //     0x188d5ec: ldp             fp, lr, [SP], #0x10
    // 0x188d5f0: ret
    //     0x188d5f0: ret             
    // 0x188d5f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x188d5f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188d5f8: b               #0x188d55c
    // 0x188d5fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d5fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x188d604, size: 0x4c
    // 0x188d604: EnterFrame
    //     0x188d604: stp             fp, lr, [SP, #-0x10]!
    //     0x188d608: mov             fp, SP
    // 0x188d60c: mov             x2, x1
    // 0x188d610: CheckStackOverflow
    //     0x188d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d614: cmp             SP, x16
    //     0x188d618: b.ls            #0x188d648
    // 0x188d61c: LoadField: r1 = r2->field_23
    //     0x188d61c: ldur            w1, [x2, #0x23]
    // 0x188d620: DecompressPointer r1
    //     0x188d620: add             x1, x1, HEAP, lsl #32
    // 0x188d624: r0 = LoadClassIdInstr(r1)
    //     0x188d624: ldur            x0, [x1, #-1]
    //     0x188d628: ubfx            x0, x0, #0xc, #0x14
    // 0x188d62c: r0 = GDT[cid_x0 + 0xcd49]()
    //     0x188d62c: movz            x17, #0xcd49
    //     0x188d630: add             lr, x0, x17
    //     0x188d634: ldr             lr, [x21, lr, lsl #3]
    //     0x188d638: blr             lr
    // 0x188d63c: LeaveFrame
    //     0x188d63c: mov             SP, fp
    //     0x188d640: ldp             fp, lr, [SP], #0x10
    // 0x188d644: ret
    //     0x188d644: ret             
    // 0x188d648: r0 = StackOverflowSharedWithFPURegs()
    //     0x188d648: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188d64c: b               #0x188d61c
  }
  get _ viewportDimension(/* No info */) {
    // ** addr: 0x1892928, size: 0x24
    // 0x1892928: LoadField: r0 = r1->field_43
    //     0x1892928: ldur            w0, [x1, #0x43]
    // 0x189292c: DecompressPointer r0
    //     0x189292c: add             x0, x0, HEAP, lsl #32
    // 0x1892930: cmp             w0, NULL
    // 0x1892934: b.eq            #0x1892940
    // 0x1892938: LoadField: d0 = r0->field_7
    //     0x1892938: ldur            d0, [x0, #7]
    // 0x189293c: ret
    //     0x189293c: ret             
    // 0x1892940: EnterFrame
    //     0x1892940: stp             fp, lr, [SP, #-0x10]!
    //     0x1892944: mov             fp, SP
    // 0x1892948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1892948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x18b288c, size: 0xa4
    // 0x18b288c: EnterFrame
    //     0x18b288c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2890: mov             fp, SP
    // 0x18b2894: AllocStack(0x20)
    //     0x18b2894: sub             SP, SP, #0x20
    // 0x18b2898: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18b2898: mov             x3, x1
    //     0x18b289c: stur            x1, [fp, #-0x10]
    //     0x18b28a0: stur            x2, [fp, #-0x18]
    // 0x18b28a4: CheckStackOverflow
    //     0x18b28a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b28a8: cmp             SP, x16
    //     0x18b28ac: b.ls            #0x18b2924
    // 0x18b28b0: LoadField: r4 = r3->field_23
    //     0x18b28b0: ldur            w4, [x3, #0x23]
    // 0x18b28b4: DecompressPointer r4
    //     0x18b28b4: add             x4, x4, HEAP, lsl #32
    // 0x18b28b8: stur            x4, [fp, #-8]
    // 0x18b28bc: LoadField: r1 = r3->field_67
    //     0x18b28bc: ldur            w1, [x3, #0x67]
    // 0x18b28c0: DecompressPointer r1
    //     0x18b28c0: add             x1, x1, HEAP, lsl #32
    // 0x18b28c4: cmp             w1, NULL
    // 0x18b28c8: b.eq            #0x18b292c
    // 0x18b28cc: r0 = LoadClassIdInstr(r1)
    //     0x18b28cc: ldur            x0, [x1, #-1]
    //     0x18b28d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18b28d4: r0 = GDT[cid_x0 + -0xfea]()
    //     0x18b28d4: sub             lr, x0, #0xfea
    //     0x18b28d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b28dc: blr             lr
    // 0x18b28e0: ldur            x1, [fp, #-0x10]
    // 0x18b28e4: LoadField: d1 = r1->field_37
    //     0x18b28e4: ldur            d1, [x1, #0x37]
    // 0x18b28e8: fadd            d2, d0, d1
    // 0x18b28ec: stur            d2, [fp, #-0x20]
    // 0x18b28f0: r0 = LoadClassIdInstr(r1)
    //     0x18b28f0: ldur            x0, [x1, #-1]
    //     0x18b28f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18b28f8: r0 = GDT[cid_x0 + 0x7b3a]()
    //     0x18b28f8: movz            x17, #0x7b3a
    //     0x18b28fc: add             lr, x0, x17
    //     0x18b2900: ldr             lr, [x21, lr, lsl #3]
    //     0x18b2904: blr             lr
    // 0x18b2908: ldur            x1, [fp, #-8]
    // 0x18b290c: ldur            d0, [fp, #-0x20]
    // 0x18b2910: ldur            x2, [fp, #-0x18]
    // 0x18b2914: r0 = recommendDeferredLoading()
    //     0x18b2914: bl              #0x18b2930  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0x18b2918: LeaveFrame
    //     0x18b2918: mov             SP, fp
    //     0x18b291c: ldp             fp, lr, [SP], #0x10
    // 0x18b2920: ret
    //     0x18b2920: ret             
    // 0x18b2924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2928: b               #0x18b28b0
    // 0x18b292c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b292c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x18b7b0c, size: 0x240
    // 0x18b7b0c: EnterFrame
    //     0x18b7b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7b10: mov             fp, SP
    // 0x18b7b14: AllocStack(0x20)
    //     0x18b7b14: sub             SP, SP, #0x20
    // 0x18b7b18: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18b7b18: mov             x3, x1
    //     0x18b7b1c: stur            x1, [fp, #-8]
    //     0x18b7b20: stur            x2, [fp, #-0x10]
    // 0x18b7b24: CheckStackOverflow
    //     0x18b7b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7b28: cmp             SP, x16
    //     0x18b7b2c: b.ls            #0x18b7d30
    // 0x18b7b30: LoadField: r1 = r3->field_67
    //     0x18b7b30: ldur            w1, [x3, #0x67]
    // 0x18b7b34: DecompressPointer r1
    //     0x18b7b34: add             x1, x1, HEAP, lsl #32
    // 0x18b7b38: cmp             w1, NULL
    // 0x18b7b3c: b.eq            #0x18b7bec
    // 0x18b7b40: r0 = LoadClassIdInstr(r1)
    //     0x18b7b40: ldur            x0, [x1, #-1]
    //     0x18b7b44: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7b48: r0 = GDT[cid_x0 + -0xff6]()
    //     0x18b7b48: sub             lr, x0, #0xff6
    //     0x18b7b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7b50: blr             lr
    // 0x18b7b54: mov             x3, x0
    // 0x18b7b58: ldur            x2, [fp, #-8]
    // 0x18b7b5c: stur            x3, [fp, #-0x18]
    // 0x18b7b60: LoadField: r1 = r2->field_67
    //     0x18b7b60: ldur            w1, [x2, #0x67]
    // 0x18b7b64: DecompressPointer r1
    //     0x18b7b64: add             x1, x1, HEAP, lsl #32
    // 0x18b7b68: cmp             w1, NULL
    // 0x18b7b6c: b.eq            #0x18b7d38
    // 0x18b7b70: r0 = LoadClassIdInstr(r1)
    //     0x18b7b70: ldur            x0, [x1, #-1]
    //     0x18b7b74: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7b78: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18b7b78: sub             lr, x0, #0xffd
    //     0x18b7b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7b80: blr             lr
    // 0x18b7b84: mov             x2, x0
    // 0x18b7b88: stur            x2, [fp, #-0x20]
    // 0x18b7b8c: tbnz            w2, #4, #0x18b7bb8
    // 0x18b7b90: ldur            x3, [fp, #-0x10]
    // 0x18b7b94: r0 = LoadClassIdInstr(r3)
    //     0x18b7b94: ldur            x0, [x3, #-1]
    //     0x18b7b98: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7b9c: mov             x1, x3
    // 0x18b7ba0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18b7ba0: sub             lr, x0, #0xffd
    //     0x18b7ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7ba8: blr             lr
    // 0x18b7bac: tbz             w0, #4, #0x18b7bb8
    // 0x18b7bb0: ldur            x1, [fp, #-8]
    // 0x18b7bb4: r0 = didEndScroll()
    //     0x18b7bb4: bl              #0x1808178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x18b7bb8: ldur            x2, [fp, #-8]
    // 0x18b7bbc: LoadField: r1 = r2->field_67
    //     0x18b7bbc: ldur            w1, [x2, #0x67]
    // 0x18b7bc0: DecompressPointer r1
    //     0x18b7bc0: add             x1, x1, HEAP, lsl #32
    // 0x18b7bc4: cmp             w1, NULL
    // 0x18b7bc8: b.eq            #0x18b7d3c
    // 0x18b7bcc: r0 = LoadClassIdInstr(r1)
    //     0x18b7bcc: ldur            x0, [x1, #-1]
    //     0x18b7bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7bd4: r0 = GDT[cid_x0 + -0xf6e]()
    //     0x18b7bd4: sub             lr, x0, #0xf6e
    //     0x18b7bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7bdc: blr             lr
    // 0x18b7be0: ldur            x4, [fp, #-0x20]
    // 0x18b7be4: ldur            x3, [fp, #-0x18]
    // 0x18b7be8: b               #0x18b7bf4
    // 0x18b7bec: r4 = false
    //     0x18b7bec: add             x4, NULL, #0x30  ; false
    // 0x18b7bf0: r3 = false
    //     0x18b7bf0: add             x3, NULL, #0x30  ; false
    // 0x18b7bf4: ldur            x2, [fp, #-8]
    // 0x18b7bf8: ldur            x1, [fp, #-0x10]
    // 0x18b7bfc: mov             x0, x1
    // 0x18b7c00: stur            x4, [fp, #-0x18]
    // 0x18b7c04: stur            x3, [fp, #-0x20]
    // 0x18b7c08: StoreField: r2->field_67 = r0
    //     0x18b7c08: stur            w0, [x2, #0x67]
    //     0x18b7c0c: ldurb           w16, [x2, #-1]
    //     0x18b7c10: ldurb           w17, [x0, #-1]
    //     0x18b7c14: and             x16, x17, x16, lsr #2
    //     0x18b7c18: tst             x16, HEAP, lsr #32
    //     0x18b7c1c: b.eq            #0x18b7c24
    //     0x18b7c20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18b7c24: r0 = LoadClassIdInstr(r1)
    //     0x18b7c24: ldur            x0, [x1, #-1]
    //     0x18b7c28: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7c2c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x18b7c2c: sub             lr, x0, #0xff6
    //     0x18b7c30: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7c34: blr             lr
    // 0x18b7c38: mov             x1, x0
    // 0x18b7c3c: ldur            x0, [fp, #-0x20]
    // 0x18b7c40: cmp             w0, w1
    // 0x18b7c44: b.eq            #0x18b7ca0
    // 0x18b7c48: ldur            x2, [fp, #-8]
    // 0x18b7c4c: LoadField: r3 = r2->field_27
    //     0x18b7c4c: ldur            w3, [x2, #0x27]
    // 0x18b7c50: DecompressPointer r3
    //     0x18b7c50: add             x3, x3, HEAP, lsl #32
    // 0x18b7c54: stur            x3, [fp, #-0x10]
    // 0x18b7c58: LoadField: r1 = r2->field_67
    //     0x18b7c58: ldur            w1, [x2, #0x67]
    // 0x18b7c5c: DecompressPointer r1
    //     0x18b7c5c: add             x1, x1, HEAP, lsl #32
    // 0x18b7c60: cmp             w1, NULL
    // 0x18b7c64: b.eq            #0x18b7d40
    // 0x18b7c68: r0 = LoadClassIdInstr(r1)
    //     0x18b7c68: ldur            x0, [x1, #-1]
    //     0x18b7c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7c70: r0 = GDT[cid_x0 + -0xff6]()
    //     0x18b7c70: sub             lr, x0, #0xff6
    //     0x18b7c74: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7c78: blr             lr
    // 0x18b7c7c: ldur            x1, [fp, #-0x10]
    // 0x18b7c80: r2 = LoadClassIdInstr(r1)
    //     0x18b7c80: ldur            x2, [x1, #-1]
    //     0x18b7c84: ubfx            x2, x2, #0xc, #0x14
    // 0x18b7c88: mov             x16, x0
    // 0x18b7c8c: mov             x0, x2
    // 0x18b7c90: mov             x2, x16
    // 0x18b7c94: r0 = GDT[cid_x0 + -0xd22]()
    //     0x18b7c94: sub             lr, x0, #0xd22
    //     0x18b7c98: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7c9c: blr             lr
    // 0x18b7ca0: ldur            x2, [fp, #-8]
    // 0x18b7ca4: ldur            x3, [fp, #-0x18]
    // 0x18b7ca8: LoadField: r4 = r2->field_63
    //     0x18b7ca8: ldur            w4, [x2, #0x63]
    // 0x18b7cac: DecompressPointer r4
    //     0x18b7cac: add             x4, x4, HEAP, lsl #32
    // 0x18b7cb0: stur            x4, [fp, #-0x10]
    // 0x18b7cb4: LoadField: r1 = r2->field_67
    //     0x18b7cb4: ldur            w1, [x2, #0x67]
    // 0x18b7cb8: DecompressPointer r1
    //     0x18b7cb8: add             x1, x1, HEAP, lsl #32
    // 0x18b7cbc: cmp             w1, NULL
    // 0x18b7cc0: b.eq            #0x18b7d44
    // 0x18b7cc4: r0 = LoadClassIdInstr(r1)
    //     0x18b7cc4: ldur            x0, [x1, #-1]
    //     0x18b7cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7ccc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18b7ccc: sub             lr, x0, #0xffd
    //     0x18b7cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7cd4: blr             lr
    // 0x18b7cd8: ldur            x1, [fp, #-0x10]
    // 0x18b7cdc: mov             x2, x0
    // 0x18b7ce0: r0 = value=()
    //     0x18b7ce0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x18b7ce4: ldur            x0, [fp, #-0x18]
    // 0x18b7ce8: tbz             w0, #4, #0x18b7d20
    // 0x18b7cec: ldur            x2, [fp, #-8]
    // 0x18b7cf0: LoadField: r1 = r2->field_67
    //     0x18b7cf0: ldur            w1, [x2, #0x67]
    // 0x18b7cf4: DecompressPointer r1
    //     0x18b7cf4: add             x1, x1, HEAP, lsl #32
    // 0x18b7cf8: cmp             w1, NULL
    // 0x18b7cfc: b.eq            #0x18b7d48
    // 0x18b7d00: r0 = LoadClassIdInstr(r1)
    //     0x18b7d00: ldur            x0, [x1, #-1]
    //     0x18b7d04: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7d08: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18b7d08: sub             lr, x0, #0xffd
    //     0x18b7d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7d10: blr             lr
    // 0x18b7d14: tbnz            w0, #4, #0x18b7d20
    // 0x18b7d18: ldur            x1, [fp, #-8]
    // 0x18b7d1c: r0 = didStartScroll()
    //     0x18b7d1c: bl              #0x1808344  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x18b7d20: r0 = Null
    //     0x18b7d20: mov             x0, NULL
    // 0x18b7d24: LeaveFrame
    //     0x18b7d24: mov             SP, fp
    //     0x18b7d28: ldp             fp, lr, [SP], #0x10
    // 0x18b7d2c: ret
    //     0x18b7d2c: ret             
    // 0x18b7d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7d34: b               #0x18b7b30
    // 0x18b7d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b7d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b7d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b7d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b7d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxScrollExtent(/* No info */) {
    // ** addr: 0x18d6680, size: 0x24
    // 0x18d6680: LoadField: r0 = r1->field_33
    //     0x18d6680: ldur            w0, [x1, #0x33]
    // 0x18d6684: DecompressPointer r0
    //     0x18d6684: add             x0, x0, HEAP, lsl #32
    // 0x18d6688: cmp             w0, NULL
    // 0x18d668c: b.eq            #0x18d6698
    // 0x18d6690: LoadField: d0 = r0->field_7
    //     0x18d6690: ldur            d0, [x0, #7]
    // 0x18d6694: ret
    //     0x18d6694: ret             
    // 0x18d6698: EnterFrame
    //     0x18d6698: stp             fp, lr, [SP, #-0x10]!
    //     0x18d669c: mov             fp, SP
    // 0x18d66a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d66a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11663, size: 0x14, field offset: 0x14
enum ScrollPositionAlignmentPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec24c, size: 0x64
    // 0x18ec24c: EnterFrame
    //     0x18ec24c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec250: mov             fp, SP
    // 0x18ec254: AllocStack(0x10)
    //     0x18ec254: sub             SP, SP, #0x10
    // 0x18ec258: SetupParameters(ScrollPositionAlignmentPolicy this /* r1 => r0, fp-0x8 */)
    //     0x18ec258: mov             x0, x1
    //     0x18ec25c: stur            x1, [fp, #-8]
    // 0x18ec260: CheckStackOverflow
    //     0x18ec260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec264: cmp             SP, x16
    //     0x18ec268: b.ls            #0x18ec2a8
    // 0x18ec26c: r1 = Null
    //     0x18ec26c: mov             x1, NULL
    // 0x18ec270: r2 = 4
    //     0x18ec270: movz            x2, #0x4
    // 0x18ec274: r0 = AllocateArray()
    //     0x18ec274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec278: r16 = "ScrollPositionAlignmentPolicy."
    //     0x18ec278: add             x16, PP, #0xa, lsl #12  ; [pp+0xacb8] "ScrollPositionAlignmentPolicy."
    //     0x18ec27c: ldr             x16, [x16, #0xcb8]
    // 0x18ec280: StoreField: r0->field_f = r16
    //     0x18ec280: stur            w16, [x0, #0xf]
    // 0x18ec284: ldur            x1, [fp, #-8]
    // 0x18ec288: LoadField: r2 = r1->field_f
    //     0x18ec288: ldur            w2, [x1, #0xf]
    // 0x18ec28c: DecompressPointer r2
    //     0x18ec28c: add             x2, x2, HEAP, lsl #32
    // 0x18ec290: StoreField: r0->field_13 = r2
    //     0x18ec290: stur            w2, [x0, #0x13]
    // 0x18ec294: str             x0, [SP]
    // 0x18ec298: r0 = _interpolate()
    //     0x18ec298: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec29c: LeaveFrame
    //     0x18ec29c: mov             SP, fp
    //     0x18ec2a0: ldp             fp, lr, [SP], #0x10
    // 0x18ec2a4: ret
    //     0x18ec2a4: ret             
    // 0x18ec2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec2ac: b               #0x18ec26c
  }
}
