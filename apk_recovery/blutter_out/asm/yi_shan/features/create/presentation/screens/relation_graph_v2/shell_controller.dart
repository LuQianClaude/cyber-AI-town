// lib: , url: package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart

// class id: 1051216, size: 0x8
class :: {
}

// class id: 959, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HighlightSignal extends Object {
}

// class id: 6301, size: 0x38, field offset: 0x24
class RelationGraphShellController extends ChangeNotifier
    implements GraphCanvasEditor {

  _ RelationGraphShellController(/* No info */) {
    // ** addr: 0xfddf94, size: 0x14c
    // 0xfddf94: EnterFrame
    //     0xfddf94: stp             fp, lr, [SP, #-0x10]!
    //     0xfddf98: mov             fp, SP
    // 0xfddf9c: AllocStack(0x20)
    //     0xfddf9c: sub             SP, SP, #0x20
    // 0xfddfa0: r0 = false
    //     0xfddfa0: add             x0, NULL, #0x30  ; false
    // 0xfddfa4: mov             x5, x1
    // 0xfddfa8: mov             x4, x2
    // 0xfddfac: stur            x1, [fp, #-8]
    // 0xfddfb0: stur            x2, [fp, #-0x10]
    // 0xfddfb4: stur            x3, [fp, #-0x18]
    // 0xfddfb8: CheckStackOverflow
    //     0xfddfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfddfbc: cmp             SP, x16
    //     0xfddfc0: b.ls            #0xfde0d8
    // 0xfddfc4: StoreField: r5->field_2f = r0
    //     0xfddfc4: stur            w0, [x5, #0x2f]
    // 0xfddfc8: r1 = <RelationGraphInit>
    //     0xfddfc8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62df8] TypeArguments: <RelationGraphInit>
    //     0xfddfcc: ldr             x1, [x1, #0xdf8]
    // 0xfddfd0: r2 = 0
    //     0xfddfd0: movz            x2, #0
    // 0xfddfd4: r0 = _GrowableList()
    //     0xfddfd4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfddfd8: ldur            x2, [fp, #-8]
    // 0xfddfdc: StoreField: r2->field_2b = r0
    //     0xfddfdc: stur            w0, [x2, #0x2b]
    //     0xfddfe0: ldurb           w16, [x2, #-1]
    //     0xfddfe4: ldurb           w17, [x0, #-1]
    //     0xfddfe8: and             x16, x17, x16, lsr #2
    //     0xfddfec: tst             x16, HEAP, lsr #32
    //     0xfddff0: b.eq            #0xfddff8
    //     0xfddff4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfddff8: r1 = <HighlightSignal?>
    //     0xfddff8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90008] TypeArguments: <HighlightSignal?>
    //     0xfddffc: ldr             x1, [x1, #8]
    // 0xfde000: r0 = ValueNotifier()
    //     0xfde000: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xfde004: stur            x0, [fp, #-0x20]
    // 0xfde008: StoreField: r0->field_7 = rZR
    //     0xfde008: stur            xzr, [x0, #7]
    // 0xfde00c: StoreField: r0->field_13 = rZR
    //     0xfde00c: stur            xzr, [x0, #0x13]
    // 0xfde010: StoreField: r0->field_1b = rZR
    //     0xfde010: stur            xzr, [x0, #0x1b]
    // 0xfde014: r0 = LoadStaticField(0x4c4)
    //     0xfde014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfde018: ldr             x0, [x0, #0x988]
    // 0xfde01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfde020: cmp             w0, w16
    // 0xfde024: b.ne            #0xfde030
    // 0xfde028: r2 = _emptyListeners
    //     0xfde028: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfde02c: r0 = InitLateFinalStaticField()
    //     0xfde02c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfde030: mov             x1, x0
    // 0xfde034: ldur            x0, [fp, #-0x20]
    // 0xfde038: StoreField: r0->field_f = r1
    //     0xfde038: stur            w1, [x0, #0xf]
    // 0xfde03c: ldur            x2, [fp, #-8]
    // 0xfde040: StoreField: r2->field_33 = r0
    //     0xfde040: stur            w0, [x2, #0x33]
    //     0xfde044: ldurb           w16, [x2, #-1]
    //     0xfde048: ldurb           w17, [x0, #-1]
    //     0xfde04c: and             x16, x17, x16, lsr #2
    //     0xfde050: tst             x16, HEAP, lsr #32
    //     0xfde054: b.eq            #0xfde05c
    //     0xfde058: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfde05c: ldur            x0, [fp, #-0x18]
    // 0xfde060: StoreField: r2->field_23 = r0
    //     0xfde060: stur            w0, [x2, #0x23]
    //     0xfde064: ldurb           w16, [x2, #-1]
    //     0xfde068: ldurb           w17, [x0, #-1]
    //     0xfde06c: and             x16, x17, x16, lsr #2
    //     0xfde070: tst             x16, HEAP, lsr #32
    //     0xfde074: b.eq            #0xfde07c
    //     0xfde078: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfde07c: ldur            x0, [fp, #-0x10]
    // 0xfde080: StoreField: r2->field_27 = r0
    //     0xfde080: stur            w0, [x2, #0x27]
    //     0xfde084: ldurb           w16, [x2, #-1]
    //     0xfde088: ldurb           w17, [x0, #-1]
    //     0xfde08c: and             x16, x17, x16, lsr #2
    //     0xfde090: tst             x16, HEAP, lsr #32
    //     0xfde094: b.eq            #0xfde09c
    //     0xfde098: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfde09c: StoreField: r2->field_7 = rZR
    //     0xfde09c: stur            xzr, [x2, #7]
    // 0xfde0a0: StoreField: r2->field_13 = rZR
    //     0xfde0a0: stur            xzr, [x2, #0x13]
    // 0xfde0a4: StoreField: r2->field_1b = rZR
    //     0xfde0a4: stur            xzr, [x2, #0x1b]
    // 0xfde0a8: mov             x0, x1
    // 0xfde0ac: StoreField: r2->field_f = r0
    //     0xfde0ac: stur            w0, [x2, #0xf]
    //     0xfde0b0: ldurb           w16, [x2, #-1]
    //     0xfde0b4: ldurb           w17, [x0, #-1]
    //     0xfde0b8: and             x16, x17, x16, lsr #2
    //     0xfde0bc: tst             x16, HEAP, lsr #32
    //     0xfde0c0: b.eq            #0xfde0c8
    //     0xfde0c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfde0c8: r0 = Null
    //     0xfde0c8: mov             x0, NULL
    // 0xfde0cc: LeaveFrame
    //     0xfde0cc: mov             SP, fp
    //     0xfde0d0: ldp             fp, lr, [SP], #0x10
    // 0xfde0d4: ret
    //     0xfde0d4: ret             
    // 0xfde0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde0dc: b               #0xfddfc4
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0x140d60c, size: 0x20
    // 0x140d60c: LoadField: r2 = r1->field_2b
    //     0x140d60c: ldur            w2, [x1, #0x2b]
    // 0x140d610: DecompressPointer r2
    //     0x140d610: add             x2, x2, HEAP, lsl #32
    // 0x140d614: LoadField: r1 = r2->field_b
    //     0x140d614: ldur            w1, [x2, #0xb]
    // 0x140d618: cbnz            w1, #0x140d624
    // 0x140d61c: r0 = false
    //     0x140d61c: add             x0, NULL, #0x30  ; false
    // 0x140d620: b               #0x140d628
    // 0x140d624: r0 = true
    //     0x140d624: add             x0, NULL, #0x20  ; true
    // 0x140d628: ret
    //     0x140d628: ret             
  }
  [closure] void undo(dynamic) {
    // ** addr: 0x140d62c, size: 0x38
    // 0x140d62c: EnterFrame
    //     0x140d62c: stp             fp, lr, [SP, #-0x10]!
    //     0x140d630: mov             fp, SP
    // 0x140d634: ldr             x0, [fp, #0x10]
    // 0x140d638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x140d638: ldur            w1, [x0, #0x17]
    // 0x140d63c: DecompressPointer r1
    //     0x140d63c: add             x1, x1, HEAP, lsl #32
    // 0x140d640: CheckStackOverflow
    //     0x140d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d644: cmp             SP, x16
    //     0x140d648: b.ls            #0x140d65c
    // 0x140d64c: r0 = undo()
    //     0x140d64c: bl              #0x140d664  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::undo
    // 0x140d650: LeaveFrame
    //     0x140d650: mov             SP, fp
    //     0x140d654: ldp             fp, lr, [SP], #0x10
    // 0x140d658: ret
    //     0x140d658: ret             
    // 0x140d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d660: b               #0x140d64c
  }
  _ undo(/* No info */) {
    // ** addr: 0x140d664, size: 0xc0
    // 0x140d664: EnterFrame
    //     0x140d664: stp             fp, lr, [SP, #-0x10]!
    //     0x140d668: mov             fp, SP
    // 0x140d66c: AllocStack(0x20)
    //     0x140d66c: sub             SP, SP, #0x20
    // 0x140d670: SetupParameters(RelationGraphShellController this /* r1 => r2, fp-0x10 */)
    //     0x140d670: mov             x2, x1
    //     0x140d674: stur            x1, [fp, #-0x10]
    // 0x140d678: CheckStackOverflow
    //     0x140d678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d67c: cmp             SP, x16
    //     0x140d680: b.ls            #0x140d718
    // 0x140d684: LoadField: r3 = r2->field_2b
    //     0x140d684: ldur            w3, [x2, #0x2b]
    // 0x140d688: DecompressPointer r3
    //     0x140d688: add             x3, x3, HEAP, lsl #32
    // 0x140d68c: LoadField: r0 = r3->field_b
    //     0x140d68c: ldur            w0, [x3, #0xb]
    // 0x140d690: r1 = LoadInt32Instr(r0)
    //     0x140d690: sbfx            x1, x0, #1, #0x1f
    // 0x140d694: cbnz            w0, #0x140d6a8
    // 0x140d698: r0 = Null
    //     0x140d698: mov             x0, NULL
    // 0x140d69c: LeaveFrame
    //     0x140d69c: mov             SP, fp
    //     0x140d6a0: ldp             fp, lr, [SP], #0x10
    // 0x140d6a4: ret
    //     0x140d6a4: ret             
    // 0x140d6a8: sub             x4, x1, #1
    // 0x140d6ac: mov             x0, x1
    // 0x140d6b0: mov             x1, x4
    // 0x140d6b4: cmp             x1, x0
    // 0x140d6b8: b.hs            #0x140d720
    // 0x140d6bc: LoadField: r0 = r3->field_f
    //     0x140d6bc: ldur            w0, [x3, #0xf]
    // 0x140d6c0: DecompressPointer r0
    //     0x140d6c0: add             x0, x0, HEAP, lsl #32
    // 0x140d6c4: lsl             x1, x4, #1
    // 0x140d6c8: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x140d6c8: add             x16, x0, x4, lsl #2
    //     0x140d6cc: ldur            w5, [x16, #0xf]
    // 0x140d6d0: DecompressPointer r5
    //     0x140d6d0: add             x5, x5, HEAP, lsl #32
    // 0x140d6d4: stur            x5, [fp, #-8]
    // 0x140d6d8: stp             x1, x3, [SP]
    // 0x140d6dc: r0 = length=()
    //     0x140d6dc: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x140d6e0: ldur            x0, [fp, #-8]
    // 0x140d6e4: ldur            x1, [fp, #-0x10]
    // 0x140d6e8: StoreField: r1->field_27 = r0
    //     0x140d6e8: stur            w0, [x1, #0x27]
    //     0x140d6ec: ldurb           w16, [x1, #-1]
    //     0x140d6f0: ldurb           w17, [x0, #-1]
    //     0x140d6f4: and             x16, x17, x16, lsr #2
    //     0x140d6f8: tst             x16, HEAP, lsr #32
    //     0x140d6fc: b.eq            #0x140d704
    //     0x140d700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x140d704: r0 = notifyListeners()
    //     0x140d704: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x140d708: r0 = Null
    //     0x140d708: mov             x0, NULL
    // 0x140d70c: LeaveFrame
    //     0x140d70c: mov             SP, fp
    //     0x140d710: ldp             fp, lr, [SP], #0x10
    // 0x140d714: ret
    //     0x140d714: ret             
    // 0x140d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d71c: b               #0x140d684
    // 0x140d720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x140d720: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ syncGraphFromServer(/* No info */) {
    // ** addr: 0x140dca8, size: 0x58
    // 0x140dca8: EnterFrame
    //     0x140dca8: stp             fp, lr, [SP, #-0x10]!
    //     0x140dcac: mov             fp, SP
    // 0x140dcb0: r3 = false
    //     0x140dcb0: add             x3, NULL, #0x30  ; false
    // 0x140dcb4: mov             x0, x2
    // 0x140dcb8: CheckStackOverflow
    //     0x140dcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140dcbc: cmp             SP, x16
    //     0x140dcc0: b.ls            #0x140dcf8
    // 0x140dcc4: StoreField: r1->field_27 = r0
    //     0x140dcc4: stur            w0, [x1, #0x27]
    //     0x140dcc8: ldurb           w16, [x1, #-1]
    //     0x140dccc: ldurb           w17, [x0, #-1]
    //     0x140dcd0: and             x16, x17, x16, lsr #2
    //     0x140dcd4: tst             x16, HEAP, lsr #32
    //     0x140dcd8: b.eq            #0x140dce0
    //     0x140dcdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x140dce0: StoreField: r1->field_2f = r3
    //     0x140dce0: stur            w3, [x1, #0x2f]
    // 0x140dce4: r0 = notifyListeners()
    //     0x140dce4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x140dce8: r0 = Null
    //     0x140dce8: mov             x0, NULL
    // 0x140dcec: LeaveFrame
    //     0x140dcec: mov             SP, fp
    //     0x140dcf0: ldp             fp, lr, [SP], #0x10
    // 0x140dcf4: ret
    //     0x140dcf4: ret             
    // 0x140dcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140dcf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140dcfc: b               #0x140dcc4
  }
  _ markCloudSaved(/* No info */) {
    // ** addr: 0x140dd00, size: 0x54
    // 0x140dd00: EnterFrame
    //     0x140dd00: stp             fp, lr, [SP, #-0x10]!
    //     0x140dd04: mov             fp, SP
    // 0x140dd08: CheckStackOverflow
    //     0x140dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140dd0c: cmp             SP, x16
    //     0x140dd10: b.ls            #0x140dd4c
    // 0x140dd14: LoadField: r0 = r1->field_2f
    //     0x140dd14: ldur            w0, [x1, #0x2f]
    // 0x140dd18: DecompressPointer r0
    //     0x140dd18: add             x0, x0, HEAP, lsl #32
    // 0x140dd1c: tbz             w0, #4, #0x140dd30
    // 0x140dd20: r0 = Null
    //     0x140dd20: mov             x0, NULL
    // 0x140dd24: LeaveFrame
    //     0x140dd24: mov             SP, fp
    //     0x140dd28: ldp             fp, lr, [SP], #0x10
    // 0x140dd2c: ret
    //     0x140dd2c: ret             
    // 0x140dd30: r0 = false
    //     0x140dd30: add             x0, NULL, #0x30  ; false
    // 0x140dd34: StoreField: r1->field_2f = r0
    //     0x140dd34: stur            w0, [x1, #0x2f]
    // 0x140dd38: r0 = notifyListeners()
    //     0x140dd38: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x140dd3c: r0 = Null
    //     0x140dd3c: mov             x0, NULL
    // 0x140dd40: LeaveFrame
    //     0x140dd40: mov             SP, fp
    //     0x140dd44: ldp             fp, lr, [SP], #0x10
    // 0x140dd48: ret
    //     0x140dd48: ret             
    // 0x140dd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140dd4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140dd50: b               #0x140dd14
  }
  _ removeNode(/* No info */) {
    // ** addr: 0x1492da4, size: 0x124
    // 0x1492da4: EnterFrame
    //     0x1492da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1492da8: mov             fp, SP
    // 0x1492dac: AllocStack(0x28)
    //     0x1492dac: sub             SP, SP, #0x28
    // 0x1492db0: SetupParameters(RelationGraphShellController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1492db0: stur            x1, [fp, #-8]
    //     0x1492db4: stur            x2, [fp, #-0x10]
    // 0x1492db8: CheckStackOverflow
    //     0x1492db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1492dbc: cmp             SP, x16
    //     0x1492dc0: b.ls            #0x1492ec0
    // 0x1492dc4: r1 = 1
    //     0x1492dc4: movz            x1, #0x1
    // 0x1492dc8: r0 = AllocateContext()
    //     0x1492dc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1492dcc: mov             x1, x0
    // 0x1492dd0: ldur            x0, [fp, #-0x10]
    // 0x1492dd4: stur            x1, [fp, #-0x18]
    // 0x1492dd8: StoreField: r1->field_f = r0
    //     0x1492dd8: stur            w0, [x1, #0xf]
    // 0x1492ddc: r2 = LoadClassIdInstr(r0)
    //     0x1492ddc: ldur            x2, [x0, #-1]
    //     0x1492de0: ubfx            x2, x2, #0xc, #0x14
    // 0x1492de4: r16 = "__user__"
    //     0x1492de4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0x1492de8: ldr             x16, [x16, #0xe30]
    // 0x1492dec: stp             x16, x0, [SP]
    // 0x1492df0: mov             x0, x2
    // 0x1492df4: mov             lr, x0
    // 0x1492df8: ldr             lr, [x21, lr, lsl #3]
    // 0x1492dfc: blr             lr
    // 0x1492e00: tbnz            w0, #4, #0x1492e14
    // 0x1492e04: r0 = Null
    //     0x1492e04: mov             x0, NULL
    // 0x1492e08: LeaveFrame
    //     0x1492e08: mov             SP, fp
    //     0x1492e0c: ldp             fp, lr, [SP], #0x10
    // 0x1492e10: ret
    //     0x1492e10: ret             
    // 0x1492e14: ldur            x0, [fp, #-8]
    // 0x1492e18: LoadField: r1 = r0->field_27
    //     0x1492e18: ldur            w1, [x0, #0x27]
    // 0x1492e1c: DecompressPointer r1
    //     0x1492e1c: add             x1, x1, HEAP, lsl #32
    // 0x1492e20: LoadField: r3 = r1->field_f
    //     0x1492e20: ldur            w3, [x1, #0xf]
    // 0x1492e24: DecompressPointer r3
    //     0x1492e24: add             x3, x3, HEAP, lsl #32
    // 0x1492e28: ldur            x2, [fp, #-0x18]
    // 0x1492e2c: stur            x3, [fp, #-0x10]
    // 0x1492e30: r1 = Function '<anonymous closure>':.
    //     0x1492e30: add             x1, PP, #0x88, lsl #12  ; [pp+0x884f0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x1492e34: ldr             x1, [x1, #0x4f0]
    // 0x1492e38: r0 = AllocateClosure()
    //     0x1492e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492e3c: ldur            x1, [fp, #-0x10]
    // 0x1492e40: mov             x2, x0
    // 0x1492e44: r0 = any()
    //     0x1492e44: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1492e48: tbz             w0, #4, #0x1492e5c
    // 0x1492e4c: r0 = Null
    //     0x1492e4c: mov             x0, NULL
    // 0x1492e50: LeaveFrame
    //     0x1492e50: mov             SP, fp
    //     0x1492e54: ldp             fp, lr, [SP], #0x10
    // 0x1492e58: ret
    //     0x1492e58: ret             
    // 0x1492e5c: ldur            x0, [fp, #-8]
    // 0x1492e60: ldur            x2, [fp, #-0x18]
    // 0x1492e64: mov             x1, x0
    // 0x1492e68: r0 = _pushUndo()
    //     0x1492e68: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x1492e6c: ldur            x0, [fp, #-8]
    // 0x1492e70: LoadField: r1 = r0->field_27
    //     0x1492e70: ldur            w1, [x0, #0x27]
    // 0x1492e74: DecompressPointer r1
    //     0x1492e74: add             x1, x1, HEAP, lsl #32
    // 0x1492e78: ldur            x2, [fp, #-0x18]
    // 0x1492e7c: LoadField: r3 = r2->field_f
    //     0x1492e7c: ldur            w3, [x2, #0xf]
    // 0x1492e80: DecompressPointer r3
    //     0x1492e80: add             x3, x3, HEAP, lsl #32
    // 0x1492e84: mov             x2, x3
    // 0x1492e88: r0 = withoutNode()
    //     0x1492e88: bl              #0x10bc4b0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::withoutNode
    // 0x1492e8c: ldur            x1, [fp, #-8]
    // 0x1492e90: StoreField: r1->field_27 = r0
    //     0x1492e90: stur            w0, [x1, #0x27]
    //     0x1492e94: ldurb           w16, [x1, #-1]
    //     0x1492e98: ldurb           w17, [x0, #-1]
    //     0x1492e9c: and             x16, x17, x16, lsr #2
    //     0x1492ea0: tst             x16, HEAP, lsr #32
    //     0x1492ea4: b.eq            #0x1492eac
    //     0x1492ea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1492eac: r0 = notifyListeners()
    //     0x1492eac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1492eb0: r0 = Null
    //     0x1492eb0: mov             x0, NULL
    // 0x1492eb4: LeaveFrame
    //     0x1492eb4: mov             SP, fp
    //     0x1492eb8: ldp             fp, lr, [SP], #0x10
    // 0x1492ebc: ret
    //     0x1492ebc: ret             
    // 0x1492ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1492ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1492ec4: b               #0x1492dc4
  }
  _ _pushUndo(/* No info */) {
    // ** addr: 0x1492ec8, size: 0xe4
    // 0x1492ec8: EnterFrame
    //     0x1492ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1492ecc: mov             fp, SP
    // 0x1492ed0: AllocStack(0x20)
    //     0x1492ed0: sub             SP, SP, #0x20
    // 0x1492ed4: SetupParameters(RelationGraphShellController this /* r1 => r0, fp-0x20 */)
    //     0x1492ed4: mov             x0, x1
    //     0x1492ed8: stur            x1, [fp, #-0x20]
    // 0x1492edc: CheckStackOverflow
    //     0x1492edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1492ee0: cmp             SP, x16
    //     0x1492ee4: b.ls            #0x1492fa4
    // 0x1492ee8: LoadField: r2 = r0->field_2b
    //     0x1492ee8: ldur            w2, [x0, #0x2b]
    // 0x1492eec: DecompressPointer r2
    //     0x1492eec: add             x2, x2, HEAP, lsl #32
    // 0x1492ef0: stur            x2, [fp, #-0x18]
    // 0x1492ef4: LoadField: r3 = r0->field_27
    //     0x1492ef4: ldur            w3, [x0, #0x27]
    // 0x1492ef8: DecompressPointer r3
    //     0x1492ef8: add             x3, x3, HEAP, lsl #32
    // 0x1492efc: stur            x3, [fp, #-0x10]
    // 0x1492f00: LoadField: r1 = r2->field_b
    //     0x1492f00: ldur            w1, [x2, #0xb]
    // 0x1492f04: LoadField: r4 = r2->field_f
    //     0x1492f04: ldur            w4, [x2, #0xf]
    // 0x1492f08: DecompressPointer r4
    //     0x1492f08: add             x4, x4, HEAP, lsl #32
    // 0x1492f0c: LoadField: r5 = r4->field_b
    //     0x1492f0c: ldur            w5, [x4, #0xb]
    // 0x1492f10: r4 = LoadInt32Instr(r1)
    //     0x1492f10: sbfx            x4, x1, #1, #0x1f
    // 0x1492f14: stur            x4, [fp, #-8]
    // 0x1492f18: r1 = LoadInt32Instr(r5)
    //     0x1492f18: sbfx            x1, x5, #1, #0x1f
    // 0x1492f1c: cmp             x4, x1
    // 0x1492f20: b.ne            #0x1492f2c
    // 0x1492f24: mov             x1, x2
    // 0x1492f28: r0 = _growToNextCapacity()
    //     0x1492f28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1492f2c: ldur            x2, [fp, #-0x18]
    // 0x1492f30: ldur            x3, [fp, #-8]
    // 0x1492f34: add             x4, x3, #1
    // 0x1492f38: lsl             x0, x4, #1
    // 0x1492f3c: StoreField: r2->field_b = r0
    //     0x1492f3c: stur            w0, [x2, #0xb]
    // 0x1492f40: LoadField: r1 = r2->field_f
    //     0x1492f40: ldur            w1, [x2, #0xf]
    // 0x1492f44: DecompressPointer r1
    //     0x1492f44: add             x1, x1, HEAP, lsl #32
    // 0x1492f48: ldur            x0, [fp, #-0x10]
    // 0x1492f4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1492f4c: add             x25, x1, x3, lsl #2
    //     0x1492f50: add             x25, x25, #0xf
    //     0x1492f54: str             w0, [x25]
    //     0x1492f58: tbz             w0, #0, #0x1492f74
    //     0x1492f5c: ldurb           w16, [x1, #-1]
    //     0x1492f60: ldurb           w17, [x0, #-1]
    //     0x1492f64: and             x16, x17, x16, lsr #2
    //     0x1492f68: tst             x16, HEAP, lsr #32
    //     0x1492f6c: b.eq            #0x1492f74
    //     0x1492f70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1492f74: cmp             x4, #0x1e
    // 0x1492f78: b.le            #0x1492f88
    // 0x1492f7c: mov             x1, x2
    // 0x1492f80: r2 = 0
    //     0x1492f80: movz            x2, #0
    // 0x1492f84: r0 = removeAt()
    //     0x1492f84: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1492f88: ldur            x1, [fp, #-0x20]
    // 0x1492f8c: r2 = true
    //     0x1492f8c: add             x2, NULL, #0x20  ; true
    // 0x1492f90: StoreField: r1->field_2f = r2
    //     0x1492f90: stur            w2, [x1, #0x2f]
    // 0x1492f94: r0 = Null
    //     0x1492f94: mov             x0, NULL
    // 0x1492f98: LeaveFrame
    //     0x1492f98: mov             SP, fp
    //     0x1492f9c: ldp             fp, lr, [SP], #0x10
    // 0x1492fa0: ret
    //     0x1492fa0: ret             
    // 0x1492fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1492fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1492fa8: b               #0x1492ee8
  }
  _ addEdge(/* No info */) {
    // ** addr: 0x1493688, size: 0x19c
    // 0x1493688: EnterFrame
    //     0x1493688: stp             fp, lr, [SP, #-0x10]!
    //     0x149368c: mov             fp, SP
    // 0x1493690: AllocStack(0x30)
    //     0x1493690: sub             SP, SP, #0x30
    // 0x1493694: SetupParameters(RelationGraphShellController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1493694: mov             x4, x1
    //     0x1493698: mov             x0, x2
    //     0x149369c: stur            x1, [fp, #-8]
    //     0x14936a0: stur            x2, [fp, #-0x10]
    // 0x14936a4: CheckStackOverflow
    //     0x14936a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14936a8: cmp             SP, x16
    //     0x14936ac: b.ls            #0x149381c
    // 0x14936b0: LoadField: r1 = r4->field_27
    //     0x14936b0: ldur            w1, [x4, #0x27]
    // 0x14936b4: DecompressPointer r1
    //     0x14936b4: add             x1, x1, HEAP, lsl #32
    // 0x14936b8: LoadField: r2 = r0->field_b
    //     0x14936b8: ldur            w2, [x0, #0xb]
    // 0x14936bc: DecompressPointer r2
    //     0x14936bc: add             x2, x2, HEAP, lsl #32
    // 0x14936c0: LoadField: r3 = r0->field_f
    //     0x14936c0: ldur            w3, [x0, #0xf]
    // 0x14936c4: DecompressPointer r3
    //     0x14936c4: add             x3, x3, HEAP, lsl #32
    // 0x14936c8: r0 = findDirectedEdge()
    //     0x14936c8: bl              #0xcf1b38  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::findDirectedEdge
    // 0x14936cc: cmp             w0, NULL
    // 0x14936d0: b.eq            #0x149370c
    // 0x14936d4: ldur            x2, [fp, #-0x10]
    // 0x14936d8: LoadField: r1 = r0->field_7
    //     0x14936d8: ldur            w1, [x0, #7]
    // 0x14936dc: DecompressPointer r1
    //     0x14936dc: add             x1, x1, HEAP, lsl #32
    // 0x14936e0: LoadField: r3 = r2->field_13
    //     0x14936e0: ldur            w3, [x2, #0x13]
    // 0x14936e4: DecompressPointer r3
    //     0x14936e4: add             x3, x3, HEAP, lsl #32
    // 0x14936e8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x14936e8: ldur            w5, [x2, #0x17]
    // 0x14936ec: DecompressPointer r5
    //     0x14936ec: add             x5, x5, HEAP, lsl #32
    // 0x14936f0: mov             x2, x1
    // 0x14936f4: ldur            x1, [fp, #-8]
    // 0x14936f8: r0 = updateEdgeContent()
    //     0x14936f8: bl              #0x1493824  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateEdgeContent
    // 0x14936fc: r0 = Null
    //     0x14936fc: mov             x0, NULL
    // 0x1493700: LeaveFrame
    //     0x1493700: mov             SP, fp
    //     0x1493704: ldp             fp, lr, [SP], #0x10
    // 0x1493708: ret
    //     0x1493708: ret             
    // 0x149370c: ldur            x0, [fp, #-8]
    // 0x1493710: ldur            x2, [fp, #-0x10]
    // 0x1493714: mov             x1, x0
    // 0x1493718: r0 = _pushUndo()
    //     0x1493718: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x149371c: ldur            x0, [fp, #-8]
    // 0x1493720: LoadField: r3 = r0->field_27
    //     0x1493720: ldur            w3, [x0, #0x27]
    // 0x1493724: DecompressPointer r3
    //     0x1493724: add             x3, x3, HEAP, lsl #32
    // 0x1493728: stur            x3, [fp, #-0x18]
    // 0x149372c: LoadField: r2 = r3->field_13
    //     0x149372c: ldur            w2, [x3, #0x13]
    // 0x1493730: DecompressPointer r2
    //     0x1493730: add             x2, x2, HEAP, lsl #32
    // 0x1493734: r1 = <RelationGraphEdge>
    //     0x1493734: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f88] TypeArguments: <RelationGraphEdge>
    //     0x1493738: ldr             x1, [x1, #0xf88]
    // 0x149373c: r0 = _GrowableList.of()
    //     0x149373c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1493740: stur            x0, [fp, #-0x28]
    // 0x1493744: LoadField: r1 = r0->field_b
    //     0x1493744: ldur            w1, [x0, #0xb]
    // 0x1493748: LoadField: r2 = r0->field_f
    //     0x1493748: ldur            w2, [x0, #0xf]
    // 0x149374c: DecompressPointer r2
    //     0x149374c: add             x2, x2, HEAP, lsl #32
    // 0x1493750: LoadField: r3 = r2->field_b
    //     0x1493750: ldur            w3, [x2, #0xb]
    // 0x1493754: r2 = LoadInt32Instr(r1)
    //     0x1493754: sbfx            x2, x1, #1, #0x1f
    // 0x1493758: stur            x2, [fp, #-0x20]
    // 0x149375c: r1 = LoadInt32Instr(r3)
    //     0x149375c: sbfx            x1, x3, #1, #0x1f
    // 0x1493760: cmp             x2, x1
    // 0x1493764: b.ne            #0x1493770
    // 0x1493768: mov             x1, x0
    // 0x149376c: r0 = _growToNextCapacity()
    //     0x149376c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1493770: ldur            x4, [fp, #-8]
    // 0x1493774: ldur            x3, [fp, #-0x28]
    // 0x1493778: ldur            x2, [fp, #-0x20]
    // 0x149377c: add             x0, x2, #1
    // 0x1493780: lsl             x1, x0, #1
    // 0x1493784: StoreField: r3->field_b = r1
    //     0x1493784: stur            w1, [x3, #0xb]
    // 0x1493788: LoadField: r1 = r3->field_f
    //     0x1493788: ldur            w1, [x3, #0xf]
    // 0x149378c: DecompressPointer r1
    //     0x149378c: add             x1, x1, HEAP, lsl #32
    // 0x1493790: ldur            x0, [fp, #-0x10]
    // 0x1493794: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1493794: add             x25, x1, x2, lsl #2
    //     0x1493798: add             x25, x25, #0xf
    //     0x149379c: str             w0, [x25]
    //     0x14937a0: tbz             w0, #0, #0x14937bc
    //     0x14937a4: ldurb           w16, [x1, #-1]
    //     0x14937a8: ldurb           w17, [x0, #-1]
    //     0x14937ac: and             x16, x17, x16, lsr #2
    //     0x14937b0: tst             x16, HEAP, lsr #32
    //     0x14937b4: b.eq            #0x14937bc
    //     0x14937b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14937bc: r1 = Function '<anonymous closure>':.
    //     0x14937bc: add             x1, PP, #0x88, lsl #12  ; [pp+0x886a8] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x14937c0: ldr             x1, [x1, #0x6a8]
    // 0x14937c4: r2 = Null
    //     0x14937c4: mov             x2, NULL
    // 0x14937c8: r0 = AllocateClosure()
    //     0x14937c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14937cc: ldur            x16, [fp, #-0x28]
    // 0x14937d0: str             x16, [SP]
    // 0x14937d4: ldur            x1, [fp, #-0x18]
    // 0x14937d8: mov             x2, x0
    // 0x14937dc: r4 = const [0, 0x3, 0x1, 0x2, edges, 0x2, null]
    //     0x14937dc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e48] List(7) [0, 0x3, 0x1, 0x2, "edges", 0x2, Null]
    //     0x14937e0: ldr             x4, [x4, #0xe48]
    // 0x14937e4: r0 = copyWith()
    //     0x14937e4: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x14937e8: ldur            x1, [fp, #-8]
    // 0x14937ec: StoreField: r1->field_27 = r0
    //     0x14937ec: stur            w0, [x1, #0x27]
    //     0x14937f0: ldurb           w16, [x1, #-1]
    //     0x14937f4: ldurb           w17, [x0, #-1]
    //     0x14937f8: and             x16, x17, x16, lsr #2
    //     0x14937fc: tst             x16, HEAP, lsr #32
    //     0x1493800: b.eq            #0x1493808
    //     0x1493804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1493808: r0 = notifyListeners()
    //     0x1493808: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x149380c: r0 = Null
    //     0x149380c: mov             x0, NULL
    // 0x1493810: LeaveFrame
    //     0x1493810: mov             SP, fp
    //     0x1493814: ldp             fp, lr, [SP], #0x10
    // 0x1493818: ret
    //     0x1493818: ret             
    // 0x149381c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149381c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493820: b               #0x14936b0
  }
  _ updateEdgeContent(/* No info */) {
    // ** addr: 0x1493824, size: 0x1c8
    // 0x1493824: EnterFrame
    //     0x1493824: stp             fp, lr, [SP, #-0x10]!
    //     0x1493828: mov             fp, SP
    // 0x149382c: AllocStack(0x40)
    //     0x149382c: sub             SP, SP, #0x40
    // 0x1493830: SetupParameters(RelationGraphShellController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1493830: stur            x1, [fp, #-8]
    //     0x1493834: stur            x2, [fp, #-0x10]
    //     0x1493838: stur            x3, [fp, #-0x18]
    //     0x149383c: stur            x5, [fp, #-0x20]
    // 0x1493840: CheckStackOverflow
    //     0x1493840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493844: cmp             SP, x16
    //     0x1493848: b.ls            #0x14939e4
    // 0x149384c: r1 = 3
    //     0x149384c: movz            x1, #0x3
    // 0x1493850: r0 = AllocateContext()
    //     0x1493850: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1493854: ldur            x2, [fp, #-0x10]
    // 0x1493858: stur            x0, [fp, #-0x28]
    // 0x149385c: StoreField: r0->field_f = r2
    //     0x149385c: stur            w2, [x0, #0xf]
    // 0x1493860: ldur            x1, [fp, #-0x18]
    // 0x1493864: StoreField: r0->field_13 = r1
    //     0x1493864: stur            w1, [x0, #0x13]
    // 0x1493868: ldur            x1, [fp, #-0x20]
    // 0x149386c: ArrayStore: r0[0] = r1  ; List_4
    //     0x149386c: stur            w1, [x0, #0x17]
    // 0x1493870: ldur            x3, [fp, #-8]
    // 0x1493874: LoadField: r1 = r3->field_27
    //     0x1493874: ldur            w1, [x3, #0x27]
    // 0x1493878: DecompressPointer r1
    //     0x1493878: add             x1, x1, HEAP, lsl #32
    // 0x149387c: r0 = edgeById()
    //     0x149387c: bl              #0x14939ec  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::edgeById
    // 0x1493880: mov             x1, x0
    // 0x1493884: stur            x1, [fp, #-0x10]
    // 0x1493888: cmp             w1, NULL
    // 0x149388c: b.ne            #0x14938a0
    // 0x1493890: r0 = Null
    //     0x1493890: mov             x0, NULL
    // 0x1493894: LeaveFrame
    //     0x1493894: mov             SP, fp
    //     0x1493898: ldp             fp, lr, [SP], #0x10
    // 0x149389c: ret
    //     0x149389c: ret             
    // 0x14938a0: ldur            x2, [fp, #-0x28]
    // 0x14938a4: LoadField: r0 = r1->field_13
    //     0x14938a4: ldur            w0, [x1, #0x13]
    // 0x14938a8: DecompressPointer r0
    //     0x14938a8: add             x0, x0, HEAP, lsl #32
    // 0x14938ac: LoadField: r3 = r2->field_13
    //     0x14938ac: ldur            w3, [x2, #0x13]
    // 0x14938b0: DecompressPointer r3
    //     0x14938b0: add             x3, x3, HEAP, lsl #32
    // 0x14938b4: r4 = LoadClassIdInstr(r0)
    //     0x14938b4: ldur            x4, [x0, #-1]
    //     0x14938b8: ubfx            x4, x4, #0xc, #0x14
    // 0x14938bc: stp             x3, x0, [SP]
    // 0x14938c0: mov             x0, x4
    // 0x14938c4: mov             lr, x0
    // 0x14938c8: ldr             lr, [x21, lr, lsl #3]
    // 0x14938cc: blr             lr
    // 0x14938d0: tbnz            w0, #4, #0x149391c
    // 0x14938d4: ldur            x2, [fp, #-0x28]
    // 0x14938d8: ldur            x0, [fp, #-0x10]
    // 0x14938dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14938dc: ldur            w1, [x0, #0x17]
    // 0x14938e0: DecompressPointer r1
    //     0x14938e0: add             x1, x1, HEAP, lsl #32
    // 0x14938e4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14938e4: ldur            w0, [x2, #0x17]
    // 0x14938e8: DecompressPointer r0
    //     0x14938e8: add             x0, x0, HEAP, lsl #32
    // 0x14938ec: r3 = LoadClassIdInstr(r1)
    //     0x14938ec: ldur            x3, [x1, #-1]
    //     0x14938f0: ubfx            x3, x3, #0xc, #0x14
    // 0x14938f4: stp             x0, x1, [SP]
    // 0x14938f8: mov             x0, x3
    // 0x14938fc: mov             lr, x0
    // 0x1493900: ldr             lr, [x21, lr, lsl #3]
    // 0x1493904: blr             lr
    // 0x1493908: tbnz            w0, #4, #0x149391c
    // 0x149390c: r0 = Null
    //     0x149390c: mov             x0, NULL
    // 0x1493910: LeaveFrame
    //     0x1493910: mov             SP, fp
    //     0x1493914: ldp             fp, lr, [SP], #0x10
    // 0x1493918: ret
    //     0x1493918: ret             
    // 0x149391c: ldur            x0, [fp, #-8]
    // 0x1493920: mov             x1, x0
    // 0x1493924: r0 = _pushUndo()
    //     0x1493924: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x1493928: ldur            x0, [fp, #-8]
    // 0x149392c: LoadField: r3 = r0->field_27
    //     0x149392c: ldur            w3, [x0, #0x27]
    // 0x1493930: DecompressPointer r3
    //     0x1493930: add             x3, x3, HEAP, lsl #32
    // 0x1493934: stur            x3, [fp, #-0x18]
    // 0x1493938: LoadField: r4 = r3->field_13
    //     0x1493938: ldur            w4, [x3, #0x13]
    // 0x149393c: DecompressPointer r4
    //     0x149393c: add             x4, x4, HEAP, lsl #32
    // 0x1493940: ldur            x2, [fp, #-0x28]
    // 0x1493944: stur            x4, [fp, #-0x10]
    // 0x1493948: r1 = Function '<anonymous closure>':.
    //     0x1493948: add             x1, PP, #0x88, lsl #12  ; [pp+0x88620] AnonymousClosure: (0x1493b00), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateEdgeContent (0x1493824)
    //     0x149394c: ldr             x1, [x1, #0x620]
    // 0x1493950: r0 = AllocateClosure()
    //     0x1493950: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1493954: r16 = <RelationGraphEdge>
    //     0x1493954: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f88] TypeArguments: <RelationGraphEdge>
    //     0x1493958: ldr             x16, [x16, #0xf88]
    // 0x149395c: ldur            lr, [fp, #-0x10]
    // 0x1493960: stp             lr, x16, [SP, #8]
    // 0x1493964: str             x0, [SP]
    // 0x1493968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1493968: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x149396c: r0 = map()
    //     0x149396c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1493970: LoadField: r1 = r0->field_7
    //     0x1493970: ldur            w1, [x0, #7]
    // 0x1493974: DecompressPointer r1
    //     0x1493974: add             x1, x1, HEAP, lsl #32
    // 0x1493978: mov             x2, x0
    // 0x149397c: r0 = _GrowableList.of()
    //     0x149397c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1493980: r1 = Function '<anonymous closure>':.
    //     0x1493980: add             x1, PP, #0x88, lsl #12  ; [pp+0x88628] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x1493984: ldr             x1, [x1, #0x628]
    // 0x1493988: r2 = Null
    //     0x1493988: mov             x2, NULL
    // 0x149398c: stur            x0, [fp, #-0x10]
    // 0x1493990: r0 = AllocateClosure()
    //     0x1493990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1493994: ldur            x16, [fp, #-0x10]
    // 0x1493998: str             x16, [SP]
    // 0x149399c: ldur            x1, [fp, #-0x18]
    // 0x14939a0: mov             x2, x0
    // 0x14939a4: r4 = const [0, 0x3, 0x1, 0x2, edges, 0x2, null]
    //     0x14939a4: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e48] List(7) [0, 0x3, 0x1, 0x2, "edges", 0x2, Null]
    //     0x14939a8: ldr             x4, [x4, #0xe48]
    // 0x14939ac: r0 = copyWith()
    //     0x14939ac: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x14939b0: ldur            x1, [fp, #-8]
    // 0x14939b4: StoreField: r1->field_27 = r0
    //     0x14939b4: stur            w0, [x1, #0x27]
    //     0x14939b8: ldurb           w16, [x1, #-1]
    //     0x14939bc: ldurb           w17, [x0, #-1]
    //     0x14939c0: and             x16, x17, x16, lsr #2
    //     0x14939c4: tst             x16, HEAP, lsr #32
    //     0x14939c8: b.eq            #0x14939d0
    //     0x14939cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14939d0: r0 = notifyListeners()
    //     0x14939d0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14939d4: r0 = Null
    //     0x14939d4: mov             x0, NULL
    // 0x14939d8: LeaveFrame
    //     0x14939d8: mov             SP, fp
    //     0x14939dc: ldp             fp, lr, [SP], #0x10
    // 0x14939e0: ret
    //     0x14939e0: ret             
    // 0x14939e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14939e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14939e8: b               #0x149384c
  }
  [closure] RelationGraphEdge <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1493b00, size: 0xa0
    // 0x1493b00: EnterFrame
    //     0x1493b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1493b04: mov             fp, SP
    // 0x1493b08: AllocStack(0x18)
    //     0x1493b08: sub             SP, SP, #0x18
    // 0x1493b0c: SetupParameters([dynamic _ /* r0 */])
    //     0x1493b0c: ldr             x0, [fp, #0x18]
    //     0x1493b10: ldur            w1, [x0, #0x17]
    //     0x1493b14: add             x1, x1, HEAP, lsl #32
    //     0x1493b18: stur            x1, [fp, #-8]
    // 0x1493b1c: CheckStackOverflow
    //     0x1493b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493b20: cmp             SP, x16
    //     0x1493b24: b.ls            #0x1493b98
    // 0x1493b28: ldr             x2, [fp, #0x10]
    // 0x1493b2c: LoadField: r0 = r2->field_7
    //     0x1493b2c: ldur            w0, [x2, #7]
    // 0x1493b30: DecompressPointer r0
    //     0x1493b30: add             x0, x0, HEAP, lsl #32
    // 0x1493b34: LoadField: r3 = r1->field_f
    //     0x1493b34: ldur            w3, [x1, #0xf]
    // 0x1493b38: DecompressPointer r3
    //     0x1493b38: add             x3, x3, HEAP, lsl #32
    // 0x1493b3c: r4 = LoadClassIdInstr(r0)
    //     0x1493b3c: ldur            x4, [x0, #-1]
    //     0x1493b40: ubfx            x4, x4, #0xc, #0x14
    // 0x1493b44: stp             x3, x0, [SP]
    // 0x1493b48: mov             x0, x4
    // 0x1493b4c: mov             lr, x0
    // 0x1493b50: ldr             lr, [x21, lr, lsl #3]
    // 0x1493b54: blr             lr
    // 0x1493b58: tbnz            w0, #4, #0x1493b88
    // 0x1493b5c: ldur            x0, [fp, #-8]
    // 0x1493b60: LoadField: r1 = r0->field_13
    //     0x1493b60: ldur            w1, [x0, #0x13]
    // 0x1493b64: DecompressPointer r1
    //     0x1493b64: add             x1, x1, HEAP, lsl #32
    // 0x1493b68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1493b68: ldur            w2, [x0, #0x17]
    // 0x1493b6c: DecompressPointer r2
    //     0x1493b6c: add             x2, x2, HEAP, lsl #32
    // 0x1493b70: stp             x2, x1, [SP]
    // 0x1493b74: ldr             x1, [fp, #0x10]
    // 0x1493b78: r4 = const [0, 0x3, 0x2, 0x1, label, 0x1, text, 0x2, null]
    //     0x1493b78: add             x4, PP, #0x88, lsl #12  ; [pp+0x88630] List(9) [0, 0x3, 0x2, 0x1, "label", 0x1, "text", 0x2, Null]
    //     0x1493b7c: ldr             x4, [x4, #0x630]
    // 0x1493b80: r0 = copyWith()
    //     0x1493b80: bl              #0x1493ba0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphEdge::copyWith
    // 0x1493b84: b               #0x1493b8c
    // 0x1493b88: ldr             x0, [fp, #0x10]
    // 0x1493b8c: LeaveFrame
    //     0x1493b8c: mov             SP, fp
    //     0x1493b90: ldp             fp, lr, [SP], #0x10
    // 0x1493b94: ret
    //     0x1493b94: ret             
    // 0x1493b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493b9c: b               #0x1493b28
  }
  _ deleteEdge(/* No info */) {
    // ** addr: 0x14944d8, size: 0x140
    // 0x14944d8: EnterFrame
    //     0x14944d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14944dc: mov             fp, SP
    // 0x14944e0: AllocStack(0x28)
    //     0x14944e0: sub             SP, SP, #0x28
    // 0x14944e4: SetupParameters(RelationGraphShellController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14944e4: stur            x1, [fp, #-8]
    //     0x14944e8: stur            x2, [fp, #-0x10]
    // 0x14944ec: CheckStackOverflow
    //     0x14944ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14944f0: cmp             SP, x16
    //     0x14944f4: b.ls            #0x1494610
    // 0x14944f8: r1 = 1
    //     0x14944f8: movz            x1, #0x1
    // 0x14944fc: r0 = AllocateContext()
    //     0x14944fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1494500: mov             x3, x0
    // 0x1494504: ldur            x0, [fp, #-0x10]
    // 0x1494508: stur            x3, [fp, #-0x18]
    // 0x149450c: StoreField: r3->field_f = r0
    //     0x149450c: stur            w0, [x3, #0xf]
    // 0x1494510: ldur            x0, [fp, #-8]
    // 0x1494514: LoadField: r1 = r0->field_27
    //     0x1494514: ldur            w1, [x0, #0x27]
    // 0x1494518: DecompressPointer r1
    //     0x1494518: add             x1, x1, HEAP, lsl #32
    // 0x149451c: LoadField: r4 = r1->field_13
    //     0x149451c: ldur            w4, [x1, #0x13]
    // 0x1494520: DecompressPointer r4
    //     0x1494520: add             x4, x4, HEAP, lsl #32
    // 0x1494524: mov             x2, x3
    // 0x1494528: stur            x4, [fp, #-0x10]
    // 0x149452c: r1 = Function '<anonymous closure>':.
    //     0x149452c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88608] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x1494530: ldr             x1, [x1, #0x608]
    // 0x1494534: r0 = AllocateClosure()
    //     0x1494534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1494538: ldur            x1, [fp, #-0x10]
    // 0x149453c: mov             x2, x0
    // 0x1494540: r0 = any()
    //     0x1494540: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1494544: tbz             w0, #4, #0x1494558
    // 0x1494548: r0 = Null
    //     0x1494548: mov             x0, NULL
    // 0x149454c: LeaveFrame
    //     0x149454c: mov             SP, fp
    //     0x1494550: ldp             fp, lr, [SP], #0x10
    // 0x1494554: ret
    //     0x1494554: ret             
    // 0x1494558: ldur            x0, [fp, #-8]
    // 0x149455c: mov             x1, x0
    // 0x1494560: r0 = _pushUndo()
    //     0x1494560: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x1494564: ldur            x0, [fp, #-8]
    // 0x1494568: LoadField: r3 = r0->field_27
    //     0x1494568: ldur            w3, [x0, #0x27]
    // 0x149456c: DecompressPointer r3
    //     0x149456c: add             x3, x3, HEAP, lsl #32
    // 0x1494570: stur            x3, [fp, #-0x20]
    // 0x1494574: LoadField: r4 = r3->field_13
    //     0x1494574: ldur            w4, [x3, #0x13]
    // 0x1494578: DecompressPointer r4
    //     0x1494578: add             x4, x4, HEAP, lsl #32
    // 0x149457c: ldur            x2, [fp, #-0x18]
    // 0x1494580: stur            x4, [fp, #-0x10]
    // 0x1494584: r1 = Function '<anonymous closure>':.
    //     0x1494584: add             x1, PP, #0x88, lsl #12  ; [pp+0x88610] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x1494588: ldr             x1, [x1, #0x610]
    // 0x149458c: r0 = AllocateClosure()
    //     0x149458c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1494590: ldur            x1, [fp, #-0x10]
    // 0x1494594: mov             x2, x0
    // 0x1494598: r0 = where()
    //     0x1494598: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x149459c: LoadField: r1 = r0->field_7
    //     0x149459c: ldur            w1, [x0, #7]
    // 0x14945a0: DecompressPointer r1
    //     0x14945a0: add             x1, x1, HEAP, lsl #32
    // 0x14945a4: mov             x2, x0
    // 0x14945a8: r0 = _GrowableList.of()
    //     0x14945a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14945ac: r1 = Function '<anonymous closure>':.
    //     0x14945ac: add             x1, PP, #0x88, lsl #12  ; [pp+0x88618] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x14945b0: ldr             x1, [x1, #0x618]
    // 0x14945b4: r2 = Null
    //     0x14945b4: mov             x2, NULL
    // 0x14945b8: stur            x0, [fp, #-0x10]
    // 0x14945bc: r0 = AllocateClosure()
    //     0x14945bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14945c0: ldur            x16, [fp, #-0x10]
    // 0x14945c4: str             x16, [SP]
    // 0x14945c8: ldur            x1, [fp, #-0x20]
    // 0x14945cc: mov             x2, x0
    // 0x14945d0: r4 = const [0, 0x3, 0x1, 0x2, edges, 0x2, null]
    //     0x14945d0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e48] List(7) [0, 0x3, 0x1, 0x2, "edges", 0x2, Null]
    //     0x14945d4: ldr             x4, [x4, #0xe48]
    // 0x14945d8: r0 = copyWith()
    //     0x14945d8: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x14945dc: ldur            x1, [fp, #-8]
    // 0x14945e0: StoreField: r1->field_27 = r0
    //     0x14945e0: stur            w0, [x1, #0x27]
    //     0x14945e4: ldurb           w16, [x1, #-1]
    //     0x14945e8: ldurb           w17, [x0, #-1]
    //     0x14945ec: and             x16, x17, x16, lsr #2
    //     0x14945f0: tst             x16, HEAP, lsr #32
    //     0x14945f4: b.eq            #0x14945fc
    //     0x14945f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14945fc: r0 = notifyListeners()
    //     0x14945fc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1494600: r0 = Null
    //     0x1494600: mov             x0, NULL
    // 0x1494604: LeaveFrame
    //     0x1494604: mov             SP, fp
    //     0x1494608: ldp             fp, lr, [SP], #0x10
    // 0x149460c: ret
    //     0x149460c: ret             
    // 0x1494610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494614: b               #0x14944f8
  }
  _ updateNodeFields(/* No info */) {
    // ** addr: 0x14954a8, size: 0x1c8
    // 0x14954a8: EnterFrame
    //     0x14954a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14954ac: mov             fp, SP
    // 0x14954b0: AllocStack(0x40)
    //     0x14954b0: sub             SP, SP, #0x40
    // 0x14954b4: SetupParameters(RelationGraphShellController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x14954b4: stur            x1, [fp, #-8]
    //     0x14954b8: stur            x2, [fp, #-0x10]
    //     0x14954bc: stur            x3, [fp, #-0x18]
    //     0x14954c0: stur            x5, [fp, #-0x20]
    // 0x14954c4: CheckStackOverflow
    //     0x14954c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14954c8: cmp             SP, x16
    //     0x14954cc: b.ls            #0x1495668
    // 0x14954d0: r1 = 3
    //     0x14954d0: movz            x1, #0x3
    // 0x14954d4: r0 = AllocateContext()
    //     0x14954d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14954d8: ldur            x2, [fp, #-0x10]
    // 0x14954dc: stur            x0, [fp, #-0x28]
    // 0x14954e0: StoreField: r0->field_f = r2
    //     0x14954e0: stur            w2, [x0, #0xf]
    // 0x14954e4: ldur            x1, [fp, #-0x18]
    // 0x14954e8: StoreField: r0->field_13 = r1
    //     0x14954e8: stur            w1, [x0, #0x13]
    // 0x14954ec: ldur            x1, [fp, #-0x20]
    // 0x14954f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14954f0: stur            w1, [x0, #0x17]
    // 0x14954f4: ldur            x3, [fp, #-8]
    // 0x14954f8: LoadField: r1 = r3->field_27
    //     0x14954f8: ldur            w1, [x3, #0x27]
    // 0x14954fc: DecompressPointer r1
    //     0x14954fc: add             x1, x1, HEAP, lsl #32
    // 0x1495500: r0 = nodeById()
    //     0x1495500: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1495504: mov             x1, x0
    // 0x1495508: stur            x1, [fp, #-0x10]
    // 0x149550c: cmp             w1, NULL
    // 0x1495510: b.ne            #0x1495524
    // 0x1495514: r0 = Null
    //     0x1495514: mov             x0, NULL
    // 0x1495518: LeaveFrame
    //     0x1495518: mov             SP, fp
    //     0x149551c: ldp             fp, lr, [SP], #0x10
    // 0x1495520: ret
    //     0x1495520: ret             
    // 0x1495524: ldur            x2, [fp, #-0x28]
    // 0x1495528: LoadField: r0 = r1->field_13
    //     0x1495528: ldur            w0, [x1, #0x13]
    // 0x149552c: DecompressPointer r0
    //     0x149552c: add             x0, x0, HEAP, lsl #32
    // 0x1495530: LoadField: r3 = r2->field_13
    //     0x1495530: ldur            w3, [x2, #0x13]
    // 0x1495534: DecompressPointer r3
    //     0x1495534: add             x3, x3, HEAP, lsl #32
    // 0x1495538: r4 = LoadClassIdInstr(r0)
    //     0x1495538: ldur            x4, [x0, #-1]
    //     0x149553c: ubfx            x4, x4, #0xc, #0x14
    // 0x1495540: stp             x3, x0, [SP]
    // 0x1495544: mov             x0, x4
    // 0x1495548: mov             lr, x0
    // 0x149554c: ldr             lr, [x21, lr, lsl #3]
    // 0x1495550: blr             lr
    // 0x1495554: tbnz            w0, #4, #0x14955a0
    // 0x1495558: ldur            x2, [fp, #-0x28]
    // 0x149555c: ldur            x0, [fp, #-0x10]
    // 0x1495560: LoadField: r1 = r0->field_1f
    //     0x1495560: ldur            w1, [x0, #0x1f]
    // 0x1495564: DecompressPointer r1
    //     0x1495564: add             x1, x1, HEAP, lsl #32
    // 0x1495568: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1495568: ldur            w0, [x2, #0x17]
    // 0x149556c: DecompressPointer r0
    //     0x149556c: add             x0, x0, HEAP, lsl #32
    // 0x1495570: r3 = LoadClassIdInstr(r1)
    //     0x1495570: ldur            x3, [x1, #-1]
    //     0x1495574: ubfx            x3, x3, #0xc, #0x14
    // 0x1495578: stp             x0, x1, [SP]
    // 0x149557c: mov             x0, x3
    // 0x1495580: mov             lr, x0
    // 0x1495584: ldr             lr, [x21, lr, lsl #3]
    // 0x1495588: blr             lr
    // 0x149558c: tbnz            w0, #4, #0x14955a0
    // 0x1495590: r0 = Null
    //     0x1495590: mov             x0, NULL
    // 0x1495594: LeaveFrame
    //     0x1495594: mov             SP, fp
    //     0x1495598: ldp             fp, lr, [SP], #0x10
    // 0x149559c: ret
    //     0x149559c: ret             
    // 0x14955a0: ldur            x0, [fp, #-8]
    // 0x14955a4: mov             x1, x0
    // 0x14955a8: r0 = _pushUndo()
    //     0x14955a8: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x14955ac: ldur            x0, [fp, #-8]
    // 0x14955b0: LoadField: r3 = r0->field_27
    //     0x14955b0: ldur            w3, [x0, #0x27]
    // 0x14955b4: DecompressPointer r3
    //     0x14955b4: add             x3, x3, HEAP, lsl #32
    // 0x14955b8: stur            x3, [fp, #-0x18]
    // 0x14955bc: LoadField: r4 = r3->field_f
    //     0x14955bc: ldur            w4, [x3, #0xf]
    // 0x14955c0: DecompressPointer r4
    //     0x14955c0: add             x4, x4, HEAP, lsl #32
    // 0x14955c4: ldur            x2, [fp, #-0x28]
    // 0x14955c8: stur            x4, [fp, #-0x10]
    // 0x14955cc: r1 = Function '<anonymous closure>':.
    //     0x14955cc: add             x1, PP, #0x88, lsl #12  ; [pp+0x884f8] AnonymousClosure: (0x1495670), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodeFields (0x14954a8)
    //     0x14955d0: ldr             x1, [x1, #0x4f8]
    // 0x14955d4: r0 = AllocateClosure()
    //     0x14955d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14955d8: r16 = <RelationGraphNode>
    //     0x14955d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x14955dc: ldr             x16, [x16, #0xf58]
    // 0x14955e0: ldur            lr, [fp, #-0x10]
    // 0x14955e4: stp             lr, x16, [SP, #8]
    // 0x14955e8: str             x0, [SP]
    // 0x14955ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14955ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14955f0: r0 = map()
    //     0x14955f0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14955f4: LoadField: r1 = r0->field_7
    //     0x14955f4: ldur            w1, [x0, #7]
    // 0x14955f8: DecompressPointer r1
    //     0x14955f8: add             x1, x1, HEAP, lsl #32
    // 0x14955fc: mov             x2, x0
    // 0x1495600: r0 = _GrowableList.of()
    //     0x1495600: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1495604: r1 = Function '<anonymous closure>':.
    //     0x1495604: add             x1, PP, #0x88, lsl #12  ; [pp+0x88500] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x1495608: ldr             x1, [x1, #0x500]
    // 0x149560c: r2 = Null
    //     0x149560c: mov             x2, NULL
    // 0x1495610: stur            x0, [fp, #-0x10]
    // 0x1495614: r0 = AllocateClosure()
    //     0x1495614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1495618: ldur            x16, [fp, #-0x10]
    // 0x149561c: str             x16, [SP]
    // 0x1495620: ldur            x1, [fp, #-0x18]
    // 0x1495624: mov             x2, x0
    // 0x1495628: r4 = const [0, 0x3, 0x1, 0x2, nodes, 0x2, null]
    //     0x1495628: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a610] List(7) [0, 0x3, 0x1, 0x2, "nodes", 0x2, Null]
    //     0x149562c: ldr             x4, [x4, #0x610]
    // 0x1495630: r0 = copyWith()
    //     0x1495630: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x1495634: ldur            x1, [fp, #-8]
    // 0x1495638: StoreField: r1->field_27 = r0
    //     0x1495638: stur            w0, [x1, #0x27]
    //     0x149563c: ldurb           w16, [x1, #-1]
    //     0x1495640: ldurb           w17, [x0, #-1]
    //     0x1495644: and             x16, x17, x16, lsr #2
    //     0x1495648: tst             x16, HEAP, lsr #32
    //     0x149564c: b.eq            #0x1495654
    //     0x1495650: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1495654: r0 = notifyListeners()
    //     0x1495654: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1495658: r0 = Null
    //     0x1495658: mov             x0, NULL
    // 0x149565c: LeaveFrame
    //     0x149565c: mov             SP, fp
    //     0x1495660: ldp             fp, lr, [SP], #0x10
    // 0x1495664: ret
    //     0x1495664: ret             
    // 0x1495668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149566c: b               #0x14954d0
  }
  [closure] RelationGraphNode <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x1495670, size: 0xb4
    // 0x1495670: EnterFrame
    //     0x1495670: stp             fp, lr, [SP, #-0x10]!
    //     0x1495674: mov             fp, SP
    // 0x1495678: AllocStack(0x20)
    //     0x1495678: sub             SP, SP, #0x20
    // 0x149567c: SetupParameters([dynamic _ /* r0 */])
    //     0x149567c: ldr             x0, [fp, #0x18]
    //     0x1495680: ldur            w2, [x0, #0x17]
    //     0x1495684: add             x2, x2, HEAP, lsl #32
    //     0x1495688: stur            x2, [fp, #-8]
    // 0x149568c: CheckStackOverflow
    //     0x149568c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495690: cmp             SP, x16
    //     0x1495694: b.ls            #0x149571c
    // 0x1495698: ldr             x1, [fp, #0x10]
    // 0x149569c: LoadField: r0 = r1->field_7
    //     0x149569c: ldur            w0, [x1, #7]
    // 0x14956a0: DecompressPointer r0
    //     0x14956a0: add             x0, x0, HEAP, lsl #32
    // 0x14956a4: LoadField: r3 = r2->field_f
    //     0x14956a4: ldur            w3, [x2, #0xf]
    // 0x14956a8: DecompressPointer r3
    //     0x14956a8: add             x3, x3, HEAP, lsl #32
    // 0x14956ac: r4 = LoadClassIdInstr(r0)
    //     0x14956ac: ldur            x4, [x0, #-1]
    //     0x14956b0: ubfx            x4, x4, #0xc, #0x14
    // 0x14956b4: stp             x3, x0, [SP]
    // 0x14956b8: mov             x0, x4
    // 0x14956bc: mov             lr, x0
    // 0x14956c0: ldr             lr, [x21, lr, lsl #3]
    // 0x14956c4: blr             lr
    // 0x14956c8: tbz             w0, #4, #0x14956dc
    // 0x14956cc: ldr             x0, [fp, #0x10]
    // 0x14956d0: LeaveFrame
    //     0x14956d0: mov             SP, fp
    //     0x14956d4: ldp             fp, lr, [SP], #0x10
    // 0x14956d8: ret
    //     0x14956d8: ret             
    // 0x14956dc: ldur            x2, [fp, #-8]
    // 0x14956e0: LoadField: r0 = r2->field_13
    //     0x14956e0: ldur            w0, [x2, #0x13]
    // 0x14956e4: DecompressPointer r0
    //     0x14956e4: add             x0, x0, HEAP, lsl #32
    // 0x14956e8: stur            x0, [fp, #-0x10]
    // 0x14956ec: r1 = Function '<anonymous closure>':.
    //     0x14956ec: add             x1, PP, #0x88, lsl #12  ; [pp+0x88508] AnonymousClosure: (0x1495724), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodeFields (0x14954a8)
    //     0x14956f0: ldr             x1, [x1, #0x508]
    // 0x14956f4: r0 = AllocateClosure()
    //     0x14956f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14956f8: ldur            x16, [fp, #-0x10]
    // 0x14956fc: stp             x0, x16, [SP]
    // 0x1495700: ldr             x1, [fp, #0x10]
    // 0x1495704: r4 = const [0, 0x3, 0x2, 0x1, displayName, 0x1, initialStatusNote, 0x2, null]
    //     0x1495704: add             x4, PP, #0x88, lsl #12  ; [pp+0x88510] List(9) [0, 0x3, 0x2, 0x1, "displayName", 0x1, "initialStatusNote", 0x2, Null]
    //     0x1495708: ldr             x4, [x4, #0x510]
    // 0x149570c: r0 = copyWith()
    //     0x149570c: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0x1495710: LeaveFrame
    //     0x1495710: mov             SP, fp
    //     0x1495714: ldp             fp, lr, [SP], #0x10
    // 0x1495718: ret
    //     0x1495718: ret             
    // 0x149571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149571c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495720: b               #0x1495698
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x1495724, size: 0x18
    // 0x1495724: ldr             x1, [SP]
    // 0x1495728: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1495728: ldur            w2, [x1, #0x17]
    // 0x149572c: DecompressPointer r2
    //     0x149572c: add             x2, x2, HEAP, lsl #32
    // 0x1495730: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1495730: ldur            w0, [x2, #0x17]
    // 0x1495734: DecompressPointer r0
    //     0x1495734: add             x0, x0, HEAP, lsl #32
    // 0x1495738: ret
    //     0x1495738: ret             
  }
  _ addNode(/* No info */) {
    // ** addr: 0x1498640, size: 0x18c
    // 0x1498640: EnterFrame
    //     0x1498640: stp             fp, lr, [SP, #-0x10]!
    //     0x1498644: mov             fp, SP
    // 0x1498648: AllocStack(0x30)
    //     0x1498648: sub             SP, SP, #0x30
    // 0x149864c: SetupParameters(RelationGraphShellController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x149864c: stur            x1, [fp, #-8]
    //     0x1498650: mov             x16, x2
    //     0x1498654: mov             x2, x1
    //     0x1498658: mov             x1, x16
    //     0x149865c: stur            x1, [fp, #-0x10]
    // 0x1498660: CheckStackOverflow
    //     0x1498660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498664: cmp             SP, x16
    //     0x1498668: b.ls            #0x14987c4
    // 0x149866c: LoadField: r0 = r2->field_27
    //     0x149866c: ldur            w0, [x2, #0x27]
    // 0x1498670: DecompressPointer r0
    //     0x1498670: add             x0, x0, HEAP, lsl #32
    // 0x1498674: LoadField: r3 = r0->field_f
    //     0x1498674: ldur            w3, [x0, #0xf]
    // 0x1498678: DecompressPointer r3
    //     0x1498678: add             x3, x3, HEAP, lsl #32
    // 0x149867c: r0 = LoadClassIdInstr(r3)
    //     0x149867c: ldur            x0, [x3, #-1]
    //     0x1498680: ubfx            x0, x0, #0xc, #0x14
    // 0x1498684: str             x3, [SP]
    // 0x1498688: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1498688: movz            x17, #0x66a6
    //     0x149868c: movk            x17, #0x1, lsl #16
    //     0x1498690: add             lr, x0, x17
    //     0x1498694: ldr             lr, [x21, lr, lsl #3]
    //     0x1498698: blr             lr
    // 0x149869c: r1 = LoadInt32Instr(r0)
    //     0x149869c: sbfx            x1, x0, #1, #0x1f
    // 0x14986a0: cmp             x1, #0x96
    // 0x14986a4: b.lt            #0x14986b8
    // 0x14986a8: r0 = Null
    //     0x14986a8: mov             x0, NULL
    // 0x14986ac: LeaveFrame
    //     0x14986ac: mov             SP, fp
    //     0x14986b0: ldp             fp, lr, [SP], #0x10
    // 0x14986b4: ret
    //     0x14986b4: ret             
    // 0x14986b8: ldur            x0, [fp, #-8]
    // 0x14986bc: mov             x1, x0
    // 0x14986c0: r0 = _pushUndo()
    //     0x14986c0: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x14986c4: ldur            x0, [fp, #-8]
    // 0x14986c8: LoadField: r3 = r0->field_27
    //     0x14986c8: ldur            w3, [x0, #0x27]
    // 0x14986cc: DecompressPointer r3
    //     0x14986cc: add             x3, x3, HEAP, lsl #32
    // 0x14986d0: stur            x3, [fp, #-0x18]
    // 0x14986d4: LoadField: r2 = r3->field_f
    //     0x14986d4: ldur            w2, [x3, #0xf]
    // 0x14986d8: DecompressPointer r2
    //     0x14986d8: add             x2, x2, HEAP, lsl #32
    // 0x14986dc: r1 = <RelationGraphNode>
    //     0x14986dc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x14986e0: ldr             x1, [x1, #0xf58]
    // 0x14986e4: r0 = _GrowableList.of()
    //     0x14986e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14986e8: stur            x0, [fp, #-0x28]
    // 0x14986ec: LoadField: r1 = r0->field_b
    //     0x14986ec: ldur            w1, [x0, #0xb]
    // 0x14986f0: LoadField: r2 = r0->field_f
    //     0x14986f0: ldur            w2, [x0, #0xf]
    // 0x14986f4: DecompressPointer r2
    //     0x14986f4: add             x2, x2, HEAP, lsl #32
    // 0x14986f8: LoadField: r3 = r2->field_b
    //     0x14986f8: ldur            w3, [x2, #0xb]
    // 0x14986fc: r2 = LoadInt32Instr(r1)
    //     0x14986fc: sbfx            x2, x1, #1, #0x1f
    // 0x1498700: stur            x2, [fp, #-0x20]
    // 0x1498704: r1 = LoadInt32Instr(r3)
    //     0x1498704: sbfx            x1, x3, #1, #0x1f
    // 0x1498708: cmp             x2, x1
    // 0x149870c: b.ne            #0x1498718
    // 0x1498710: mov             x1, x0
    // 0x1498714: r0 = _growToNextCapacity()
    //     0x1498714: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1498718: ldur            x4, [fp, #-8]
    // 0x149871c: ldur            x3, [fp, #-0x28]
    // 0x1498720: ldur            x2, [fp, #-0x20]
    // 0x1498724: add             x0, x2, #1
    // 0x1498728: lsl             x1, x0, #1
    // 0x149872c: StoreField: r3->field_b = r1
    //     0x149872c: stur            w1, [x3, #0xb]
    // 0x1498730: LoadField: r1 = r3->field_f
    //     0x1498730: ldur            w1, [x3, #0xf]
    // 0x1498734: DecompressPointer r1
    //     0x1498734: add             x1, x1, HEAP, lsl #32
    // 0x1498738: ldur            x0, [fp, #-0x10]
    // 0x149873c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149873c: add             x25, x1, x2, lsl #2
    //     0x1498740: add             x25, x25, #0xf
    //     0x1498744: str             w0, [x25]
    //     0x1498748: tbz             w0, #0, #0x1498764
    //     0x149874c: ldurb           w16, [x1, #-1]
    //     0x1498750: ldurb           w17, [x0, #-1]
    //     0x1498754: and             x16, x17, x16, lsr #2
    //     0x1498758: tst             x16, HEAP, lsr #32
    //     0x149875c: b.eq            #0x1498764
    //     0x1498760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1498764: r1 = Function '<anonymous closure>':.
    //     0x1498764: add             x1, PP, #0x88, lsl #12  ; [pp+0x884d0] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x1498768: ldr             x1, [x1, #0x4d0]
    // 0x149876c: r2 = Null
    //     0x149876c: mov             x2, NULL
    // 0x1498770: r0 = AllocateClosure()
    //     0x1498770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498774: ldur            x16, [fp, #-0x28]
    // 0x1498778: str             x16, [SP]
    // 0x149877c: ldur            x1, [fp, #-0x18]
    // 0x1498780: mov             x2, x0
    // 0x1498784: r4 = const [0, 0x3, 0x1, 0x2, nodes, 0x2, null]
    //     0x1498784: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a610] List(7) [0, 0x3, 0x1, 0x2, "nodes", 0x2, Null]
    //     0x1498788: ldr             x4, [x4, #0x610]
    // 0x149878c: r0 = copyWith()
    //     0x149878c: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x1498790: ldur            x1, [fp, #-8]
    // 0x1498794: StoreField: r1->field_27 = r0
    //     0x1498794: stur            w0, [x1, #0x27]
    //     0x1498798: ldurb           w16, [x1, #-1]
    //     0x149879c: ldurb           w17, [x0, #-1]
    //     0x14987a0: and             x16, x17, x16, lsr #2
    //     0x14987a4: tst             x16, HEAP, lsr #32
    //     0x14987a8: b.eq            #0x14987b0
    //     0x14987ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14987b0: r0 = notifyListeners()
    //     0x14987b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14987b4: r0 = Null
    //     0x14987b4: mov             x0, NULL
    // 0x14987b8: LeaveFrame
    //     0x14987b8: mov             SP, fp
    //     0x14987bc: ldp             fp, lr, [SP], #0x10
    // 0x14987c0: ret
    //     0x14987c0: ret             
    // 0x14987c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14987c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14987c8: b               #0x149866c
  }
  _ updateNodePosition(/* No info */) {
    // ** addr: 0x1499b1c, size: 0x1fc
    // 0x1499b1c: EnterFrame
    //     0x1499b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1499b20: mov             fp, SP
    // 0x1499b24: AllocStack(0x38)
    //     0x1499b24: sub             SP, SP, #0x38
    // 0x1499b28: SetupParameters(RelationGraphShellController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1499b28: stur            x1, [fp, #-8]
    //     0x1499b2c: stur            x2, [fp, #-0x10]
    //     0x1499b30: stur            x3, [fp, #-0x18]
    // 0x1499b34: CheckStackOverflow
    //     0x1499b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1499b38: cmp             SP, x16
    //     0x1499b3c: b.ls            #0x1499d10
    // 0x1499b40: r1 = 2
    //     0x1499b40: movz            x1, #0x2
    // 0x1499b44: r0 = AllocateContext()
    //     0x1499b44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1499b48: ldur            x2, [fp, #-0x10]
    // 0x1499b4c: stur            x0, [fp, #-0x20]
    // 0x1499b50: StoreField: r0->field_f = r2
    //     0x1499b50: stur            w2, [x0, #0xf]
    // 0x1499b54: ldur            x1, [fp, #-0x18]
    // 0x1499b58: StoreField: r0->field_13 = r1
    //     0x1499b58: stur            w1, [x0, #0x13]
    // 0x1499b5c: ldur            x3, [fp, #-8]
    // 0x1499b60: LoadField: r1 = r3->field_27
    //     0x1499b60: ldur            w1, [x3, #0x27]
    // 0x1499b64: DecompressPointer r1
    //     0x1499b64: add             x1, x1, HEAP, lsl #32
    // 0x1499b68: r0 = nodeById()
    //     0x1499b68: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1499b6c: cmp             w0, NULL
    // 0x1499b70: b.ne            #0x1499b84
    // 0x1499b74: r0 = Null
    //     0x1499b74: mov             x0, NULL
    // 0x1499b78: LeaveFrame
    //     0x1499b78: mov             SP, fp
    //     0x1499b7c: ldp             fp, lr, [SP], #0x10
    // 0x1499b80: ret
    //     0x1499b80: ret             
    // 0x1499b84: LoadField: r1 = r0->field_1b
    //     0x1499b84: ldur            w1, [x0, #0x1b]
    // 0x1499b88: DecompressPointer r1
    //     0x1499b88: add             x1, x1, HEAP, lsl #32
    // 0x1499b8c: cmp             w1, NULL
    // 0x1499b90: b.eq            #0x1499c44
    // 0x1499b94: ldur            x2, [fp, #-0x20]
    // 0x1499b98: d0 = 0.000000
    //     0x1499b98: eor             v0.16b, v0.16b, v0.16b
    // 0x1499b9c: LoadField: d1 = r1->field_7
    //     0x1499b9c: ldur            d1, [x1, #7]
    // 0x1499ba0: LoadField: r0 = r2->field_13
    //     0x1499ba0: ldur            w0, [x2, #0x13]
    // 0x1499ba4: DecompressPointer r0
    //     0x1499ba4: add             x0, x0, HEAP, lsl #32
    // 0x1499ba8: LoadField: d2 = r0->field_7
    //     0x1499ba8: ldur            d2, [x0, #7]
    // 0x1499bac: fsub            d3, d1, d2
    // 0x1499bb0: fcmp            d3, d0
    // 0x1499bb4: b.ne            #0x1499bcc
    // 0x1499bb8: d1 = 0.000001
    //     0x1499bb8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x1499bbc: ldr             d1, [x17, #0x530]
    // 0x1499bc0: fcmp            d1, d0
    // 0x1499bc4: b.le            #0x1499c48
    // 0x1499bc8: b               #0x1499bf4
    // 0x1499bcc: d1 = 0.000001
    //     0x1499bcc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x1499bd0: ldr             d1, [x17, #0x530]
    // 0x1499bd4: fcmp            d0, d3
    // 0x1499bd8: b.le            #0x1499bec
    // 0x1499bdc: fneg            d2, d3
    // 0x1499be0: fcmp            d1, d2
    // 0x1499be4: b.le            #0x1499c48
    // 0x1499be8: b               #0x1499bf4
    // 0x1499bec: fcmp            d1, d3
    // 0x1499bf0: b.le            #0x1499c48
    // 0x1499bf4: LoadField: d2 = r1->field_f
    //     0x1499bf4: ldur            d2, [x1, #0xf]
    // 0x1499bf8: LoadField: d3 = r0->field_f
    //     0x1499bf8: ldur            d3, [x0, #0xf]
    // 0x1499bfc: fsub            d4, d2, d3
    // 0x1499c00: fcmp            d4, d0
    // 0x1499c04: b.ne            #0x1499c14
    // 0x1499c08: fcmp            d1, d0
    // 0x1499c0c: b.le            #0x1499c48
    // 0x1499c10: b               #0x1499c34
    // 0x1499c14: fcmp            d0, d4
    // 0x1499c18: b.le            #0x1499c2c
    // 0x1499c1c: fneg            d0, d4
    // 0x1499c20: fcmp            d1, d0
    // 0x1499c24: b.le            #0x1499c48
    // 0x1499c28: b               #0x1499c34
    // 0x1499c2c: fcmp            d1, d4
    // 0x1499c30: b.le            #0x1499c48
    // 0x1499c34: r0 = Null
    //     0x1499c34: mov             x0, NULL
    // 0x1499c38: LeaveFrame
    //     0x1499c38: mov             SP, fp
    //     0x1499c3c: ldp             fp, lr, [SP], #0x10
    // 0x1499c40: ret
    //     0x1499c40: ret             
    // 0x1499c44: ldur            x2, [fp, #-0x20]
    // 0x1499c48: ldur            x0, [fp, #-8]
    // 0x1499c4c: mov             x1, x0
    // 0x1499c50: r0 = _pushUndo()
    //     0x1499c50: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x1499c54: ldur            x0, [fp, #-8]
    // 0x1499c58: LoadField: r3 = r0->field_27
    //     0x1499c58: ldur            w3, [x0, #0x27]
    // 0x1499c5c: DecompressPointer r3
    //     0x1499c5c: add             x3, x3, HEAP, lsl #32
    // 0x1499c60: stur            x3, [fp, #-0x18]
    // 0x1499c64: LoadField: r4 = r3->field_f
    //     0x1499c64: ldur            w4, [x3, #0xf]
    // 0x1499c68: DecompressPointer r4
    //     0x1499c68: add             x4, x4, HEAP, lsl #32
    // 0x1499c6c: ldur            x2, [fp, #-0x20]
    // 0x1499c70: stur            x4, [fp, #-0x10]
    // 0x1499c74: r1 = Function '<anonymous closure>':.
    //     0x1499c74: add             x1, PP, #0x88, lsl #12  ; [pp+0x88430] AnonymousClosure: (0x1499d18), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodePosition (0x1499b1c)
    //     0x1499c78: ldr             x1, [x1, #0x430]
    // 0x1499c7c: r0 = AllocateClosure()
    //     0x1499c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499c80: r16 = <RelationGraphNode>
    //     0x1499c80: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x1499c84: ldr             x16, [x16, #0xf58]
    // 0x1499c88: ldur            lr, [fp, #-0x10]
    // 0x1499c8c: stp             lr, x16, [SP, #8]
    // 0x1499c90: str             x0, [SP]
    // 0x1499c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1499c94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1499c98: r0 = map()
    //     0x1499c98: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1499c9c: LoadField: r1 = r0->field_7
    //     0x1499c9c: ldur            w1, [x0, #7]
    // 0x1499ca0: DecompressPointer r1
    //     0x1499ca0: add             x1, x1, HEAP, lsl #32
    // 0x1499ca4: mov             x2, x0
    // 0x1499ca8: r0 = _GrowableList.of()
    //     0x1499ca8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1499cac: r1 = Function '<anonymous closure>':.
    //     0x1499cac: add             x1, PP, #0x88, lsl #12  ; [pp+0x88438] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x1499cb0: ldr             x1, [x1, #0x438]
    // 0x1499cb4: r2 = Null
    //     0x1499cb4: mov             x2, NULL
    // 0x1499cb8: stur            x0, [fp, #-0x10]
    // 0x1499cbc: r0 = AllocateClosure()
    //     0x1499cbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499cc0: ldur            x16, [fp, #-0x10]
    // 0x1499cc4: str             x16, [SP]
    // 0x1499cc8: ldur            x1, [fp, #-0x18]
    // 0x1499ccc: mov             x2, x0
    // 0x1499cd0: r4 = const [0, 0x3, 0x1, 0x2, nodes, 0x2, null]
    //     0x1499cd0: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a610] List(7) [0, 0x3, 0x1, 0x2, "nodes", 0x2, Null]
    //     0x1499cd4: ldr             x4, [x4, #0x610]
    // 0x1499cd8: r0 = copyWith()
    //     0x1499cd8: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x1499cdc: ldur            x1, [fp, #-8]
    // 0x1499ce0: StoreField: r1->field_27 = r0
    //     0x1499ce0: stur            w0, [x1, #0x27]
    //     0x1499ce4: ldurb           w16, [x1, #-1]
    //     0x1499ce8: ldurb           w17, [x0, #-1]
    //     0x1499cec: and             x16, x17, x16, lsr #2
    //     0x1499cf0: tst             x16, HEAP, lsr #32
    //     0x1499cf4: b.eq            #0x1499cfc
    //     0x1499cf8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1499cfc: r0 = notifyListeners()
    //     0x1499cfc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1499d00: r0 = Null
    //     0x1499d00: mov             x0, NULL
    // 0x1499d04: LeaveFrame
    //     0x1499d04: mov             SP, fp
    //     0x1499d08: ldp             fp, lr, [SP], #0x10
    // 0x1499d0c: ret
    //     0x1499d0c: ret             
    // 0x1499d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1499d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1499d14: b               #0x1499b40
  }
  [closure] RelationGraphNode <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x1499d18, size: 0xa4
    // 0x1499d18: EnterFrame
    //     0x1499d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1499d1c: mov             fp, SP
    // 0x1499d20: AllocStack(0x18)
    //     0x1499d20: sub             SP, SP, #0x18
    // 0x1499d24: SetupParameters([dynamic _ /* r0 */])
    //     0x1499d24: ldr             x0, [fp, #0x18]
    //     0x1499d28: ldur            w2, [x0, #0x17]
    //     0x1499d2c: add             x2, x2, HEAP, lsl #32
    //     0x1499d30: stur            x2, [fp, #-8]
    // 0x1499d34: CheckStackOverflow
    //     0x1499d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1499d38: cmp             SP, x16
    //     0x1499d3c: b.ls            #0x1499db4
    // 0x1499d40: ldr             x1, [fp, #0x10]
    // 0x1499d44: LoadField: r0 = r1->field_7
    //     0x1499d44: ldur            w0, [x1, #7]
    // 0x1499d48: DecompressPointer r0
    //     0x1499d48: add             x0, x0, HEAP, lsl #32
    // 0x1499d4c: LoadField: r3 = r2->field_f
    //     0x1499d4c: ldur            w3, [x2, #0xf]
    // 0x1499d50: DecompressPointer r3
    //     0x1499d50: add             x3, x3, HEAP, lsl #32
    // 0x1499d54: r4 = LoadClassIdInstr(r0)
    //     0x1499d54: ldur            x4, [x0, #-1]
    //     0x1499d58: ubfx            x4, x4, #0xc, #0x14
    // 0x1499d5c: stp             x3, x0, [SP]
    // 0x1499d60: mov             x0, x4
    // 0x1499d64: mov             lr, x0
    // 0x1499d68: ldr             lr, [x21, lr, lsl #3]
    // 0x1499d6c: blr             lr
    // 0x1499d70: tbz             w0, #4, #0x1499d84
    // 0x1499d74: ldr             x0, [fp, #0x10]
    // 0x1499d78: LeaveFrame
    //     0x1499d78: mov             SP, fp
    //     0x1499d7c: ldp             fp, lr, [SP], #0x10
    // 0x1499d80: ret
    //     0x1499d80: ret             
    // 0x1499d84: ldur            x2, [fp, #-8]
    // 0x1499d88: r1 = Function '<anonymous closure>':.
    //     0x1499d88: add             x1, PP, #0x88, lsl #12  ; [pp+0x88440] AnonymousClosure: (0x1499dbc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodePosition (0x1499b1c)
    //     0x1499d8c: ldr             x1, [x1, #0x440]
    // 0x1499d90: r0 = AllocateClosure()
    //     0x1499d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499d94: str             x0, [SP]
    // 0x1499d98: ldr             x1, [fp, #0x10]
    // 0x1499d9c: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x1499d9c: add             x4, PP, #0x88, lsl #12  ; [pp+0x881c8] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x1499da0: ldr             x4, [x4, #0x1c8]
    // 0x1499da4: r0 = copyWith()
    //     0x1499da4: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0x1499da8: LeaveFrame
    //     0x1499da8: mov             SP, fp
    //     0x1499dac: ldp             fp, lr, [SP], #0x10
    // 0x1499db0: ret
    //     0x1499db0: ret             
    // 0x1499db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1499db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1499db8: b               #0x1499d40
  }
  [closure] RelationGraphPosition <anonymous closure>(dynamic) {
    // ** addr: 0x1499dbc, size: 0x18
    // 0x1499dbc: ldr             x1, [SP]
    // 0x1499dc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1499dc0: ldur            w2, [x1, #0x17]
    // 0x1499dc4: DecompressPointer r2
    //     0x1499dc4: add             x2, x2, HEAP, lsl #32
    // 0x1499dc8: LoadField: r0 = r2->field_13
    //     0x1499dc8: ldur            w0, [x2, #0x13]
    // 0x1499dcc: DecompressPointer r0
    //     0x1499dcc: add             x0, x0, HEAP, lsl #32
    // 0x1499dd0: ret
    //     0x1499dd0: ret             
  }
  _ clearAllPositions(/* No info */) {
    // ** addr: 0x149ad8c, size: 0x134
    // 0x149ad8c: EnterFrame
    //     0x149ad8c: stp             fp, lr, [SP, #-0x10]!
    //     0x149ad90: mov             fp, SP
    // 0x149ad94: AllocStack(0x30)
    //     0x149ad94: sub             SP, SP, #0x30
    // 0x149ad98: SetupParameters(RelationGraphShellController this /* r1 => r0, fp-0x10 */)
    //     0x149ad98: mov             x0, x1
    //     0x149ad9c: stur            x1, [fp, #-0x10]
    // 0x149ada0: CheckStackOverflow
    //     0x149ada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149ada4: cmp             SP, x16
    //     0x149ada8: b.ls            #0x149aeb8
    // 0x149adac: LoadField: r1 = r0->field_27
    //     0x149adac: ldur            w1, [x0, #0x27]
    // 0x149adb0: DecompressPointer r1
    //     0x149adb0: add             x1, x1, HEAP, lsl #32
    // 0x149adb4: LoadField: r3 = r1->field_f
    //     0x149adb4: ldur            w3, [x1, #0xf]
    // 0x149adb8: DecompressPointer r3
    //     0x149adb8: add             x3, x3, HEAP, lsl #32
    // 0x149adbc: stur            x3, [fp, #-8]
    // 0x149adc0: r1 = Function '<anonymous closure>':.
    //     0x149adc0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88578] AnonymousClosure: (0x149af10), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onResetLayoutPressed (0x149ac00)
    //     0x149adc4: ldr             x1, [x1, #0x578]
    // 0x149adc8: r2 = Null
    //     0x149adc8: mov             x2, NULL
    // 0x149adcc: r0 = AllocateClosure()
    //     0x149adcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149add0: ldur            x1, [fp, #-8]
    // 0x149add4: mov             x2, x0
    // 0x149add8: r0 = any()
    //     0x149add8: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x149addc: tbz             w0, #4, #0x149adf0
    // 0x149ade0: r0 = Null
    //     0x149ade0: mov             x0, NULL
    // 0x149ade4: LeaveFrame
    //     0x149ade4: mov             SP, fp
    //     0x149ade8: ldp             fp, lr, [SP], #0x10
    // 0x149adec: ret
    //     0x149adec: ret             
    // 0x149adf0: ldur            x0, [fp, #-0x10]
    // 0x149adf4: mov             x1, x0
    // 0x149adf8: r0 = _pushUndo()
    //     0x149adf8: bl              #0x1492ec8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::_pushUndo
    // 0x149adfc: ldur            x0, [fp, #-0x10]
    // 0x149ae00: LoadField: r3 = r0->field_27
    //     0x149ae00: ldur            w3, [x0, #0x27]
    // 0x149ae04: DecompressPointer r3
    //     0x149ae04: add             x3, x3, HEAP, lsl #32
    // 0x149ae08: stur            x3, [fp, #-0x18]
    // 0x149ae0c: LoadField: r4 = r3->field_f
    //     0x149ae0c: ldur            w4, [x3, #0xf]
    // 0x149ae10: DecompressPointer r4
    //     0x149ae10: add             x4, x4, HEAP, lsl #32
    // 0x149ae14: stur            x4, [fp, #-8]
    // 0x149ae18: r1 = Function '<anonymous closure>':.
    //     0x149ae18: add             x1, PP, #0x88, lsl #12  ; [pp+0x88580] AnonymousClosure: (0x149aec0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::clearAllPositions (0x149ad8c)
    //     0x149ae1c: ldr             x1, [x1, #0x580]
    // 0x149ae20: r2 = Null
    //     0x149ae20: mov             x2, NULL
    // 0x149ae24: r0 = AllocateClosure()
    //     0x149ae24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149ae28: r16 = <RelationGraphNode>
    //     0x149ae28: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x149ae2c: ldr             x16, [x16, #0xf58]
    // 0x149ae30: ldur            lr, [fp, #-8]
    // 0x149ae34: stp             lr, x16, [SP, #8]
    // 0x149ae38: str             x0, [SP]
    // 0x149ae3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x149ae3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x149ae40: r0 = map()
    //     0x149ae40: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x149ae44: LoadField: r1 = r0->field_7
    //     0x149ae44: ldur            w1, [x0, #7]
    // 0x149ae48: DecompressPointer r1
    //     0x149ae48: add             x1, x1, HEAP, lsl #32
    // 0x149ae4c: mov             x2, x0
    // 0x149ae50: r0 = _GrowableList.of()
    //     0x149ae50: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x149ae54: r1 = Function '<anonymous closure>':.
    //     0x149ae54: add             x1, PP, #0x88, lsl #12  ; [pp+0x88588] AnonymousClosure: (0xe295f0), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots (0xe292a0)
    //     0x149ae58: ldr             x1, [x1, #0x588]
    // 0x149ae5c: r2 = Null
    //     0x149ae5c: mov             x2, NULL
    // 0x149ae60: stur            x0, [fp, #-8]
    // 0x149ae64: r0 = AllocateClosure()
    //     0x149ae64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149ae68: ldur            x16, [fp, #-8]
    // 0x149ae6c: str             x16, [SP]
    // 0x149ae70: ldur            x1, [fp, #-0x18]
    // 0x149ae74: mov             x2, x0
    // 0x149ae78: r4 = const [0, 0x3, 0x1, 0x2, nodes, 0x2, null]
    //     0x149ae78: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a610] List(7) [0, 0x3, 0x1, 0x2, "nodes", 0x2, Null]
    //     0x149ae7c: ldr             x4, [x4, #0x610]
    // 0x149ae80: r0 = copyWith()
    //     0x149ae80: bl              #0xe294bc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::copyWith
    // 0x149ae84: ldur            x1, [fp, #-0x10]
    // 0x149ae88: StoreField: r1->field_27 = r0
    //     0x149ae88: stur            w0, [x1, #0x27]
    //     0x149ae8c: ldurb           w16, [x1, #-1]
    //     0x149ae90: ldurb           w17, [x0, #-1]
    //     0x149ae94: and             x16, x17, x16, lsr #2
    //     0x149ae98: tst             x16, HEAP, lsr #32
    //     0x149ae9c: b.eq            #0x149aea4
    //     0x149aea0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x149aea4: r0 = notifyListeners()
    //     0x149aea4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x149aea8: r0 = Null
    //     0x149aea8: mov             x0, NULL
    // 0x149aeac: LeaveFrame
    //     0x149aeac: mov             SP, fp
    //     0x149aeb0: ldp             fp, lr, [SP], #0x10
    // 0x149aeb4: ret
    //     0x149aeb4: ret             
    // 0x149aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149aeb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149aebc: b               #0x149adac
  }
  [closure] RelationGraphNode <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x149aec0, size: 0x50
    // 0x149aec0: EnterFrame
    //     0x149aec0: stp             fp, lr, [SP, #-0x10]!
    //     0x149aec4: mov             fp, SP
    // 0x149aec8: AllocStack(0x8)
    //     0x149aec8: sub             SP, SP, #8
    // 0x149aecc: CheckStackOverflow
    //     0x149aecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149aed0: cmp             SP, x16
    //     0x149aed4: b.ls            #0x149af08
    // 0x149aed8: r1 = Function '<anonymous closure>':.
    //     0x149aed8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88590] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x149aedc: ldr             x1, [x1, #0x590]
    // 0x149aee0: r2 = Null
    //     0x149aee0: mov             x2, NULL
    // 0x149aee4: r0 = AllocateClosure()
    //     0x149aee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149aee8: str             x0, [SP]
    // 0x149aeec: ldr             x1, [fp, #0x10]
    // 0x149aef0: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x149aef0: add             x4, PP, #0x88, lsl #12  ; [pp+0x881c8] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x149aef4: ldr             x4, [x4, #0x1c8]
    // 0x149aef8: r0 = copyWith()
    //     0x149aef8: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0x149aefc: LeaveFrame
    //     0x149aefc: mov             SP, fp
    //     0x149af00: ldp             fp, lr, [SP], #0x10
    // 0x149af04: ret
    //     0x149af04: ret             
    // 0x149af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149af08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149af0c: b               #0x149aed8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef6a8, size: 0x4c
    // 0x15ef6a8: EnterFrame
    //     0x15ef6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef6ac: mov             fp, SP
    // 0x15ef6b0: AllocStack(0x8)
    //     0x15ef6b0: sub             SP, SP, #8
    // 0x15ef6b4: SetupParameters(RelationGraphShellController this /* r1 => r0, fp-0x8 */)
    //     0x15ef6b4: mov             x0, x1
    //     0x15ef6b8: stur            x1, [fp, #-8]
    // 0x15ef6bc: CheckStackOverflow
    //     0x15ef6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef6c0: cmp             SP, x16
    //     0x15ef6c4: b.ls            #0x15ef6ec
    // 0x15ef6c8: LoadField: r1 = r0->field_33
    //     0x15ef6c8: ldur            w1, [x0, #0x33]
    // 0x15ef6cc: DecompressPointer r1
    //     0x15ef6cc: add             x1, x1, HEAP, lsl #32
    // 0x15ef6d0: r0 = dispose()
    //     0x15ef6d0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef6d4: ldur            x1, [fp, #-8]
    // 0x15ef6d8: r0 = dispose()
    //     0x15ef6d8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef6dc: r0 = Null
    //     0x15ef6dc: mov             x0, NULL
    // 0x15ef6e0: LeaveFrame
    //     0x15ef6e0: mov             SP, fp
    //     0x15ef6e4: ldp             fp, lr, [SP], #0x10
    // 0x15ef6e8: ret
    //     0x15ef6e8: ret             
    // 0x15ef6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef6f0: b               #0x15ef6c8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef6f4, size: 0x38
    // 0x15ef6f4: EnterFrame
    //     0x15ef6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef6f8: mov             fp, SP
    // 0x15ef6fc: ldr             x0, [fp, #0x10]
    // 0x15ef700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef700: ldur            w1, [x0, #0x17]
    // 0x15ef704: DecompressPointer r1
    //     0x15ef704: add             x1, x1, HEAP, lsl #32
    // 0x15ef708: CheckStackOverflow
    //     0x15ef708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef70c: cmp             SP, x16
    //     0x15ef710: b.ls            #0x15ef724
    // 0x15ef714: r0 = dispose()
    //     0x15ef714: bl              #0x15ef6a8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::dispose
    // 0x15ef718: LeaveFrame
    //     0x15ef718: mov             SP, fp
    //     0x15ef71c: ldp             fp, lr, [SP], #0x10
    // 0x15ef720: ret
    //     0x15ef720: ret             
    // 0x15ef724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef728: b               #0x15ef714
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d6cc, size: 0x24
    // 0x160d6cc: EnterFrame
    //     0x160d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x160d6d0: mov             fp, SP
    // 0x160d6d4: ldr             x2, [fp, #0x10]
    // 0x160d6d8: r1 = Function 'dispose':.
    //     0x160d6d8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97390] AnonymousClosure: (0x15ef6f4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::dispose (0x15ef6a8)
    //     0x160d6dc: ldr             x1, [x1, #0x390]
    // 0x160d6e0: r0 = AllocateClosure()
    //     0x160d6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d6e4: LeaveFrame
    //     0x160d6e4: mov             SP, fp
    //     0x160d6e8: ldp             fp, lr, [SP], #0x10
    // 0x160d6ec: ret
    //     0x160d6ec: ret             
  }
}
