// lib: , url: package:flutter/src/widgets/framework.dart

// class id: 1049234, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0xb5719c, size: 0x78
    // 0xb5719c: EnterFrame
    //     0xb5719c: stp             fp, lr, [SP, #-0x10]!
    //     0xb571a0: mov             fp, SP
    // 0xb571a4: AllocStack(0x20)
    //     0xb571a4: sub             SP, SP, #0x20
    // 0xb571a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb571a8: stur            x1, [fp, #-8]
    //     0xb571ac: stur            x2, [fp, #-0x10]
    //     0xb571b0: stur            x3, [fp, #-0x18]
    // 0xb571b4: CheckStackOverflow
    //     0xb571b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb571b8: cmp             SP, x16
    //     0xb571bc: b.ls            #0xb5720c
    // 0xb571c0: r0 = FlutterErrorDetails()
    //     0xb571c0: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb571c4: mov             x2, x0
    // 0xb571c8: ldur            x0, [fp, #-0x10]
    // 0xb571cc: stur            x2, [fp, #-0x20]
    // 0xb571d0: StoreField: r2->field_7 = r0
    //     0xb571d0: stur            w0, [x2, #7]
    // 0xb571d4: ldur            x0, [fp, #-0x18]
    // 0xb571d8: StoreField: r2->field_b = r0
    //     0xb571d8: stur            w0, [x2, #0xb]
    // 0xb571dc: r0 = "widgets library"
    //     0xb571dc: ldr             x0, [PP, #0x1470]  ; [pp+0x1470] "widgets library"
    // 0xb571e0: StoreField: r2->field_f = r0
    //     0xb571e0: stur            w0, [x2, #0xf]
    // 0xb571e4: ldur            x0, [fp, #-8]
    // 0xb571e8: StoreField: r2->field_13 = r0
    //     0xb571e8: stur            w0, [x2, #0x13]
    // 0xb571ec: r0 = false
    //     0xb571ec: add             x0, NULL, #0x30  ; false
    // 0xb571f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb571f0: stur            w0, [x2, #0x17]
    // 0xb571f4: mov             x1, x2
    // 0xb571f8: r0 = reportError()
    //     0xb571f8: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb571fc: ldur            x0, [fp, #-0x20]
    // 0xb57200: LeaveFrame
    //     0xb57200: mov             SP, fp
    //     0xb57204: ldp             fp, lr, [SP], #0x10
    // 0xb57208: ret
    //     0xb57208: ret             
    // 0xb5720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5720c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57210: b               #0xb571c0
  }
}

// class id: 3816, size: 0x18, field offset: 0x8
//   const constructor, 
class IndexedSlot<X0 bound Element?> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183bb70, size: 0x74
    // 0x183bb70: EnterFrame
    //     0x183bb70: stp             fp, lr, [SP, #-0x10]!
    //     0x183bb74: mov             fp, SP
    // 0x183bb78: CheckStackOverflow
    //     0x183bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183bb7c: cmp             SP, x16
    //     0x183bb80: b.ls            #0x183bbdc
    // 0x183bb84: ldr             x0, [fp, #0x10]
    // 0x183bb88: LoadField: r2 = r0->field_f
    //     0x183bb88: ldur            x2, [x0, #0xf]
    // 0x183bb8c: LoadField: r3 = r0->field_b
    //     0x183bb8c: ldur            w3, [x0, #0xb]
    // 0x183bb90: DecompressPointer r3
    //     0x183bb90: add             x3, x3, HEAP, lsl #32
    // 0x183bb94: r0 = BoxInt64Instr(r2)
    //     0x183bb94: sbfiz           x0, x2, #1, #0x1f
    //     0x183bb98: cmp             x2, x0, asr #1
    //     0x183bb9c: b.eq            #0x183bba8
    //     0x183bba0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bba4: stur            x2, [x0, #7]
    // 0x183bba8: mov             x1, x0
    // 0x183bbac: mov             x2, x3
    // 0x183bbb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183bbb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183bbb4: r0 = hash()
    //     0x183bbb4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bbb8: mov             x2, x0
    // 0x183bbbc: r0 = BoxInt64Instr(r2)
    //     0x183bbbc: sbfiz           x0, x2, #1, #0x1f
    //     0x183bbc0: cmp             x2, x0, asr #1
    //     0x183bbc4: b.eq            #0x183bbd0
    //     0x183bbc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bbcc: stur            x2, [x0, #7]
    // 0x183bbd0: LeaveFrame
    //     0x183bbd0: mov             SP, fp
    //     0x183bbd4: ldp             fp, lr, [SP], #0x10
    // 0x183bbd8: ret
    //     0x183bbd8: ret             
    // 0x183bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bbe0: b               #0x183bb84
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989a20, size: 0xc8
    // 0x1989a20: EnterFrame
    //     0x1989a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1989a24: mov             fp, SP
    // 0x1989a28: AllocStack(0x10)
    //     0x1989a28: sub             SP, SP, #0x10
    // 0x1989a2c: CheckStackOverflow
    //     0x1989a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989a30: cmp             SP, x16
    //     0x1989a34: b.ls            #0x1989ae0
    // 0x1989a38: ldr             x0, [fp, #0x10]
    // 0x1989a3c: cmp             w0, NULL
    // 0x1989a40: b.ne            #0x1989a54
    // 0x1989a44: r0 = false
    //     0x1989a44: add             x0, NULL, #0x30  ; false
    // 0x1989a48: LeaveFrame
    //     0x1989a48: mov             SP, fp
    //     0x1989a4c: ldp             fp, lr, [SP], #0x10
    // 0x1989a50: ret
    //     0x1989a50: ret             
    // 0x1989a54: ldr             x16, [fp, #0x18]
    // 0x1989a58: stp             x16, x0, [SP]
    // 0x1989a5c: r0 = _haveSameRuntimeType()
    //     0x1989a5c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1989a60: tbz             w0, #4, #0x1989a74
    // 0x1989a64: r0 = false
    //     0x1989a64: add             x0, NULL, #0x30  ; false
    // 0x1989a68: LeaveFrame
    //     0x1989a68: mov             SP, fp
    //     0x1989a6c: ldp             fp, lr, [SP], #0x10
    // 0x1989a70: ret
    //     0x1989a70: ret             
    // 0x1989a74: ldr             x0, [fp, #0x10]
    // 0x1989a78: r1 = 60
    //     0x1989a78: movz            x1, #0x3c
    // 0x1989a7c: branchIfSmi(r0, 0x1989a88)
    //     0x1989a7c: tbz             w0, #0, #0x1989a88
    // 0x1989a80: r1 = LoadClassIdInstr(r0)
    //     0x1989a80: ldur            x1, [x0, #-1]
    //     0x1989a84: ubfx            x1, x1, #0xc, #0x14
    // 0x1989a88: cmp             x1, #0xee8
    // 0x1989a8c: b.ne            #0x1989ad0
    // 0x1989a90: ldr             x1, [fp, #0x18]
    // 0x1989a94: LoadField: r2 = r1->field_f
    //     0x1989a94: ldur            x2, [x1, #0xf]
    // 0x1989a98: LoadField: r3 = r0->field_f
    //     0x1989a98: ldur            x3, [x0, #0xf]
    // 0x1989a9c: cmp             x2, x3
    // 0x1989aa0: b.ne            #0x1989ad0
    // 0x1989aa4: LoadField: r2 = r1->field_b
    //     0x1989aa4: ldur            w2, [x1, #0xb]
    // 0x1989aa8: DecompressPointer r2
    //     0x1989aa8: add             x2, x2, HEAP, lsl #32
    // 0x1989aac: LoadField: r1 = r0->field_b
    //     0x1989aac: ldur            w1, [x0, #0xb]
    // 0x1989ab0: DecompressPointer r1
    //     0x1989ab0: add             x1, x1, HEAP, lsl #32
    // 0x1989ab4: r0 = LoadClassIdInstr(r2)
    //     0x1989ab4: ldur            x0, [x2, #-1]
    //     0x1989ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x1989abc: stp             x1, x2, [SP]
    // 0x1989ac0: mov             lr, x0
    // 0x1989ac4: ldr             lr, [x21, lr, lsl #3]
    // 0x1989ac8: blr             lr
    // 0x1989acc: b               #0x1989ad4
    // 0x1989ad0: r0 = false
    //     0x1989ad0: add             x0, NULL, #0x30  ; false
    // 0x1989ad4: LeaveFrame
    //     0x1989ad4: mov             SP, fp
    //     0x1989ad8: ldp             fp, lr, [SP], #0x10
    // 0x1989adc: ret
    //     0x1989adc: ret             
    // 0x1989ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989ae4: b               #0x1989a38
  }
}

// class id: 3817, size: 0x10, field offset: 0x8
class _NotificationNode extends Object {

  _ dispatchNotification(/* No info */) {
    // ** addr: 0xab99c8, size: 0x90
    // 0xab99c8: EnterFrame
    //     0xab99c8: stp             fp, lr, [SP, #-0x10]!
    //     0xab99cc: mov             fp, SP
    // 0xab99d0: AllocStack(0x10)
    //     0xab99d0: sub             SP, SP, #0x10
    // 0xab99d4: SetupParameters(_NotificationNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab99d4: mov             x4, x1
    //     0xab99d8: mov             x3, x2
    //     0xab99dc: stur            x1, [fp, #-8]
    //     0xab99e0: stur            x2, [fp, #-0x10]
    // 0xab99e4: CheckStackOverflow
    //     0xab99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab99e8: cmp             SP, x16
    //     0xab99ec: b.ls            #0xab9a50
    // 0xab99f0: LoadField: r1 = r4->field_7
    //     0xab99f0: ldur            w1, [x4, #7]
    // 0xab99f4: DecompressPointer r1
    //     0xab99f4: add             x1, x1, HEAP, lsl #32
    // 0xab99f8: r0 = LoadClassIdInstr(r1)
    //     0xab99f8: ldur            x0, [x1, #-1]
    //     0xab99fc: ubfx            x0, x0, #0xc, #0x14
    // 0xab9a00: mov             x2, x3
    // 0xab9a04: r0 = GDT[cid_x0 + -0xb0a]()
    //     0xab9a04: sub             lr, x0, #0xb0a
    //     0xab9a08: ldr             lr, [x21, lr, lsl #3]
    //     0xab9a0c: blr             lr
    // 0xab9a10: tbnz            w0, #4, #0xab9a24
    // 0xab9a14: r0 = Null
    //     0xab9a14: mov             x0, NULL
    // 0xab9a18: LeaveFrame
    //     0xab9a18: mov             SP, fp
    //     0xab9a1c: ldp             fp, lr, [SP], #0x10
    // 0xab9a20: ret
    //     0xab9a20: ret             
    // 0xab9a24: ldur            x0, [fp, #-8]
    // 0xab9a28: LoadField: r1 = r0->field_b
    //     0xab9a28: ldur            w1, [x0, #0xb]
    // 0xab9a2c: DecompressPointer r1
    //     0xab9a2c: add             x1, x1, HEAP, lsl #32
    // 0xab9a30: cmp             w1, NULL
    // 0xab9a34: b.eq            #0xab9a40
    // 0xab9a38: ldur            x2, [fp, #-0x10]
    // 0xab9a3c: r0 = dispatchNotification()
    //     0xab9a3c: bl              #0xab99c8  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0xab9a40: r0 = Null
    //     0xab9a40: mov             x0, NULL
    // 0xab9a44: LeaveFrame
    //     0xab9a44: mov             SP, fp
    //     0xab9a48: ldp             fp, lr, [SP], #0x10
    // 0xab9a4c: ret
    //     0xab9a4c: ret             
    // 0xab9a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9a54: b               #0xab99f0
  }
}

// class id: 3818, size: 0x20, field offset: 0x8
class BuildOwner extends Object {

  _ lockState(/* No info */) {
    // ** addr: 0xaafca0, size: 0x44
    // 0xaafca0: EnterFrame
    //     0xaafca0: stp             fp, lr, [SP, #-0x10]!
    //     0xaafca4: mov             fp, SP
    // 0xaafca8: AllocStack(0x8)
    //     0xaafca8: sub             SP, SP, #8
    // 0xaafcac: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xaafcac: mov             x0, x2
    // 0xaafcb0: CheckStackOverflow
    //     0xaafcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafcb4: cmp             SP, x16
    //     0xaafcb8: b.ls            #0xaafcdc
    // 0xaafcbc: str             x0, [SP]
    // 0xaafcc0: ClosureCall
    //     0xaafcc0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaafcc4: ldur            x2, [x0, #0x1f]
    //     0xaafcc8: blr             x2
    // 0xaafccc: r0 = Null
    //     0xaafccc: mov             x0, NULL
    // 0xaafcd0: LeaveFrame
    //     0xaafcd0: mov             SP, fp
    //     0xaafcd4: ldp             fp, lr, [SP], #0x10
    // 0xaafcd8: ret
    //     0xaafcd8: ret             
    // 0xaafcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafce0: b               #0xaafcbc
  }
  _ BuildOwner(/* No info */) {
    // ** addr: 0xb25590, size: 0xf4
    // 0xb25590: EnterFrame
    //     0xb25590: stp             fp, lr, [SP, #-0x10]!
    //     0xb25594: mov             fp, SP
    // 0xb25598: AllocStack(0x20)
    //     0xb25598: sub             SP, SP, #0x20
    // 0xb2559c: r0 = false
    //     0xb2559c: add             x0, NULL, #0x30  ; false
    // 0xb255a0: mov             x2, x1
    // 0xb255a4: stur            x1, [fp, #-8]
    // 0xb255a8: CheckStackOverflow
    //     0xb255a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb255ac: cmp             SP, x16
    //     0xb255b0: b.ls            #0xb2567c
    // 0xb255b4: StoreField: r2->field_f = r0
    //     0xb255b4: stur            w0, [x2, #0xf]
    // 0xb255b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb255b8: stur            w0, [x2, #0x17]
    // 0xb255bc: r1 = <Element>
    //     0xb255bc: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xb255c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb255c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb255c4: r0 = HashSet()
    //     0xb255c4: bl              #0x9dc718  ; [dart:collection] HashSet::HashSet
    // 0xb255c8: stur            x0, [fp, #-0x10]
    // 0xb255cc: r0 = _InactiveElements()
    //     0xb255cc: bl              #0xb28308  ; Allocate_InactiveElementsStub -> _InactiveElements (size=0xc)
    // 0xb255d0: mov             x1, x0
    // 0xb255d4: ldur            x0, [fp, #-0x10]
    // 0xb255d8: StoreField: r1->field_7 = r0
    //     0xb255d8: stur            w0, [x1, #7]
    // 0xb255dc: mov             x0, x1
    // 0xb255e0: ldur            x1, [fp, #-8]
    // 0xb255e4: StoreField: r1->field_b = r0
    //     0xb255e4: stur            w0, [x1, #0xb]
    //     0xb255e8: ldurb           w16, [x1, #-1]
    //     0xb255ec: ldurb           w17, [x0, #-1]
    //     0xb255f0: and             x16, x17, x16, lsr #2
    //     0xb255f4: tst             x16, HEAP, lsr #32
    //     0xb255f8: b.eq            #0xb25600
    //     0xb255fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb25600: r16 = <GlobalKey<State<StatefulWidget>>, Element>
    //     0xb25600: ldr             x16, [PP, #0x1770]  ; [pp+0x1770] TypeArguments: <GlobalKey<State<StatefulWidget>>, Element>
    // 0xb25604: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb25608: stp             lr, x16, [SP]
    // 0xb2560c: r0 = Map._fromLiteral()
    //     0xb2560c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb25610: ldur            x1, [fp, #-8]
    // 0xb25614: StoreField: r1->field_1b = r0
    //     0xb25614: stur            w0, [x1, #0x1b]
    //     0xb25618: ldurb           w16, [x1, #-1]
    //     0xb2561c: ldurb           w17, [x0, #-1]
    //     0xb25620: and             x16, x17, x16, lsr #2
    //     0xb25624: tst             x16, HEAP, lsr #32
    //     0xb25628: b.eq            #0xb25630
    //     0xb2562c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb25630: r0 = FocusManager()
    //     0xb25630: bl              #0xb282fc  ; AllocateFocusManagerStub -> FocusManager (size=0x48)
    // 0xb25634: mov             x1, x0
    // 0xb25638: stur            x0, [fp, #-0x10]
    // 0xb2563c: r0 = FocusManager()
    //     0xb2563c: bl              #0xb26d40  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::FocusManager
    // 0xb25640: ldur            x1, [fp, #-0x10]
    // 0xb25644: r0 = registerGlobalHandlers()
    //     0xb25644: bl              #0xb25a78  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::registerGlobalHandlers
    // 0xb25648: ldur            x0, [fp, #-0x10]
    // 0xb2564c: ldur            x1, [fp, #-8]
    // 0xb25650: StoreField: r1->field_13 = r0
    //     0xb25650: stur            w0, [x1, #0x13]
    //     0xb25654: ldurb           w16, [x1, #-1]
    //     0xb25658: ldurb           w17, [x0, #-1]
    //     0xb2565c: and             x16, x17, x16, lsr #2
    //     0xb25660: tst             x16, HEAP, lsr #32
    //     0xb25664: b.eq            #0xb2566c
    //     0xb25668: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2566c: r0 = Null
    //     0xb2566c: mov             x0, NULL
    // 0xb25670: LeaveFrame
    //     0xb25670: mov             SP, fp
    //     0xb25674: ldp             fp, lr, [SP], #0x10
    // 0xb25678: ret
    //     0xb25678: ret             
    // 0xb2567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2567c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25680: b               #0xb255b4
  }
  _ finalizeTree(/* No info */) {
    // ** addr: 0xb570fc, size: 0xa0
    // 0xb570fc: EnterFrame
    //     0xb570fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb57100: mov             fp, SP
    // 0xb57104: AllocStack(0x60)
    //     0xb57104: sub             SP, SP, #0x60
    // 0xb57108: SetupParameters(BuildOwner this /* r1 => r0, fp-0x58 */)
    //     0xb57108: mov             x0, x1
    //     0xb5710c: stur            x1, [fp, #-0x58]
    // 0xb57110: CheckStackOverflow
    //     0xb57110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57114: cmp             SP, x16
    //     0xb57118: b.ls            #0xb57194
    // 0xb5711c: LoadField: r3 = r0->field_b
    //     0xb5711c: ldur            w3, [x0, #0xb]
    // 0xb57120: DecompressPointer r3
    //     0xb57120: add             x3, x3, HEAP, lsl #32
    // 0xb57124: mov             x2, x3
    // 0xb57128: stur            x3, [fp, #-0x50]
    // 0xb5712c: r1 = Function '_unmountAll@31042623':.
    //     0xb5712c: ldr             x1, [PP, #0x1d78]  ; [pp+0x1d78] AnonymousClosure: (0xb57214), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll (0xb5724c)
    // 0xb57130: r0 = AllocateClosure()
    //     0xb57130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb57134: ldur            x1, [fp, #-0x58]
    // 0xb57138: mov             x2, x0
    // 0xb5713c: r0 = lockState()
    //     0xb5713c: bl              #0xaafca0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0xb57140: b               #0xb57184
    // 0xb57144: sub             SP, fp, #0x60
    // 0xb57148: mov             x2, x0
    // 0xb5714c: mov             x3, x1
    // 0xb57150: stur            x0, [fp, #-0x50]
    // 0xb57154: stur            x1, [fp, #-0x58]
    // 0xb57158: r1 = <List<Object>>
    //     0xb57158: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb5715c: r0 = ErrorSummary()
    //     0xb5715c: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xb57160: mov             x1, x0
    // 0xb57164: r2 = "while finalizing the widget tree"
    //     0xb57164: ldr             x2, [PP, #0x1d80]  ; [pp+0x1d80] "while finalizing the widget tree"
    // 0xb57168: r3 = Instance_DiagnosticLevel
    //     0xb57168: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xb5716c: stur            x0, [fp, #-0x60]
    // 0xb57170: r0 = _ErrorDiagnostic()
    //     0xb57170: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb57174: ldur            x1, [fp, #-0x60]
    // 0xb57178: ldur            x2, [fp, #-0x50]
    // 0xb5717c: ldur            x3, [fp, #-0x58]
    // 0xb57180: r0 = _reportException()
    //     0xb57180: bl              #0xb5719c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0xb57184: r0 = Null
    //     0xb57184: mov             x0, NULL
    // 0xb57188: LeaveFrame
    //     0xb57188: mov             SP, fp
    //     0xb5718c: ldp             fp, lr, [SP], #0x10
    // 0xb57190: ret
    //     0xb57190: ret             
    // 0xb57194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57198: b               #0xb5711c
  }
  _ buildScope(/* No info */) {
    // ** addr: 0xb745dc, size: 0x120
    // 0xb745dc: EnterFrame
    //     0xb745dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb745e0: mov             fp, SP
    // 0xb745e4: AllocStack(0x90)
    //     0xb745e4: sub             SP, SP, #0x90
    // 0xb745e8: SetupParameters(BuildOwner this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1 */)
    //     0xb745e8: stur            x1, [fp, #-0x80]
    //     0xb745ec: mov             x16, x2
    //     0xb745f0: mov             x2, x1
    //     0xb745f4: mov             x1, x16
    // 0xb745f8: LoadField: r0 = r4->field_13
    //     0xb745f8: ldur            w0, [x4, #0x13]
    // 0xb745fc: sub             x3, x0, #4
    // 0xb74600: cmp             w3, #2
    // 0xb74604: b.lt            #0xb74618
    // 0xb74608: add             x0, fp, w3, sxtw #2
    // 0xb7460c: ldr             x0, [x0, #8]
    // 0xb74610: mov             x3, x0
    // 0xb74614: b               #0xb7461c
    // 0xb74618: r3 = Null
    //     0xb74618: mov             x3, NULL
    // 0xb7461c: stur            x3, [fp, #-0x78]
    // 0xb74620: CheckStackOverflow
    //     0xb74620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74624: cmp             SP, x16
    //     0xb74628: b.ls            #0xb746f4
    // 0xb7462c: r0 = LoadClassIdInstr(r1)
    //     0xb7462c: ldur            x0, [x1, #-1]
    //     0xb74630: ubfx            x0, x0, #0xc, #0x14
    // 0xb74634: r0 = GDT[cid_x0 + 0x10339]()
    //     0xb74634: movz            x17, #0x339
    //     0xb74638: movk            x17, #0x1, lsl #16
    //     0xb7463c: add             lr, x0, x17
    //     0xb74640: ldr             lr, [x21, lr, lsl #3]
    //     0xb74644: blr             lr
    // 0xb74648: mov             x2, x0
    // 0xb7464c: ldur            x1, [fp, #-0x78]
    // 0xb74650: stur            x2, [fp, #-0x88]
    // 0xb74654: cmp             w1, NULL
    // 0xb74658: b.ne            #0xb7467c
    // 0xb7465c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb7465c: ldur            w0, [x2, #0x17]
    // 0xb74660: DecompressPointer r0
    //     0xb74660: add             x0, x0, HEAP, lsl #32
    // 0xb74664: LoadField: r3 = r0->field_b
    //     0xb74664: ldur            w3, [x0, #0xb]
    // 0xb74668: cbnz            w3, #0xb7467c
    // 0xb7466c: r0 = Null
    //     0xb7466c: mov             x0, NULL
    // 0xb74670: LeaveFrame
    //     0xb74670: mov             SP, fp
    //     0xb74674: ldp             fp, lr, [SP], #0x10
    // 0xb74678: ret
    //     0xb74678: ret             
    // 0xb7467c: ldur            x3, [fp, #-0x80]
    // 0xb74680: r0 = true
    //     0xb74680: add             x0, NULL, #0x20  ; true
    // 0xb74684: StoreField: r3->field_f = r0
    //     0xb74684: stur            w0, [x3, #0xf]
    // 0xb74688: StoreField: r2->field_b = r0
    //     0xb74688: stur            w0, [x2, #0xb]
    // 0xb7468c: cmp             w1, NULL
    // 0xb74690: b.eq            #0xb746a8
    // 0xb74694: str             x1, [SP]
    // 0xb74698: mov             x0, x1
    // 0xb7469c: ClosureCall
    //     0xb7469c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb746a0: ldur            x2, [x0, #0x1f]
    //     0xb746a4: blr             x2
    // 0xb746a8: ldur            x1, [fp, #-0x88]
    // 0xb746ac: r0 = _flushDirtyElements()
    //     0xb746ac: bl              #0xb746fc  ; [package:flutter/src/widgets/framework.dart] BuildScope::_flushDirtyElements
    // 0xb746b0: ldur            x3, [fp, #-0x80]
    // 0xb746b4: ldur            x2, [fp, #-0x88]
    // 0xb746b8: r4 = false
    //     0xb746b8: add             x4, NULL, #0x30  ; false
    // 0xb746bc: StoreField: r2->field_b = r4
    //     0xb746bc: stur            w4, [x2, #0xb]
    // 0xb746c0: StoreField: r3->field_f = r4
    //     0xb746c0: stur            w4, [x3, #0xf]
    // 0xb746c4: r0 = Null
    //     0xb746c4: mov             x0, NULL
    // 0xb746c8: LeaveFrame
    //     0xb746c8: mov             SP, fp
    //     0xb746cc: ldp             fp, lr, [SP], #0x10
    // 0xb746d0: ret
    //     0xb746d0: ret             
    // 0xb746d4: sub             SP, fp, #0x90
    // 0xb746d8: ldur            x3, [fp, #-0x80]
    // 0xb746dc: ldur            x2, [fp, #-0x88]
    // 0xb746e0: r4 = false
    //     0xb746e0: add             x4, NULL, #0x30  ; false
    // 0xb746e4: StoreField: r2->field_b = r4
    //     0xb746e4: stur            w4, [x2, #0xb]
    // 0xb746e8: StoreField: r3->field_f = r4
    //     0xb746e8: stur            w4, [x3, #0xf]
    // 0xb746ec: r0 = ReThrow()
    //     0xb746ec: bl              #0x1a64e90  ; ReThrowStub
    // 0xb746f0: brk             #0
    // 0xb746f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb746f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb746f8: b               #0xb7462c
  }
  _ scheduleBuildFor(/* No info */) {
    // ** addr: 0xcd9bb4, size: 0x1a0
    // 0xcd9bb4: EnterFrame
    //     0xcd9bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9bb8: mov             fp, SP
    // 0xcd9bbc: AllocStack(0x20)
    //     0xcd9bbc: sub             SP, SP, #0x20
    // 0xcd9bc0: SetupParameters(BuildOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd9bc0: mov             x3, x1
    //     0xcd9bc4: stur            x1, [fp, #-8]
    //     0xcd9bc8: stur            x2, [fp, #-0x10]
    // 0xcd9bcc: CheckStackOverflow
    //     0xcd9bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9bd0: cmp             SP, x16
    //     0xcd9bd4: b.ls            #0xcd9d4c
    // 0xcd9bd8: r0 = LoadClassIdInstr(r2)
    //     0xcd9bd8: ldur            x0, [x2, #-1]
    //     0xcd9bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd9be0: mov             x1, x2
    // 0xcd9be4: r0 = GDT[cid_x0 + 0x10339]()
    //     0xcd9be4: movz            x17, #0x339
    //     0xcd9be8: movk            x17, #0x1, lsl #16
    //     0xcd9bec: add             lr, x0, x17
    //     0xcd9bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9bf4: blr             lr
    // 0xcd9bf8: mov             x2, x0
    // 0xcd9bfc: ldur            x0, [fp, #-8]
    // 0xcd9c00: stur            x2, [fp, #-0x18]
    // 0xcd9c04: LoadField: r1 = r0->field_f
    //     0xcd9c04: ldur            w1, [x0, #0xf]
    // 0xcd9c08: DecompressPointer r1
    //     0xcd9c08: add             x1, x1, HEAP, lsl #32
    // 0xcd9c0c: tbz             w1, #4, #0xcd9c38
    // 0xcd9c10: LoadField: r1 = r0->field_7
    //     0xcd9c10: ldur            w1, [x0, #7]
    // 0xcd9c14: DecompressPointer r1
    //     0xcd9c14: add             x1, x1, HEAP, lsl #32
    // 0xcd9c18: cmp             w1, NULL
    // 0xcd9c1c: b.eq            #0xcd9c38
    // 0xcd9c20: r3 = true
    //     0xcd9c20: add             x3, NULL, #0x20  ; true
    // 0xcd9c24: StoreField: r0->field_f = r3
    //     0xcd9c24: stur            w3, [x0, #0xf]
    // 0xcd9c28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd9c28: ldur            w0, [x1, #0x17]
    // 0xcd9c2c: DecompressPointer r0
    //     0xcd9c2c: add             x0, x0, HEAP, lsl #32
    // 0xcd9c30: mov             x1, x0
    // 0xcd9c34: r0 = ensureVisualUpdate()
    //     0xcd9c34: bl              #0xab2d28  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0xcd9c38: ldur            x0, [fp, #-0x10]
    // 0xcd9c3c: LoadField: r1 = r0->field_37
    //     0xcd9c3c: ldur            w1, [x0, #0x37]
    // 0xcd9c40: DecompressPointer r1
    //     0xcd9c40: add             x1, x1, HEAP, lsl #32
    // 0xcd9c44: tbz             w1, #4, #0xcd9cdc
    // 0xcd9c48: ldur            x2, [fp, #-0x18]
    // 0xcd9c4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcd9c4c: ldur            w3, [x2, #0x17]
    // 0xcd9c50: DecompressPointer r3
    //     0xcd9c50: add             x3, x3, HEAP, lsl #32
    // 0xcd9c54: stur            x3, [fp, #-8]
    // 0xcd9c58: LoadField: r1 = r3->field_b
    //     0xcd9c58: ldur            w1, [x3, #0xb]
    // 0xcd9c5c: LoadField: r4 = r3->field_f
    //     0xcd9c5c: ldur            w4, [x3, #0xf]
    // 0xcd9c60: DecompressPointer r4
    //     0xcd9c60: add             x4, x4, HEAP, lsl #32
    // 0xcd9c64: LoadField: r5 = r4->field_b
    //     0xcd9c64: ldur            w5, [x4, #0xb]
    // 0xcd9c68: r4 = LoadInt32Instr(r1)
    //     0xcd9c68: sbfx            x4, x1, #1, #0x1f
    // 0xcd9c6c: stur            x4, [fp, #-0x20]
    // 0xcd9c70: r1 = LoadInt32Instr(r5)
    //     0xcd9c70: sbfx            x1, x5, #1, #0x1f
    // 0xcd9c74: cmp             x4, x1
    // 0xcd9c78: b.ne            #0xcd9c84
    // 0xcd9c7c: mov             x1, x3
    // 0xcd9c80: r0 = _growToNextCapacity()
    //     0xcd9c80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd9c84: ldur            x2, [fp, #-0x10]
    // 0xcd9c88: ldur            x0, [fp, #-8]
    // 0xcd9c8c: ldur            x3, [fp, #-0x20]
    // 0xcd9c90: r4 = true
    //     0xcd9c90: add             x4, NULL, #0x20  ; true
    // 0xcd9c94: add             x1, x3, #1
    // 0xcd9c98: lsl             x5, x1, #1
    // 0xcd9c9c: StoreField: r0->field_b = r5
    //     0xcd9c9c: stur            w5, [x0, #0xb]
    // 0xcd9ca0: LoadField: r1 = r0->field_f
    //     0xcd9ca0: ldur            w1, [x0, #0xf]
    // 0xcd9ca4: DecompressPointer r1
    //     0xcd9ca4: add             x1, x1, HEAP, lsl #32
    // 0xcd9ca8: mov             x0, x2
    // 0xcd9cac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd9cac: add             x25, x1, x3, lsl #2
    //     0xcd9cb0: add             x25, x25, #0xf
    //     0xcd9cb4: str             w0, [x25]
    //     0xcd9cb8: tbz             w0, #0, #0xcd9cd4
    //     0xcd9cbc: ldurb           w16, [x1, #-1]
    //     0xcd9cc0: ldurb           w17, [x0, #-1]
    //     0xcd9cc4: and             x16, x17, x16, lsr #2
    //     0xcd9cc8: tst             x16, HEAP, lsr #32
    //     0xcd9ccc: b.eq            #0xcd9cd4
    //     0xcd9cd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd9cd4: StoreField: r2->field_37 = r4
    //     0xcd9cd4: stur            w4, [x2, #0x37]
    // 0xcd9cd8: b               #0xcd9ce0
    // 0xcd9cdc: r4 = true
    //     0xcd9cdc: add             x4, NULL, #0x20  ; true
    // 0xcd9ce0: ldur            x0, [fp, #-0x18]
    // 0xcd9ce4: LoadField: r1 = r0->field_7
    //     0xcd9ce4: ldur            w1, [x0, #7]
    // 0xcd9ce8: DecompressPointer r1
    //     0xcd9ce8: add             x1, x1, HEAP, lsl #32
    // 0xcd9cec: tbz             w1, #4, #0xcd9d20
    // 0xcd9cf0: LoadField: r1 = r0->field_b
    //     0xcd9cf0: ldur            w1, [x0, #0xb]
    // 0xcd9cf4: DecompressPointer r1
    //     0xcd9cf4: add             x1, x1, HEAP, lsl #32
    // 0xcd9cf8: tbz             w1, #4, #0xcd9d20
    // 0xcd9cfc: StoreField: r0->field_7 = r4
    //     0xcd9cfc: stur            w4, [x0, #7]
    // 0xcd9d00: LoadField: r1 = r0->field_f
    //     0xcd9d00: ldur            w1, [x0, #0xf]
    // 0xcd9d04: DecompressPointer r1
    //     0xcd9d04: add             x1, x1, HEAP, lsl #32
    // 0xcd9d08: cmp             w1, NULL
    // 0xcd9d0c: b.eq            #0xcd9d20
    // 0xcd9d10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcd9d10: ldur            w2, [x1, #0x17]
    // 0xcd9d14: DecompressPointer r2
    //     0xcd9d14: add             x2, x2, HEAP, lsl #32
    // 0xcd9d18: mov             x1, x2
    // 0xcd9d1c: r0 = _scheduleRebuild()
    //     0xcd9d1c: bl              #0xcd9d8c  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0xcd9d20: ldur            x1, [fp, #-0x18]
    // 0xcd9d24: LoadField: r2 = r1->field_13
    //     0xcd9d24: ldur            w2, [x1, #0x13]
    // 0xcd9d28: DecompressPointer r2
    //     0xcd9d28: add             x2, x2, HEAP, lsl #32
    // 0xcd9d2c: cmp             w2, NULL
    // 0xcd9d30: b.eq            #0xcd9d3c
    // 0xcd9d34: r2 = true
    //     0xcd9d34: add             x2, NULL, #0x20  ; true
    // 0xcd9d38: StoreField: r1->field_13 = r2
    //     0xcd9d38: stur            w2, [x1, #0x13]
    // 0xcd9d3c: r0 = Null
    //     0xcd9d3c: mov             x0, NULL
    // 0xcd9d40: LeaveFrame
    //     0xcd9d40: mov             SP, fp
    //     0xcd9d44: ldp             fp, lr, [SP], #0x10
    // 0xcd9d48: ret
    //     0xcd9d48: ret             
    // 0xcd9d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9d50: b               #0xcd9bd8
  }
  _ _registerGlobalKey(/* No info */) {
    // ** addr: 0xcde094, size: 0x80
    // 0xcde094: EnterFrame
    //     0xcde094: stp             fp, lr, [SP, #-0x10]!
    //     0xcde098: mov             fp, SP
    // 0xcde09c: AllocStack(0x18)
    //     0xcde09c: sub             SP, SP, #0x18
    // 0xcde0a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcde0a0: mov             x0, x2
    //     0xcde0a4: stur            x2, [fp, #-0x10]
    //     0xcde0a8: stur            x3, [fp, #-0x18]
    // 0xcde0ac: CheckStackOverflow
    //     0xcde0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde0b0: cmp             SP, x16
    //     0xcde0b4: b.ls            #0xcde10c
    // 0xcde0b8: LoadField: r4 = r1->field_1b
    //     0xcde0b8: ldur            w4, [x1, #0x1b]
    // 0xcde0bc: DecompressPointer r4
    //     0xcde0bc: add             x4, x4, HEAP, lsl #32
    // 0xcde0c0: mov             x1, x4
    // 0xcde0c4: mov             x2, x0
    // 0xcde0c8: stur            x4, [fp, #-8]
    // 0xcde0cc: r0 = _hashCode()
    //     0xcde0cc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcde0d0: mov             x2, x0
    // 0xcde0d4: r0 = BoxInt64Instr(r2)
    //     0xcde0d4: sbfiz           x0, x2, #1, #0x1f
    //     0xcde0d8: cmp             x2, x0, asr #1
    //     0xcde0dc: b.eq            #0xcde0e8
    //     0xcde0e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcde0e4: stur            x2, [x0, #7]
    // 0xcde0e8: ldur            x1, [fp, #-8]
    // 0xcde0ec: ldur            x2, [fp, #-0x10]
    // 0xcde0f0: ldur            x3, [fp, #-0x18]
    // 0xcde0f4: mov             x5, x0
    // 0xcde0f8: r0 = _set()
    //     0xcde0f8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcde0fc: r0 = Null
    //     0xcde0fc: mov             x0, NULL
    // 0xcde100: LeaveFrame
    //     0xcde100: mov             SP, fp
    //     0xcde104: ldp             fp, lr, [SP], #0x10
    // 0xcde108: ret
    //     0xcde108: ret             
    // 0xcde10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde110: b               #0xcde0b8
  }
  _ _unregisterGlobalKey(/* No info */) {
    // ** addr: 0x188581c, size: 0x9c
    // 0x188581c: EnterFrame
    //     0x188581c: stp             fp, lr, [SP, #-0x10]!
    //     0x1885820: mov             fp, SP
    // 0x1885824: AllocStack(0x28)
    //     0x1885824: sub             SP, SP, #0x28
    // 0x1885828: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1885828: mov             x0, x2
    //     0x188582c: stur            x2, [fp, #-0x10]
    //     0x1885830: stur            x3, [fp, #-0x18]
    // 0x1885834: CheckStackOverflow
    //     0x1885834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885838: cmp             SP, x16
    //     0x188583c: b.ls            #0x18858b0
    // 0x1885840: LoadField: r4 = r1->field_1b
    //     0x1885840: ldur            w4, [x1, #0x1b]
    // 0x1885844: DecompressPointer r4
    //     0x1885844: add             x4, x4, HEAP, lsl #32
    // 0x1885848: mov             x1, x4
    // 0x188584c: mov             x2, x0
    // 0x1885850: stur            x4, [fp, #-8]
    // 0x1885854: r0 = _getValueOrData()
    //     0x1885854: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1885858: ldur            x1, [fp, #-8]
    // 0x188585c: LoadField: r2 = r1->field_f
    //     0x188585c: ldur            w2, [x1, #0xf]
    // 0x1885860: DecompressPointer r2
    //     0x1885860: add             x2, x2, HEAP, lsl #32
    // 0x1885864: cmp             w2, w0
    // 0x1885868: b.ne            #0x1885870
    // 0x188586c: r0 = Null
    //     0x188586c: mov             x0, NULL
    // 0x1885870: r2 = LoadClassIdInstr(r0)
    //     0x1885870: ldur            x2, [x0, #-1]
    //     0x1885874: ubfx            x2, x2, #0xc, #0x14
    // 0x1885878: ldur            x16, [fp, #-0x18]
    // 0x188587c: stp             x16, x0, [SP]
    // 0x1885880: mov             x0, x2
    // 0x1885884: mov             lr, x0
    // 0x1885888: ldr             lr, [x21, lr, lsl #3]
    // 0x188588c: blr             lr
    // 0x1885890: tbnz            w0, #4, #0x18858a0
    // 0x1885894: ldur            x1, [fp, #-8]
    // 0x1885898: ldur            x2, [fp, #-0x10]
    // 0x188589c: r0 = remove()
    //     0x188589c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x18858a0: r0 = Null
    //     0x18858a0: mov             x0, NULL
    // 0x18858a4: LeaveFrame
    //     0x18858a4: mov             SP, fp
    //     0x18858a8: ldp             fp, lr, [SP], #0x10
    // 0x18858ac: ret
    //     0x18858ac: ret             
    // 0x18858b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18858b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18858b4: b               #0x1885840
  }
}

// class id: 3819, size: 0x1c, field offset: 0x8
class BuildScope extends Object {

  _ _flushDirtyElements(/* No info */) {
    // ** addr: 0xb746fc, size: 0x48c
    // 0xb746fc: EnterFrame
    //     0xb746fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb74700: mov             fp, SP
    // 0xb74704: AllocStack(0x98)
    //     0xb74704: sub             SP, SP, #0x98
    // 0xb74708: SetupParameters(BuildScope this /* r1 => r0, fp-0x58 */)
    //     0xb74708: mov             x0, x1
    //     0xb7470c: stur            x1, [fp, #-0x58]
    // 0xb74710: CheckStackOverflow
    //     0xb74710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74714: cmp             SP, x16
    //     0xb74718: b.ls            #0xb74b58
    // 0xb7471c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb7471c: ldur            w2, [x0, #0x17]
    // 0xb74720: DecompressPointer r2
    //     0xb74720: add             x2, x2, HEAP, lsl #32
    // 0xb74724: stur            x2, [fp, #-0x50]
    // 0xb74728: r16 = Closure: (Element, Element) => int from Function '_sort@31042623': static.
    //     0xb74728: ldr             x16, [PP, #0x1d90]  ; [pp+0x1d90] Closure: (Element, Element) => int from Function '_sort@31042623': static. (0x7fc431a1b3e4)
    // 0xb7472c: str             x16, [SP]
    // 0xb74730: mov             x1, x2
    // 0xb74734: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb74734: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb74738: r0 = sort()
    //     0xb74738: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb7473c: ldur            x3, [fp, #-0x58]
    // 0xb74740: r2 = false
    //     0xb74740: add             x2, NULL, #0x30  ; false
    // 0xb74744: StoreField: r3->field_13 = r2
    //     0xb74744: stur            w2, [x3, #0x13]
    // 0xb74748: ldur            x4, [fp, #-0x50]
    // 0xb7474c: r5 = 0
    //     0xb7474c: movz            x5, #0
    // 0xb74750: stur            x5, [fp, #-0x68]
    // 0xb74754: CheckStackOverflow
    //     0xb74754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74758: cmp             SP, x16
    //     0xb7475c: b.ls            #0xb74b60
    // 0xb74760: LoadField: r0 = r4->field_b
    //     0xb74760: ldur            w0, [x4, #0xb]
    // 0xb74764: r6 = LoadInt32Instr(r0)
    //     0xb74764: sbfx            x6, x0, #1, #0x1f
    // 0xb74768: stur            x6, [fp, #-0x78]
    // 0xb7476c: cmp             x5, x6
    // 0xb74770: b.ge            #0xb748a0
    // 0xb74774: LoadField: r0 = r4->field_f
    //     0xb74774: ldur            w0, [x4, #0xf]
    // 0xb74778: DecompressPointer r0
    //     0xb74778: add             x0, x0, HEAP, lsl #32
    // 0xb7477c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xb7477c: add             x16, x0, x5, lsl #2
    //     0xb74780: ldur            w6, [x16, #0xf]
    // 0xb74784: DecompressPointer r6
    //     0xb74784: add             x6, x6, HEAP, lsl #32
    // 0xb74788: stur            x6, [fp, #-0x60]
    // 0xb7478c: r0 = LoadClassIdInstr(r6)
    //     0xb7478c: ldur            x0, [x6, #-1]
    //     0xb74790: ubfx            x0, x0, #0xc, #0x14
    // 0xb74794: mov             x1, x6
    // 0xb74798: r0 = GDT[cid_x0 + 0x10339]()
    //     0xb74798: movz            x17, #0x339
    //     0xb7479c: movk            x17, #0x1, lsl #16
    //     0xb747a0: add             lr, x0, x17
    //     0xb747a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb747a8: blr             lr
    // 0xb747ac: mov             x1, x0
    // 0xb747b0: ldur            x0, [fp, #-0x58]
    // 0xb747b4: cmp             w1, w0
    // 0xb747b8: b.ne            #0xb747c8
    // 0xb747bc: mov             x1, x0
    // 0xb747c0: ldur            x2, [fp, #-0x60]
    // 0xb747c4: r0 = _tryRebuild()
    //     0xb747c4: bl              #0xb74b88  ; [package:flutter/src/widgets/framework.dart] BuildScope::_tryRebuild
    // 0xb747c8: ldur            x0, [fp, #-0x58]
    // 0xb747cc: LoadField: r1 = r0->field_13
    //     0xb747cc: ldur            w1, [x0, #0x13]
    // 0xb747d0: DecompressPointer r1
    //     0xb747d0: add             x1, x1, HEAP, lsl #32
    // 0xb747d4: cmp             w1, NULL
    // 0xb747d8: b.eq            #0xb74b68
    // 0xb747dc: tbz             w1, #4, #0xb747fc
    // 0xb747e0: ldur            x2, [fp, #-0x68]
    // 0xb747e4: add             x1, x2, #1
    // 0xb747e8: mov             x5, x1
    // 0xb747ec: mov             x2, x0
    // 0xb747f0: ldur            x4, [fp, #-0x50]
    // 0xb747f4: r3 = false
    //     0xb747f4: add             x3, NULL, #0x30  ; false
    // 0xb747f8: b               #0xb74890
    // 0xb747fc: ldur            x3, [fp, #-0x50]
    // 0xb74800: ldur            x2, [fp, #-0x68]
    // 0xb74804: add             x4, x2, #1
    // 0xb74808: stur            x4, [fp, #-0x70]
    // 0xb7480c: r16 = Closure: (Element, Element) => int from Function '_sort@31042623': static.
    //     0xb7480c: ldr             x16, [PP, #0x1d90]  ; [pp+0x1d90] Closure: (Element, Element) => int from Function '_sort@31042623': static. (0x7fc431a1b3e4)
    // 0xb74810: str             x16, [SP]
    // 0xb74814: mov             x1, x3
    // 0xb74818: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb74818: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7481c: r0 = sort()
    //     0xb7481c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb74820: ldur            x2, [fp, #-0x58]
    // 0xb74824: r3 = false
    //     0xb74824: add             x3, NULL, #0x30  ; false
    // 0xb74828: StoreField: r2->field_13 = r3
    //     0xb74828: stur            w3, [x2, #0x13]
    // 0xb7482c: ldur            x4, [fp, #-0x50]
    // 0xb74830: LoadField: r0 = r4->field_b
    //     0xb74830: ldur            w0, [x4, #0xb]
    // 0xb74834: r5 = LoadInt32Instr(r0)
    //     0xb74834: sbfx            x5, x0, #1, #0x1f
    // 0xb74838: LoadField: r6 = r4->field_f
    //     0xb74838: ldur            w6, [x4, #0xf]
    // 0xb7483c: DecompressPointer r6
    //     0xb7483c: add             x6, x6, HEAP, lsl #32
    // 0xb74840: ldur            x7, [fp, #-0x70]
    // 0xb74844: CheckStackOverflow
    //     0xb74844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74848: cmp             SP, x16
    //     0xb7484c: b.ls            #0xb74b6c
    // 0xb74850: cmp             x7, #0
    // 0xb74854: b.le            #0xb7488c
    // 0xb74858: sub             x8, x7, #1
    // 0xb7485c: mov             x0, x5
    // 0xb74860: mov             x1, x8
    // 0xb74864: cmp             x1, x0
    // 0xb74868: b.hs            #0xb74b74
    // 0xb7486c: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0xb7486c: add             x16, x6, x8, lsl #2
    //     0xb74870: ldur            w0, [x16, #0xf]
    // 0xb74874: DecompressPointer r0
    //     0xb74874: add             x0, x0, HEAP, lsl #32
    // 0xb74878: LoadField: r1 = r0->field_33
    //     0xb74878: ldur            w1, [x0, #0x33]
    // 0xb7487c: DecompressPointer r1
    //     0xb7487c: add             x1, x1, HEAP, lsl #32
    // 0xb74880: tbnz            w1, #4, #0xb7488c
    // 0xb74884: mov             x7, x8
    // 0xb74888: b               #0xb74844
    // 0xb7488c: mov             x5, x7
    // 0xb74890: mov             x16, x3
    // 0xb74894: mov             x3, x2
    // 0xb74898: mov             x2, x16
    // 0xb7489c: b               #0xb74750
    // 0xb748a0: mov             x16, x2
    // 0xb748a4: mov             x2, x3
    // 0xb748a8: mov             x3, x16
    // 0xb748ac: r1 = <Element>
    //     0xb748ac: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xb748b0: r0 = ListIterator()
    //     0xb748b0: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb748b4: mov             x3, x0
    // 0xb748b8: ldur            x2, [fp, #-0x50]
    // 0xb748bc: stur            x3, [fp, #-0x80]
    // 0xb748c0: StoreField: r3->field_b = r2
    //     0xb748c0: stur            w2, [x3, #0xb]
    // 0xb748c4: ldur            x4, [fp, #-0x78]
    // 0xb748c8: StoreField: r3->field_f = r4
    //     0xb748c8: stur            x4, [x3, #0xf]
    // 0xb748cc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb748cc: stur            xzr, [x3, #0x17]
    // 0xb748d0: ldur            x5, [fp, #-0x58]
    // 0xb748d4: r1 = 0
    //     0xb748d4: movz            x1, #0
    // 0xb748d8: CheckStackOverflow
    //     0xb748d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb748dc: cmp             SP, x16
    //     0xb748e0: b.ls            #0xb74b78
    // 0xb748e4: LoadField: r0 = r2->field_b
    //     0xb748e4: ldur            w0, [x2, #0xb]
    // 0xb748e8: r6 = LoadInt32Instr(r0)
    //     0xb748e8: sbfx            x6, x0, #1, #0x1f
    // 0xb748ec: cmp             x4, x6
    // 0xb748f0: b.ne            #0xb74aec
    // 0xb748f4: cmp             x1, x6
    // 0xb748f8: b.ge            #0xb7499c
    // 0xb748fc: LoadField: r0 = r2->field_f
    //     0xb748fc: ldur            w0, [x2, #0xf]
    // 0xb74900: DecompressPointer r0
    //     0xb74900: add             x0, x0, HEAP, lsl #32
    // 0xb74904: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xb74904: add             x16, x0, x1, lsl #2
    //     0xb74908: ldur            w6, [x16, #0xf]
    // 0xb7490c: DecompressPointer r6
    //     0xb7490c: add             x6, x6, HEAP, lsl #32
    // 0xb74910: mov             x0, x6
    // 0xb74914: stur            x6, [fp, #-0x60]
    // 0xb74918: StoreField: r3->field_1f = r0
    //     0xb74918: stur            w0, [x3, #0x1f]
    //     0xb7491c: ldurb           w16, [x3, #-1]
    //     0xb74920: ldurb           w17, [x0, #-1]
    //     0xb74924: and             x16, x17, x16, lsr #2
    //     0xb74928: tst             x16, HEAP, lsr #32
    //     0xb7492c: b.eq            #0xb74934
    //     0xb74930: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb74934: add             x7, x1, #1
    // 0xb74938: stur            x7, [fp, #-0x68]
    // 0xb7493c: ArrayStore: r3[0] = r7  ; List_8
    //     0xb7493c: stur            x7, [x3, #0x17]
    // 0xb74940: r0 = LoadClassIdInstr(r6)
    //     0xb74940: ldur            x0, [x6, #-1]
    //     0xb74944: ubfx            x0, x0, #0xc, #0x14
    // 0xb74948: mov             x1, x6
    // 0xb7494c: r0 = GDT[cid_x0 + 0x10339]()
    //     0xb7494c: movz            x17, #0x339
    //     0xb74950: movk            x17, #0x1, lsl #16
    //     0xb74954: add             lr, x0, x17
    //     0xb74958: ldr             lr, [x21, lr, lsl #3]
    //     0xb7495c: blr             lr
    // 0xb74960: mov             x1, x0
    // 0xb74964: ldur            x0, [fp, #-0x58]
    // 0xb74968: cmp             w1, w0
    // 0xb7496c: b.ne            #0xb74980
    // 0xb74970: ldur            x1, [fp, #-0x60]
    // 0xb74974: r2 = false
    //     0xb74974: add             x2, NULL, #0x30  ; false
    // 0xb74978: StoreField: r1->field_37 = r2
    //     0xb74978: stur            w2, [x1, #0x37]
    // 0xb7497c: b               #0xb74984
    // 0xb74980: r2 = false
    //     0xb74980: add             x2, NULL, #0x30  ; false
    // 0xb74984: ldur            x1, [fp, #-0x68]
    // 0xb74988: mov             x5, x0
    // 0xb7498c: ldur            x2, [fp, #-0x50]
    // 0xb74990: ldur            x3, [fp, #-0x80]
    // 0xb74994: ldur            x4, [fp, #-0x78]
    // 0xb74998: b               #0xb748d8
    // 0xb7499c: mov             x0, x5
    // 0xb749a0: mov             x1, x3
    // 0xb749a4: r2 = false
    //     0xb749a4: add             x2, NULL, #0x30  ; false
    // 0xb749a8: StoreField: r1->field_1f = rNULL
    //     0xb749a8: stur            NULL, [x1, #0x1f]
    // 0xb749ac: ldur            x1, [fp, #-0x50]
    // 0xb749b0: r0 = clear()
    //     0xb749b0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb749b4: ldur            x2, [fp, #-0x58]
    // 0xb749b8: StoreField: r2->field_13 = rNULL
    //     0xb749b8: stur            NULL, [x2, #0x13]
    // 0xb749bc: r3 = false
    //     0xb749bc: add             x3, NULL, #0x30  ; false
    // 0xb749c0: StoreField: r2->field_7 = r3
    //     0xb749c0: stur            w3, [x2, #7]
    // 0xb749c4: r0 = Null
    //     0xb749c4: mov             x0, NULL
    // 0xb749c8: LeaveFrame
    //     0xb749c8: mov             SP, fp
    //     0xb749cc: ldp             fp, lr, [SP], #0x10
    // 0xb749d0: ret
    //     0xb749d0: ret             
    // 0xb749d4: sub             SP, fp, #0x98
    // 0xb749d8: ldur            x2, [fp, #-0x58]
    // 0xb749dc: ldur            x4, [fp, #-0x50]
    // 0xb749e0: r3 = false
    //     0xb749e0: add             x3, NULL, #0x30  ; false
    // 0xb749e4: mov             x5, x0
    // 0xb749e8: stur            x0, [fp, #-0x60]
    // 0xb749ec: mov             x0, x1
    // 0xb749f0: stur            x1, [fp, #-0x80]
    // 0xb749f4: r1 = <Element>
    //     0xb749f4: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xb749f8: r0 = ListIterator()
    //     0xb749f8: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb749fc: mov             x3, x0
    // 0xb74a00: ldur            x2, [fp, #-0x50]
    // 0xb74a04: stur            x3, [fp, #-0x90]
    // 0xb74a08: StoreField: r3->field_b = r2
    //     0xb74a08: stur            w2, [x3, #0xb]
    // 0xb74a0c: LoadField: r0 = r2->field_b
    //     0xb74a0c: ldur            w0, [x2, #0xb]
    // 0xb74a10: r4 = LoadInt32Instr(r0)
    //     0xb74a10: sbfx            x4, x0, #1, #0x1f
    // 0xb74a14: stur            x4, [fp, #-0x70]
    // 0xb74a18: StoreField: r3->field_f = r4
    //     0xb74a18: stur            x4, [x3, #0xf]
    // 0xb74a1c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb74a1c: stur            xzr, [x3, #0x17]
    // 0xb74a20: ldur            x5, [fp, #-0x58]
    // 0xb74a24: r1 = 0
    //     0xb74a24: movz            x1, #0
    // 0xb74a28: CheckStackOverflow
    //     0xb74a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74a2c: cmp             SP, x16
    //     0xb74a30: b.ls            #0xb74b80
    // 0xb74a34: LoadField: r0 = r2->field_b
    //     0xb74a34: ldur            w0, [x2, #0xb]
    // 0xb74a38: r6 = LoadInt32Instr(r0)
    //     0xb74a38: sbfx            x6, x0, #1, #0x1f
    // 0xb74a3c: cmp             x4, x6
    // 0xb74a40: b.ne            #0xb74b38
    // 0xb74a44: cmp             x1, x6
    // 0xb74a48: b.ge            #0xb74b04
    // 0xb74a4c: LoadField: r0 = r2->field_f
    //     0xb74a4c: ldur            w0, [x2, #0xf]
    // 0xb74a50: DecompressPointer r0
    //     0xb74a50: add             x0, x0, HEAP, lsl #32
    // 0xb74a54: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xb74a54: add             x16, x0, x1, lsl #2
    //     0xb74a58: ldur            w6, [x16, #0xf]
    // 0xb74a5c: DecompressPointer r6
    //     0xb74a5c: add             x6, x6, HEAP, lsl #32
    // 0xb74a60: mov             x0, x6
    // 0xb74a64: stur            x6, [fp, #-0x88]
    // 0xb74a68: StoreField: r3->field_1f = r0
    //     0xb74a68: stur            w0, [x3, #0x1f]
    //     0xb74a6c: ldurb           w16, [x3, #-1]
    //     0xb74a70: ldurb           w17, [x0, #-1]
    //     0xb74a74: and             x16, x17, x16, lsr #2
    //     0xb74a78: tst             x16, HEAP, lsr #32
    //     0xb74a7c: b.eq            #0xb74a84
    //     0xb74a80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb74a84: add             x7, x1, #1
    // 0xb74a88: stur            x7, [fp, #-0x68]
    // 0xb74a8c: ArrayStore: r3[0] = r7  ; List_8
    //     0xb74a8c: stur            x7, [x3, #0x17]
    // 0xb74a90: r0 = LoadClassIdInstr(r6)
    //     0xb74a90: ldur            x0, [x6, #-1]
    //     0xb74a94: ubfx            x0, x0, #0xc, #0x14
    // 0xb74a98: mov             x1, x6
    // 0xb74a9c: r0 = GDT[cid_x0 + 0x10339]()
    //     0xb74a9c: movz            x17, #0x339
    //     0xb74aa0: movk            x17, #0x1, lsl #16
    //     0xb74aa4: add             lr, x0, x17
    //     0xb74aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb74aac: blr             lr
    // 0xb74ab0: mov             x1, x0
    // 0xb74ab4: ldur            x0, [fp, #-0x58]
    // 0xb74ab8: cmp             w1, w0
    // 0xb74abc: b.ne            #0xb74ad0
    // 0xb74ac0: ldur            x1, [fp, #-0x88]
    // 0xb74ac4: r2 = false
    //     0xb74ac4: add             x2, NULL, #0x30  ; false
    // 0xb74ac8: StoreField: r1->field_37 = r2
    //     0xb74ac8: stur            w2, [x1, #0x37]
    // 0xb74acc: b               #0xb74ad4
    // 0xb74ad0: r2 = false
    //     0xb74ad0: add             x2, NULL, #0x30  ; false
    // 0xb74ad4: ldur            x1, [fp, #-0x68]
    // 0xb74ad8: mov             x5, x0
    // 0xb74adc: ldur            x2, [fp, #-0x50]
    // 0xb74ae0: ldur            x3, [fp, #-0x90]
    // 0xb74ae4: ldur            x4, [fp, #-0x70]
    // 0xb74ae8: b               #0xb74a28
    // 0xb74aec: mov             x1, x2
    // 0xb74af0: r0 = ConcurrentModificationError()
    //     0xb74af0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb74af4: ldur            x1, [fp, #-0x50]
    // 0xb74af8: StoreField: r0->field_b = r1
    //     0xb74af8: stur            w1, [x0, #0xb]
    // 0xb74afc: r0 = Throw()
    //     0xb74afc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb74b00: brk             #0
    // 0xb74b04: mov             x0, x5
    // 0xb74b08: mov             x1, x2
    // 0xb74b0c: r2 = false
    //     0xb74b0c: add             x2, NULL, #0x30  ; false
    // 0xb74b10: StoreField: r3->field_1f = rNULL
    //     0xb74b10: stur            NULL, [x3, #0x1f]
    // 0xb74b14: r0 = clear()
    //     0xb74b14: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb74b18: ldur            x0, [fp, #-0x58]
    // 0xb74b1c: StoreField: r0->field_13 = rNULL
    //     0xb74b1c: stur            NULL, [x0, #0x13]
    // 0xb74b20: r1 = false
    //     0xb74b20: add             x1, NULL, #0x30  ; false
    // 0xb74b24: StoreField: r0->field_7 = r1
    //     0xb74b24: stur            w1, [x0, #7]
    // 0xb74b28: ldur            x0, [fp, #-0x60]
    // 0xb74b2c: ldur            x1, [fp, #-0x80]
    // 0xb74b30: r0 = ReThrow()
    //     0xb74b30: bl              #0x1a64e90  ; ReThrowStub
    // 0xb74b34: brk             #0
    // 0xb74b38: mov             x1, x2
    // 0xb74b3c: r0 = ConcurrentModificationError()
    //     0xb74b3c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb74b40: mov             x1, x0
    // 0xb74b44: ldur            x0, [fp, #-0x50]
    // 0xb74b48: StoreField: r1->field_b = r0
    //     0xb74b48: stur            w0, [x1, #0xb]
    // 0xb74b4c: mov             x0, x1
    // 0xb74b50: r0 = Throw()
    //     0xb74b50: bl              #0x1a64ebc  ; ThrowStub
    // 0xb74b54: brk             #0
    // 0xb74b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b5c: b               #0xb7471c
    // 0xb74b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b64: b               #0xb74760
    // 0xb74b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb74b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b70: b               #0xb74850
    // 0xb74b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb74b74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb74b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b7c: b               #0xb748e4
    // 0xb74b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b84: b               #0xb74a34
  }
  _ _tryRebuild(/* No info */) {
    // ** addr: 0xb74b88, size: 0xd8
    // 0xb74b88: EnterFrame
    //     0xb74b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb74b8c: mov             fp, SP
    // 0xb74b90: AllocStack(0x78)
    //     0xb74b90: sub             SP, SP, #0x78
    // 0xb74b94: SetupParameters(BuildScope this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xb74b94: mov             x0, x1
    //     0xb74b98: mov             x1, x2
    //     0xb74b9c: stur            x2, [fp, #-0x68]
    // 0xb74ba0: CheckStackOverflow
    //     0xb74ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74ba4: cmp             SP, x16
    //     0xb74ba8: b.ls            #0xb74c58
    // 0xb74bac: r1 = 1
    //     0xb74bac: movz            x1, #0x1
    // 0xb74bb0: r0 = AllocateContext()
    //     0xb74bb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb74bb4: mov             x3, x0
    // 0xb74bb8: ldur            x2, [fp, #-0x68]
    // 0xb74bbc: stur            x3, [fp, #-0x70]
    // 0xb74bc0: StoreField: r3->field_f = r2
    //     0xb74bc0: stur            w2, [x3, #0xf]
    // 0xb74bc4: LoadField: r0 = r2->field_23
    //     0xb74bc4: ldur            w0, [x2, #0x23]
    // 0xb74bc8: DecompressPointer r0
    //     0xb74bc8: add             x0, x0, HEAP, lsl #32
    // 0xb74bcc: r16 = Instance__ElementLifecycle
    //     0xb74bcc: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xb74bd0: cmp             w0, w16
    // 0xb74bd4: b.ne            #0xb74c48
    // 0xb74bd8: LoadField: r0 = r2->field_33
    //     0xb74bd8: ldur            w0, [x2, #0x33]
    // 0xb74bdc: DecompressPointer r0
    //     0xb74bdc: add             x0, x0, HEAP, lsl #32
    // 0xb74be0: tbnz            w0, #4, #0xb74c48
    // 0xb74be4: r0 = LoadClassIdInstr(r2)
    //     0xb74be4: ldur            x0, [x2, #-1]
    //     0xb74be8: ubfx            x0, x0, #0xc, #0x14
    // 0xb74bec: mov             x1, x2
    // 0xb74bf0: r0 = GDT[cid_x0 + 0x15c88]()
    //     0xb74bf0: movz            x17, #0x5c88
    //     0xb74bf4: movk            x17, #0x1, lsl #16
    //     0xb74bf8: add             lr, x0, x17
    //     0xb74bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb74c00: blr             lr
    // 0xb74c04: b               #0xb74c48
    // 0xb74c08: sub             SP, fp, #0x78
    // 0xb74c0c: mov             x2, x0
    // 0xb74c10: mov             x3, x1
    // 0xb74c14: stur            x0, [fp, #-0x68]
    // 0xb74c18: stur            x1, [fp, #-0x70]
    // 0xb74c1c: r1 = <List<Object>>
    //     0xb74c1c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb74c20: r0 = ErrorDescription()
    //     0xb74c20: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb74c24: mov             x1, x0
    // 0xb74c28: r2 = "while rebuilding dirty elements"
    //     0xb74c28: ldr             x2, [PP, #0x2778]  ; [pp+0x2778] "while rebuilding dirty elements"
    // 0xb74c2c: r3 = Instance_DiagnosticLevel
    //     0xb74c2c: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb74c30: stur            x0, [fp, #-0x78]
    // 0xb74c34: r0 = _ErrorDiagnostic()
    //     0xb74c34: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb74c38: ldur            x1, [fp, #-0x78]
    // 0xb74c3c: ldur            x2, [fp, #-0x68]
    // 0xb74c40: ldur            x3, [fp, #-0x70]
    // 0xb74c44: r0 = _reportException()
    //     0xb74c44: bl              #0xb5719c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0xb74c48: r0 = Null
    //     0xb74c48: mov             x0, NULL
    // 0xb74c4c: LeaveFrame
    //     0xb74c4c: mov             SP, fp
    //     0xb74c50: ldp             fp, lr, [SP], #0x10
    // 0xb74c54: ret
    //     0xb74c54: ret             
    // 0xb74c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74c5c: b               #0xb74bac
  }
}

// class id: 3820, size: 0x8, field offset: 0x8
abstract class BuildContext extends Object {
}

// class id: 3822, size: 0xc, field offset: 0x8
class _InactiveElements extends Object {

  void add(_InactiveElements, Element) {
    // ** addr: 0xb2569c, size: 0x8c
    // 0xb2569c: EnterFrame
    //     0xb2569c: stp             fp, lr, [SP, #-0x10]!
    //     0xb256a0: mov             fp, SP
    // 0xb256a4: CheckStackOverflow
    //     0xb256a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb256a8: cmp             SP, x16
    //     0xb256ac: b.ls            #0xb25708
    // 0xb256b0: ldr             x0, [fp, #0x10]
    // 0xb256b4: r2 = Null
    //     0xb256b4: mov             x2, NULL
    // 0xb256b8: r1 = Null
    //     0xb256b8: mov             x1, NULL
    // 0xb256bc: r4 = 60
    //     0xb256bc: movz            x4, #0x3c
    // 0xb256c0: branchIfSmi(r0, 0xb256cc)
    //     0xb256c0: tbz             w0, #0, #0xb256cc
    // 0xb256c4: r4 = LoadClassIdInstr(r0)
    //     0xb256c4: ldur            x4, [x0, #-1]
    //     0xb256c8: ubfx            x4, x4, #0xc, #0x14
    // 0xb256cc: r17 = -7132
    //     0xb256cc: movn            x17, #0x1bdb
    // 0xb256d0: add             x4, x4, x17
    // 0xb256d4: cmp             x4, #0x32
    // 0xb256d8: b.ls            #0xb256f0
    // 0xb256dc: r8 = Element
    //     0xb256dc: add             x8, PP, #0x37, lsl #12  ; [pp+0x37a88] Type: Element
    //     0xb256e0: ldr             x8, [x8, #0xa88]
    // 0xb256e4: r3 = Null
    //     0xb256e4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a90] Null
    //     0xb256e8: ldr             x3, [x3, #0xa90]
    // 0xb256ec: r0 = Element()
    //     0xb256ec: bl              #0x98a044  ; IsType_Element_Stub
    // 0xb256f0: ldr             x1, [fp, #0x18]
    // 0xb256f4: ldr             x2, [fp, #0x10]
    // 0xb256f8: r0 = add()
    //     0xb256f8: bl              #0xb25710  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0xb256fc: LeaveFrame
    //     0xb256fc: mov             SP, fp
    //     0xb25700: ldp             fp, lr, [SP], #0x10
    // 0xb25704: ret
    //     0xb25704: ret             
    // 0xb25708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2570c: b               #0xb256b0
  }
  void add(_InactiveElements, Element) {
    // ** addr: 0xb25710, size: 0xbc
    // 0xb25710: EnterFrame
    //     0xb25710: stp             fp, lr, [SP, #-0x10]!
    //     0xb25714: mov             fp, SP
    // 0xb25718: AllocStack(0x10)
    //     0xb25718: sub             SP, SP, #0x10
    // 0xb2571c: SetupParameters(_InactiveElements this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb2571c: mov             x0, x2
    //     0xb25720: stur            x2, [fp, #-0x10]
    //     0xb25724: mov             x2, x1
    //     0xb25728: stur            x1, [fp, #-8]
    // 0xb2572c: CheckStackOverflow
    //     0xb2572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25730: cmp             SP, x16
    //     0xb25734: b.ls            #0xb257c4
    // 0xb25738: LoadField: r1 = r0->field_23
    //     0xb25738: ldur            w1, [x0, #0x23]
    // 0xb2573c: DecompressPointer r1
    //     0xb2573c: add             x1, x1, HEAP, lsl #32
    // 0xb25740: r16 = Instance__ElementLifecycle
    //     0xb25740: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xb25744: cmp             w1, w16
    // 0xb25748: b.ne            #0xb2576c
    // 0xb2574c: mov             x1, x0
    // 0xb25750: r0 = _deactivateRecursively()
    //     0xb25750: bl              #0xb257cc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0xb25754: ldur            x0, [fp, #-8]
    // 0xb25758: LoadField: r1 = r0->field_7
    //     0xb25758: ldur            w1, [x0, #7]
    // 0xb2575c: DecompressPointer r1
    //     0xb2575c: add             x1, x1, HEAP, lsl #32
    // 0xb25760: ldur            x2, [fp, #-0x10]
    // 0xb25764: r0 = add()
    //     0xb25764: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xb25768: b               #0xb257b4
    // 0xb2576c: mov             x0, x2
    // 0xb25770: r16 = Instance__ElementLifecycle
    //     0xb25770: ldr             x16, [PP, #0x71e0]  ; [pp+0x71e0] Obj!_ElementLifecycle@1598581
    // 0xb25774: cmp             w1, w16
    // 0xb25778: b.ne            #0xb25790
    // 0xb2577c: LoadField: r1 = r0->field_7
    //     0xb2577c: ldur            w1, [x0, #7]
    // 0xb25780: DecompressPointer r1
    //     0xb25780: add             x1, x1, HEAP, lsl #32
    // 0xb25784: ldur            x2, [fp, #-0x10]
    // 0xb25788: r0 = add()
    //     0xb25788: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xb2578c: b               #0xb257b4
    // 0xb25790: r16 = Instance__ElementLifecycle
    //     0xb25790: ldr             x16, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0xb25794: cmp             w1, w16
    // 0xb25798: b.eq            #0xb257b4
    // 0xb2579c: r16 = Instance__ElementLifecycle
    //     0xb2579c: ldr             x16, [PP, #0x71c0]  ; [pp+0x71c0] Obj!_ElementLifecycle@1598561
    // 0xb257a0: cmp             w1, w16
    // 0xb257a4: b.eq            #0xb257b4
    // 0xb257a8: r16 = Instance__ElementLifecycle
    //     0xb257a8: ldr             x16, [PP, #0x7268]  ; [pp+0x7268] Obj!_ElementLifecycle@1598521
    // 0xb257ac: cmp             w1, w16
    // 0xb257b0: b.eq            #0xb257b4
    // 0xb257b4: r0 = Null
    //     0xb257b4: mov             x0, NULL
    // 0xb257b8: LeaveFrame
    //     0xb257b8: mov             SP, fp
    //     0xb257bc: ldp             fp, lr, [SP], #0x10
    // 0xb257c0: ret
    //     0xb257c0: ret             
    // 0xb257c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb257c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb257c8: b               #0xb25738
  }
  static _ _deactivateRecursively(/* No info */) {
    // ** addr: 0xb257cc, size: 0xb8
    // 0xb257cc: EnterFrame
    //     0xb257cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb257d0: mov             fp, SP
    // 0xb257d4: AllocStack(0x50)
    //     0xb257d4: sub             SP, SP, #0x50
    // 0xb257d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0xb257d8: mov             x2, x1
    //     0xb257dc: stur            x1, [fp, #-0x40]
    // 0xb257e0: CheckStackOverflow
    //     0xb257e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb257e4: cmp             SP, x16
    //     0xb257e8: b.ls            #0xb2587c
    // 0xb257ec: r0 = LoadClassIdInstr(r2)
    //     0xb257ec: ldur            x0, [x2, #-1]
    //     0xb257f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb257f4: mov             x1, x2
    // 0xb257f8: r0 = GDT[cid_x0 + 0xd48b]()
    //     0xb257f8: movz            x17, #0xd48b
    //     0xb257fc: add             lr, x0, x17
    //     0xb25800: ldr             lr, [x21, lr, lsl #3]
    //     0xb25804: blr             lr
    // 0xb25808: ldur            x2, [fp, #-0x40]
    // 0xb2580c: r0 = LoadClassIdInstr(r2)
    //     0xb2580c: ldur            x0, [x2, #-1]
    //     0xb25810: ubfx            x0, x0, #0xc, #0x14
    // 0xb25814: mov             x1, x2
    // 0xb25818: r2 = Closure: (Element) => void from Function '_deactivateRecursively@31042623': static.
    //     0xb25818: ldr             x2, [PP, #0x7270]  ; [pp+0x7270] Closure: (Element) => void from Function '_deactivateRecursively@31042623': static. (0x7fc4319e9884)
    // 0xb2581c: r0 = GDT[cid_x0 + 0x165ff]()
    //     0xb2581c: movz            x17, #0x65ff
    //     0xb25820: movk            x17, #0x1, lsl #16
    //     0xb25824: add             lr, x0, x17
    //     0xb25828: ldr             lr, [x21, lr, lsl #3]
    //     0xb2582c: blr             lr
    // 0xb25830: r0 = Null
    //     0xb25830: mov             x0, NULL
    // 0xb25834: LeaveFrame
    //     0xb25834: mov             SP, fp
    //     0xb25838: ldp             fp, lr, [SP], #0x10
    // 0xb2583c: ret
    //     0xb2583c: ret             
    // 0xb25840: sub             SP, fp, #0x50
    // 0xb25844: ldur            x2, [fp, #-0x40]
    // 0xb25848: mov             x16, x0
    // 0xb2584c: mov             x0, x2
    // 0xb25850: mov             x2, x16
    // 0xb25854: mov             x16, x1
    // 0xb25858: mov             x1, x0
    // 0xb2585c: mov             x0, x16
    // 0xb25860: stur            x2, [fp, #-0x48]
    // 0xb25864: stur            x0, [fp, #-0x50]
    // 0xb25868: r0 = _deactivateFailedSubtreeRecursively()
    //     0xb25868: bl              #0xb258b4  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0xb2586c: ldur            x0, [fp, #-0x48]
    // 0xb25870: ldur            x1, [fp, #-0x50]
    // 0xb25874: r0 = ReThrow()
    //     0xb25874: bl              #0x1a64e90  ; ReThrowStub
    // 0xb25878: brk             #0
    // 0xb2587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2587c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25880: b               #0xb257ec
  }
  [closure] static void _deactivateRecursively(dynamic, Element) {
    // ** addr: 0xb25884, size: 0x30
    // 0xb25884: EnterFrame
    //     0xb25884: stp             fp, lr, [SP, #-0x10]!
    //     0xb25888: mov             fp, SP
    // 0xb2588c: CheckStackOverflow
    //     0xb2588c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25890: cmp             SP, x16
    //     0xb25894: b.ls            #0xb258ac
    // 0xb25898: ldr             x1, [fp, #0x10]
    // 0xb2589c: r0 = _deactivateRecursively()
    //     0xb2589c: bl              #0xb257cc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0xb258a0: LeaveFrame
    //     0xb258a0: mov             SP, fp
    //     0xb258a4: ldp             fp, lr, [SP], #0x10
    // 0xb258a8: ret
    //     0xb258a8: ret             
    // 0xb258ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb258ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb258b0: b               #0xb25898
  }
  [closure] void _unmountAll(dynamic) {
    // ** addr: 0xb57214, size: 0x38
    // 0xb57214: EnterFrame
    //     0xb57214: stp             fp, lr, [SP, #-0x10]!
    //     0xb57218: mov             fp, SP
    // 0xb5721c: ldr             x0, [fp, #0x10]
    // 0xb57220: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb57220: ldur            w1, [x0, #0x17]
    // 0xb57224: DecompressPointer r1
    //     0xb57224: add             x1, x1, HEAP, lsl #32
    // 0xb57228: CheckStackOverflow
    //     0xb57228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5722c: cmp             SP, x16
    //     0xb57230: b.ls            #0xb57244
    // 0xb57234: r0 = _unmountAll()
    //     0xb57234: bl              #0xb5724c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll
    // 0xb57238: LeaveFrame
    //     0xb57238: mov             SP, fp
    //     0xb5723c: ldp             fp, lr, [SP], #0x10
    // 0xb57240: ret
    //     0xb57240: ret             
    // 0xb57244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57248: b               #0xb57234
  }
  _ _unmountAll(/* No info */) {
    // ** addr: 0xb5724c, size: 0xa8
    // 0xb5724c: EnterFrame
    //     0xb5724c: stp             fp, lr, [SP, #-0x10]!
    //     0xb57250: mov             fp, SP
    // 0xb57254: AllocStack(0x68)
    //     0xb57254: sub             SP, SP, #0x68
    // 0xb57258: SetupParameters(_InactiveElements this /* r1 => r0, fp-0x58 */)
    //     0xb57258: mov             x0, x1
    //     0xb5725c: stur            x1, [fp, #-0x58]
    // 0xb57260: CheckStackOverflow
    //     0xb57260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57264: cmp             SP, x16
    //     0xb57268: b.ls            #0xb572ec
    // 0xb5726c: LoadField: r3 = r0->field_7
    //     0xb5726c: ldur            w3, [x0, #7]
    // 0xb57270: DecompressPointer r3
    //     0xb57270: add             x3, x3, HEAP, lsl #32
    // 0xb57274: mov             x2, x3
    // 0xb57278: stur            x3, [fp, #-0x50]
    // 0xb5727c: r1 = <Element>
    //     0xb5727c: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xb57280: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xb57280: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xb57284: stur            x0, [fp, #-0x60]
    // 0xb57288: r16 = Closure: (Element, Element) => int from Function '_sort@31042623': static.
    //     0xb57288: ldr             x16, [PP, #0x1d90]  ; [pp+0x1d90] Closure: (Element, Element) => int from Function '_sort@31042623': static. (0x7fc431a1b3e4)
    // 0xb5728c: str             x16, [SP]
    // 0xb57290: mov             x1, x0
    // 0xb57294: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb57294: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb57298: r0 = sort()
    //     0xb57298: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb5729c: ldur            x1, [fp, #-0x50]
    // 0xb572a0: r0 = clear()
    //     0xb572a0: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xb572a4: ldur            x0, [fp, #-0x60]
    // 0xb572a8: LoadField: r2 = r0->field_7
    //     0xb572a8: ldur            w2, [x0, #7]
    // 0xb572ac: DecompressPointer r2
    //     0xb572ac: add             x2, x2, HEAP, lsl #32
    // 0xb572b0: mov             x1, x2
    // 0xb572b4: stur            x2, [fp, #-0x50]
    // 0xb572b8: r0 = ReversedListIterable()
    //     0xb572b8: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xb572bc: mov             x1, x0
    // 0xb572c0: ldur            x0, [fp, #-0x60]
    // 0xb572c4: StoreField: r1->field_b = r0
    //     0xb572c4: stur            w0, [x1, #0xb]
    // 0xb572c8: r2 = Closure: (Element) => void from Function '_unmount@31042623': static.
    //     0xb572c8: ldr             x2, [PP, #0x1d98]  ; [pp+0x1d98] Closure: (Element) => void from Function '_unmount@31042623': static. (0x7fc431a1b2f4)
    // 0xb572cc: r0 = forEach()
    //     0xb572cc: bl              #0xc95a74  ; [dart:_internal] ListIterable::forEach
    // 0xb572d0: r0 = Null
    //     0xb572d0: mov             x0, NULL
    // 0xb572d4: LeaveFrame
    //     0xb572d4: mov             SP, fp
    //     0xb572d8: ldp             fp, lr, [SP], #0x10
    // 0xb572dc: ret
    //     0xb572dc: ret             
    // 0xb572e0: sub             SP, fp, #0x68
    // 0xb572e4: r0 = ReThrow()
    //     0xb572e4: bl              #0x1a64e90  ; ReThrowStub
    // 0xb572e8: brk             #0
    // 0xb572ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb572ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb572f0: b               #0xb5726c
  }
  [closure] static void _unmount(dynamic, Element) {
    // ** addr: 0xb572f4, size: 0x30
    // 0xb572f4: EnterFrame
    //     0xb572f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb572f8: mov             fp, SP
    // 0xb572fc: CheckStackOverflow
    //     0xb572fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57300: cmp             SP, x16
    //     0xb57304: b.ls            #0xb5731c
    // 0xb57308: ldr             x1, [fp, #0x10]
    // 0xb5730c: r0 = _unmount()
    //     0xb5730c: bl              #0xb57324  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0xb57310: LeaveFrame
    //     0xb57310: mov             SP, fp
    //     0xb57314: ldp             fp, lr, [SP], #0x10
    // 0xb57318: ret
    //     0xb57318: ret             
    // 0xb5731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5731c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57320: b               #0xb57308
  }
  static _ _unmount(/* No info */) {
    // ** addr: 0xb57324, size: 0x8c
    // 0xb57324: EnterFrame
    //     0xb57324: stp             fp, lr, [SP, #-0x10]!
    //     0xb57328: mov             fp, SP
    // 0xb5732c: AllocStack(0x8)
    //     0xb5732c: sub             SP, SP, #8
    // 0xb57330: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb57330: mov             x0, x1
    //     0xb57334: stur            x1, [fp, #-8]
    // 0xb57338: CheckStackOverflow
    //     0xb57338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5733c: cmp             SP, x16
    //     0xb57340: b.ls            #0xb573a8
    // 0xb57344: r1 = Function '<anonymous closure>': static.
    //     0xb57344: ldr             x1, [PP, #0x1da0]  ; [pp+0x1da0] AnonymousClosure: static (0xb573b0), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount (0xb57324)
    // 0xb57348: r2 = Null
    //     0xb57348: mov             x2, NULL
    // 0xb5734c: r0 = AllocateClosure()
    //     0xb5734c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb57350: ldur            x3, [fp, #-8]
    // 0xb57354: r1 = LoadClassIdInstr(r3)
    //     0xb57354: ldur            x1, [x3, #-1]
    //     0xb57358: ubfx            x1, x1, #0xc, #0x14
    // 0xb5735c: mov             x2, x0
    // 0xb57360: mov             x0, x1
    // 0xb57364: mov             x1, x3
    // 0xb57368: r0 = GDT[cid_x0 + 0x165ff]()
    //     0xb57368: movz            x17, #0x65ff
    //     0xb5736c: movk            x17, #0x1, lsl #16
    //     0xb57370: add             lr, x0, x17
    //     0xb57374: ldr             lr, [x21, lr, lsl #3]
    //     0xb57378: blr             lr
    // 0xb5737c: ldur            x1, [fp, #-8]
    // 0xb57380: r0 = LoadClassIdInstr(r1)
    //     0xb57380: ldur            x0, [x1, #-1]
    //     0xb57384: ubfx            x0, x0, #0xc, #0x14
    // 0xb57388: r0 = GDT[cid_x0 + 0x64d9]()
    //     0xb57388: movz            x17, #0x64d9
    //     0xb5738c: add             lr, x0, x17
    //     0xb57390: ldr             lr, [x21, lr, lsl #3]
    //     0xb57394: blr             lr
    // 0xb57398: r0 = Null
    //     0xb57398: mov             x0, NULL
    // 0xb5739c: LeaveFrame
    //     0xb5739c: mov             SP, fp
    //     0xb573a0: ldp             fp, lr, [SP], #0x10
    // 0xb573a4: ret
    //     0xb573a4: ret             
    // 0xb573a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb573a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb573ac: b               #0xb57344
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xb573b0, size: 0x34
    // 0xb573b0: EnterFrame
    //     0xb573b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb573b4: mov             fp, SP
    // 0xb573b8: CheckStackOverflow
    //     0xb573b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb573bc: cmp             SP, x16
    //     0xb573c0: b.ls            #0xb573dc
    // 0xb573c4: ldr             x1, [fp, #0x10]
    // 0xb573c8: r0 = _unmount()
    //     0xb573c8: bl              #0xb57324  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0xb573cc: r0 = Null
    //     0xb573cc: mov             x0, NULL
    // 0xb573d0: LeaveFrame
    //     0xb573d0: mov             SP, fp
    //     0xb573d4: ldp             fp, lr, [SP], #0x10
    // 0xb573d8: ret
    //     0xb573d8: ret             
    // 0xb573dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb573dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb573e0: b               #0xb573c4
  }
  void remove(_InactiveElements, Element) {
    // ** addr: 0xd2bc54, size: 0x3c
    // 0xd2bc54: EnterFrame
    //     0xd2bc54: stp             fp, lr, [SP, #-0x10]!
    //     0xd2bc58: mov             fp, SP
    // 0xd2bc5c: CheckStackOverflow
    //     0xd2bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2bc60: cmp             SP, x16
    //     0xd2bc64: b.ls            #0xd2bc88
    // 0xd2bc68: LoadField: r0 = r1->field_7
    //     0xd2bc68: ldur            w0, [x1, #7]
    // 0xd2bc6c: DecompressPointer r0
    //     0xd2bc6c: add             x0, x0, HEAP, lsl #32
    // 0xd2bc70: mov             x1, x0
    // 0xd2bc74: r0 = remove()
    //     0xd2bc74: bl              #0xcb445c  ; [dart:collection] _HashSet::remove
    // 0xd2bc78: r0 = Null
    //     0xd2bc78: mov             x0, NULL
    // 0xd2bc7c: LeaveFrame
    //     0xd2bc7c: mov             SP, fp
    //     0xd2bc80: ldp             fp, lr, [SP], #0x10
    // 0xd2bc84: ret
    //     0xd2bc84: ret             
    // 0xd2bc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2bc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2bc8c: b               #0xd2bc68
  }
}

// class id: 4341, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalKey<X0 bound State> extends Key {

  factory _ GlobalKey(/* No info */) {
    // ** addr: 0x9a518c, size: 0x5c
    // 0x9a518c: EnterFrame
    //     0x9a518c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5190: mov             fp, SP
    // 0x9a5194: AllocStack(0x8)
    //     0x9a5194: sub             SP, SP, #8
    // 0x9a5198: SetupParameters({dynamic debugLabel = Null /* r0, fp-0x8 */})
    //     0x9a5198: ldur            w0, [x4, #0x13]
    //     0x9a519c: ldur            w2, [x4, #0x1f]
    //     0x9a51a0: add             x2, x2, HEAP, lsl #32
    //     0x9a51a4: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0x9a51a8: cmp             w2, w16
    //     0x9a51ac: b.ne            #0x9a51c8
    //     0x9a51b0: ldur            w2, [x4, #0x23]
    //     0x9a51b4: add             x2, x2, HEAP, lsl #32
    //     0x9a51b8: sub             w3, w0, w2
    //     0x9a51bc: add             x0, fp, w3, sxtw #2
    //     0x9a51c0: ldr             x0, [x0, #8]
    //     0x9a51c4: b               #0x9a51cc
    //     0x9a51c8: mov             x0, NULL
    //     0x9a51cc: stur            x0, [fp, #-8]
    // 0x9a51d0: r0 = LabeledGlobalKey()
    //     0x9a51d0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x9a51d4: ldur            x1, [fp, #-8]
    // 0x9a51d8: StoreField: r0->field_b = r1
    //     0x9a51d8: stur            w1, [x0, #0xb]
    // 0x9a51dc: LeaveFrame
    //     0x9a51dc: mov             SP, fp
    //     0x9a51e0: ldp             fp, lr, [SP], #0x10
    // 0x9a51e4: ret
    //     0x9a51e4: ret             
  }
  [closure] static GlobalKey<Y0> GlobalKey<Y0 extends State<StatefulWidget>>(dynamic, {String? debugLabel}) {
    // ** addr: 0x9a51e8, size: 0xc4
    // 0x9a51e8: EnterFrame
    //     0x9a51e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a51ec: mov             fp, SP
    // 0x9a51f0: AllocStack(0x8)
    //     0x9a51f0: sub             SP, SP, #8
    // 0x9a51f4: SetupParameters(dynamic _, {dynamic debugLabel = Null /* r0, fp-0x8 */})
    //     0x9a51f4: ldur            w0, [x4, #0x13]
    //     0x9a51f8: sub             x1, x0, #2
    //     0x9a51fc: add             x2, fp, w1, sxtw #2
    //     0x9a5200: ldr             x2, [x2, #0x10]
    //     0x9a5204: ldur            w1, [x4, #0x1f]
    //     0x9a5208: add             x1, x1, HEAP, lsl #32
    //     0x9a520c: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0x9a5210: cmp             w1, w16
    //     0x9a5214: b.ne            #0x9a5230
    //     0x9a5218: ldur            w1, [x4, #0x23]
    //     0x9a521c: add             x1, x1, HEAP, lsl #32
    //     0x9a5220: sub             w3, w0, w1
    //     0x9a5224: add             x0, fp, w3, sxtw #2
    //     0x9a5228: ldr             x0, [x0, #8]
    //     0x9a522c: b               #0x9a5234
    //     0x9a5230: mov             x0, NULL
    //     0x9a5234: stur            x0, [fp, #-8]
    //     0x9a5238: ldur            w1, [x4, #0xf]
    //     0x9a523c: cbnz            w1, #0x9a5248
    //     0x9a5240: mov             x3, NULL
    //     0x9a5244: b               #0x9a5258
    //     0x9a5248: ldur            w3, [x4, #0x17]
    //     0x9a524c: add             x4, fp, w3, sxtw #2
    //     0x9a5250: ldr             x4, [x4, #0x10]
    //     0x9a5254: mov             x3, x4
    //     0x9a5258: ldur            w4, [x2, #0xf]
    //     0x9a525c: add             x4, x4, HEAP, lsl #32
    //     0x9a5260: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x9a5264: cmp             w4, w16
    //     0x9a5268: b.ne            #0x9a5274
    //     0x9a526c: mov             x2, x3
    //     0x9a5270: b               #0x9a5278
    //     0x9a5274: mov             x2, x4
    // 0x9a5278: cbnz            w1, #0x9a5290
    // 0x9a527c: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0x9a5280: cmp             w4, w16
    // 0x9a5284: b.ne            #0x9a5290
    // 0x9a5288: r1 = <State<StatefulWidget>>
    //     0x9a5288: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x9a528c: b               #0x9a5294
    // 0x9a5290: mov             x1, x2
    // 0x9a5294: r0 = LabeledGlobalKey()
    //     0x9a5294: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x9a5298: ldur            x1, [fp, #-8]
    // 0x9a529c: StoreField: r0->field_b = r1
    //     0x9a529c: stur            w1, [x0, #0xb]
    // 0x9a52a0: LeaveFrame
    //     0x9a52a0: mov             SP, fp
    //     0x9a52a4: ldp             fp, lr, [SP], #0x10
    // 0x9a52a8: ret
    //     0x9a52a8: ret             
  }
  get _ _currentElement(/* No info */) {
    // ** addr: 0xab24f4, size: 0x84
    // 0xab24f4: EnterFrame
    //     0xab24f4: stp             fp, lr, [SP, #-0x10]!
    //     0xab24f8: mov             fp, SP
    // 0xab24fc: AllocStack(0x8)
    //     0xab24fc: sub             SP, SP, #8
    // 0xab2500: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r2 */)
    //     0xab2500: mov             x2, x1
    // 0xab2504: CheckStackOverflow
    //     0xab2504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2508: cmp             SP, x16
    //     0xab250c: b.ls            #0xab2568
    // 0xab2510: r0 = LoadStaticField(0x4e0)
    //     0xab2510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab2514: ldr             x0, [x0, #0x9c0]
    // 0xab2518: cmp             w0, NULL
    // 0xab251c: b.eq            #0xab2570
    // 0xab2520: LoadField: r1 = r0->field_ef
    //     0xab2520: ldur            w1, [x0, #0xef]
    // 0xab2524: DecompressPointer r1
    //     0xab2524: add             x1, x1, HEAP, lsl #32
    // 0xab2528: cmp             w1, NULL
    // 0xab252c: b.eq            #0xab2574
    // 0xab2530: LoadField: r0 = r1->field_1b
    //     0xab2530: ldur            w0, [x1, #0x1b]
    // 0xab2534: DecompressPointer r0
    //     0xab2534: add             x0, x0, HEAP, lsl #32
    // 0xab2538: mov             x1, x0
    // 0xab253c: stur            x0, [fp, #-8]
    // 0xab2540: r0 = _getValueOrData()
    //     0xab2540: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab2544: ldur            x1, [fp, #-8]
    // 0xab2548: LoadField: r2 = r1->field_f
    //     0xab2548: ldur            w2, [x1, #0xf]
    // 0xab254c: DecompressPointer r2
    //     0xab254c: add             x2, x2, HEAP, lsl #32
    // 0xab2550: cmp             w2, w0
    // 0xab2554: b.ne            #0xab255c
    // 0xab2558: r0 = Null
    //     0xab2558: mov             x0, NULL
    // 0xab255c: LeaveFrame
    //     0xab255c: mov             SP, fp
    //     0xab2560: ldp             fp, lr, [SP], #0x10
    // 0xab2564: ret
    //     0xab2564: ret             
    // 0xab2568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab256c: b               #0xab2510
    // 0xab2570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab2574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ currentState(/* No info */) {
    // ** addr: 0xabedb8, size: 0x184
    // 0xabedb8: EnterFrame
    //     0xabedb8: stp             fp, lr, [SP, #-0x10]!
    //     0xabedbc: mov             fp, SP
    // 0xabedc0: AllocStack(0x10)
    //     0xabedc0: sub             SP, SP, #0x10
    // 0xabedc4: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r0, fp-0x8 */)
    //     0xabedc4: mov             x0, x1
    //     0xabedc8: stur            x1, [fp, #-8]
    // 0xabedcc: CheckStackOverflow
    //     0xabedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabedd0: cmp             SP, x16
    //     0xabedd4: b.ls            #0xabef2c
    // 0xabedd8: mov             x1, x0
    // 0xabeddc: r0 = _currentElement()
    //     0xabeddc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xabede0: r1 = LoadClassIdInstr(r0)
    //     0xabede0: ldur            x1, [x0, #-1]
    //     0xabede4: ubfx            x1, x1, #0xc, #0x14
    // 0xabede8: r17 = -7162
    //     0xabede8: movn            x17, #0x1bf9
    // 0xabedec: add             x16, x1, x17
    // 0xabedf0: cmp             x16, #3
    // 0xabedf4: b.hi            #0xabef1c
    // 0xabedf8: r17 = -7162
    //     0xabedf8: movn            x17, #0x1bf9
    // 0xabedfc: add             x16, x1, x17
    // 0xabee00: cmp             x16, #1
    // 0xabee04: b.hi            #0xabee20
    // 0xabee08: LoadField: r1 = r0->field_43
    //     0xabee08: ldur            w1, [x0, #0x43]
    // 0xabee0c: DecompressPointer r1
    //     0xabee0c: add             x1, x1, HEAP, lsl #32
    // 0xabee10: cmp             w1, NULL
    // 0xabee14: b.eq            #0xabef34
    // 0xabee18: mov             x3, x1
    // 0xabee1c: b               #0xabee64
    // 0xabee20: LoadField: r3 = r0->field_43
    //     0xabee20: ldur            w3, [x0, #0x43]
    // 0xabee24: DecompressPointer r3
    //     0xabee24: add             x3, x3, HEAP, lsl #32
    // 0xabee28: stur            x3, [fp, #-0x10]
    // 0xabee2c: cmp             w3, NULL
    // 0xabee30: b.eq            #0xabef38
    // 0xabee34: mov             x0, x3
    // 0xabee38: r2 = Null
    //     0xabee38: mov             x2, NULL
    // 0xabee3c: r1 = Null
    //     0xabee3c: mov             x1, NULL
    // 0xabee40: r4 = LoadClassIdInstr(r0)
    //     0xabee40: ldur            x4, [x0, #-1]
    //     0xabee44: ubfx            x4, x4, #0xc, #0x14
    // 0xabee48: r17 = 9560
    //     0xabee48: movz            x17, #0x2558
    // 0xabee4c: cmp             x4, x17
    // 0xabee50: b.eq            #0xabee60
    // 0xabee54: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xabee54: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xabee58: r3 = Null
    //     0xabee58: ldr             x3, [PP, #0x4798]  ; [pp+0x4798] Null
    // 0xabee5c: r0 = DefaultTypeTest()
    //     0xabee5c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xabee60: ldur            x3, [fp, #-0x10]
    // 0xabee64: ldur            x0, [fp, #-8]
    // 0xabee68: stur            x3, [fp, #-0x10]
    // 0xabee6c: LoadField: r2 = r0->field_7
    //     0xabee6c: ldur            w2, [x0, #7]
    // 0xabee70: DecompressPointer r2
    //     0xabee70: add             x2, x2, HEAP, lsl #32
    // 0xabee74: mov             x0, x3
    // 0xabee78: r1 = Null
    //     0xabee78: mov             x1, NULL
    // 0xabee7c: cmp             w2, NULL
    // 0xabee80: b.eq            #0xabef0c
    // 0xabee84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xabee84: ldur            w3, [x2, #0x17]
    // 0xabee88: DecompressPointer r3
    //     0xabee88: add             x3, x3, HEAP, lsl #32
    // 0xabee8c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xabee90: cmp             w3, w16
    // 0xabee94: b.eq            #0xabef0c
    // 0xabee98: r16 = Object?
    //     0xabee98: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xabee9c: cmp             w3, w16
    // 0xabeea0: b.eq            #0xabef0c
    // 0xabeea4: r16 = void?
    //     0xabeea4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xabeea8: cmp             w3, w16
    // 0xabeeac: b.eq            #0xabef0c
    // 0xabeeb0: tbnz            w0, #0, #0xabeecc
    // 0xabeeb4: r16 = int
    //     0xabeeb4: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xabeeb8: cmp             w3, w16
    // 0xabeebc: b.eq            #0xabef0c
    // 0xabeec0: r16 = num
    //     0xabeec0: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xabeec4: cmp             w3, w16
    // 0xabeec8: b.eq            #0xabef0c
    // 0xabeecc: r3 = SubtypeTestCache
    //     0xabeecc: ldr             x3, [PP, #0x47a8]  ; [pp+0x47a8] SubtypeTestCache
    // 0xabeed0: r30 = Subtype4TestCacheStub
    //     0xabeed0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xabeed4: LoadField: r30 = r30->field_7
    //     0xabeed4: ldur            lr, [lr, #7]
    // 0xabeed8: blr             lr
    // 0xabeedc: cmp             w7, NULL
    // 0xabeee0: b.eq            #0xabeeec
    // 0xabeee4: tbnz            w7, #4, #0xabef04
    // 0xabeee8: b               #0xabef0c
    // 0xabeeec: r8 = X0 bound State
    //     0xabeeec: ldr             x8, [PP, #0x47b0]  ; [pp+0x47b0] TypeParameter: X0 bound State
    // 0xabeef0: r3 = SubtypeTestCache
    //     0xabeef0: ldr             x3, [PP, #0x47b8]  ; [pp+0x47b8] SubtypeTestCache
    // 0xabeef4: r30 = InstanceOfStub
    //     0xabeef4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xabeef8: LoadField: r30 = r30->field_7
    //     0xabeef8: ldur            lr, [lr, #7]
    // 0xabeefc: blr             lr
    // 0xabef00: b               #0xabef10
    // 0xabef04: r0 = false
    //     0xabef04: add             x0, NULL, #0x30  ; false
    // 0xabef08: b               #0xabef10
    // 0xabef0c: r0 = true
    //     0xabef0c: add             x0, NULL, #0x20  ; true
    // 0xabef10: tbnz            w0, #4, #0xabef1c
    // 0xabef14: ldur            x0, [fp, #-0x10]
    // 0xabef18: b               #0xabef20
    // 0xabef1c: r0 = Null
    //     0xabef1c: mov             x0, NULL
    // 0xabef20: LeaveFrame
    //     0xabef20: mov             SP, fp
    //     0xabef24: ldp             fp, lr, [SP], #0x10
    // 0xabef28: ret
    //     0xabef28: ret             
    // 0xabef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabef2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabef30: b               #0xabedd8
    // 0xabef34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabef34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabef38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabef38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4343, size: 0x10, field offset: 0xc
class LabeledGlobalKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x17e4338, size: 0x1c8
    // 0x17e4338: EnterFrame
    //     0x17e4338: stp             fp, lr, [SP, #-0x10]!
    //     0x17e433c: mov             fp, SP
    // 0x17e4340: AllocStack(0x20)
    //     0x17e4340: sub             SP, SP, #0x20
    // 0x17e4344: CheckStackOverflow
    //     0x17e4344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4348: cmp             SP, x16
    //     0x17e434c: b.ls            #0x17e44f8
    // 0x17e4350: ldr             x0, [fp, #0x10]
    // 0x17e4354: LoadField: r3 = r0->field_b
    //     0x17e4354: ldur            w3, [x0, #0xb]
    // 0x17e4358: DecompressPointer r3
    //     0x17e4358: add             x3, x3, HEAP, lsl #32
    // 0x17e435c: stur            x3, [fp, #-8]
    // 0x17e4360: cmp             w3, NULL
    // 0x17e4364: b.eq            #0x17e4390
    // 0x17e4368: r1 = Null
    //     0x17e4368: mov             x1, NULL
    // 0x17e436c: r2 = 4
    //     0x17e436c: movz            x2, #0x4
    // 0x17e4370: r0 = AllocateArray()
    //     0x17e4370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4374: r16 = " "
    //     0x17e4374: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e4378: StoreField: r0->field_f = r16
    //     0x17e4378: stur            w16, [x0, #0xf]
    // 0x17e437c: ldur            x1, [fp, #-8]
    // 0x17e4380: StoreField: r0->field_13 = r1
    //     0x17e4380: stur            w1, [x0, #0x13]
    // 0x17e4384: str             x0, [SP]
    // 0x17e4388: r0 = _interpolate()
    //     0x17e4388: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e438c: b               #0x17e4394
    // 0x17e4390: r0 = ""
    //     0x17e4390: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e4394: stur            x0, [fp, #-8]
    // 0x17e4398: ldr             x16, [fp, #0x10]
    // 0x17e439c: str             x16, [SP]
    // 0x17e43a0: r0 = runtimeType()
    //     0x17e43a0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17e43a4: r1 = LoadClassIdInstr(r0)
    //     0x17e43a4: ldur            x1, [x0, #-1]
    //     0x17e43a8: ubfx            x1, x1, #0xc, #0x14
    // 0x17e43ac: r16 = LabeledGlobalKey<State<StatefulWidget>>
    //     0x17e43ac: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Type: LabeledGlobalKey<State<StatefulWidget>>
    //     0x17e43b0: ldr             x16, [x16, #0x9f8]
    // 0x17e43b4: stp             x16, x0, [SP]
    // 0x17e43b8: mov             x0, x1
    // 0x17e43bc: mov             lr, x0
    // 0x17e43c0: ldr             lr, [x21, lr, lsl #3]
    // 0x17e43c4: blr             lr
    // 0x17e43c8: tbnz            w0, #4, #0x17e4464
    // 0x17e43cc: r1 = Null
    //     0x17e43cc: mov             x1, NULL
    // 0x17e43d0: r2 = 8
    //     0x17e43d0: movz            x2, #0x8
    // 0x17e43d4: r0 = AllocateArray()
    //     0x17e43d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e43d8: stur            x0, [fp, #-0x10]
    // 0x17e43dc: r16 = "[GlobalKey#"
    //     0x17e43dc: add             x16, PP, #8, lsl #12  ; [pp+0x8a00] "[GlobalKey#"
    //     0x17e43e0: ldr             x16, [x16, #0xa00]
    // 0x17e43e4: StoreField: r0->field_f = r16
    //     0x17e43e4: stur            w16, [x0, #0xf]
    // 0x17e43e8: ldr             x1, [fp, #0x10]
    // 0x17e43ec: r0 = shortHash()
    //     0x17e43ec: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x17e43f0: ldur            x1, [fp, #-0x10]
    // 0x17e43f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e43f4: add             x25, x1, #0x13
    //     0x17e43f8: str             w0, [x25]
    //     0x17e43fc: tbz             w0, #0, #0x17e4418
    //     0x17e4400: ldurb           w16, [x1, #-1]
    //     0x17e4404: ldurb           w17, [x0, #-1]
    //     0x17e4408: and             x16, x17, x16, lsr #2
    //     0x17e440c: tst             x16, HEAP, lsr #32
    //     0x17e4410: b.eq            #0x17e4418
    //     0x17e4414: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4418: ldur            x1, [fp, #-0x10]
    // 0x17e441c: ldur            x0, [fp, #-8]
    // 0x17e4420: ArrayStore: r1[2] = r0  ; List_4
    //     0x17e4420: add             x25, x1, #0x17
    //     0x17e4424: str             w0, [x25]
    //     0x17e4428: tbz             w0, #0, #0x17e4444
    //     0x17e442c: ldurb           w16, [x1, #-1]
    //     0x17e4430: ldurb           w17, [x0, #-1]
    //     0x17e4434: and             x16, x17, x16, lsr #2
    //     0x17e4438: tst             x16, HEAP, lsr #32
    //     0x17e443c: b.eq            #0x17e4444
    //     0x17e4440: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4444: ldur            x0, [fp, #-0x10]
    // 0x17e4448: r16 = "]"
    //     0x17e4448: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e444c: StoreField: r0->field_1b = r16
    //     0x17e444c: stur            w16, [x0, #0x1b]
    // 0x17e4450: str             x0, [SP]
    // 0x17e4454: r0 = _interpolate()
    //     0x17e4454: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4458: LeaveFrame
    //     0x17e4458: mov             SP, fp
    //     0x17e445c: ldp             fp, lr, [SP], #0x10
    // 0x17e4460: ret
    //     0x17e4460: ret             
    // 0x17e4464: r1 = Null
    //     0x17e4464: mov             x1, NULL
    // 0x17e4468: r2 = 8
    //     0x17e4468: movz            x2, #0x8
    // 0x17e446c: r0 = AllocateArray()
    //     0x17e446c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4470: stur            x0, [fp, #-0x10]
    // 0x17e4474: r16 = "["
    //     0x17e4474: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e4478: StoreField: r0->field_f = r16
    //     0x17e4478: stur            w16, [x0, #0xf]
    // 0x17e447c: ldr             x1, [fp, #0x10]
    // 0x17e4480: r0 = describeIdentity()
    //     0x17e4480: bl              #0x17e41a8  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x17e4484: ldur            x1, [fp, #-0x10]
    // 0x17e4488: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e4488: add             x25, x1, #0x13
    //     0x17e448c: str             w0, [x25]
    //     0x17e4490: tbz             w0, #0, #0x17e44ac
    //     0x17e4494: ldurb           w16, [x1, #-1]
    //     0x17e4498: ldurb           w17, [x0, #-1]
    //     0x17e449c: and             x16, x17, x16, lsr #2
    //     0x17e44a0: tst             x16, HEAP, lsr #32
    //     0x17e44a4: b.eq            #0x17e44ac
    //     0x17e44a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e44ac: ldur            x1, [fp, #-0x10]
    // 0x17e44b0: ldur            x0, [fp, #-8]
    // 0x17e44b4: ArrayStore: r1[2] = r0  ; List_4
    //     0x17e44b4: add             x25, x1, #0x17
    //     0x17e44b8: str             w0, [x25]
    //     0x17e44bc: tbz             w0, #0, #0x17e44d8
    //     0x17e44c0: ldurb           w16, [x1, #-1]
    //     0x17e44c4: ldurb           w17, [x0, #-1]
    //     0x17e44c8: and             x16, x17, x16, lsr #2
    //     0x17e44cc: tst             x16, HEAP, lsr #32
    //     0x17e44d0: b.eq            #0x17e44d8
    //     0x17e44d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e44d8: ldur            x0, [fp, #-0x10]
    // 0x17e44dc: r16 = "]"
    //     0x17e44dc: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e44e0: StoreField: r0->field_1b = r16
    //     0x17e44e0: stur            w16, [x0, #0x1b]
    // 0x17e44e4: str             x0, [SP]
    // 0x17e44e8: r0 = _interpolate()
    //     0x17e44e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e44ec: LeaveFrame
    //     0x17e44ec: mov             SP, fp
    //     0x17e44f0: ldp             fp, lr, [SP], #0x10
    // 0x17e44f4: ret
    //     0x17e44f4: ret             
    // 0x17e44f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e44f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e44fc: b               #0x17e4350
  }
}

// class id: 4344, size: 0x10, field offset: 0xc
//   const constructor, 
class GlobalObjectKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x17e423c, size: 0xfc
    // 0x17e423c: EnterFrame
    //     0x17e423c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4240: mov             fp, SP
    // 0x17e4244: AllocStack(0x28)
    //     0x17e4244: sub             SP, SP, #0x28
    // 0x17e4248: CheckStackOverflow
    //     0x17e4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e424c: cmp             SP, x16
    //     0x17e4250: b.ls            #0x17e4330
    // 0x17e4254: r16 = "GlobalObjectKey"
    //     0x17e4254: add             x16, PP, #0x37, lsl #12  ; [pp+0x37ad0] "GlobalObjectKey"
    //     0x17e4258: ldr             x16, [x16, #0xad0]
    // 0x17e425c: r30 = -16
    //     0x17e425c: orr             lr, xzr, #0xfffffffffffffff0
    // 0x17e4260: stp             lr, x16, [SP, #8]
    // 0x17e4264: r16 = "<State<StatefulWidget>>"
    //     0x17e4264: add             x16, PP, #0x37, lsl #12  ; [pp+0x37ad8] "<State<StatefulWidget>>"
    //     0x17e4268: ldr             x16, [x16, #0xad8]
    // 0x17e426c: str             x16, [SP]
    // 0x17e4270: r0 = _substringMatches()
    //     0x17e4270: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17e4274: tbnz            w0, #4, #0x17e429c
    // 0x17e4278: r16 = -16
    //     0x17e4278: orr             x16, xzr, #0xfffffffffffffff0
    // 0x17e427c: str             x16, [SP]
    // 0x17e4280: r1 = "GlobalObjectKey"
    //     0x17e4280: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ad0] "GlobalObjectKey"
    //     0x17e4284: ldr             x1, [x1, #0xad0]
    // 0x17e4288: r2 = 0
    //     0x17e4288: movz            x2, #0
    // 0x17e428c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17e428c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17e4290: r0 = substring()
    //     0x17e4290: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17e4294: mov             x3, x0
    // 0x17e4298: b               #0x17e42a4
    // 0x17e429c: r3 = "GlobalObjectKey"
    //     0x17e429c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37ad0] "GlobalObjectKey"
    //     0x17e42a0: ldr             x3, [x3, #0xad0]
    // 0x17e42a4: ldr             x0, [fp, #0x10]
    // 0x17e42a8: stur            x3, [fp, #-8]
    // 0x17e42ac: r1 = Null
    //     0x17e42ac: mov             x1, NULL
    // 0x17e42b0: r2 = 10
    //     0x17e42b0: movz            x2, #0xa
    // 0x17e42b4: r0 = AllocateArray()
    //     0x17e42b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e42b8: stur            x0, [fp, #-0x10]
    // 0x17e42bc: r16 = "["
    //     0x17e42bc: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e42c0: StoreField: r0->field_f = r16
    //     0x17e42c0: stur            w16, [x0, #0xf]
    // 0x17e42c4: ldur            x1, [fp, #-8]
    // 0x17e42c8: StoreField: r0->field_13 = r1
    //     0x17e42c8: stur            w1, [x0, #0x13]
    // 0x17e42cc: r16 = " "
    //     0x17e42cc: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e42d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e42d0: stur            w16, [x0, #0x17]
    // 0x17e42d4: ldr             x1, [fp, #0x10]
    // 0x17e42d8: LoadField: r2 = r1->field_b
    //     0x17e42d8: ldur            w2, [x1, #0xb]
    // 0x17e42dc: DecompressPointer r2
    //     0x17e42dc: add             x2, x2, HEAP, lsl #32
    // 0x17e42e0: mov             x1, x2
    // 0x17e42e4: r0 = describeIdentity()
    //     0x17e42e4: bl              #0x17e41a8  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x17e42e8: ldur            x1, [fp, #-0x10]
    // 0x17e42ec: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e42ec: add             x25, x1, #0x1b
    //     0x17e42f0: str             w0, [x25]
    //     0x17e42f4: tbz             w0, #0, #0x17e4310
    //     0x17e42f8: ldurb           w16, [x1, #-1]
    //     0x17e42fc: ldurb           w17, [x0, #-1]
    //     0x17e4300: and             x16, x17, x16, lsr #2
    //     0x17e4304: tst             x16, HEAP, lsr #32
    //     0x17e4308: b.eq            #0x17e4310
    //     0x17e430c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4310: ldur            x0, [fp, #-0x10]
    // 0x17e4314: r16 = "]"
    //     0x17e4314: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e4318: StoreField: r0->field_1f = r16
    //     0x17e4318: stur            w16, [x0, #0x1f]
    // 0x17e431c: str             x0, [SP]
    // 0x17e4320: r0 = _interpolate()
    //     0x17e4320: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4324: LeaveFrame
    //     0x17e4324: mov             SP, fp
    //     0x17e4328: ldp             fp, lr, [SP], #0x10
    // 0x17e432c: ret
    //     0x17e432c: ret             
    // 0x17e4330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4334: b               #0x17e4254
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1838994, size: 0x40
    // 0x1838994: EnterFrame
    //     0x1838994: stp             fp, lr, [SP, #-0x10]!
    //     0x1838998: mov             fp, SP
    // 0x183899c: AllocStack(0x8)
    //     0x183899c: sub             SP, SP, #8
    // 0x18389a0: CheckStackOverflow
    //     0x18389a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18389a4: cmp             SP, x16
    //     0x18389a8: b.ls            #0x18389cc
    // 0x18389ac: ldr             x0, [fp, #0x10]
    // 0x18389b0: LoadField: r1 = r0->field_b
    //     0x18389b0: ldur            w1, [x0, #0xb]
    // 0x18389b4: DecompressPointer r1
    //     0x18389b4: add             x1, x1, HEAP, lsl #32
    // 0x18389b8: str             x1, [SP]
    // 0x18389bc: r0 = identityHashCode()
    //     0x18389bc: bl              #0x9ae0b8  ; [dart:core] ::identityHashCode
    // 0x18389c0: LeaveFrame
    //     0x18389c0: mov             SP, fp
    //     0x18389c4: ldp             fp, lr, [SP], #0x10
    // 0x18389c8: ret
    //     0x18389c8: ret             
    // 0x18389cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18389cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18389d0: b               #0x18389ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x197ca5c, size: 0x120
    // 0x197ca5c: EnterFrame
    //     0x197ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0x197ca60: mov             fp, SP
    // 0x197ca64: AllocStack(0x10)
    //     0x197ca64: sub             SP, SP, #0x10
    // 0x197ca68: CheckStackOverflow
    //     0x197ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ca6c: cmp             SP, x16
    //     0x197ca70: b.ls            #0x197cb74
    // 0x197ca74: ldr             x0, [fp, #0x10]
    // 0x197ca78: cmp             w0, NULL
    // 0x197ca7c: b.ne            #0x197ca90
    // 0x197ca80: r0 = false
    //     0x197ca80: add             x0, NULL, #0x30  ; false
    // 0x197ca84: LeaveFrame
    //     0x197ca84: mov             SP, fp
    //     0x197ca88: ldp             fp, lr, [SP], #0x10
    // 0x197ca8c: ret
    //     0x197ca8c: ret             
    // 0x197ca90: ldr             x16, [fp, #0x18]
    // 0x197ca94: stp             x16, x0, [SP]
    // 0x197ca98: r0 = _haveSameRuntimeType()
    //     0x197ca98: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x197ca9c: tbz             w0, #4, #0x197cab0
    // 0x197caa0: r0 = false
    //     0x197caa0: add             x0, NULL, #0x30  ; false
    // 0x197caa4: LeaveFrame
    //     0x197caa4: mov             SP, fp
    //     0x197caa8: ldp             fp, lr, [SP], #0x10
    // 0x197caac: ret
    //     0x197caac: ret             
    // 0x197cab0: ldr             x3, [fp, #0x18]
    // 0x197cab4: LoadField: r2 = r3->field_7
    //     0x197cab4: ldur            w2, [x3, #7]
    // 0x197cab8: DecompressPointer r2
    //     0x197cab8: add             x2, x2, HEAP, lsl #32
    // 0x197cabc: ldr             x0, [fp, #0x10]
    // 0x197cac0: r1 = Null
    //     0x197cac0: mov             x1, NULL
    // 0x197cac4: cmp             w0, NULL
    // 0x197cac8: b.eq            #0x197cb14
    // 0x197cacc: branchIfSmi(r0, 0x197cb14)
    //     0x197cacc: tbz             w0, #0, #0x197cb14
    // 0x197cad0: r3 = SubtypeTestCache
    //     0x197cad0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37ae0] SubtypeTestCache
    //     0x197cad4: ldr             x3, [x3, #0xae0]
    // 0x197cad8: r30 = Subtype3TestCacheStub
    //     0x197cad8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x197cadc: LoadField: r30 = r30->field_7
    //     0x197cadc: ldur            lr, [lr, #7]
    // 0x197cae0: blr             lr
    // 0x197cae4: cmp             w7, NULL
    // 0x197cae8: b.eq            #0x197caf4
    // 0x197caec: tbnz            w7, #4, #0x197cb14
    // 0x197caf0: b               #0x197cb1c
    // 0x197caf4: r8 = GlobalObjectKey<X0 bound State>
    //     0x197caf4: add             x8, PP, #0x37, lsl #12  ; [pp+0x37ae8] Type: GlobalObjectKey<X0 bound State>
    //     0x197caf8: ldr             x8, [x8, #0xae8]
    // 0x197cafc: r3 = SubtypeTestCache
    //     0x197cafc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37af0] SubtypeTestCache
    //     0x197cb00: ldr             x3, [x3, #0xaf0]
    // 0x197cb04: r30 = InstanceOfStub
    //     0x197cb04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x197cb08: LoadField: r30 = r30->field_7
    //     0x197cb08: ldur            lr, [lr, #7]
    // 0x197cb0c: blr             lr
    // 0x197cb10: b               #0x197cb20
    // 0x197cb14: r0 = false
    //     0x197cb14: add             x0, NULL, #0x30  ; false
    // 0x197cb18: b               #0x197cb20
    // 0x197cb1c: r0 = true
    //     0x197cb1c: add             x0, NULL, #0x20  ; true
    // 0x197cb20: tbnz            w0, #4, #0x197cb64
    // 0x197cb24: ldr             x0, [fp, #0x18]
    // 0x197cb28: ldr             x1, [fp, #0x10]
    // 0x197cb2c: LoadField: r2 = r1->field_b
    //     0x197cb2c: ldur            w2, [x1, #0xb]
    // 0x197cb30: DecompressPointer r2
    //     0x197cb30: add             x2, x2, HEAP, lsl #32
    // 0x197cb34: LoadField: r1 = r0->field_b
    //     0x197cb34: ldur            w1, [x0, #0xb]
    // 0x197cb38: DecompressPointer r1
    //     0x197cb38: add             x1, x1, HEAP, lsl #32
    // 0x197cb3c: mov             x0, x2
    // 0x197cb40: stp             x1, x0, [SP, #-0x10]!
    // 0x197cb44: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x197cb44: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x197cb48: LoadField: r30 = r30->field_7
    //     0x197cb48: ldur            lr, [lr, #7]
    // 0x197cb4c: blr             lr
    // 0x197cb50: ldp             x1, x0, [SP], #0x10
    // 0x197cb54: r16 = true
    //     0x197cb54: add             x16, NULL, #0x20  ; true
    // 0x197cb58: r17 = false
    //     0x197cb58: add             x17, NULL, #0x30  ; false
    // 0x197cb5c: csel            x0, x16, x17, eq
    // 0x197cb60: b               #0x197cb68
    // 0x197cb64: r0 = false
    //     0x197cb64: add             x0, NULL, #0x30  ; false
    // 0x197cb68: LeaveFrame
    //     0x197cb68: mov             SP, fp
    //     0x197cb6c: ldp             fp, lr, [SP], #0x10
    // 0x197cb70: ret
    //     0x197cb70: ret             
    // 0x197cb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197cb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197cb78: b               #0x197ca74
  }
}

// class id: 4348, size: 0xc, field offset: 0x8
//   const constructor, 
class ObjectKey extends LocalKey {

  _ toString(/* No info */) {
    // ** addr: 0x17e406c, size: 0x13c
    // 0x17e406c: EnterFrame
    //     0x17e406c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4070: mov             fp, SP
    // 0x17e4074: AllocStack(0x18)
    //     0x17e4074: sub             SP, SP, #0x18
    // 0x17e4078: CheckStackOverflow
    //     0x17e4078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e407c: cmp             SP, x16
    //     0x17e4080: b.ls            #0x17e41a0
    // 0x17e4084: r16 = ObjectKey
    //     0x17e4084: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Type: ObjectKey
    //     0x17e4088: ldr             x16, [x16, #0x518]
    // 0x17e408c: r30 = ObjectKey
    //     0x17e408c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13518] Type: ObjectKey
    //     0x17e4090: ldr             lr, [lr, #0x518]
    // 0x17e4094: stp             lr, x16, [SP]
    // 0x17e4098: r0 = ==()
    //     0x17e4098: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x17e409c: tbnz            w0, #4, #0x17e4114
    // 0x17e40a0: ldr             x0, [fp, #0x10]
    // 0x17e40a4: r1 = Null
    //     0x17e40a4: mov             x1, NULL
    // 0x17e40a8: r2 = 6
    //     0x17e40a8: movz            x2, #0x6
    // 0x17e40ac: r0 = AllocateArray()
    //     0x17e40ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e40b0: stur            x0, [fp, #-8]
    // 0x17e40b4: r16 = "["
    //     0x17e40b4: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e40b8: StoreField: r0->field_f = r16
    //     0x17e40b8: stur            w16, [x0, #0xf]
    // 0x17e40bc: ldr             x3, [fp, #0x10]
    // 0x17e40c0: LoadField: r1 = r3->field_7
    //     0x17e40c0: ldur            w1, [x3, #7]
    // 0x17e40c4: DecompressPointer r1
    //     0x17e40c4: add             x1, x1, HEAP, lsl #32
    // 0x17e40c8: r0 = describeIdentity()
    //     0x17e40c8: bl              #0x17e41a8  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x17e40cc: ldur            x1, [fp, #-8]
    // 0x17e40d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e40d0: add             x25, x1, #0x13
    //     0x17e40d4: str             w0, [x25]
    //     0x17e40d8: tbz             w0, #0, #0x17e40f4
    //     0x17e40dc: ldurb           w16, [x1, #-1]
    //     0x17e40e0: ldurb           w17, [x0, #-1]
    //     0x17e40e4: and             x16, x17, x16, lsr #2
    //     0x17e40e8: tst             x16, HEAP, lsr #32
    //     0x17e40ec: b.eq            #0x17e40f4
    //     0x17e40f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e40f4: ldur            x0, [fp, #-8]
    // 0x17e40f8: r16 = "]"
    //     0x17e40f8: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e40fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e40fc: stur            w16, [x0, #0x17]
    // 0x17e4100: str             x0, [SP]
    // 0x17e4104: r0 = _interpolate()
    //     0x17e4104: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4108: LeaveFrame
    //     0x17e4108: mov             SP, fp
    //     0x17e410c: ldp             fp, lr, [SP], #0x10
    // 0x17e4110: ret
    //     0x17e4110: ret             
    // 0x17e4114: ldr             x3, [fp, #0x10]
    // 0x17e4118: r1 = Null
    //     0x17e4118: mov             x1, NULL
    // 0x17e411c: r2 = 10
    //     0x17e411c: movz            x2, #0xa
    // 0x17e4120: r0 = AllocateArray()
    //     0x17e4120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4124: stur            x0, [fp, #-8]
    // 0x17e4128: r16 = "["
    //     0x17e4128: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e412c: StoreField: r0->field_f = r16
    //     0x17e412c: stur            w16, [x0, #0xf]
    // 0x17e4130: r16 = "ObjectKey"
    //     0x17e4130: add             x16, PP, #0x13, lsl #12  ; [pp+0x13520] "ObjectKey"
    //     0x17e4134: ldr             x16, [x16, #0x520]
    // 0x17e4138: StoreField: r0->field_13 = r16
    //     0x17e4138: stur            w16, [x0, #0x13]
    // 0x17e413c: r16 = " "
    //     0x17e413c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e4140: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e4140: stur            w16, [x0, #0x17]
    // 0x17e4144: ldr             x1, [fp, #0x10]
    // 0x17e4148: LoadField: r2 = r1->field_7
    //     0x17e4148: ldur            w2, [x1, #7]
    // 0x17e414c: DecompressPointer r2
    //     0x17e414c: add             x2, x2, HEAP, lsl #32
    // 0x17e4150: mov             x1, x2
    // 0x17e4154: r0 = describeIdentity()
    //     0x17e4154: bl              #0x17e41a8  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x17e4158: ldur            x1, [fp, #-8]
    // 0x17e415c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e415c: add             x25, x1, #0x1b
    //     0x17e4160: str             w0, [x25]
    //     0x17e4164: tbz             w0, #0, #0x17e4180
    //     0x17e4168: ldurb           w16, [x1, #-1]
    //     0x17e416c: ldurb           w17, [x0, #-1]
    //     0x17e4170: and             x16, x17, x16, lsr #2
    //     0x17e4174: tst             x16, HEAP, lsr #32
    //     0x17e4178: b.eq            #0x17e4180
    //     0x17e417c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4180: ldur            x0, [fp, #-8]
    // 0x17e4184: r16 = "]"
    //     0x17e4184: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e4188: StoreField: r0->field_1f = r16
    //     0x17e4188: stur            w16, [x0, #0x1f]
    // 0x17e418c: str             x0, [SP]
    // 0x17e4190: r0 = _interpolate()
    //     0x17e4190: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4194: LeaveFrame
    //     0x17e4194: mov             SP, fp
    //     0x17e4198: ldp             fp, lr, [SP], #0x10
    // 0x17e419c: ret
    //     0x17e419c: ret             
    // 0x17e41a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e41a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e41a4: b               #0x17e4084
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1838848, size: 0x6c
    // 0x1838848: EnterFrame
    //     0x1838848: stp             fp, lr, [SP, #-0x10]!
    //     0x183884c: mov             fp, SP
    // 0x1838850: AllocStack(0x8)
    //     0x1838850: sub             SP, SP, #8
    // 0x1838854: CheckStackOverflow
    //     0x1838854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838858: cmp             SP, x16
    //     0x183885c: b.ls            #0x18388ac
    // 0x1838860: ldr             x0, [fp, #0x10]
    // 0x1838864: LoadField: r1 = r0->field_7
    //     0x1838864: ldur            w1, [x0, #7]
    // 0x1838868: DecompressPointer r1
    //     0x1838868: add             x1, x1, HEAP, lsl #32
    // 0x183886c: str             x1, [SP]
    // 0x1838870: r0 = identityHashCode()
    //     0x1838870: bl              #0x9ae0b8  ; [dart:core] ::identityHashCode
    // 0x1838874: mov             x2, x0
    // 0x1838878: r1 = ObjectKey
    //     0x1838878: add             x1, PP, #0x13, lsl #12  ; [pp+0x13518] Type: ObjectKey
    //     0x183887c: ldr             x1, [x1, #0x518]
    // 0x1838880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1838880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1838884: r0 = hash()
    //     0x1838884: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838888: mov             x2, x0
    // 0x183888c: r0 = BoxInt64Instr(r2)
    //     0x183888c: sbfiz           x0, x2, #1, #0x1f
    //     0x1838890: cmp             x2, x0, asr #1
    //     0x1838894: b.eq            #0x18388a0
    //     0x1838898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183889c: stur            x2, [x0, #7]
    // 0x18388a0: LeaveFrame
    //     0x18388a0: mov             SP, fp
    //     0x18388a4: ldp             fp, lr, [SP], #0x10
    // 0x18388a8: ret
    //     0x18388a8: ret             
    // 0x18388ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18388ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18388b0: b               #0x1838860
  }
  _ ==(/* No info */) {
    // ** addr: 0x197c740, size: 0xec
    // 0x197c740: EnterFrame
    //     0x197c740: stp             fp, lr, [SP, #-0x10]!
    //     0x197c744: mov             fp, SP
    // 0x197c748: AllocStack(0x10)
    //     0x197c748: sub             SP, SP, #0x10
    // 0x197c74c: CheckStackOverflow
    //     0x197c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c750: cmp             SP, x16
    //     0x197c754: b.ls            #0x197c824
    // 0x197c758: ldr             x0, [fp, #0x10]
    // 0x197c75c: cmp             w0, NULL
    // 0x197c760: b.ne            #0x197c774
    // 0x197c764: r0 = false
    //     0x197c764: add             x0, NULL, #0x30  ; false
    // 0x197c768: LeaveFrame
    //     0x197c768: mov             SP, fp
    //     0x197c76c: ldp             fp, lr, [SP], #0x10
    // 0x197c770: ret
    //     0x197c770: ret             
    // 0x197c774: str             x0, [SP]
    // 0x197c778: r0 = runtimeType()
    //     0x197c778: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197c77c: r1 = LoadClassIdInstr(r0)
    //     0x197c77c: ldur            x1, [x0, #-1]
    //     0x197c780: ubfx            x1, x1, #0xc, #0x14
    // 0x197c784: r16 = ObjectKey
    //     0x197c784: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Type: ObjectKey
    //     0x197c788: ldr             x16, [x16, #0x518]
    // 0x197c78c: stp             x16, x0, [SP]
    // 0x197c790: mov             x0, x1
    // 0x197c794: mov             lr, x0
    // 0x197c798: ldr             lr, [x21, lr, lsl #3]
    // 0x197c79c: blr             lr
    // 0x197c7a0: tbz             w0, #4, #0x197c7b4
    // 0x197c7a4: r0 = false
    //     0x197c7a4: add             x0, NULL, #0x30  ; false
    // 0x197c7a8: LeaveFrame
    //     0x197c7a8: mov             SP, fp
    //     0x197c7ac: ldp             fp, lr, [SP], #0x10
    // 0x197c7b0: ret
    //     0x197c7b0: ret             
    // 0x197c7b4: ldr             x0, [fp, #0x10]
    // 0x197c7b8: r1 = 60
    //     0x197c7b8: movz            x1, #0x3c
    // 0x197c7bc: branchIfSmi(r0, 0x197c7c8)
    //     0x197c7bc: tbz             w0, #0, #0x197c7c8
    // 0x197c7c0: r1 = LoadClassIdInstr(r0)
    //     0x197c7c0: ldur            x1, [x0, #-1]
    //     0x197c7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x197c7c8: r17 = 4348
    //     0x197c7c8: movz            x17, #0x10fc
    // 0x197c7cc: cmp             x1, x17
    // 0x197c7d0: b.ne            #0x197c814
    // 0x197c7d4: ldr             x1, [fp, #0x18]
    // 0x197c7d8: LoadField: r2 = r0->field_7
    //     0x197c7d8: ldur            w2, [x0, #7]
    // 0x197c7dc: DecompressPointer r2
    //     0x197c7dc: add             x2, x2, HEAP, lsl #32
    // 0x197c7e0: LoadField: r0 = r1->field_7
    //     0x197c7e0: ldur            w0, [x1, #7]
    // 0x197c7e4: DecompressPointer r0
    //     0x197c7e4: add             x0, x0, HEAP, lsl #32
    // 0x197c7e8: mov             x1, x0
    // 0x197c7ec: mov             x0, x2
    // 0x197c7f0: stp             x1, x0, [SP, #-0x10]!
    // 0x197c7f4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x197c7f4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x197c7f8: LoadField: r30 = r30->field_7
    //     0x197c7f8: ldur            lr, [lr, #7]
    // 0x197c7fc: blr             lr
    // 0x197c800: ldp             x1, x0, [SP], #0x10
    // 0x197c804: r16 = true
    //     0x197c804: add             x16, NULL, #0x20  ; true
    // 0x197c808: r17 = false
    //     0x197c808: add             x17, NULL, #0x30  ; false
    // 0x197c80c: csel            x0, x16, x17, eq
    // 0x197c810: b               #0x197c818
    // 0x197c814: r0 = false
    //     0x197c814: add             x0, NULL, #0x30  ; false
    // 0x197c818: LeaveFrame
    //     0x197c818: mov             SP, fp
    //     0x197c81c: ldp             fp, lr, [SP], #0x10
    // 0x197c820: ret
    //     0x197c820: ret             
    // 0x197c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c828: b               #0x197c758
  }
}

// class id: 7131, size: 0x3c, field offset: 0x8
abstract class Element extends DiagnosticableTree
    implements BuildContext {

  late int _depth; // offset: 0x14

  Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x9a57d0, size: 0x128
    // 0x9a57d0: EnterFrame
    //     0x9a57d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a57d4: mov             fp, SP
    // 0x9a57d8: AllocStack(0x18)
    //     0x9a57d8: sub             SP, SP, #0x18
    // 0x9a57dc: SetupParameters()
    //     0x9a57dc: ldur            w0, [x4, #0xf]
    //     0x9a57e0: cbnz            w0, #0x9a57ec
    //     0x9a57e4: mov             x1, NULL
    //     0x9a57e8: b               #0x9a57fc
    //     0x9a57ec: ldur            w1, [x4, #0x17]
    //     0x9a57f0: add             x2, fp, w1, sxtw #2
    //     0x9a57f4: ldr             x2, [x2, #0x10]
    //     0x9a57f8: mov             x1, x2
    // 0x9a57fc: CheckStackOverflow
    //     0x9a57fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5800: cmp             SP, x16
    //     0x9a5804: b.ls            #0x9a58f0
    // 0x9a5808: cbnz            w0, #0x9a5814
    // 0x9a580c: r3 = <InheritedWidget>
    //     0x9a580c: ldr             x3, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0x9a5810: b               #0x9a5818
    // 0x9a5814: mov             x3, x1
    // 0x9a5818: ldr             x0, [fp, #0x10]
    // 0x9a581c: stur            x3, [fp, #-0x10]
    // 0x9a5820: LoadField: r4 = r0->field_27
    //     0x9a5820: ldur            w4, [x0, #0x27]
    // 0x9a5824: DecompressPointer r4
    //     0x9a5824: add             x4, x4, HEAP, lsl #32
    // 0x9a5828: stur            x4, [fp, #-8]
    // 0x9a582c: cmp             w4, NULL
    // 0x9a5830: b.ne            #0x9a583c
    // 0x9a5834: r2 = Null
    //     0x9a5834: mov             x2, NULL
    // 0x9a5838: b               #0x9a5864
    // 0x9a583c: mov             x1, x3
    // 0x9a5840: r2 = Null
    //     0x9a5840: mov             x2, NULL
    // 0x9a5844: r3 = Y0 bound InheritedWidget
    //     0x9a5844: ldr             x3, [PP, #0x1b38]  ; [pp+0x1b38] TypeParameter: Y0 bound InheritedWidget
    // 0x9a5848: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x9a5848: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x9a584c: LoadField: r30 = r30->field_7
    //     0x9a584c: ldur            lr, [lr, #7]
    // 0x9a5850: blr             lr
    // 0x9a5854: ldur            x1, [fp, #-8]
    // 0x9a5858: mov             x2, x0
    // 0x9a585c: r0 = []()
    //     0x9a585c: bl              #0x9a58f8  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x9a5860: mov             x2, x0
    // 0x9a5864: cmp             w2, NULL
    // 0x9a5868: b.eq            #0x9a58d4
    // 0x9a586c: ldr             x1, [fp, #0x10]
    // 0x9a5870: r0 = LoadClassIdInstr(r1)
    //     0x9a5870: ldur            x0, [x1, #-1]
    //     0x9a5874: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5878: str             NULL, [SP]
    // 0x9a587c: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x9a587c: ldr             x4, [PP, #0x1b40]  ; [pp+0x1b40] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x9a5880: r0 = GDT[cid_x0 + 0x164b4]()
    //     0x9a5880: movz            x17, #0x64b4
    //     0x9a5884: movk            x17, #0x1, lsl #16
    //     0x9a5888: add             lr, x0, x17
    //     0x9a588c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5890: blr             lr
    // 0x9a5894: ldur            x1, [fp, #-0x10]
    // 0x9a5898: mov             x3, x0
    // 0x9a589c: r2 = Null
    //     0x9a589c: mov             x2, NULL
    // 0x9a58a0: stur            x3, [fp, #-8]
    // 0x9a58a4: cmp             w1, NULL
    // 0x9a58a8: b.eq            #0x9a58c4
    // 0x9a58ac: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9a58ac: ldur            w4, [x1, #0x17]
    // 0x9a58b0: DecompressPointer r4
    //     0x9a58b0: add             x4, x4, HEAP, lsl #32
    // 0x9a58b4: r8 = Y0 bound InheritedWidget
    //     0x9a58b4: ldr             x8, [PP, #0x1b38]  ; [pp+0x1b38] TypeParameter: Y0 bound InheritedWidget
    // 0x9a58b8: LoadField: r9 = r4->field_7
    //     0x9a58b8: ldur            x9, [x4, #7]
    // 0x9a58bc: r3 = Null
    //     0x9a58bc: ldr             x3, [PP, #0x1b48]  ; [pp+0x1b48] Null
    // 0x9a58c0: blr             x9
    // 0x9a58c4: ldur            x0, [fp, #-8]
    // 0x9a58c8: LeaveFrame
    //     0x9a58c8: mov             SP, fp
    //     0x9a58cc: ldp             fp, lr, [SP], #0x10
    // 0x9a58d0: ret
    //     0x9a58d0: ret             
    // 0x9a58d4: ldr             x1, [fp, #0x10]
    // 0x9a58d8: r2 = true
    //     0x9a58d8: add             x2, NULL, #0x20  ; true
    // 0x9a58dc: StoreField: r1->field_2f = r2
    //     0x9a58dc: stur            w2, [x1, #0x2f]
    // 0x9a58e0: r0 = Null
    //     0x9a58e0: mov             x0, NULL
    // 0x9a58e4: LeaveFrame
    //     0x9a58e4: mov             SP, fp
    //     0x9a58e8: ldp             fp, lr, [SP], #0x10
    // 0x9a58ec: ret
    //     0x9a58ec: ret             
    // 0x9a58f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a58f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a58f4: b               #0x9a5808
  }
  _ visitAncestorElements(/* No info */) {
    // ** addr: 0x9a5d0c, size: 0x98
    // 0x9a5d0c: EnterFrame
    //     0x9a5d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5d10: mov             fp, SP
    // 0x9a5d14: AllocStack(0x20)
    //     0x9a5d14: sub             SP, SP, #0x20
    // 0x9a5d18: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a5d18: mov             x0, x1
    //     0x9a5d1c: mov             x1, x2
    //     0x9a5d20: stur            x2, [fp, #-0x10]
    // 0x9a5d24: CheckStackOverflow
    //     0x9a5d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5d28: cmp             SP, x16
    //     0x9a5d2c: b.ls            #0x9a5d94
    // 0x9a5d30: LoadField: r2 = r0->field_7
    //     0x9a5d30: ldur            w2, [x0, #7]
    // 0x9a5d34: DecompressPointer r2
    //     0x9a5d34: add             x2, x2, HEAP, lsl #32
    // 0x9a5d38: stur            x2, [fp, #-8]
    // 0x9a5d3c: CheckStackOverflow
    //     0x9a5d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5d40: cmp             SP, x16
    //     0x9a5d44: b.ls            #0x9a5d9c
    // 0x9a5d48: cmp             w2, NULL
    // 0x9a5d4c: b.eq            #0x9a5d84
    // 0x9a5d50: stp             x2, x1, [SP]
    // 0x9a5d54: mov             x0, x1
    // 0x9a5d58: ClosureCall
    //     0x9a5d58: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a5d5c: ldur            x2, [x0, #0x1f]
    //     0x9a5d60: blr             x2
    // 0x9a5d64: r16 = true
    //     0x9a5d64: add             x16, NULL, #0x20  ; true
    // 0x9a5d68: cmp             w0, w16
    // 0x9a5d6c: b.ne            #0x9a5d84
    // 0x9a5d70: ldur            x1, [fp, #-8]
    // 0x9a5d74: LoadField: r2 = r1->field_7
    //     0x9a5d74: ldur            w2, [x1, #7]
    // 0x9a5d78: DecompressPointer r2
    //     0x9a5d78: add             x2, x2, HEAP, lsl #32
    // 0x9a5d7c: ldur            x1, [fp, #-0x10]
    // 0x9a5d80: b               #0x9a5d38
    // 0x9a5d84: r0 = Null
    //     0x9a5d84: mov             x0, NULL
    // 0x9a5d88: LeaveFrame
    //     0x9a5d88: mov             SP, fp
    //     0x9a5d8c: ldp             fp, lr, [SP], #0x10
    // 0x9a5d90: ret
    //     0x9a5d90: ret             
    // 0x9a5d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5d98: b               #0x9a5d30
    // 0x9a5d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5da0: b               #0x9a5d48
  }
  Y0? findAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0xa808b4, size: 0x23c
    // 0xa808b4: EnterFrame
    //     0xa808b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa808b8: mov             fp, SP
    // 0xa808bc: AllocStack(0x18)
    //     0xa808bc: sub             SP, SP, #0x18
    // 0xa808c0: SetupParameters()
    //     0xa808c0: ldur            w0, [x4, #0xf]
    //     0xa808c4: cbnz            w0, #0xa808d0
    //     0xa808c8: mov             x1, NULL
    //     0xa808cc: b               #0xa808e0
    //     0xa808d0: ldur            w1, [x4, #0x17]
    //     0xa808d4: add             x2, fp, w1, sxtw #2
    //     0xa808d8: ldr             x2, [x2, #0x10]
    //     0xa808dc: mov             x1, x2
    // 0xa808e0: CheckStackOverflow
    //     0xa808e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa808e4: cmp             SP, x16
    //     0xa808e8: b.ls            #0xa80ad8
    // 0xa808ec: cbnz            w0, #0xa808f8
    // 0xa808f0: r3 = <State<StatefulWidget>>
    //     0xa808f0: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0xa808f4: b               #0xa808fc
    // 0xa808f8: mov             x3, x1
    // 0xa808fc: ldr             x0, [fp, #0x10]
    // 0xa80900: stur            x3, [fp, #-0x18]
    // 0xa80904: LoadField: r1 = r0->field_7
    //     0xa80904: ldur            w1, [x0, #7]
    // 0xa80908: DecompressPointer r1
    //     0xa80908: add             x1, x1, HEAP, lsl #32
    // 0xa8090c: mov             x4, x1
    // 0xa80910: stur            x4, [fp, #-0x10]
    // 0xa80914: CheckStackOverflow
    //     0xa80914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80918: cmp             SP, x16
    //     0xa8091c: b.ls            #0xa80ae0
    // 0xa80920: cmp             w4, NULL
    // 0xa80924: b.eq            #0xa80a64
    // 0xa80928: r0 = LoadClassIdInstr(r4)
    //     0xa80928: ldur            x0, [x4, #-1]
    //     0xa8092c: ubfx            x0, x0, #0xc, #0x14
    // 0xa80930: r17 = -7162
    //     0xa80930: movn            x17, #0x1bf9
    // 0xa80934: add             x16, x0, x17
    // 0xa80938: cmp             x16, #3
    // 0xa8093c: b.hi            #0xa80a50
    // 0xa80940: r17 = -7162
    //     0xa80940: movn            x17, #0x1bf9
    // 0xa80944: add             x16, x0, x17
    // 0xa80948: cmp             x16, #1
    // 0xa8094c: b.hi            #0xa80964
    // 0xa80950: LoadField: r0 = r4->field_43
    //     0xa80950: ldur            w0, [x4, #0x43]
    // 0xa80954: DecompressPointer r0
    //     0xa80954: add             x0, x0, HEAP, lsl #32
    // 0xa80958: cmp             w0, NULL
    // 0xa8095c: b.eq            #0xa80ae8
    // 0xa80960: b               #0xa809a8
    // 0xa80964: LoadField: r5 = r4->field_43
    //     0xa80964: ldur            w5, [x4, #0x43]
    // 0xa80968: DecompressPointer r5
    //     0xa80968: add             x5, x5, HEAP, lsl #32
    // 0xa8096c: stur            x5, [fp, #-8]
    // 0xa80970: cmp             w5, NULL
    // 0xa80974: b.eq            #0xa80aec
    // 0xa80978: mov             x0, x5
    // 0xa8097c: r2 = Null
    //     0xa8097c: mov             x2, NULL
    // 0xa80980: r1 = Null
    //     0xa80980: mov             x1, NULL
    // 0xa80984: r4 = LoadClassIdInstr(r0)
    //     0xa80984: ldur            x4, [x0, #-1]
    //     0xa80988: ubfx            x4, x4, #0xc, #0x14
    // 0xa8098c: r17 = 9560
    //     0xa8098c: movz            x17, #0x2558
    // 0xa80990: cmp             x4, x17
    // 0xa80994: b.eq            #0xa809a4
    // 0xa80998: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xa80998: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xa8099c: r3 = Null
    //     0xa8099c: ldr             x3, [PP, #0x4838]  ; [pp+0x4838] Null
    // 0xa809a0: r0 = DefaultTypeTest()
    //     0xa809a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa809a4: ldur            x0, [fp, #-8]
    // 0xa809a8: ldur            x1, [fp, #-0x18]
    // 0xa809ac: r2 = Null
    //     0xa809ac: mov             x2, NULL
    // 0xa809b0: cmp             w1, NULL
    // 0xa809b4: b.eq            #0xa80a40
    // 0xa809b8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa809b8: ldur            w3, [x1, #0x17]
    // 0xa809bc: DecompressPointer r3
    //     0xa809bc: add             x3, x3, HEAP, lsl #32
    // 0xa809c0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xa809c4: cmp             w3, w16
    // 0xa809c8: b.eq            #0xa80a40
    // 0xa809cc: r16 = Object?
    //     0xa809cc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xa809d0: cmp             w3, w16
    // 0xa809d4: b.eq            #0xa80a40
    // 0xa809d8: r16 = void?
    //     0xa809d8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xa809dc: cmp             w3, w16
    // 0xa809e0: b.eq            #0xa80a40
    // 0xa809e4: tbnz            w0, #0, #0xa80a00
    // 0xa809e8: r16 = int
    //     0xa809e8: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa809ec: cmp             w3, w16
    // 0xa809f0: b.eq            #0xa80a40
    // 0xa809f4: r16 = num
    //     0xa809f4: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa809f8: cmp             w3, w16
    // 0xa809fc: b.eq            #0xa80a40
    // 0xa80a00: r3 = SubtypeTestCache
    //     0xa80a00: ldr             x3, [PP, #0x4848]  ; [pp+0x4848] SubtypeTestCache
    // 0xa80a04: r30 = Subtype4TestCacheStub
    //     0xa80a04: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xa80a08: LoadField: r30 = r30->field_7
    //     0xa80a08: ldur            lr, [lr, #7]
    // 0xa80a0c: blr             lr
    // 0xa80a10: cmp             w7, NULL
    // 0xa80a14: b.eq            #0xa80a20
    // 0xa80a18: tbnz            w7, #4, #0xa80a38
    // 0xa80a1c: b               #0xa80a40
    // 0xa80a20: r8 = Y0 bound State
    //     0xa80a20: ldr             x8, [PP, #0x4850]  ; [pp+0x4850] TypeParameter: Y0 bound State
    // 0xa80a24: r3 = SubtypeTestCache
    //     0xa80a24: ldr             x3, [PP, #0x4858]  ; [pp+0x4858] SubtypeTestCache
    // 0xa80a28: r30 = InstanceOfStub
    //     0xa80a28: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa80a2c: LoadField: r30 = r30->field_7
    //     0xa80a2c: ldur            lr, [lr, #7]
    // 0xa80a30: blr             lr
    // 0xa80a34: b               #0xa80a44
    // 0xa80a38: r0 = false
    //     0xa80a38: add             x0, NULL, #0x30  ; false
    // 0xa80a3c: b               #0xa80a44
    // 0xa80a40: r0 = true
    //     0xa80a40: add             x0, NULL, #0x20  ; true
    // 0xa80a44: tbnz            w0, #4, #0xa80a50
    // 0xa80a48: ldur            x1, [fp, #-0x10]
    // 0xa80a4c: b               #0xa80a68
    // 0xa80a50: ldur            x1, [fp, #-0x10]
    // 0xa80a54: LoadField: r4 = r1->field_7
    //     0xa80a54: ldur            w4, [x1, #7]
    // 0xa80a58: DecompressPointer r4
    //     0xa80a58: add             x4, x4, HEAP, lsl #32
    // 0xa80a5c: ldur            x3, [fp, #-0x18]
    // 0xa80a60: b               #0xa80910
    // 0xa80a64: mov             x1, x4
    // 0xa80a68: cmp             w1, NULL
    // 0xa80a6c: b.ne            #0xa80a78
    // 0xa80a70: r3 = Null
    //     0xa80a70: mov             x3, NULL
    // 0xa80a74: b               #0xa80a90
    // 0xa80a78: r0 = LoadClassIdInstr(r1)
    //     0xa80a78: ldur            x0, [x1, #-1]
    //     0xa80a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa80a80: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa80a80: sub             lr, x0, #0xfe7
    //     0xa80a84: ldr             lr, [x21, lr, lsl #3]
    //     0xa80a88: blr             lr
    // 0xa80a8c: mov             x3, x0
    // 0xa80a90: mov             x0, x3
    // 0xa80a94: ldur            x1, [fp, #-0x18]
    // 0xa80a98: stur            x3, [fp, #-8]
    // 0xa80a9c: r2 = Null
    //     0xa80a9c: mov             x2, NULL
    // 0xa80aa0: cmp             w0, NULL
    // 0xa80aa4: b.eq            #0xa80ac8
    // 0xa80aa8: cmp             w1, NULL
    // 0xa80aac: b.eq            #0xa80ac8
    // 0xa80ab0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa80ab0: ldur            w4, [x1, #0x17]
    // 0xa80ab4: DecompressPointer r4
    //     0xa80ab4: add             x4, x4, HEAP, lsl #32
    // 0xa80ab8: r8 = Y0? bound State
    //     0xa80ab8: ldr             x8, [PP, #0x4860]  ; [pp+0x4860] TypeParameter: Y0? bound State
    // 0xa80abc: LoadField: r9 = r4->field_7
    //     0xa80abc: ldur            x9, [x4, #7]
    // 0xa80ac0: r3 = Null
    //     0xa80ac0: ldr             x3, [PP, #0x4868]  ; [pp+0x4868] Null
    // 0xa80ac4: blr             x9
    // 0xa80ac8: ldur            x0, [fp, #-8]
    // 0xa80acc: LeaveFrame
    //     0xa80acc: mov             SP, fp
    //     0xa80ad0: ldp             fp, lr, [SP], #0x10
    // 0xa80ad4: ret
    //     0xa80ad4: ret             
    // 0xa80ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80adc: b               #0xa808ec
    // 0xa80ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80ae4: b               #0xa80920
    // 0xa80ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80ae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa80aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? findRootAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0xaac710, size: 0x2b4
    // 0xaac710: EnterFrame
    //     0xaac710: stp             fp, lr, [SP, #-0x10]!
    //     0xaac714: mov             fp, SP
    // 0xaac718: AllocStack(0x20)
    //     0xaac718: sub             SP, SP, #0x20
    // 0xaac71c: SetupParameters([dynamic _ /* r0 */])
    //     0xaac71c: ldur            w0, [x4, #0xf]
    //     0xaac720: cbnz            w0, #0xaac72c
    //     0xaac724: mov             x1, NULL
    //     0xaac728: b               #0xaac73c
    //     0xaac72c: ldur            w1, [x4, #0x17]
    //     0xaac730: add             x2, fp, w1, sxtw #2
    //     0xaac734: ldr             x2, [x2, #0x10]
    //     0xaac738: mov             x1, x2
    //     0xaac73c: cbnz            w0, #0xaac748
    //     0xaac740: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    //     0xaac744: b               #0xaac74c
    //     0xaac748: mov             x3, x1
    //     0xaac74c: ldr             x0, [fp, #0x10]
    //     0xaac750: stur            x3, [fp, #-0x20]
    // 0xaac754: LoadField: r1 = r0->field_7
    //     0xaac754: ldur            w1, [x0, #7]
    // 0xaac758: DecompressPointer r1
    //     0xaac758: add             x1, x1, HEAP, lsl #32
    // 0xaac75c: mov             x5, x1
    // 0xaac760: r4 = Null
    //     0xaac760: mov             x4, NULL
    // 0xaac764: stur            x5, [fp, #-0x10]
    // 0xaac768: stur            x4, [fp, #-0x18]
    // 0xaac76c: CheckStackOverflow
    //     0xaac76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac770: cmp             SP, x16
    //     0xaac774: b.ls            #0xaac9ac
    // 0xaac778: cmp             w5, NULL
    // 0xaac77c: b.eq            #0xaac8d0
    // 0xaac780: r0 = LoadClassIdInstr(r5)
    //     0xaac780: ldur            x0, [x5, #-1]
    //     0xaac784: ubfx            x0, x0, #0xc, #0x14
    // 0xaac788: r17 = -7162
    //     0xaac788: movn            x17, #0x1bf9
    // 0xaac78c: add             x16, x0, x17
    // 0xaac790: cmp             x16, #3
    // 0xaac794: b.hi            #0xaac8b8
    // 0xaac798: r17 = -7162
    //     0xaac798: movn            x17, #0x1bf9
    // 0xaac79c: add             x16, x0, x17
    // 0xaac7a0: cmp             x16, #1
    // 0xaac7a4: b.hi            #0xaac7bc
    // 0xaac7a8: LoadField: r0 = r5->field_43
    //     0xaac7a8: ldur            w0, [x5, #0x43]
    // 0xaac7ac: DecompressPointer r0
    //     0xaac7ac: add             x0, x0, HEAP, lsl #32
    // 0xaac7b0: cmp             w0, NULL
    // 0xaac7b4: b.eq            #0xaac9b4
    // 0xaac7b8: b               #0xaac804
    // 0xaac7bc: LoadField: r6 = r5->field_43
    //     0xaac7bc: ldur            w6, [x5, #0x43]
    // 0xaac7c0: DecompressPointer r6
    //     0xaac7c0: add             x6, x6, HEAP, lsl #32
    // 0xaac7c4: stur            x6, [fp, #-8]
    // 0xaac7c8: cmp             w6, NULL
    // 0xaac7cc: b.eq            #0xaac9b8
    // 0xaac7d0: mov             x0, x6
    // 0xaac7d4: r2 = Null
    //     0xaac7d4: mov             x2, NULL
    // 0xaac7d8: r1 = Null
    //     0xaac7d8: mov             x1, NULL
    // 0xaac7dc: r4 = LoadClassIdInstr(r0)
    //     0xaac7dc: ldur            x4, [x0, #-1]
    //     0xaac7e0: ubfx            x4, x4, #0xc, #0x14
    // 0xaac7e4: r17 = 9560
    //     0xaac7e4: movz            x17, #0x2558
    // 0xaac7e8: cmp             x4, x17
    // 0xaac7ec: b.eq            #0xaac800
    // 0xaac7f0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xaac7f0: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xaac7f4: r3 = Null
    //     0xaac7f4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11000] Null
    //     0xaac7f8: ldr             x3, [x3]
    // 0xaac7fc: r0 = DefaultTypeTest()
    //     0xaac7fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xaac800: ldur            x0, [fp, #-8]
    // 0xaac804: ldur            x1, [fp, #-0x20]
    // 0xaac808: r2 = Null
    //     0xaac808: mov             x2, NULL
    // 0xaac80c: cmp             w1, NULL
    // 0xaac810: b.eq            #0xaac8a8
    // 0xaac814: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xaac814: ldur            w3, [x1, #0x17]
    // 0xaac818: DecompressPointer r3
    //     0xaac818: add             x3, x3, HEAP, lsl #32
    // 0xaac81c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xaac820: cmp             w3, w16
    // 0xaac824: b.eq            #0xaac8a8
    // 0xaac828: r16 = Object?
    //     0xaac828: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xaac82c: cmp             w3, w16
    // 0xaac830: b.eq            #0xaac8a8
    // 0xaac834: r16 = void?
    //     0xaac834: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xaac838: cmp             w3, w16
    // 0xaac83c: b.eq            #0xaac8a8
    // 0xaac840: tbnz            w0, #0, #0xaac85c
    // 0xaac844: r16 = int
    //     0xaac844: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xaac848: cmp             w3, w16
    // 0xaac84c: b.eq            #0xaac8a8
    // 0xaac850: r16 = num
    //     0xaac850: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xaac854: cmp             w3, w16
    // 0xaac858: b.eq            #0xaac8a8
    // 0xaac85c: r3 = SubtypeTestCache
    //     0xaac85c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11010] SubtypeTestCache
    //     0xaac860: ldr             x3, [x3, #0x10]
    // 0xaac864: r30 = Subtype4TestCacheStub
    //     0xaac864: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xaac868: LoadField: r30 = r30->field_7
    //     0xaac868: ldur            lr, [lr, #7]
    // 0xaac86c: blr             lr
    // 0xaac870: cmp             w7, NULL
    // 0xaac874: b.eq            #0xaac880
    // 0xaac878: tbnz            w7, #4, #0xaac8a0
    // 0xaac87c: b               #0xaac8a8
    // 0xaac880: r8 = Y0 bound State
    //     0xaac880: add             x8, PP, #0x11, lsl #12  ; [pp+0x11018] TypeParameter: Y0 bound State
    //     0xaac884: ldr             x8, [x8, #0x18]
    // 0xaac888: r3 = SubtypeTestCache
    //     0xaac888: add             x3, PP, #0x11, lsl #12  ; [pp+0x11020] SubtypeTestCache
    //     0xaac88c: ldr             x3, [x3, #0x20]
    // 0xaac890: r30 = InstanceOfStub
    //     0xaac890: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaac894: LoadField: r30 = r30->field_7
    //     0xaac894: ldur            lr, [lr, #7]
    // 0xaac898: blr             lr
    // 0xaac89c: b               #0xaac8ac
    // 0xaac8a0: r0 = false
    //     0xaac8a0: add             x0, NULL, #0x30  ; false
    // 0xaac8a4: b               #0xaac8ac
    // 0xaac8a8: r0 = true
    //     0xaac8a8: add             x0, NULL, #0x20  ; true
    // 0xaac8ac: tbnz            w0, #4, #0xaac8b8
    // 0xaac8b0: ldur            x4, [fp, #-0x10]
    // 0xaac8b4: b               #0xaac8bc
    // 0xaac8b8: ldur            x4, [fp, #-0x18]
    // 0xaac8bc: ldur            x0, [fp, #-0x10]
    // 0xaac8c0: LoadField: r5 = r0->field_7
    //     0xaac8c0: ldur            w5, [x0, #7]
    // 0xaac8c4: DecompressPointer r5
    //     0xaac8c4: add             x5, x5, HEAP, lsl #32
    // 0xaac8c8: ldur            x3, [fp, #-0x20]
    // 0xaac8cc: b               #0xaac764
    // 0xaac8d0: mov             x0, x4
    // 0xaac8d4: cmp             w0, NULL
    // 0xaac8d8: b.ne            #0xaac8e4
    // 0xaac8dc: r3 = Null
    //     0xaac8dc: mov             x3, NULL
    // 0xaac8e0: b               #0xaac960
    // 0xaac8e4: r1 = LoadClassIdInstr(r0)
    //     0xaac8e4: ldur            x1, [x0, #-1]
    //     0xaac8e8: ubfx            x1, x1, #0xc, #0x14
    // 0xaac8ec: r17 = -7162
    //     0xaac8ec: movn            x17, #0x1bf9
    // 0xaac8f0: add             x16, x1, x17
    // 0xaac8f4: cmp             x16, #1
    // 0xaac8f8: b.hi            #0xaac914
    // 0xaac8fc: LoadField: r1 = r0->field_43
    //     0xaac8fc: ldur            w1, [x0, #0x43]
    // 0xaac900: DecompressPointer r1
    //     0xaac900: add             x1, x1, HEAP, lsl #32
    // 0xaac904: cmp             w1, NULL
    // 0xaac908: b.eq            #0xaac9bc
    // 0xaac90c: mov             x0, x1
    // 0xaac910: b               #0xaac95c
    // 0xaac914: LoadField: r3 = r0->field_43
    //     0xaac914: ldur            w3, [x0, #0x43]
    // 0xaac918: DecompressPointer r3
    //     0xaac918: add             x3, x3, HEAP, lsl #32
    // 0xaac91c: stur            x3, [fp, #-8]
    // 0xaac920: cmp             w3, NULL
    // 0xaac924: b.eq            #0xaac9c0
    // 0xaac928: mov             x0, x3
    // 0xaac92c: r2 = Null
    //     0xaac92c: mov             x2, NULL
    // 0xaac930: r1 = Null
    //     0xaac930: mov             x1, NULL
    // 0xaac934: r4 = LoadClassIdInstr(r0)
    //     0xaac934: ldur            x4, [x0, #-1]
    //     0xaac938: ubfx            x4, x4, #0xc, #0x14
    // 0xaac93c: r17 = 9560
    //     0xaac93c: movz            x17, #0x2558
    // 0xaac940: cmp             x4, x17
    // 0xaac944: b.eq            #0xaac958
    // 0xaac948: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xaac948: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xaac94c: r3 = Null
    //     0xaac94c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11028] Null
    //     0xaac950: ldr             x3, [x3, #0x28]
    // 0xaac954: r0 = DefaultTypeTest()
    //     0xaac954: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xaac958: ldur            x0, [fp, #-8]
    // 0xaac95c: mov             x3, x0
    // 0xaac960: mov             x0, x3
    // 0xaac964: ldur            x1, [fp, #-0x20]
    // 0xaac968: stur            x3, [fp, #-8]
    // 0xaac96c: r2 = Null
    //     0xaac96c: mov             x2, NULL
    // 0xaac970: cmp             w0, NULL
    // 0xaac974: b.eq            #0xaac99c
    // 0xaac978: cmp             w1, NULL
    // 0xaac97c: b.eq            #0xaac99c
    // 0xaac980: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xaac980: ldur            w4, [x1, #0x17]
    // 0xaac984: DecompressPointer r4
    //     0xaac984: add             x4, x4, HEAP, lsl #32
    // 0xaac988: r8 = Y0? bound State
    //     0xaac988: ldr             x8, [PP, #0x4860]  ; [pp+0x4860] TypeParameter: Y0? bound State
    // 0xaac98c: LoadField: r9 = r4->field_7
    //     0xaac98c: ldur            x9, [x4, #7]
    // 0xaac990: r3 = Null
    //     0xaac990: add             x3, PP, #0x11, lsl #12  ; [pp+0x11038] Null
    //     0xaac994: ldr             x3, [x3, #0x38]
    // 0xaac998: blr             x9
    // 0xaac99c: ldur            x0, [fp, #-8]
    // 0xaac9a0: LeaveFrame
    //     0xaac9a0: mov             SP, fp
    //     0xaac9a4: ldp             fp, lr, [SP], #0x10
    // 0xaac9a8: ret
    //     0xaac9a8: ret             
    // 0xaac9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac9b0: b               #0xaac778
    // 0xaac9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac9b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac9b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac9bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac9c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(Element) {
    // ** addr: 0xab2300, size: 0x1f4
    // 0xab2300: EnterFrame
    //     0xab2300: stp             fp, lr, [SP, #-0x10]!
    //     0xab2304: mov             fp, SP
    // 0xab2308: AllocStack(0x18)
    //     0xab2308: sub             SP, SP, #0x18
    // 0xab230c: SetupParameters()
    //     0xab230c: ldur            w0, [x4, #0xf]
    //     0xab2310: cbnz            w0, #0xab231c
    //     0xab2314: mov             x1, NULL
    //     0xab2318: b               #0xab232c
    //     0xab231c: ldur            w1, [x4, #0x17]
    //     0xab2320: add             x2, fp, w1, sxtw #2
    //     0xab2324: ldr             x2, [x2, #0x10]
    //     0xab2328: mov             x1, x2
    // 0xab232c: CheckStackOverflow
    //     0xab232c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2330: cmp             SP, x16
    //     0xab2334: b.ls            #0xab24e4
    // 0xab2338: cbnz            w0, #0xab2344
    // 0xab233c: r2 = <RenderObject>
    //     0xab233c: ldr             x2, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xab2340: b               #0xab2348
    // 0xab2344: mov             x2, x1
    // 0xab2348: ldr             x0, [fp, #0x10]
    // 0xab234c: stur            x2, [fp, #-0x10]
    // 0xab2350: LoadField: r1 = r0->field_7
    //     0xab2350: ldur            w1, [x0, #7]
    // 0xab2354: DecompressPointer r1
    //     0xab2354: add             x1, x1, HEAP, lsl #32
    // 0xab2358: mov             x3, x1
    // 0xab235c: stur            x3, [fp, #-8]
    // 0xab2360: CheckStackOverflow
    //     0xab2360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2364: cmp             SP, x16
    //     0xab2368: b.ls            #0xab24ec
    // 0xab236c: cmp             w3, NULL
    // 0xab2370: b.eq            #0xab24d4
    // 0xab2374: r0 = LoadClassIdInstr(r3)
    //     0xab2374: ldur            x0, [x3, #-1]
    //     0xab2378: ubfx            x0, x0, #0xc, #0x14
    // 0xab237c: r17 = -7135
    //     0xab237c: movn            x17, #0x1bde
    // 0xab2380: add             x16, x0, x17
    // 0xab2384: cmp             x16, #0x17
    // 0xab2388: b.hi            #0xab24c0
    // 0xab238c: r0 = LoadClassIdInstr(r3)
    //     0xab238c: ldur            x0, [x3, #-1]
    //     0xab2390: ubfx            x0, x0, #0xc, #0x14
    // 0xab2394: mov             x1, x3
    // 0xab2398: r0 = GDT[cid_x0 + 0x362b]()
    //     0xab2398: movz            x17, #0x362b
    //     0xab239c: add             lr, x0, x17
    //     0xab23a0: ldr             lr, [x21, lr, lsl #3]
    //     0xab23a4: blr             lr
    // 0xab23a8: ldur            x1, [fp, #-0x10]
    // 0xab23ac: r2 = Null
    //     0xab23ac: mov             x2, NULL
    // 0xab23b0: cmp             w1, NULL
    // 0xab23b4: b.eq            #0xab244c
    // 0xab23b8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xab23b8: ldur            w3, [x1, #0x17]
    // 0xab23bc: DecompressPointer r3
    //     0xab23bc: add             x3, x3, HEAP, lsl #32
    // 0xab23c0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xab23c4: cmp             w3, w16
    // 0xab23c8: b.eq            #0xab244c
    // 0xab23cc: r16 = Object?
    //     0xab23cc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xab23d0: cmp             w3, w16
    // 0xab23d4: b.eq            #0xab244c
    // 0xab23d8: r16 = void?
    //     0xab23d8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xab23dc: cmp             w3, w16
    // 0xab23e0: b.eq            #0xab244c
    // 0xab23e4: tbnz            w0, #0, #0xab2400
    // 0xab23e8: r16 = int
    //     0xab23e8: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xab23ec: cmp             w3, w16
    // 0xab23f0: b.eq            #0xab244c
    // 0xab23f4: r16 = num
    //     0xab23f4: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xab23f8: cmp             w3, w16
    // 0xab23fc: b.eq            #0xab244c
    // 0xab2400: r3 = SubtypeTestCache
    //     0xab2400: add             x3, PP, #0xc, lsl #12  ; [pp+0xc048] SubtypeTestCache
    //     0xab2404: ldr             x3, [x3, #0x48]
    // 0xab2408: r30 = Subtype4TestCacheStub
    //     0xab2408: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xab240c: LoadField: r30 = r30->field_7
    //     0xab240c: ldur            lr, [lr, #7]
    // 0xab2410: blr             lr
    // 0xab2414: cmp             w7, NULL
    // 0xab2418: b.eq            #0xab2424
    // 0xab241c: tbnz            w7, #4, #0xab2444
    // 0xab2420: b               #0xab244c
    // 0xab2424: r8 = Y0 bound RenderObject
    //     0xab2424: add             x8, PP, #0xc, lsl #12  ; [pp+0xc050] TypeParameter: Y0 bound RenderObject
    //     0xab2428: ldr             x8, [x8, #0x50]
    // 0xab242c: r3 = SubtypeTestCache
    //     0xab242c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc058] SubtypeTestCache
    //     0xab2430: ldr             x3, [x3, #0x58]
    // 0xab2434: r30 = InstanceOfStub
    //     0xab2434: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xab2438: LoadField: r30 = r30->field_7
    //     0xab2438: ldur            lr, [lr, #7]
    // 0xab243c: blr             lr
    // 0xab2440: b               #0xab2450
    // 0xab2444: r0 = false
    //     0xab2444: add             x0, NULL, #0x30  ; false
    // 0xab2448: b               #0xab2450
    // 0xab244c: r0 = true
    //     0xab244c: add             x0, NULL, #0x20  ; true
    // 0xab2450: tbz             w0, #4, #0xab245c
    // 0xab2454: ldur            x1, [fp, #-8]
    // 0xab2458: b               #0xab24c4
    // 0xab245c: ldur            x1, [fp, #-8]
    // 0xab2460: r0 = LoadClassIdInstr(r1)
    //     0xab2460: ldur            x0, [x1, #-1]
    //     0xab2464: ubfx            x0, x0, #0xc, #0x14
    // 0xab2468: r0 = GDT[cid_x0 + 0x362b]()
    //     0xab2468: movz            x17, #0x362b
    //     0xab246c: add             lr, x0, x17
    //     0xab2470: ldr             lr, [x21, lr, lsl #3]
    //     0xab2474: blr             lr
    // 0xab2478: ldur            x1, [fp, #-0x10]
    // 0xab247c: mov             x3, x0
    // 0xab2480: r2 = Null
    //     0xab2480: mov             x2, NULL
    // 0xab2484: stur            x3, [fp, #-0x18]
    // 0xab2488: cmp             w1, NULL
    // 0xab248c: b.eq            #0xab24b0
    // 0xab2490: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xab2490: ldur            w4, [x1, #0x17]
    // 0xab2494: DecompressPointer r4
    //     0xab2494: add             x4, x4, HEAP, lsl #32
    // 0xab2498: r8 = Y0 bound RenderObject
    //     0xab2498: add             x8, PP, #0xc, lsl #12  ; [pp+0xc060] TypeParameter: Y0 bound RenderObject
    //     0xab249c: ldr             x8, [x8, #0x60]
    // 0xab24a0: LoadField: r9 = r4->field_7
    //     0xab24a0: ldur            x9, [x4, #7]
    // 0xab24a4: r3 = Null
    //     0xab24a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc068] Null
    //     0xab24a8: ldr             x3, [x3, #0x68]
    // 0xab24ac: blr             x9
    // 0xab24b0: ldur            x0, [fp, #-0x18]
    // 0xab24b4: LeaveFrame
    //     0xab24b4: mov             SP, fp
    //     0xab24b8: ldp             fp, lr, [SP], #0x10
    // 0xab24bc: ret
    //     0xab24bc: ret             
    // 0xab24c0: mov             x1, x3
    // 0xab24c4: LoadField: r3 = r1->field_7
    //     0xab24c4: ldur            w3, [x1, #7]
    // 0xab24c8: DecompressPointer r3
    //     0xab24c8: add             x3, x3, HEAP, lsl #32
    // 0xab24cc: ldur            x2, [fp, #-0x10]
    // 0xab24d0: b               #0xab235c
    // 0xab24d4: r0 = Null
    //     0xab24d4: mov             x0, NULL
    // 0xab24d8: LeaveFrame
    //     0xab24d8: mov             SP, fp
    //     0xab24dc: ldp             fp, lr, [SP], #0x10
    // 0xab24e0: ret
    //     0xab24e0: ret             
    // 0xab24e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab24e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab24e8: b               #0xab2338
    // 0xab24ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab24ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab24f0: b               #0xab236c
  }
  _ dispatchNotification(/* No info */) {
    // ** addr: 0xab9984, size: 0x44
    // 0xab9984: EnterFrame
    //     0xab9984: stp             fp, lr, [SP, #-0x10]!
    //     0xab9988: mov             fp, SP
    // 0xab998c: CheckStackOverflow
    //     0xab998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9990: cmp             SP, x16
    //     0xab9994: b.ls            #0xab99c0
    // 0xab9998: LoadField: r0 = r1->field_b
    //     0xab9998: ldur            w0, [x1, #0xb]
    // 0xab999c: DecompressPointer r0
    //     0xab999c: add             x0, x0, HEAP, lsl #32
    // 0xab99a0: cmp             w0, NULL
    // 0xab99a4: b.eq            #0xab99b0
    // 0xab99a8: mov             x1, x0
    // 0xab99ac: r0 = dispatchNotification()
    //     0xab99ac: bl              #0xab99c8  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0xab99b0: r0 = Null
    //     0xab99b0: mov             x0, NULL
    // 0xab99b4: LeaveFrame
    //     0xab99b4: mov             SP, fp
    //     0xab99b8: ldp             fp, lr, [SP], #0x10
    // 0xab99bc: ret
    //     0xab99bc: ret             
    // 0xab99c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab99c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab99c4: b               #0xab9998
  }
  Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0xabafa4, size: 0xdc
    // 0xabafa4: EnterFrame
    //     0xabafa4: stp             fp, lr, [SP, #-0x10]!
    //     0xabafa8: mov             fp, SP
    // 0xabafac: AllocStack(0x20)
    //     0xabafac: sub             SP, SP, #0x20
    // 0xabafb0: SetupParameters()
    //     0xabafb0: ldur            w0, [x4, #0xf]
    //     0xabafb4: cbnz            w0, #0xabafc0
    //     0xabafb8: mov             x1, NULL
    //     0xabafbc: b               #0xabafd0
    //     0xabafc0: ldur            w1, [x4, #0x17]
    //     0xabafc4: add             x2, fp, w1, sxtw #2
    //     0xabafc8: ldr             x2, [x2, #0x10]
    //     0xabafcc: mov             x1, x2
    // 0xabafd0: CheckStackOverflow
    //     0xabafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabafd4: cmp             SP, x16
    //     0xabafd8: b.ls            #0xabb078
    // 0xabafdc: cbnz            w0, #0xabafe4
    // 0xabafe0: r1 = <InheritedWidget>
    //     0xabafe0: ldr             x1, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0xabafe4: stur            x1, [fp, #-8]
    // 0xabafe8: ldr             x16, [fp, #0x10]
    // 0xabafec: stp             x16, x1, [SP]
    // 0xabaff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabaff0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabaff4: r0 = getElementForInheritedWidgetOfExactType()
    //     0xabaff4: bl              #0x18268e8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0xabaff8: cmp             w0, NULL
    // 0xabaffc: b.ne            #0xabb008
    // 0xabb000: r3 = Null
    //     0xabb000: mov             x3, NULL
    // 0xabb004: b               #0xabb030
    // 0xabb008: r1 = LoadClassIdInstr(r0)
    //     0xabb008: ldur            x1, [x0, #-1]
    //     0xabb00c: ubfx            x1, x1, #0xc, #0x14
    // 0xabb010: mov             x16, x0
    // 0xabb014: mov             x0, x1
    // 0xabb018: mov             x1, x16
    // 0xabb01c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xabb01c: movz            x17, #0xc235
    //     0xabb020: add             lr, x0, x17
    //     0xabb024: ldr             lr, [x21, lr, lsl #3]
    //     0xabb028: blr             lr
    // 0xabb02c: mov             x3, x0
    // 0xabb030: mov             x0, x3
    // 0xabb034: ldur            x1, [fp, #-8]
    // 0xabb038: stur            x3, [fp, #-0x10]
    // 0xabb03c: r2 = Null
    //     0xabb03c: mov             x2, NULL
    // 0xabb040: cmp             w0, NULL
    // 0xabb044: b.eq            #0xabb068
    // 0xabb048: cmp             w1, NULL
    // 0xabb04c: b.eq            #0xabb068
    // 0xabb050: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xabb050: ldur            w4, [x1, #0x17]
    // 0xabb054: DecompressPointer r4
    //     0xabb054: add             x4, x4, HEAP, lsl #32
    // 0xabb058: r8 = Y0? bound InheritedWidget
    //     0xabb058: ldr             x8, [PP, #0x1ac8]  ; [pp+0x1ac8] TypeParameter: Y0? bound InheritedWidget
    // 0xabb05c: LoadField: r9 = r4->field_7
    //     0xabb05c: ldur            x9, [x4, #7]
    // 0xabb060: r3 = Null
    //     0xabb060: ldr             x3, [PP, #0x1ad0]  ; [pp+0x1ad0] Null
    // 0xabb064: blr             x9
    // 0xabb068: ldur            x0, [fp, #-0x10]
    // 0xabb06c: LeaveFrame
    //     0xabb06c: mov             SP, fp
    //     0xabb070: ldp             fp, lr, [SP], #0x10
    // 0xabb074: ret
    //     0xabb074: ret             
    // 0xabb078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb07c: b               #0xabafdc
  }
  static _ _deactivateFailedSubtreeRecursively(/* No info */) {
    // ** addr: 0xb258b4, size: 0x9c
    // 0xb258b4: EnterFrame
    //     0xb258b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb258b8: mov             fp, SP
    // 0xb258bc: AllocStack(0x40)
    //     0xb258bc: sub             SP, SP, #0x40
    // 0xb258c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0xb258c0: mov             x2, x1
    //     0xb258c4: stur            x1, [fp, #-0x40]
    // 0xb258c8: CheckStackOverflow
    //     0xb258c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb258cc: cmp             SP, x16
    //     0xb258d0: b.ls            #0xb25948
    // 0xb258d4: r0 = LoadClassIdInstr(r2)
    //     0xb258d4: ldur            x0, [x2, #-1]
    //     0xb258d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb258dc: mov             x1, x2
    // 0xb258e0: r0 = GDT[cid_x0 + 0xd48b]()
    //     0xb258e0: movz            x17, #0xd48b
    //     0xb258e4: add             lr, x0, x17
    //     0xb258e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb258ec: blr             lr
    // 0xb258f0: b               #0xb25900
    // 0xb258f4: sub             SP, fp, #0x40
    // 0xb258f8: ldur            x1, [fp, #-0x40]
    // 0xb258fc: r0 = _ensureDeactivated()
    //     0xb258fc: bl              #0xb25980  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0xb25900: ldur            x3, [fp, #-0x40]
    // 0xb25904: r0 = Instance__ElementLifecycle
    //     0xb25904: ldr             x0, [PP, #0x71c0]  ; [pp+0x71c0] Obj!_ElementLifecycle@1598561
    // 0xb25908: StoreField: r3->field_23 = r0
    //     0xb25908: stur            w0, [x3, #0x23]
    // 0xb2590c: r0 = LoadClassIdInstr(r3)
    //     0xb2590c: ldur            x0, [x3, #-1]
    //     0xb25910: ubfx            x0, x0, #0xc, #0x14
    // 0xb25914: mov             x1, x3
    // 0xb25918: r2 = Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@31042623': static.
    //     0xb25918: ldr             x2, [PP, #0x71c8]  ; [pp+0x71c8] Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@31042623': static. (0x7fc4319e9950)
    // 0xb2591c: r0 = GDT[cid_x0 + 0x165ff]()
    //     0xb2591c: movz            x17, #0x65ff
    //     0xb25920: movk            x17, #0x1, lsl #16
    //     0xb25924: add             lr, x0, x17
    //     0xb25928: ldr             lr, [x21, lr, lsl #3]
    //     0xb2592c: blr             lr
    // 0xb25930: b               #0xb25938
    // 0xb25934: sub             SP, fp, #0x40
    // 0xb25938: r0 = Null
    //     0xb25938: mov             x0, NULL
    // 0xb2593c: LeaveFrame
    //     0xb2593c: mov             SP, fp
    //     0xb25940: ldp             fp, lr, [SP], #0x10
    // 0xb25944: ret
    //     0xb25944: ret             
    // 0xb25948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2594c: b               #0xb258d4
  }
  [closure] static void _deactivateFailedSubtreeRecursively(dynamic, Element) {
    // ** addr: 0xb25950, size: 0x30
    // 0xb25950: EnterFrame
    //     0xb25950: stp             fp, lr, [SP, #-0x10]!
    //     0xb25954: mov             fp, SP
    // 0xb25958: CheckStackOverflow
    //     0xb25958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2595c: cmp             SP, x16
    //     0xb25960: b.ls            #0xb25978
    // 0xb25964: ldr             x1, [fp, #0x10]
    // 0xb25968: r0 = _deactivateFailedSubtreeRecursively()
    //     0xb25968: bl              #0xb258b4  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0xb2596c: LeaveFrame
    //     0xb2596c: mov             SP, fp
    //     0xb25970: ldp             fp, lr, [SP], #0x10
    // 0xb25974: ret
    //     0xb25974: ret             
    // 0xb25978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2597c: b               #0xb25964
  }
  _ _ensureDeactivated(/* No info */) {
    // ** addr: 0xb25980, size: 0xf8
    // 0xb25980: EnterFrame
    //     0xb25980: stp             fp, lr, [SP, #-0x10]!
    //     0xb25984: mov             fp, SP
    // 0xb25988: AllocStack(0x20)
    //     0xb25988: sub             SP, SP, #0x20
    // 0xb2598c: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0xb2598c: mov             x2, x1
    //     0xb25990: stur            x1, [fp, #-8]
    // 0xb25994: CheckStackOverflow
    //     0xb25994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25998: cmp             SP, x16
    //     0xb2599c: b.ls            #0xb25a68
    // 0xb259a0: LoadField: r1 = r2->field_2b
    //     0xb259a0: ldur            w1, [x2, #0x2b]
    // 0xb259a4: DecompressPointer r1
    //     0xb259a4: add             x1, x1, HEAP, lsl #32
    // 0xb259a8: cmp             w1, NULL
    // 0xb259ac: b.eq            #0xb25a48
    // 0xb259b0: LoadField: r0 = r1->field_f
    //     0xb259b0: ldur            x0, [x1, #0xf]
    // 0xb259b4: cbz             x0, #0xb25a48
    // 0xb259b8: r0 = iterator()
    //     0xb259b8: bl              #0xcabb00  ; [dart:collection] _HashSet::iterator
    // 0xb259bc: stur            x0, [fp, #-0x18]
    // 0xb259c0: LoadField: r2 = r0->field_7
    //     0xb259c0: ldur            w2, [x0, #7]
    // 0xb259c4: DecompressPointer r2
    //     0xb259c4: add             x2, x2, HEAP, lsl #32
    // 0xb259c8: stur            x2, [fp, #-0x10]
    // 0xb259cc: CheckStackOverflow
    //     0xb259cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb259d0: cmp             SP, x16
    //     0xb259d4: b.ls            #0xb25a70
    // 0xb259d8: mov             x1, x0
    // 0xb259dc: r0 = moveNext()
    //     0xb259dc: bl              #0xac8b3c  ; [dart:collection] _HashSetIterator::moveNext
    // 0xb259e0: tbnz            w0, #4, #0xb25a48
    // 0xb259e4: ldur            x3, [fp, #-0x18]
    // 0xb259e8: LoadField: r4 = r3->field_23
    //     0xb259e8: ldur            w4, [x3, #0x23]
    // 0xb259ec: DecompressPointer r4
    //     0xb259ec: add             x4, x4, HEAP, lsl #32
    // 0xb259f0: stur            x4, [fp, #-0x20]
    // 0xb259f4: cmp             w4, NULL
    // 0xb259f8: b.ne            #0xb25a28
    // 0xb259fc: mov             x0, x4
    // 0xb25a00: ldur            x2, [fp, #-0x10]
    // 0xb25a04: r1 = Null
    //     0xb25a04: mov             x1, NULL
    // 0xb25a08: cmp             w2, NULL
    // 0xb25a0c: b.eq            #0xb25a28
    // 0xb25a10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb25a10: ldur            w4, [x2, #0x17]
    // 0xb25a14: DecompressPointer r4
    //     0xb25a14: add             x4, x4, HEAP, lsl #32
    // 0xb25a18: r8 = X0
    //     0xb25a18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb25a1c: LoadField: r9 = r4->field_7
    //     0xb25a1c: ldur            x9, [x4, #7]
    // 0xb25a20: r3 = Null
    //     0xb25a20: ldr             x3, [PP, #0x71d0]  ; [pp+0x71d0] Null
    // 0xb25a24: blr             x9
    // 0xb25a28: ldur            x0, [fp, #-0x20]
    // 0xb25a2c: LoadField: r1 = r0->field_43
    //     0xb25a2c: ldur            w1, [x0, #0x43]
    // 0xb25a30: DecompressPointer r1
    //     0xb25a30: add             x1, x1, HEAP, lsl #32
    // 0xb25a34: ldur            x2, [fp, #-8]
    // 0xb25a38: r0 = remove()
    //     0xb25a38: bl              #0xc8f730  ; [dart:collection] _HashMap::remove
    // 0xb25a3c: ldur            x0, [fp, #-0x18]
    // 0xb25a40: ldur            x2, [fp, #-0x10]
    // 0xb25a44: b               #0xb259cc
    // 0xb25a48: ldur            x1, [fp, #-8]
    // 0xb25a4c: r2 = Instance__ElementLifecycle
    //     0xb25a4c: ldr             x2, [PP, #0x71e0]  ; [pp+0x71e0] Obj!_ElementLifecycle@1598581
    // 0xb25a50: StoreField: r1->field_27 = rNULL
    //     0xb25a50: stur            NULL, [x1, #0x27]
    // 0xb25a54: StoreField: r1->field_23 = r2
    //     0xb25a54: stur            w2, [x1, #0x23]
    // 0xb25a58: r0 = Null
    //     0xb25a58: mov             x0, NULL
    // 0xb25a5c: LeaveFrame
    //     0xb25a5c: mov             SP, fp
    //     0xb25a60: ldp             fp, lr, [SP], #0x10
    // 0xb25a64: ret
    //     0xb25a64: ret             
    // 0xb25a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25a6c: b               #0xb259a0
    // 0xb25a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25a74: b               #0xb259d8
  }
  _ findRenderObject(/* No info */) {
    // ** addr: 0xb356f0, size: 0x40
    // 0xb356f0: EnterFrame
    //     0xb356f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb356f4: mov             fp, SP
    // 0xb356f8: CheckStackOverflow
    //     0xb356f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb356fc: cmp             SP, x16
    //     0xb35700: b.ls            #0xb35728
    // 0xb35704: r0 = LoadClassIdInstr(r1)
    //     0xb35704: ldur            x0, [x1, #-1]
    //     0xb35708: ubfx            x0, x0, #0xc, #0x14
    // 0xb3570c: r0 = GDT[cid_x0 + 0x362b]()
    //     0xb3570c: movz            x17, #0x362b
    //     0xb35710: add             lr, x0, x17
    //     0xb35714: ldr             lr, [x21, lr, lsl #3]
    //     0xb35718: blr             lr
    // 0xb3571c: LeaveFrame
    //     0xb3571c: mov             SP, fp
    //     0xb35720: ldp             fp, lr, [SP], #0x10
    // 0xb35724: ret
    //     0xb35724: ret             
    // 0xb35728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3572c: b               #0xb35704
  }
  [closure] static int _sort(dynamic, Element, Element) {
    // ** addr: 0xb573e4, size: 0x4c
    // 0xb573e4: EnterFrame
    //     0xb573e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb573e8: mov             fp, SP
    // 0xb573ec: CheckStackOverflow
    //     0xb573ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb573f0: cmp             SP, x16
    //     0xb573f4: b.ls            #0xb57428
    // 0xb573f8: ldr             x1, [fp, #0x18]
    // 0xb573fc: ldr             x2, [fp, #0x10]
    // 0xb57400: r0 = _sort()
    //     0xb57400: bl              #0xb57430  ; [package:flutter/src/widgets/framework.dart] Element::_sort
    // 0xb57404: mov             x2, x0
    // 0xb57408: r0 = BoxInt64Instr(r2)
    //     0xb57408: sbfiz           x0, x2, #1, #0x1f
    //     0xb5740c: cmp             x2, x0, asr #1
    //     0xb57410: b.eq            #0xb5741c
    //     0xb57414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb57418: stur            x2, [x0, #7]
    // 0xb5741c: LeaveFrame
    //     0xb5741c: mov             SP, fp
    //     0xb57420: ldp             fp, lr, [SP], #0x10
    // 0xb57424: ret
    //     0xb57424: ret             
    // 0xb57428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5742c: b               #0xb573f8
  }
  static _ _sort(/* No info */) {
    // ** addr: 0xb57430, size: 0xb0
    // 0xb57430: EnterFrame
    //     0xb57430: stp             fp, lr, [SP, #-0x10]!
    //     0xb57434: mov             fp, SP
    // 0xb57438: LoadField: r3 = r1->field_13
    //     0xb57438: ldur            w3, [x1, #0x13]
    // 0xb5743c: DecompressPointer r3
    //     0xb5743c: add             x3, x3, HEAP, lsl #32
    // 0xb57440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57444: cmp             w3, w16
    // 0xb57448: b.eq            #0xb574d0
    // 0xb5744c: LoadField: r4 = r2->field_13
    //     0xb5744c: ldur            w4, [x2, #0x13]
    // 0xb57450: DecompressPointer r4
    //     0xb57450: add             x4, x4, HEAP, lsl #32
    // 0xb57454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57458: cmp             w4, w16
    // 0xb5745c: b.eq            #0xb574d8
    // 0xb57460: r5 = LoadInt32Instr(r3)
    //     0xb57460: sbfx            x5, x3, #1, #0x1f
    //     0xb57464: tbz             w3, #0, #0xb5746c
    //     0xb57468: ldur            x5, [x3, #7]
    // 0xb5746c: r3 = LoadInt32Instr(r4)
    //     0xb5746c: sbfx            x3, x4, #1, #0x1f
    //     0xb57470: tbz             w4, #0, #0xb57478
    //     0xb57474: ldur            x3, [x4, #7]
    // 0xb57478: sub             x0, x5, x3
    // 0xb5747c: cbz             x0, #0xb5748c
    // 0xb57480: LeaveFrame
    //     0xb57480: mov             SP, fp
    //     0xb57484: ldp             fp, lr, [SP], #0x10
    // 0xb57488: ret
    //     0xb57488: ret             
    // 0xb5748c: LoadField: r3 = r2->field_33
    //     0xb5748c: ldur            w3, [x2, #0x33]
    // 0xb57490: DecompressPointer r3
    //     0xb57490: add             x3, x3, HEAP, lsl #32
    // 0xb57494: LoadField: r2 = r1->field_33
    //     0xb57494: ldur            w2, [x1, #0x33]
    // 0xb57498: DecompressPointer r2
    //     0xb57498: add             x2, x2, HEAP, lsl #32
    // 0xb5749c: cmp             w2, w3
    // 0xb574a0: b.eq            #0xb574c0
    // 0xb574a4: tbnz            w3, #4, #0xb574b0
    // 0xb574a8: r0 = -1
    //     0xb574a8: movn            x0, #0
    // 0xb574ac: b               #0xb574b4
    // 0xb574b0: r0 = 1
    //     0xb574b0: movz            x0, #0x1
    // 0xb574b4: LeaveFrame
    //     0xb574b4: mov             SP, fp
    //     0xb574b8: ldp             fp, lr, [SP], #0x10
    // 0xb574bc: ret
    //     0xb574bc: ret             
    // 0xb574c0: r0 = 0
    //     0xb574c0: movz            x0, #0
    // 0xb574c4: LeaveFrame
    //     0xb574c4: mov             SP, fp
    //     0xb574c8: ldp             fp, lr, [SP], #0x10
    // 0xb574cc: ret
    //     0xb574cc: ret             
    // 0xb574d0: r9 = _depth
    //     0xb574d0: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0xb574d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb574d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb574d8: r9 = _depth
    //     0xb574d8: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0xb574dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb574dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateSlotForChild(/* No info */) {
    // ** addr: 0xc2e4c8, size: 0x13c
    // 0xc2e4c8: EnterFrame
    //     0xc2e4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e4cc: mov             fp, SP
    // 0xc2e4d0: AllocStack(0x28)
    //     0xc2e4d0: sub             SP, SP, #0x28
    // 0xc2e4d4: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xc2e4d4: mov             x0, x1
    //     0xc2e4d8: mov             x1, x2
    //     0xc2e4dc: stur            x2, [fp, #-8]
    //     0xc2e4e0: mov             x2, x3
    //     0xc2e4e4: stur            x3, [fp, #-0x10]
    // 0xc2e4e8: CheckStackOverflow
    //     0xc2e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e4ec: cmp             SP, x16
    //     0xc2e4f0: b.ls            #0xc2e5fc
    // 0xc2e4f4: r1 = 2
    //     0xc2e4f4: movz            x1, #0x2
    // 0xc2e4f8: r0 = AllocateContext()
    //     0xc2e4f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc2e4fc: mov             x3, x0
    // 0xc2e500: ldur            x0, [fp, #-0x10]
    // 0xc2e504: stur            x3, [fp, #-0x18]
    // 0xc2e508: StoreField: r3->field_f = r0
    //     0xc2e508: stur            w0, [x3, #0xf]
    // 0xc2e50c: mov             x2, x3
    // 0xc2e510: r1 = Function 'visit':.
    //     0xc2e510: ldr             x1, [PP, #0x7278]  ; [pp+0x7278] AnonymousClosure: (0xc2e604), in [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild (0xc2e4c8)
    // 0xc2e514: r0 = AllocateClosure()
    //     0xc2e514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2e518: ldur            x3, [fp, #-0x18]
    // 0xc2e51c: StoreField: r3->field_13 = r0
    //     0xc2e51c: stur            w0, [x3, #0x13]
    // 0xc2e520: ldur            x4, [fp, #-8]
    // 0xc2e524: r0 = LoadClassIdInstr(r4)
    //     0xc2e524: ldur            x0, [x4, #-1]
    //     0xc2e528: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e52c: mov             x1, x4
    // 0xc2e530: ldur            x2, [fp, #-0x10]
    // 0xc2e534: r0 = GDT[cid_x0 + 0x151c4]()
    //     0xc2e534: movz            x17, #0x51c4
    //     0xc2e538: movk            x17, #0x1, lsl #16
    //     0xc2e53c: add             lr, x0, x17
    //     0xc2e540: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e544: blr             lr
    // 0xc2e548: ldur            x1, [fp, #-8]
    // 0xc2e54c: r0 = LoadClassIdInstr(r1)
    //     0xc2e54c: ldur            x0, [x1, #-1]
    //     0xc2e550: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e554: r0 = GDT[cid_x0 + 0x13388]()
    //     0xc2e554: movz            x17, #0x3388
    //     0xc2e558: movk            x17, #0x1, lsl #16
    //     0xc2e55c: add             lr, x0, x17
    //     0xc2e560: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e564: blr             lr
    // 0xc2e568: mov             x3, x0
    // 0xc2e56c: stur            x3, [fp, #-8]
    // 0xc2e570: cmp             w3, NULL
    // 0xc2e574: b.eq            #0xc2e5ec
    // 0xc2e578: ldur            x4, [fp, #-0x18]
    // 0xc2e57c: LoadField: r2 = r4->field_f
    //     0xc2e57c: ldur            w2, [x4, #0xf]
    // 0xc2e580: DecompressPointer r2
    //     0xc2e580: add             x2, x2, HEAP, lsl #32
    // 0xc2e584: r0 = LoadClassIdInstr(r3)
    //     0xc2e584: ldur            x0, [x3, #-1]
    //     0xc2e588: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e58c: mov             x1, x3
    // 0xc2e590: r0 = GDT[cid_x0 + 0x151c4]()
    //     0xc2e590: movz            x17, #0x51c4
    //     0xc2e594: movk            x17, #0x1, lsl #16
    //     0xc2e598: add             lr, x0, x17
    //     0xc2e59c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e5a0: blr             lr
    // 0xc2e5a4: ldur            x1, [fp, #-8]
    // 0xc2e5a8: r0 = LoadClassIdInstr(r1)
    //     0xc2e5a8: ldur            x0, [x1, #-1]
    //     0xc2e5ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e5b0: r0 = GDT[cid_x0 + 0x13388]()
    //     0xc2e5b0: movz            x17, #0x3388
    //     0xc2e5b4: movk            x17, #0x1, lsl #16
    //     0xc2e5b8: add             lr, x0, x17
    //     0xc2e5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e5c0: blr             lr
    // 0xc2e5c4: cmp             w0, NULL
    // 0xc2e5c8: b.eq            #0xc2e5ec
    // 0xc2e5cc: ldur            x1, [fp, #-0x18]
    // 0xc2e5d0: LoadField: r2 = r1->field_13
    //     0xc2e5d0: ldur            w2, [x1, #0x13]
    // 0xc2e5d4: DecompressPointer r2
    //     0xc2e5d4: add             x2, x2, HEAP, lsl #32
    // 0xc2e5d8: stp             x0, x2, [SP]
    // 0xc2e5dc: mov             x0, x2
    // 0xc2e5e0: ClosureCall
    //     0xc2e5e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2e5e4: ldur            x2, [x0, #0x1f]
    //     0xc2e5e8: blr             x2
    // 0xc2e5ec: r0 = Null
    //     0xc2e5ec: mov             x0, NULL
    // 0xc2e5f0: LeaveFrame
    //     0xc2e5f0: mov             SP, fp
    //     0xc2e5f4: ldp             fp, lr, [SP], #0x10
    // 0xc2e5f8: ret
    //     0xc2e5f8: ret             
    // 0xc2e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e600: b               #0xc2e4f4
  }
  [closure] void visit(dynamic, Element) {
    // ** addr: 0xc2e604, size: 0x124
    // 0xc2e604: EnterFrame
    //     0xc2e604: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e608: mov             fp, SP
    // 0xc2e60c: AllocStack(0x20)
    //     0xc2e60c: sub             SP, SP, #0x20
    // 0xc2e610: SetupParameters([dynamic _ /* r0 */])
    //     0xc2e610: ldr             x0, [fp, #0x18]
    //     0xc2e614: ldur            w3, [x0, #0x17]
    //     0xc2e618: add             x3, x3, HEAP, lsl #32
    //     0xc2e61c: stur            x3, [fp, #-8]
    // 0xc2e620: CheckStackOverflow
    //     0xc2e620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e624: cmp             SP, x16
    //     0xc2e628: b.ls            #0xc2e720
    // 0xc2e62c: LoadField: r2 = r3->field_f
    //     0xc2e62c: ldur            w2, [x3, #0xf]
    // 0xc2e630: DecompressPointer r2
    //     0xc2e630: add             x2, x2, HEAP, lsl #32
    // 0xc2e634: ldr             x4, [fp, #0x10]
    // 0xc2e638: r0 = LoadClassIdInstr(r4)
    //     0xc2e638: ldur            x0, [x4, #-1]
    //     0xc2e63c: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e640: mov             x1, x4
    // 0xc2e644: r0 = GDT[cid_x0 + 0x151c4]()
    //     0xc2e644: movz            x17, #0x51c4
    //     0xc2e648: movk            x17, #0x1, lsl #16
    //     0xc2e64c: add             lr, x0, x17
    //     0xc2e650: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e654: blr             lr
    // 0xc2e658: ldr             x1, [fp, #0x10]
    // 0xc2e65c: r0 = LoadClassIdInstr(r1)
    //     0xc2e65c: ldur            x0, [x1, #-1]
    //     0xc2e660: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e664: r0 = GDT[cid_x0 + 0x13388]()
    //     0xc2e664: movz            x17, #0x3388
    //     0xc2e668: movk            x17, #0x1, lsl #16
    //     0xc2e66c: add             lr, x0, x17
    //     0xc2e670: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e674: blr             lr
    // 0xc2e678: mov             x3, x0
    // 0xc2e67c: stur            x3, [fp, #-0x10]
    // 0xc2e680: cmp             w3, NULL
    // 0xc2e684: b.eq            #0xc2e710
    // 0xc2e688: ldur            x0, [fp, #-8]
    // 0xc2e68c: LoadField: r1 = r0->field_13
    //     0xc2e68c: ldur            w1, [x0, #0x13]
    // 0xc2e690: DecompressPointer r1
    //     0xc2e690: add             x1, x1, HEAP, lsl #32
    // 0xc2e694: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc2e694: ldur            w4, [x1, #0x17]
    // 0xc2e698: DecompressPointer r4
    //     0xc2e698: add             x4, x4, HEAP, lsl #32
    // 0xc2e69c: stur            x4, [fp, #-8]
    // 0xc2e6a0: LoadField: r2 = r4->field_f
    //     0xc2e6a0: ldur            w2, [x4, #0xf]
    // 0xc2e6a4: DecompressPointer r2
    //     0xc2e6a4: add             x2, x2, HEAP, lsl #32
    // 0xc2e6a8: r0 = LoadClassIdInstr(r3)
    //     0xc2e6a8: ldur            x0, [x3, #-1]
    //     0xc2e6ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e6b0: mov             x1, x3
    // 0xc2e6b4: r0 = GDT[cid_x0 + 0x151c4]()
    //     0xc2e6b4: movz            x17, #0x51c4
    //     0xc2e6b8: movk            x17, #0x1, lsl #16
    //     0xc2e6bc: add             lr, x0, x17
    //     0xc2e6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e6c4: blr             lr
    // 0xc2e6c8: ldur            x1, [fp, #-0x10]
    // 0xc2e6cc: r0 = LoadClassIdInstr(r1)
    //     0xc2e6cc: ldur            x0, [x1, #-1]
    //     0xc2e6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e6d4: r0 = GDT[cid_x0 + 0x13388]()
    //     0xc2e6d4: movz            x17, #0x3388
    //     0xc2e6d8: movk            x17, #0x1, lsl #16
    //     0xc2e6dc: add             lr, x0, x17
    //     0xc2e6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e6e4: blr             lr
    // 0xc2e6e8: cmp             w0, NULL
    // 0xc2e6ec: b.eq            #0xc2e710
    // 0xc2e6f0: ldur            x1, [fp, #-8]
    // 0xc2e6f4: LoadField: r2 = r1->field_13
    //     0xc2e6f4: ldur            w2, [x1, #0x13]
    // 0xc2e6f8: DecompressPointer r2
    //     0xc2e6f8: add             x2, x2, HEAP, lsl #32
    // 0xc2e6fc: stp             x0, x2, [SP]
    // 0xc2e700: mov             x0, x2
    // 0xc2e704: ClosureCall
    //     0xc2e704: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2e708: ldur            x2, [x0, #0x1f]
    //     0xc2e70c: blr             x2
    // 0xc2e710: r0 = Null
    //     0xc2e710: mov             x0, NULL
    // 0xc2e714: LeaveFrame
    //     0xc2e714: mov             SP, fp
    //     0xc2e718: ldp             fp, lr, [SP], #0x10
    // 0xc2e71c: ret
    //     0xc2e71c: ret             
    // 0xc2e720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e724: b               #0xc2e62c
  }
  _ deactivateChild(/* No info */) {
    // ** addr: 0xc2e728, size: 0x88
    // 0xc2e728: EnterFrame
    //     0xc2e728: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e72c: mov             fp, SP
    // 0xc2e730: AllocStack(0x10)
    //     0xc2e730: sub             SP, SP, #0x10
    // 0xc2e734: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2e734: mov             x3, x1
    //     0xc2e738: stur            x1, [fp, #-8]
    //     0xc2e73c: stur            x2, [fp, #-0x10]
    // 0xc2e740: CheckStackOverflow
    //     0xc2e740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e744: cmp             SP, x16
    //     0xc2e748: b.ls            #0xc2e7a4
    // 0xc2e74c: StoreField: r2->field_7 = rNULL
    //     0xc2e74c: stur            NULL, [x2, #7]
    // 0xc2e750: r0 = LoadClassIdInstr(r2)
    //     0xc2e750: ldur            x0, [x2, #-1]
    //     0xc2e754: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e758: mov             x1, x2
    // 0xc2e75c: r0 = GDT[cid_x0 + 0xf1f4]()
    //     0xc2e75c: movz            x17, #0xf1f4
    //     0xc2e760: add             lr, x0, x17
    //     0xc2e764: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e768: blr             lr
    // 0xc2e76c: ldur            x0, [fp, #-8]
    // 0xc2e770: LoadField: r1 = r0->field_1b
    //     0xc2e770: ldur            w1, [x0, #0x1b]
    // 0xc2e774: DecompressPointer r1
    //     0xc2e774: add             x1, x1, HEAP, lsl #32
    // 0xc2e778: cmp             w1, NULL
    // 0xc2e77c: b.eq            #0xc2e7ac
    // 0xc2e780: LoadField: r0 = r1->field_b
    //     0xc2e780: ldur            w0, [x1, #0xb]
    // 0xc2e784: DecompressPointer r0
    //     0xc2e784: add             x0, x0, HEAP, lsl #32
    // 0xc2e788: mov             x1, x0
    // 0xc2e78c: ldur            x2, [fp, #-0x10]
    // 0xc2e790: r0 = add()
    //     0xc2e790: bl              #0xb25710  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0xc2e794: r0 = Null
    //     0xc2e794: mov             x0, NULL
    // 0xc2e798: LeaveFrame
    //     0xc2e798: mov             SP, fp
    //     0xc2e79c: ldp             fp, lr, [SP], #0x10
    // 0xc2e7a0: ret
    //     0xc2e7a0: ret             
    // 0xc2e7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e7a8: b               #0xc2e74c
    // 0xc2e7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e7ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivateChild(dynamic, Element) {
    // ** addr: 0xc2e7b0, size: 0x3c
    // 0xc2e7b0: EnterFrame
    //     0xc2e7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e7b4: mov             fp, SP
    // 0xc2e7b8: ldr             x0, [fp, #0x18]
    // 0xc2e7bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2e7bc: ldur            w1, [x0, #0x17]
    // 0xc2e7c0: DecompressPointer r1
    //     0xc2e7c0: add             x1, x1, HEAP, lsl #32
    // 0xc2e7c4: CheckStackOverflow
    //     0xc2e7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e7c8: cmp             SP, x16
    //     0xc2e7cc: b.ls            #0xc2e7e4
    // 0xc2e7d0: ldr             x2, [fp, #0x10]
    // 0xc2e7d4: r0 = deactivateChild()
    //     0xc2e7d4: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xc2e7d8: LeaveFrame
    //     0xc2e7d8: mov             SP, fp
    //     0xc2e7dc: ldp             fp, lr, [SP], #0x10
    // 0xc2e7e0: ret
    //     0xc2e7e0: ret             
    // 0xc2e7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e7e8: b               #0xc2e7d0
  }
  _ attachNotificationTree(/* No info */) {
    // ** addr: 0xcd6fc4, size: 0x50
    // 0xcd6fc4: LoadField: r2 = r1->field_7
    //     0xcd6fc4: ldur            w2, [x1, #7]
    // 0xcd6fc8: DecompressPointer r2
    //     0xcd6fc8: add             x2, x2, HEAP, lsl #32
    // 0xcd6fcc: cmp             w2, NULL
    // 0xcd6fd0: b.ne            #0xcd6fdc
    // 0xcd6fd4: r0 = Null
    //     0xcd6fd4: mov             x0, NULL
    // 0xcd6fd8: b               #0xcd6fe8
    // 0xcd6fdc: LoadField: r3 = r2->field_b
    //     0xcd6fdc: ldur            w3, [x2, #0xb]
    // 0xcd6fe0: DecompressPointer r3
    //     0xcd6fe0: add             x3, x3, HEAP, lsl #32
    // 0xcd6fe4: mov             x0, x3
    // 0xcd6fe8: StoreField: r1->field_b = r0
    //     0xcd6fe8: stur            w0, [x1, #0xb]
    //     0xcd6fec: ldurb           w16, [x1, #-1]
    //     0xcd6ff0: ldurb           w17, [x0, #-1]
    //     0xcd6ff4: and             x16, x17, x16, lsr #2
    //     0xcd6ff8: tst             x16, HEAP, lsr #32
    //     0xcd6ffc: b.eq            #0xcd700c
    //     0xcd7000: str             lr, [SP, #-8]!
    //     0xcd7004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xcd7008: ldr             lr, [SP], #8
    // 0xcd700c: r0 = Null
    //     0xcd700c: mov             x0, NULL
    // 0xcd7010: ret
    //     0xcd7010: ret             
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0xcd98e0, size: 0x144
    // 0xcd98e0: EnterFrame
    //     0xcd98e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd98e4: mov             fp, SP
    // 0xcd98e8: AllocStack(0x18)
    //     0xcd98e8: sub             SP, SP, #0x18
    // 0xcd98ec: SetupParameters(Element this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic aspect = Null /* r3, fp-0x8 */})
    //     0xcd98ec: mov             x0, x1
    //     0xcd98f0: stur            x1, [fp, #-0x10]
    //     0xcd98f4: stur            x2, [fp, #-0x18]
    //     0xcd98f8: ldur            w1, [x4, #0x13]
    //     0xcd98fc: ldur            w3, [x4, #0x1f]
    //     0xcd9900: add             x3, x3, HEAP, lsl #32
    //     0xcd9904: ldr             x16, [PP, #0x4ad0]  ; [pp+0x4ad0] "aspect"
    //     0xcd9908: cmp             w3, w16
    //     0xcd990c: b.ne            #0xcd992c
    //     0xcd9910: ldur            w3, [x4, #0x23]
    //     0xcd9914: add             x3, x3, HEAP, lsl #32
    //     0xcd9918: sub             w4, w1, w3
    //     0xcd991c: add             x1, fp, w4, sxtw #2
    //     0xcd9920: ldr             x1, [x1, #8]
    //     0xcd9924: mov             x3, x1
    //     0xcd9928: b               #0xcd9930
    //     0xcd992c: mov             x3, NULL
    //     0xcd9930: stur            x3, [fp, #-8]
    // 0xcd9934: CheckStackOverflow
    //     0xcd9934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9938: cmp             SP, x16
    //     0xcd993c: b.ls            #0xcd9a1c
    // 0xcd9940: LoadField: r1 = r0->field_2b
    //     0xcd9940: ldur            w1, [x0, #0x2b]
    // 0xcd9944: DecompressPointer r1
    //     0xcd9944: add             x1, x1, HEAP, lsl #32
    // 0xcd9948: cmp             w1, NULL
    // 0xcd994c: b.ne            #0xcd9984
    // 0xcd9950: r1 = <InheritedElement>
    //     0xcd9950: ldr             x1, [PP, #0x4348]  ; [pp+0x4348] TypeArguments: <InheritedElement>
    // 0xcd9954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd9954: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd9958: r0 = HashSet()
    //     0xcd9958: bl              #0x9dc718  ; [dart:collection] HashSet::HashSet
    // 0xcd995c: mov             x1, x0
    // 0xcd9960: ldur            x3, [fp, #-0x10]
    // 0xcd9964: StoreField: r3->field_2b = r0
    //     0xcd9964: stur            w0, [x3, #0x2b]
    //     0xcd9968: ldurb           w16, [x3, #-1]
    //     0xcd996c: ldurb           w17, [x0, #-1]
    //     0xcd9970: and             x16, x17, x16, lsr #2
    //     0xcd9974: tst             x16, HEAP, lsr #32
    //     0xcd9978: b.eq            #0xcd9980
    //     0xcd997c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcd9980: b               #0xcd9988
    // 0xcd9984: mov             x3, x0
    // 0xcd9988: ldur            x0, [fp, #-0x18]
    // 0xcd998c: mov             x2, x0
    // 0xcd9990: r0 = add()
    //     0xcd9990: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xcd9994: ldur            x4, [fp, #-0x18]
    // 0xcd9998: r0 = LoadClassIdInstr(r4)
    //     0xcd9998: ldur            x0, [x4, #-1]
    //     0xcd999c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd99a0: mov             x1, x4
    // 0xcd99a4: ldur            x2, [fp, #-0x10]
    // 0xcd99a8: ldur            x3, [fp, #-8]
    // 0xcd99ac: r0 = GDT[cid_x0 + 0x33c5]()
    //     0xcd99ac: movz            x17, #0x33c5
    //     0xcd99b0: add             lr, x0, x17
    //     0xcd99b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd99b8: blr             lr
    // 0xcd99bc: ldur            x1, [fp, #-0x18]
    // 0xcd99c0: r0 = LoadClassIdInstr(r1)
    //     0xcd99c0: ldur            x0, [x1, #-1]
    //     0xcd99c4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd99c8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcd99c8: movz            x17, #0xc235
    //     0xcd99cc: add             lr, x0, x17
    //     0xcd99d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd99d4: blr             lr
    // 0xcd99d8: mov             x3, x0
    // 0xcd99dc: r2 = Null
    //     0xcd99dc: mov             x2, NULL
    // 0xcd99e0: r1 = Null
    //     0xcd99e0: mov             x1, NULL
    // 0xcd99e4: stur            x3, [fp, #-8]
    // 0xcd99e8: r4 = LoadClassIdInstr(r0)
    //     0xcd99e8: ldur            x4, [x0, #-1]
    //     0xcd99ec: ubfx            x4, x4, #0xc, #0x14
    // 0xcd99f0: r17 = -9266
    //     0xcd99f0: movn            x17, #0x2431
    // 0xcd99f4: add             x4, x4, x17
    // 0xcd99f8: cmp             x4, #0x58
    // 0xcd99fc: b.ls            #0xcd9a0c
    // 0xcd9a00: r8 = InheritedWidget
    //     0xcd9a00: ldr             x8, [PP, #0x4ad8]  ; [pp+0x4ad8] Type: InheritedWidget
    // 0xcd9a04: r3 = Null
    //     0xcd9a04: ldr             x3, [PP, #0x4ae0]  ; [pp+0x4ae0] Null
    // 0xcd9a08: r0 = DefaultTypeTest()
    //     0xcd9a08: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcd9a0c: ldur            x0, [fp, #-8]
    // 0xcd9a10: LeaveFrame
    //     0xcd9a10: mov             SP, fp
    //     0xcd9a14: ldp             fp, lr, [SP], #0x10
    // 0xcd9a18: ret
    //     0xcd9a18: ret             
    // 0xcd9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9a20: b               #0xcd9940
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xcd9b24, size: 0x90
    // 0xcd9b24: EnterFrame
    //     0xcd9b24: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9b28: mov             fp, SP
    // 0xcd9b2c: mov             x2, x1
    // 0xcd9b30: CheckStackOverflow
    //     0xcd9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9b34: cmp             SP, x16
    //     0xcd9b38: b.ls            #0xcd9ba8
    // 0xcd9b3c: LoadField: r0 = r2->field_23
    //     0xcd9b3c: ldur            w0, [x2, #0x23]
    // 0xcd9b40: DecompressPointer r0
    //     0xcd9b40: add             x0, x0, HEAP, lsl #32
    // 0xcd9b44: r16 = Instance__ElementLifecycle
    //     0xcd9b44: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xcd9b48: cmp             w0, w16
    // 0xcd9b4c: b.eq            #0xcd9b60
    // 0xcd9b50: r0 = Null
    //     0xcd9b50: mov             x0, NULL
    // 0xcd9b54: LeaveFrame
    //     0xcd9b54: mov             SP, fp
    //     0xcd9b58: ldp             fp, lr, [SP], #0x10
    // 0xcd9b5c: ret
    //     0xcd9b5c: ret             
    // 0xcd9b60: LoadField: r0 = r2->field_33
    //     0xcd9b60: ldur            w0, [x2, #0x33]
    // 0xcd9b64: DecompressPointer r0
    //     0xcd9b64: add             x0, x0, HEAP, lsl #32
    // 0xcd9b68: tbnz            w0, #4, #0xcd9b7c
    // 0xcd9b6c: r0 = Null
    //     0xcd9b6c: mov             x0, NULL
    // 0xcd9b70: LeaveFrame
    //     0xcd9b70: mov             SP, fp
    //     0xcd9b74: ldp             fp, lr, [SP], #0x10
    // 0xcd9b78: ret
    //     0xcd9b78: ret             
    // 0xcd9b7c: r0 = true
    //     0xcd9b7c: add             x0, NULL, #0x20  ; true
    // 0xcd9b80: StoreField: r2->field_33 = r0
    //     0xcd9b80: stur            w0, [x2, #0x33]
    // 0xcd9b84: LoadField: r1 = r2->field_1b
    //     0xcd9b84: ldur            w1, [x2, #0x1b]
    // 0xcd9b88: DecompressPointer r1
    //     0xcd9b88: add             x1, x1, HEAP, lsl #32
    // 0xcd9b8c: cmp             w1, NULL
    // 0xcd9b90: b.eq            #0xcd9bb0
    // 0xcd9b94: r0 = scheduleBuildFor()
    //     0xcd9b94: bl              #0xcd9bb4  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0xcd9b98: r0 = Null
    //     0xcd9b98: mov             x0, NULL
    // 0xcd9b9c: LeaveFrame
    //     0xcd9b9c: mov             SP, fp
    //     0xcd9ba0: ldp             fp, lr, [SP], #0x10
    // 0xcd9ba4: ret
    //     0xcd9ba4: ret             
    // 0xcd9ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9bac: b               #0xcd9b3c
    // 0xcd9bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd9bb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdde70, size: 0x224
    // 0xcdde70: EnterFrame
    //     0xcdde70: stp             fp, lr, [SP, #-0x10]!
    //     0xcdde74: mov             fp, SP
    // 0xcdde78: AllocStack(0x8)
    //     0xcdde78: sub             SP, SP, #8
    // 0xcdde7c: r4 = Instance__ElementLifecycle
    //     0xcdde7c: ldr             x4, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xcdde80: stur            x1, [fp, #-8]
    // 0xcdde84: mov             x16, x3
    // 0xcdde88: mov             x3, x1
    // 0xcdde8c: mov             x1, x16
    // 0xcdde90: CheckStackOverflow
    //     0xcdde90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdde94: cmp             SP, x16
    //     0xcdde98: b.ls            #0xcde080
    // 0xcdde9c: mov             x0, x2
    // 0xcddea0: StoreField: r3->field_7 = r0
    //     0xcddea0: stur            w0, [x3, #7]
    //     0xcddea4: ldurb           w16, [x3, #-1]
    //     0xcddea8: ldurb           w17, [x0, #-1]
    //     0xcddeac: and             x16, x17, x16, lsr #2
    //     0xcddeb0: tst             x16, HEAP, lsr #32
    //     0xcddeb4: b.eq            #0xcddebc
    //     0xcddeb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcddebc: mov             x0, x1
    // 0xcddec0: StoreField: r3->field_f = r0
    //     0xcddec0: stur            w0, [x3, #0xf]
    //     0xcddec4: tbz             w0, #0, #0xcddee0
    //     0xcddec8: ldurb           w16, [x3, #-1]
    //     0xcddecc: ldurb           w17, [x0, #-1]
    //     0xcdded0: and             x16, x17, x16, lsr #2
    //     0xcdded4: tst             x16, HEAP, lsr #32
    //     0xcdded8: b.eq            #0xcddee0
    //     0xcddedc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcddee0: StoreField: r3->field_23 = r4
    //     0xcddee0: stur            w4, [x3, #0x23]
    // 0xcddee4: cmp             w2, NULL
    // 0xcddee8: b.ne            #0xcddef4
    // 0xcddeec: r0 = Null
    //     0xcddeec: mov             x0, NULL
    // 0xcddef0: b               #0xcddf08
    // 0xcddef4: LoadField: r0 = r2->field_13
    //     0xcddef4: ldur            w0, [x2, #0x13]
    // 0xcddef8: DecompressPointer r0
    //     0xcddef8: add             x0, x0, HEAP, lsl #32
    // 0xcddefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcddf00: cmp             w0, w16
    // 0xcddf04: b.eq            #0xcde088
    // 0xcddf08: cmp             w0, NULL
    // 0xcddf0c: b.ne            #0xcddf18
    // 0xcddf10: r0 = 0
    //     0xcddf10: movz            x0, #0
    // 0xcddf14: b               #0xcddf28
    // 0xcddf18: r1 = LoadInt32Instr(r0)
    //     0xcddf18: sbfx            x1, x0, #1, #0x1f
    //     0xcddf1c: tbz             w0, #0, #0xcddf24
    //     0xcddf20: ldur            x1, [x0, #7]
    // 0xcddf24: mov             x0, x1
    // 0xcddf28: add             x4, x0, #1
    // 0xcddf2c: r0 = BoxInt64Instr(r4)
    //     0xcddf2c: sbfiz           x0, x4, #1, #0x1f
    //     0xcddf30: cmp             x4, x0, asr #1
    //     0xcddf34: b.eq            #0xcddf40
    //     0xcddf38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcddf3c: stur            x4, [x0, #7]
    // 0xcddf40: StoreField: r3->field_13 = r0
    //     0xcddf40: stur            w0, [x3, #0x13]
    //     0xcddf44: tbz             w0, #0, #0xcddf60
    //     0xcddf48: ldurb           w16, [x3, #-1]
    //     0xcddf4c: ldurb           w17, [x0, #-1]
    //     0xcddf50: and             x16, x17, x16, lsr #2
    //     0xcddf54: tst             x16, HEAP, lsr #32
    //     0xcddf58: b.eq            #0xcddf60
    //     0xcddf5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcddf60: cmp             w2, NULL
    // 0xcddf64: b.eq            #0xcddfd0
    // 0xcddf68: LoadField: r0 = r2->field_1b
    //     0xcddf68: ldur            w0, [x2, #0x1b]
    // 0xcddf6c: DecompressPointer r0
    //     0xcddf6c: add             x0, x0, HEAP, lsl #32
    // 0xcddf70: StoreField: r3->field_1b = r0
    //     0xcddf70: stur            w0, [x3, #0x1b]
    //     0xcddf74: ldurb           w16, [x3, #-1]
    //     0xcddf78: ldurb           w17, [x0, #-1]
    //     0xcddf7c: and             x16, x17, x16, lsr #2
    //     0xcddf80: tst             x16, HEAP, lsr #32
    //     0xcddf84: b.eq            #0xcddf8c
    //     0xcddf88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcddf8c: r0 = LoadClassIdInstr(r2)
    //     0xcddf8c: ldur            x0, [x2, #-1]
    //     0xcddf90: ubfx            x0, x0, #0xc, #0x14
    // 0xcddf94: mov             x1, x2
    // 0xcddf98: r0 = GDT[cid_x0 + 0x10339]()
    //     0xcddf98: movz            x17, #0x339
    //     0xcddf9c: movk            x17, #0x1, lsl #16
    //     0xcddfa0: add             lr, x0, x17
    //     0xcddfa4: ldr             lr, [x21, lr, lsl #3]
    //     0xcddfa8: blr             lr
    // 0xcddfac: ldur            x2, [fp, #-8]
    // 0xcddfb0: StoreField: r2->field_1f = r0
    //     0xcddfb0: stur            w0, [x2, #0x1f]
    //     0xcddfb4: ldurb           w16, [x2, #-1]
    //     0xcddfb8: ldurb           w17, [x0, #-1]
    //     0xcddfbc: and             x16, x17, x16, lsr #2
    //     0xcddfc0: tst             x16, HEAP, lsr #32
    //     0xcddfc4: b.eq            #0xcddfcc
    //     0xcddfc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcddfcc: b               #0xcddfd4
    // 0xcddfd0: mov             x2, x3
    // 0xcddfd4: r0 = LoadClassIdInstr(r2)
    //     0xcddfd4: ldur            x0, [x2, #-1]
    //     0xcddfd8: ubfx            x0, x0, #0xc, #0x14
    // 0xcddfdc: mov             x1, x2
    // 0xcddfe0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcddfe0: movz            x17, #0xc235
    //     0xcddfe4: add             lr, x0, x17
    //     0xcddfe8: ldr             lr, [x21, lr, lsl #3]
    //     0xcddfec: blr             lr
    // 0xcddff0: LoadField: r2 = r0->field_7
    //     0xcddff0: ldur            w2, [x0, #7]
    // 0xcddff4: DecompressPointer r2
    //     0xcddff4: add             x2, x2, HEAP, lsl #32
    // 0xcddff8: r0 = LoadClassIdInstr(r2)
    //     0xcddff8: ldur            x0, [x2, #-1]
    //     0xcddffc: ubfx            x0, x0, #0xc, #0x14
    // 0xcde000: r17 = -4342
    //     0xcde000: movn            x17, #0x10f5
    // 0xcde004: add             x16, x0, x17
    // 0xcde008: cmp             x16, #4
    // 0xcde00c: b.hi            #0xcde02c
    // 0xcde010: ldur            x0, [fp, #-8]
    // 0xcde014: LoadField: r1 = r0->field_1b
    //     0xcde014: ldur            w1, [x0, #0x1b]
    // 0xcde018: DecompressPointer r1
    //     0xcde018: add             x1, x1, HEAP, lsl #32
    // 0xcde01c: cmp             w1, NULL
    // 0xcde020: b.eq            #0xcde090
    // 0xcde024: mov             x3, x0
    // 0xcde028: r0 = _registerGlobalKey()
    //     0xcde028: bl              #0xcde094  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_registerGlobalKey
    // 0xcde02c: ldur            x2, [fp, #-8]
    // 0xcde030: r0 = LoadClassIdInstr(r2)
    //     0xcde030: ldur            x0, [x2, #-1]
    //     0xcde034: ubfx            x0, x0, #0xc, #0x14
    // 0xcde038: mov             x1, x2
    // 0xcde03c: r0 = GDT[cid_x0 + 0x15e01]()
    //     0xcde03c: movz            x17, #0x5e01
    //     0xcde040: movk            x17, #0x1, lsl #16
    //     0xcde044: add             lr, x0, x17
    //     0xcde048: ldr             lr, [x21, lr, lsl #3]
    //     0xcde04c: blr             lr
    // 0xcde050: ldur            x1, [fp, #-8]
    // 0xcde054: r0 = LoadClassIdInstr(r1)
    //     0xcde054: ldur            x0, [x1, #-1]
    //     0xcde058: ubfx            x0, x0, #0xc, #0x14
    // 0xcde05c: r0 = GDT[cid_x0 + 0x16729]()
    //     0xcde05c: movz            x17, #0x6729
    //     0xcde060: movk            x17, #0x1, lsl #16
    //     0xcde064: add             lr, x0, x17
    //     0xcde068: ldr             lr, [x21, lr, lsl #3]
    //     0xcde06c: blr             lr
    // 0xcde070: r0 = Null
    //     0xcde070: mov             x0, NULL
    // 0xcde074: LeaveFrame
    //     0xcde074: mov             SP, fp
    //     0xcde078: ldp             fp, lr, [SP], #0x10
    // 0xcde07c: ret
    //     0xcde07c: ret             
    // 0xcde080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde084: b               #0xcdde9c
    // 0xcde088: r9 = _depth
    //     0xcde088: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0xcde08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcde08c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcde090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0xd2b4d8, size: 0x194
    // 0xd2b4d8: EnterFrame
    //     0xd2b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b4dc: mov             fp, SP
    // 0xd2b4e0: AllocStack(0xa0)
    //     0xd2b4e0: sub             SP, SP, #0xa0
    // 0xd2b4e4: SetupParameters(Element this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r0, fp-0x98 */)
    //     0xd2b4e4: mov             x5, x1
    //     0xd2b4e8: mov             x4, x2
    //     0xd2b4ec: mov             x0, x3
    //     0xd2b4f0: stur            x1, [fp, #-0x88]
    //     0xd2b4f4: stur            x2, [fp, #-0x90]
    //     0xd2b4f8: stur            x3, [fp, #-0x98]
    // 0xd2b4fc: CheckStackOverflow
    //     0xd2b4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b500: cmp             SP, x16
    //     0xd2b504: b.ls            #0xd2b660
    // 0xd2b508: LoadField: r6 = r4->field_7
    //     0xd2b508: ldur            w6, [x4, #7]
    // 0xd2b50c: DecompressPointer r6
    //     0xd2b50c: add             x6, x6, HEAP, lsl #32
    // 0xd2b510: stur            x6, [fp, #-0x80]
    // 0xd2b514: r1 = LoadClassIdInstr(r6)
    //     0xd2b514: ldur            x1, [x6, #-1]
    //     0xd2b518: ubfx            x1, x1, #0xc, #0x14
    // 0xd2b51c: r17 = -4342
    //     0xd2b51c: movn            x17, #0x10f5
    // 0xd2b520: add             x16, x1, x17
    // 0xd2b524: cmp             x16, #4
    // 0xd2b528: b.hi            #0xd2b544
    // 0xd2b52c: mov             x1, x5
    // 0xd2b530: mov             x2, x6
    // 0xd2b534: mov             x3, x4
    // 0xd2b538: r0 = _retakeInactiveElement()
    //     0xd2b538: bl              #0xd2bb3c  ; [package:flutter/src/widgets/framework.dart] Element::_retakeInactiveElement
    // 0xd2b53c: mov             x2, x0
    // 0xd2b540: b               #0xd2b548
    // 0xd2b544: r2 = Null
    //     0xd2b544: mov             x2, NULL
    // 0xd2b548: stur            x2, [fp, #-0x80]
    // 0xd2b54c: cmp             w2, NULL
    // 0xd2b550: b.ne            #0xd2b57c
    // 0xd2b554: ldur            x3, [fp, #-0x90]
    // 0xd2b558: r0 = LoadClassIdInstr(r3)
    //     0xd2b558: ldur            x0, [x3, #-1]
    //     0xd2b55c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b560: mov             x1, x3
    // 0xd2b564: r0 = GDT[cid_x0 + 0x108e5]()
    //     0xd2b564: movz            x17, #0x8e5
    //     0xd2b568: movk            x17, #0x1, lsl #16
    //     0xd2b56c: add             lr, x0, x17
    //     0xd2b570: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b574: blr             lr
    // 0xd2b578: b               #0xd2b580
    // 0xd2b57c: ldur            x0, [fp, #-0x80]
    // 0xd2b580: stur            x0, [fp, #-0xa0]
    // 0xd2b584: ldur            x4, [fp, #-0x80]
    // 0xd2b588: cmp             w4, NULL
    // 0xd2b58c: b.eq            #0xd2b5e8
    // 0xd2b590: ldur            x5, [fp, #-0x88]
    // 0xd2b594: mov             x1, x4
    // 0xd2b598: mov             x2, x5
    // 0xd2b59c: ldur            x3, [fp, #-0x98]
    // 0xd2b5a0: r0 = _activateWithParent()
    //     0xd2b5a0: bl              #0xd2b6d0  ; [package:flutter/src/widgets/framework.dart] Element::_activateWithParent
    // 0xd2b5a4: ldur            x4, [fp, #-0x88]
    // 0xd2b5a8: r0 = LoadClassIdInstr(r4)
    //     0xd2b5a8: ldur            x0, [x4, #-1]
    //     0xd2b5ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b5b0: mov             x1, x4
    // 0xd2b5b4: ldur            x2, [fp, #-0x80]
    // 0xd2b5b8: ldur            x3, [fp, #-0x90]
    // 0xd2b5bc: ldur            x5, [fp, #-0x98]
    // 0xd2b5c0: r0 = GDT[cid_x0 + 0x154ba]()
    //     0xd2b5c0: movz            x17, #0x54ba
    //     0xd2b5c4: movk            x17, #0x1, lsl #16
    //     0xd2b5c8: add             lr, x0, x17
    //     0xd2b5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b5d0: blr             lr
    // 0xd2b5d4: cmp             w0, NULL
    // 0xd2b5d8: b.eq            #0xd2b668
    // 0xd2b5dc: LeaveFrame
    //     0xd2b5dc: mov             SP, fp
    //     0xd2b5e0: ldp             fp, lr, [SP], #0x10
    // 0xd2b5e4: ret
    //     0xd2b5e4: ret             
    // 0xd2b5e8: mov             x4, x0
    // 0xd2b5ec: r0 = LoadClassIdInstr(r4)
    //     0xd2b5ec: ldur            x0, [x4, #-1]
    //     0xd2b5f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b5f4: mov             x1, x4
    // 0xd2b5f8: ldur            x2, [fp, #-0x88]
    // 0xd2b5fc: ldur            x3, [fp, #-0x98]
    // 0xd2b600: r0 = GDT[cid_x0 + 0x1644d]()
    //     0xd2b600: movz            x17, #0x644d
    //     0xd2b604: movk            x17, #0x1, lsl #16
    //     0xd2b608: add             lr, x0, x17
    //     0xd2b60c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b610: blr             lr
    // 0xd2b614: ldur            x0, [fp, #-0xa0]
    // 0xd2b618: LeaveFrame
    //     0xd2b618: mov             SP, fp
    //     0xd2b61c: ldp             fp, lr, [SP], #0x10
    // 0xd2b620: ret
    //     0xd2b620: ret             
    // 0xd2b624: sub             SP, fp, #0xa0
    // 0xd2b628: mov             x3, x0
    // 0xd2b62c: stur            x0, [fp, #-0x80]
    // 0xd2b630: mov             x0, x1
    // 0xd2b634: stur            x1, [fp, #-0x90]
    // 0xd2b638: ldur            x1, [fp, #-0x88]
    // 0xd2b63c: ldur            x2, [fp, #-0xa0]
    // 0xd2b640: r0 = _deactivateFailedChildSilently()
    //     0xd2b640: bl              #0xd2b66c  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedChildSilently
    // 0xd2b644: ldur            x0, [fp, #-0x80]
    // 0xd2b648: ldur            x1, [fp, #-0x90]
    // 0xd2b64c: r0 = ReThrow()
    //     0xd2b64c: bl              #0x1a64e90  ; ReThrowStub
    // 0xd2b650: brk             #0
    // 0xd2b654: sub             SP, fp, #0xa0
    // 0xd2b658: r0 = ReThrow()
    //     0xd2b658: bl              #0x1a64e90  ; ReThrowStub
    // 0xd2b65c: brk             #0
    // 0xd2b660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b664: b               #0xd2b508
    // 0xd2b668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2b668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deactivateFailedChildSilently(/* No info */) {
    // ** addr: 0xd2b66c, size: 0x64
    // 0xd2b66c: EnterFrame
    //     0xd2b66c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b670: mov             fp, SP
    // 0xd2b674: AllocStack(0x48)
    //     0xd2b674: sub             SP, SP, #0x48
    // 0xd2b678: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xd2b678: stur            x2, [fp, #-0x48]
    // 0xd2b67c: CheckStackOverflow
    //     0xd2b67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b680: cmp             SP, x16
    //     0xd2b684: b.ls            #0xd2b6c8
    // 0xd2b688: StoreField: r2->field_7 = rNULL
    //     0xd2b688: stur            NULL, [x2, #7]
    // 0xd2b68c: r0 = LoadClassIdInstr(r2)
    //     0xd2b68c: ldur            x0, [x2, #-1]
    //     0xd2b690: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b694: mov             x1, x2
    // 0xd2b698: r0 = GDT[cid_x0 + 0xf1f4]()
    //     0xd2b698: movz            x17, #0xf1f4
    //     0xd2b69c: add             lr, x0, x17
    //     0xd2b6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b6a4: blr             lr
    // 0xd2b6a8: ldur            x1, [fp, #-0x48]
    // 0xd2b6ac: r0 = _deactivateFailedSubtreeRecursively()
    //     0xd2b6ac: bl              #0xb258b4  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0xd2b6b0: b               #0xd2b6b8
    // 0xd2b6b4: sub             SP, fp, #0x48
    // 0xd2b6b8: r0 = Null
    //     0xd2b6b8: mov             x0, NULL
    // 0xd2b6bc: LeaveFrame
    //     0xd2b6bc: mov             SP, fp
    //     0xd2b6c0: ldp             fp, lr, [SP], #0x10
    // 0xd2b6c4: ret
    //     0xd2b6c4: ret             
    // 0xd2b6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b6cc: b               #0xd2b688
  }
  _ _activateWithParent(/* No info */) {
    // ** addr: 0xd2b6d0, size: 0xe4
    // 0xd2b6d0: EnterFrame
    //     0xd2b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b6d4: mov             fp, SP
    // 0xd2b6d8: AllocStack(0x10)
    //     0xd2b6d8: sub             SP, SP, #0x10
    // 0xd2b6dc: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd2b6dc: mov             x4, x1
    //     0xd2b6e0: stur            x1, [fp, #-8]
    //     0xd2b6e4: mov             x1, x2
    //     0xd2b6e8: stur            x3, [fp, #-0x10]
    // 0xd2b6ec: CheckStackOverflow
    //     0xd2b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b6f0: cmp             SP, x16
    //     0xd2b6f4: b.ls            #0xd2b7a4
    // 0xd2b6f8: mov             x0, x1
    // 0xd2b6fc: StoreField: r4->field_7 = r0
    //     0xd2b6fc: stur            w0, [x4, #7]
    //     0xd2b700: ldurb           w16, [x4, #-1]
    //     0xd2b704: ldurb           w17, [x0, #-1]
    //     0xd2b708: and             x16, x17, x16, lsr #2
    //     0xd2b70c: tst             x16, HEAP, lsr #32
    //     0xd2b710: b.eq            #0xd2b718
    //     0xd2b714: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd2b718: LoadField: r0 = r1->field_1b
    //     0xd2b718: ldur            w0, [x1, #0x1b]
    // 0xd2b71c: DecompressPointer r0
    //     0xd2b71c: add             x0, x0, HEAP, lsl #32
    // 0xd2b720: StoreField: r4->field_1b = r0
    //     0xd2b720: stur            w0, [x4, #0x1b]
    //     0xd2b724: ldurb           w16, [x4, #-1]
    //     0xd2b728: ldurb           w17, [x0, #-1]
    //     0xd2b72c: and             x16, x17, x16, lsr #2
    //     0xd2b730: tst             x16, HEAP, lsr #32
    //     0xd2b734: b.eq            #0xd2b73c
    //     0xd2b738: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd2b73c: LoadField: r0 = r1->field_13
    //     0xd2b73c: ldur            w0, [x1, #0x13]
    // 0xd2b740: DecompressPointer r0
    //     0xd2b740: add             x0, x0, HEAP, lsl #32
    // 0xd2b744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b748: cmp             w0, w16
    // 0xd2b74c: b.eq            #0xd2b7ac
    // 0xd2b750: r2 = LoadInt32Instr(r0)
    //     0xd2b750: sbfx            x2, x0, #1, #0x1f
    //     0xd2b754: tbz             w0, #0, #0xd2b75c
    //     0xd2b758: ldur            x2, [x0, #7]
    // 0xd2b75c: mov             x1, x4
    // 0xd2b760: r0 = _updateDepth()
    //     0xd2b760: bl              #0xd2b9ec  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0xd2b764: ldur            x1, [fp, #-8]
    // 0xd2b768: r0 = _updateBuildScopeRecursively()
    //     0xd2b768: bl              #0xd2b860  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0xd2b76c: ldur            x1, [fp, #-8]
    // 0xd2b770: r0 = _activateRecursively()
    //     0xd2b770: bl              #0xd2b7b4  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0xd2b774: ldur            x1, [fp, #-8]
    // 0xd2b778: r0 = LoadClassIdInstr(r1)
    //     0xd2b778: ldur            x0, [x1, #-1]
    //     0xd2b77c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b780: ldur            x2, [fp, #-0x10]
    // 0xd2b784: r0 = GDT[cid_x0 + 0xf0e3]()
    //     0xd2b784: movz            x17, #0xf0e3
    //     0xd2b788: add             lr, x0, x17
    //     0xd2b78c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b790: blr             lr
    // 0xd2b794: r0 = Null
    //     0xd2b794: mov             x0, NULL
    // 0xd2b798: LeaveFrame
    //     0xd2b798: mov             SP, fp
    //     0xd2b79c: ldp             fp, lr, [SP], #0x10
    // 0xd2b7a0: ret
    //     0xd2b7a0: ret             
    // 0xd2b7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b7a8: b               #0xd2b6f8
    // 0xd2b7ac: r9 = _depth
    //     0xd2b7ac: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0xd2b7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2b7b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _activateRecursively(/* No info */) {
    // ** addr: 0xd2b7b4, size: 0x7c
    // 0xd2b7b4: EnterFrame
    //     0xd2b7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b7b8: mov             fp, SP
    // 0xd2b7bc: AllocStack(0x8)
    //     0xd2b7bc: sub             SP, SP, #8
    // 0xd2b7c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd2b7c0: mov             x2, x1
    //     0xd2b7c4: stur            x1, [fp, #-8]
    // 0xd2b7c8: CheckStackOverflow
    //     0xd2b7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b7cc: cmp             SP, x16
    //     0xd2b7d0: b.ls            #0xd2b828
    // 0xd2b7d4: r0 = LoadClassIdInstr(r2)
    //     0xd2b7d4: ldur            x0, [x2, #-1]
    //     0xd2b7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b7dc: mov             x1, x2
    // 0xd2b7e0: r0 = GDT[cid_x0 + 0x133b9]()
    //     0xd2b7e0: movz            x17, #0x33b9
    //     0xd2b7e4: movk            x17, #0x1, lsl #16
    //     0xd2b7e8: add             lr, x0, x17
    //     0xd2b7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b7f0: blr             lr
    // 0xd2b7f4: ldur            x1, [fp, #-8]
    // 0xd2b7f8: r0 = LoadClassIdInstr(r1)
    //     0xd2b7f8: ldur            x0, [x1, #-1]
    //     0xd2b7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b800: r2 = Closure: (Element) => void from Function '_activateRecursively@31042623': static.
    //     0xd2b800: ldr             x2, [PP, #0x71e8]  ; [pp+0x71e8] Closure: (Element) => void from Function '_activateRecursively@31042623': static. (0x7fc431bef830)
    // 0xd2b804: r0 = GDT[cid_x0 + 0x165ff]()
    //     0xd2b804: movz            x17, #0x65ff
    //     0xd2b808: movk            x17, #0x1, lsl #16
    //     0xd2b80c: add             lr, x0, x17
    //     0xd2b810: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b814: blr             lr
    // 0xd2b818: r0 = Null
    //     0xd2b818: mov             x0, NULL
    // 0xd2b81c: LeaveFrame
    //     0xd2b81c: mov             SP, fp
    //     0xd2b820: ldp             fp, lr, [SP], #0x10
    // 0xd2b824: ret
    //     0xd2b824: ret             
    // 0xd2b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b82c: b               #0xd2b7d4
  }
  [closure] static void _activateRecursively(dynamic, Element) {
    // ** addr: 0xd2b830, size: 0x30
    // 0xd2b830: EnterFrame
    //     0xd2b830: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b834: mov             fp, SP
    // 0xd2b838: CheckStackOverflow
    //     0xd2b838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b83c: cmp             SP, x16
    //     0xd2b840: b.ls            #0xd2b858
    // 0xd2b844: ldr             x1, [fp, #0x10]
    // 0xd2b848: r0 = _activateRecursively()
    //     0xd2b848: bl              #0xd2b7b4  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0xd2b84c: LeaveFrame
    //     0xd2b84c: mov             SP, fp
    //     0xd2b850: ldp             fp, lr, [SP], #0x10
    // 0xd2b854: ret
    //     0xd2b854: ret             
    // 0xd2b858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b85c: b               #0xd2b844
  }
  _ _updateBuildScopeRecursively(/* No info */) {
    // ** addr: 0xd2b860, size: 0x158
    // 0xd2b860: EnterFrame
    //     0xd2b860: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b864: mov             fp, SP
    // 0xd2b868: AllocStack(0x10)
    //     0xd2b868: sub             SP, SP, #0x10
    // 0xd2b86c: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0xd2b86c: mov             x2, x1
    //     0xd2b870: stur            x1, [fp, #-8]
    // 0xd2b874: CheckStackOverflow
    //     0xd2b874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b878: cmp             SP, x16
    //     0xd2b87c: b.ls            #0xd2b9b0
    // 0xd2b880: r0 = LoadClassIdInstr(r2)
    //     0xd2b880: ldur            x0, [x2, #-1]
    //     0xd2b884: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b888: mov             x1, x2
    // 0xd2b88c: r0 = GDT[cid_x0 + 0x10339]()
    //     0xd2b88c: movz            x17, #0x339
    //     0xd2b890: movk            x17, #0x1, lsl #16
    //     0xd2b894: add             lr, x0, x17
    //     0xd2b898: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b89c: blr             lr
    // 0xd2b8a0: mov             x3, x0
    // 0xd2b8a4: ldur            x2, [fp, #-8]
    // 0xd2b8a8: stur            x3, [fp, #-0x10]
    // 0xd2b8ac: LoadField: r1 = r2->field_7
    //     0xd2b8ac: ldur            w1, [x2, #7]
    // 0xd2b8b0: DecompressPointer r1
    //     0xd2b8b0: add             x1, x1, HEAP, lsl #32
    // 0xd2b8b4: cmp             w1, NULL
    // 0xd2b8b8: b.ne            #0xd2b8c8
    // 0xd2b8bc: mov             x0, x3
    // 0xd2b8c0: r1 = Null
    //     0xd2b8c0: mov             x1, NULL
    // 0xd2b8c4: b               #0xd2b8ec
    // 0xd2b8c8: r0 = LoadClassIdInstr(r1)
    //     0xd2b8c8: ldur            x0, [x1, #-1]
    //     0xd2b8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b8d0: r0 = GDT[cid_x0 + 0x10339]()
    //     0xd2b8d0: movz            x17, #0x339
    //     0xd2b8d4: movk            x17, #0x1, lsl #16
    //     0xd2b8d8: add             lr, x0, x17
    //     0xd2b8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b8e0: blr             lr
    // 0xd2b8e4: mov             x1, x0
    // 0xd2b8e8: ldur            x0, [fp, #-0x10]
    // 0xd2b8ec: cmp             w0, w1
    // 0xd2b8f0: b.ne            #0xd2b904
    // 0xd2b8f4: r0 = Null
    //     0xd2b8f4: mov             x0, NULL
    // 0xd2b8f8: LeaveFrame
    //     0xd2b8f8: mov             SP, fp
    //     0xd2b8fc: ldp             fp, lr, [SP], #0x10
    // 0xd2b900: ret
    //     0xd2b900: ret             
    // 0xd2b904: ldur            x2, [fp, #-8]
    // 0xd2b908: r0 = false
    //     0xd2b908: add             x0, NULL, #0x30  ; false
    // 0xd2b90c: StoreField: r2->field_37 = r0
    //     0xd2b90c: stur            w0, [x2, #0x37]
    // 0xd2b910: LoadField: r1 = r2->field_7
    //     0xd2b910: ldur            w1, [x2, #7]
    // 0xd2b914: DecompressPointer r1
    //     0xd2b914: add             x1, x1, HEAP, lsl #32
    // 0xd2b918: cmp             w1, NULL
    // 0xd2b91c: b.ne            #0xd2b92c
    // 0xd2b920: mov             x3, x2
    // 0xd2b924: r0 = Null
    //     0xd2b924: mov             x0, NULL
    // 0xd2b928: b               #0xd2b94c
    // 0xd2b92c: r0 = LoadClassIdInstr(r1)
    //     0xd2b92c: ldur            x0, [x1, #-1]
    //     0xd2b930: ubfx            x0, x0, #0xc, #0x14
    // 0xd2b934: r0 = GDT[cid_x0 + 0x10339]()
    //     0xd2b934: movz            x17, #0x339
    //     0xd2b938: movk            x17, #0x1, lsl #16
    //     0xd2b93c: add             lr, x0, x17
    //     0xd2b940: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b944: blr             lr
    // 0xd2b948: ldur            x3, [fp, #-8]
    // 0xd2b94c: StoreField: r3->field_1f = r0
    //     0xd2b94c: stur            w0, [x3, #0x1f]
    //     0xd2b950: ldurb           w16, [x3, #-1]
    //     0xd2b954: ldurb           w17, [x0, #-1]
    //     0xd2b958: and             x16, x17, x16, lsr #2
    //     0xd2b95c: tst             x16, HEAP, lsr #32
    //     0xd2b960: b.eq            #0xd2b968
    //     0xd2b964: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd2b968: r1 = Function '<anonymous closure>':.
    //     0xd2b968: ldr             x1, [PP, #0x71f0]  ; [pp+0x71f0] AnonymousClosure: (0xd2b9b8), in [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively (0xd2b860)
    // 0xd2b96c: r2 = Null
    //     0xd2b96c: mov             x2, NULL
    // 0xd2b970: r0 = AllocateClosure()
    //     0xd2b970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2b974: ldur            x1, [fp, #-8]
    // 0xd2b978: r2 = LoadClassIdInstr(r1)
    //     0xd2b978: ldur            x2, [x1, #-1]
    //     0xd2b97c: ubfx            x2, x2, #0xc, #0x14
    // 0xd2b980: mov             x16, x0
    // 0xd2b984: mov             x0, x2
    // 0xd2b988: mov             x2, x16
    // 0xd2b98c: r0 = GDT[cid_x0 + 0x165ff]()
    //     0xd2b98c: movz            x17, #0x65ff
    //     0xd2b990: movk            x17, #0x1, lsl #16
    //     0xd2b994: add             lr, x0, x17
    //     0xd2b998: ldr             lr, [x21, lr, lsl #3]
    //     0xd2b99c: blr             lr
    // 0xd2b9a0: r0 = Null
    //     0xd2b9a0: mov             x0, NULL
    // 0xd2b9a4: LeaveFrame
    //     0xd2b9a4: mov             SP, fp
    //     0xd2b9a8: ldp             fp, lr, [SP], #0x10
    // 0xd2b9ac: ret
    //     0xd2b9ac: ret             
    // 0xd2b9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b9b4: b               #0xd2b880
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xd2b9b8, size: 0x34
    // 0xd2b9b8: EnterFrame
    //     0xd2b9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b9bc: mov             fp, SP
    // 0xd2b9c0: CheckStackOverflow
    //     0xd2b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b9c4: cmp             SP, x16
    //     0xd2b9c8: b.ls            #0xd2b9e4
    // 0xd2b9cc: ldr             x1, [fp, #0x10]
    // 0xd2b9d0: r0 = _updateBuildScopeRecursively()
    //     0xd2b9d0: bl              #0xd2b860  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0xd2b9d4: r0 = Null
    //     0xd2b9d4: mov             x0, NULL
    // 0xd2b9d8: LeaveFrame
    //     0xd2b9d8: mov             SP, fp
    //     0xd2b9dc: ldp             fp, lr, [SP], #0x10
    // 0xd2b9e0: ret
    //     0xd2b9e0: ret             
    // 0xd2b9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b9e8: b               #0xd2b9cc
  }
  _ _updateDepth(/* No info */) {
    // ** addr: 0xd2b9ec, size: 0xfc
    // 0xd2b9ec: EnterFrame
    //     0xd2b9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b9f0: mov             fp, SP
    // 0xd2b9f4: AllocStack(0x18)
    //     0xd2b9f4: sub             SP, SP, #0x18
    // 0xd2b9f8: SetupParameters(Element this /* r1 => r3, fp-0x18 */)
    //     0xd2b9f8: mov             x3, x1
    //     0xd2b9fc: stur            x1, [fp, #-0x18]
    // 0xd2ba00: CheckStackOverflow
    //     0xd2ba00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ba04: cmp             SP, x16
    //     0xd2ba08: b.ls            #0xd2bad8
    // 0xd2ba0c: add             x4, x2, #1
    // 0xd2ba10: stur            x4, [fp, #-0x10]
    // 0xd2ba14: r0 = BoxInt64Instr(r4)
    //     0xd2ba14: sbfiz           x0, x4, #1, #0x1f
    //     0xd2ba18: cmp             x4, x0, asr #1
    //     0xd2ba1c: b.eq            #0xd2ba28
    //     0xd2ba20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2ba24: stur            x4, [x0, #7]
    // 0xd2ba28: stur            x0, [fp, #-8]
    // 0xd2ba2c: r1 = 1
    //     0xd2ba2c: movz            x1, #0x1
    // 0xd2ba30: r0 = AllocateContext()
    //     0xd2ba30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2ba34: mov             x1, x0
    // 0xd2ba38: ldur            x0, [fp, #-8]
    // 0xd2ba3c: StoreField: r1->field_f = r0
    //     0xd2ba3c: stur            w0, [x1, #0xf]
    // 0xd2ba40: ldur            x3, [fp, #-0x18]
    // 0xd2ba44: LoadField: r2 = r3->field_13
    //     0xd2ba44: ldur            w2, [x3, #0x13]
    // 0xd2ba48: DecompressPointer r2
    //     0xd2ba48: add             x2, x2, HEAP, lsl #32
    // 0xd2ba4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ba50: cmp             w2, w16
    // 0xd2ba54: b.eq            #0xd2bae0
    // 0xd2ba58: r4 = LoadInt32Instr(r2)
    //     0xd2ba58: sbfx            x4, x2, #1, #0x1f
    //     0xd2ba5c: tbz             w2, #0, #0xd2ba64
    //     0xd2ba60: ldur            x4, [x2, #7]
    // 0xd2ba64: ldur            x2, [fp, #-0x10]
    // 0xd2ba68: cmp             x4, x2
    // 0xd2ba6c: b.ge            #0xd2bac8
    // 0xd2ba70: StoreField: r3->field_13 = r0
    //     0xd2ba70: stur            w0, [x3, #0x13]
    //     0xd2ba74: tbz             w0, #0, #0xd2ba90
    //     0xd2ba78: ldurb           w16, [x3, #-1]
    //     0xd2ba7c: ldurb           w17, [x0, #-1]
    //     0xd2ba80: and             x16, x17, x16, lsr #2
    //     0xd2ba84: tst             x16, HEAP, lsr #32
    //     0xd2ba88: b.eq            #0xd2ba90
    //     0xd2ba8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd2ba90: mov             x2, x1
    // 0xd2ba94: r1 = Function '<anonymous closure>':.
    //     0xd2ba94: ldr             x1, [PP, #0x71f8]  ; [pp+0x71f8] AnonymousClosure: (0xd2bae8), in [package:flutter/src/widgets/framework.dart] Element::_updateDepth (0xd2b9ec)
    // 0xd2ba98: r0 = AllocateClosure()
    //     0xd2ba98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2ba9c: ldur            x1, [fp, #-0x18]
    // 0xd2baa0: r2 = LoadClassIdInstr(r1)
    //     0xd2baa0: ldur            x2, [x1, #-1]
    //     0xd2baa4: ubfx            x2, x2, #0xc, #0x14
    // 0xd2baa8: mov             x16, x0
    // 0xd2baac: mov             x0, x2
    // 0xd2bab0: mov             x2, x16
    // 0xd2bab4: r0 = GDT[cid_x0 + 0x165ff]()
    //     0xd2bab4: movz            x17, #0x65ff
    //     0xd2bab8: movk            x17, #0x1, lsl #16
    //     0xd2babc: add             lr, x0, x17
    //     0xd2bac0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2bac4: blr             lr
    // 0xd2bac8: r0 = Null
    //     0xd2bac8: mov             x0, NULL
    // 0xd2bacc: LeaveFrame
    //     0xd2bacc: mov             SP, fp
    //     0xd2bad0: ldp             fp, lr, [SP], #0x10
    // 0xd2bad4: ret
    //     0xd2bad4: ret             
    // 0xd2bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2bad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2badc: b               #0xd2ba0c
    // 0xd2bae0: r9 = _depth
    //     0xd2bae0: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0xd2bae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2bae4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xd2bae8, size: 0x54
    // 0xd2bae8: EnterFrame
    //     0xd2bae8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2baec: mov             fp, SP
    // 0xd2baf0: ldr             x0, [fp, #0x18]
    // 0xd2baf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2baf4: ldur            w1, [x0, #0x17]
    // 0xd2baf8: DecompressPointer r1
    //     0xd2baf8: add             x1, x1, HEAP, lsl #32
    // 0xd2bafc: CheckStackOverflow
    //     0xd2bafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2bb00: cmp             SP, x16
    //     0xd2bb04: b.ls            #0xd2bb34
    // 0xd2bb08: LoadField: r0 = r1->field_f
    //     0xd2bb08: ldur            w0, [x1, #0xf]
    // 0xd2bb0c: DecompressPointer r0
    //     0xd2bb0c: add             x0, x0, HEAP, lsl #32
    // 0xd2bb10: r2 = LoadInt32Instr(r0)
    //     0xd2bb10: sbfx            x2, x0, #1, #0x1f
    //     0xd2bb14: tbz             w0, #0, #0xd2bb1c
    //     0xd2bb18: ldur            x2, [x0, #7]
    // 0xd2bb1c: ldr             x1, [fp, #0x10]
    // 0xd2bb20: r0 = _updateDepth()
    //     0xd2bb20: bl              #0xd2b9ec  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0xd2bb24: r0 = Null
    //     0xd2bb24: mov             x0, NULL
    // 0xd2bb28: LeaveFrame
    //     0xd2bb28: mov             SP, fp
    //     0xd2bb2c: ldp             fp, lr, [SP], #0x10
    // 0xd2bb30: ret
    //     0xd2bb30: ret             
    // 0xd2bb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2bb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2bb38: b               #0xd2bb08
  }
  _ _retakeInactiveElement(/* No info */) {
    // ** addr: 0xd2bb3c, size: 0x118
    // 0xd2bb3c: EnterFrame
    //     0xd2bb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2bb40: mov             fp, SP
    // 0xd2bb44: AllocStack(0x18)
    //     0xd2bb44: sub             SP, SP, #0x18
    // 0xd2bb48: SetupParameters(Element this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd2bb48: mov             x0, x1
    //     0xd2bb4c: stur            x1, [fp, #-8]
    //     0xd2bb50: mov             x1, x2
    //     0xd2bb54: mov             x2, x3
    //     0xd2bb58: stur            x3, [fp, #-0x10]
    // 0xd2bb5c: CheckStackOverflow
    //     0xd2bb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2bb60: cmp             SP, x16
    //     0xd2bb64: b.ls            #0xd2bc48
    // 0xd2bb68: r0 = _currentElement()
    //     0xd2bb68: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd2bb6c: mov             x2, x0
    // 0xd2bb70: stur            x2, [fp, #-0x18]
    // 0xd2bb74: cmp             w2, NULL
    // 0xd2bb78: b.ne            #0xd2bb8c
    // 0xd2bb7c: r0 = Null
    //     0xd2bb7c: mov             x0, NULL
    // 0xd2bb80: LeaveFrame
    //     0xd2bb80: mov             SP, fp
    //     0xd2bb84: ldp             fp, lr, [SP], #0x10
    // 0xd2bb88: ret
    //     0xd2bb88: ret             
    // 0xd2bb8c: r0 = LoadClassIdInstr(r2)
    //     0xd2bb8c: ldur            x0, [x2, #-1]
    //     0xd2bb90: ubfx            x0, x0, #0xc, #0x14
    // 0xd2bb94: mov             x1, x2
    // 0xd2bb98: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd2bb98: movz            x17, #0xc235
    //     0xd2bb9c: add             lr, x0, x17
    //     0xd2bba0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2bba4: blr             lr
    // 0xd2bba8: mov             x1, x0
    // 0xd2bbac: ldur            x2, [fp, #-0x10]
    // 0xd2bbb0: r0 = canUpdate()
    //     0xd2bbb0: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd2bbb4: tbz             w0, #4, #0xd2bbc8
    // 0xd2bbb8: r0 = Null
    //     0xd2bbb8: mov             x0, NULL
    // 0xd2bbbc: LeaveFrame
    //     0xd2bbbc: mov             SP, fp
    //     0xd2bbc0: ldp             fp, lr, [SP], #0x10
    // 0xd2bbc4: ret
    //     0xd2bbc4: ret             
    // 0xd2bbc8: ldur            x3, [fp, #-0x18]
    // 0xd2bbcc: LoadField: r4 = r3->field_7
    //     0xd2bbcc: ldur            w4, [x3, #7]
    // 0xd2bbd0: DecompressPointer r4
    //     0xd2bbd0: add             x4, x4, HEAP, lsl #32
    // 0xd2bbd4: stur            x4, [fp, #-0x10]
    // 0xd2bbd8: cmp             w4, NULL
    // 0xd2bbdc: b.eq            #0xd2bc10
    // 0xd2bbe0: r0 = LoadClassIdInstr(r4)
    //     0xd2bbe0: ldur            x0, [x4, #-1]
    //     0xd2bbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2bbe8: mov             x1, x4
    // 0xd2bbec: mov             x2, x3
    // 0xd2bbf0: r0 = GDT[cid_x0 + 0x15aec]()
    //     0xd2bbf0: movz            x17, #0x5aec
    //     0xd2bbf4: movk            x17, #0x1, lsl #16
    //     0xd2bbf8: add             lr, x0, x17
    //     0xd2bbfc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2bc00: blr             lr
    // 0xd2bc04: ldur            x1, [fp, #-0x10]
    // 0xd2bc08: ldur            x2, [fp, #-0x18]
    // 0xd2bc0c: r0 = deactivateChild()
    //     0xd2bc0c: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd2bc10: ldur            x0, [fp, #-8]
    // 0xd2bc14: LoadField: r1 = r0->field_1b
    //     0xd2bc14: ldur            w1, [x0, #0x1b]
    // 0xd2bc18: DecompressPointer r1
    //     0xd2bc18: add             x1, x1, HEAP, lsl #32
    // 0xd2bc1c: cmp             w1, NULL
    // 0xd2bc20: b.eq            #0xd2bc50
    // 0xd2bc24: LoadField: r0 = r1->field_b
    //     0xd2bc24: ldur            w0, [x1, #0xb]
    // 0xd2bc28: DecompressPointer r0
    //     0xd2bc28: add             x0, x0, HEAP, lsl #32
    // 0xd2bc2c: mov             x1, x0
    // 0xd2bc30: ldur            x2, [fp, #-0x18]
    // 0xd2bc34: r0 = remove()
    //     0xd2bc34: bl              #0xd2bc54  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::remove
    // 0xd2bc38: ldur            x0, [fp, #-0x18]
    // 0xd2bc3c: LeaveFrame
    //     0xd2bc3c: mov             SP, fp
    //     0xd2bc40: ldp             fp, lr, [SP], #0x10
    // 0xd2bc44: ret
    //     0xd2bc44: ret             
    // 0xd2bc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2bc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2bc4c: b               #0xd2bb68
    // 0xd2bc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2bc50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0xd2f6b8, size: 0x50
    // 0xd2f6b8: LoadField: r2 = r1->field_7
    //     0xd2f6b8: ldur            w2, [x1, #7]
    // 0xd2f6bc: DecompressPointer r2
    //     0xd2f6bc: add             x2, x2, HEAP, lsl #32
    // 0xd2f6c0: cmp             w2, NULL
    // 0xd2f6c4: b.ne            #0xd2f6d0
    // 0xd2f6c8: r0 = Null
    //     0xd2f6c8: mov             x0, NULL
    // 0xd2f6cc: b               #0xd2f6dc
    // 0xd2f6d0: LoadField: r3 = r2->field_27
    //     0xd2f6d0: ldur            w3, [x2, #0x27]
    // 0xd2f6d4: DecompressPointer r3
    //     0xd2f6d4: add             x3, x3, HEAP, lsl #32
    // 0xd2f6d8: mov             x0, x3
    // 0xd2f6dc: StoreField: r1->field_27 = r0
    //     0xd2f6dc: stur            w0, [x1, #0x27]
    //     0xd2f6e0: ldurb           w16, [x1, #-1]
    //     0xd2f6e4: ldurb           w17, [x0, #-1]
    //     0xd2f6e8: and             x16, x17, x16, lsr #2
    //     0xd2f6ec: tst             x16, HEAP, lsr #32
    //     0xd2f6f0: b.eq            #0xd2f700
    //     0xd2f6f4: str             lr, [SP, #-8]!
    //     0xd2f6f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xd2f6fc: ldr             lr, [SP], #8
    // 0xd2f700: r0 = Null
    //     0xd2f700: mov             x0, NULL
    // 0xd2f704: ret
    //     0xd2f704: ret             
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0xd34d78, size: 0x1174
    // 0xd34d78: EnterFrame
    //     0xd34d78: stp             fp, lr, [SP, #-0x10]!
    //     0xd34d7c: mov             fp, SP
    // 0xd34d80: AllocStack(0xb0)
    //     0xd34d80: sub             SP, SP, #0xb0
    // 0xd34d84: SetupParameters(Element this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xd34d84: stur            x1, [fp, #-0x10]
    //     0xd34d88: mov             x16, x5
    //     0xd34d8c: mov             x5, x1
    //     0xd34d90: mov             x1, x16
    //     0xd34d94: stur            x2, [fp, #-0x18]
    //     0xd34d98: stur            x3, [fp, #-0x20]
    //     0xd34d9c: stur            x1, [fp, #-0x28]
    // 0xd34da0: LoadField: r0 = r4->field_13
    //     0xd34da0: ldur            w0, [x4, #0x13]
    // 0xd34da4: LoadField: r6 = r4->field_1f
    //     0xd34da4: ldur            w6, [x4, #0x1f]
    // 0xd34da8: DecompressPointer r6
    //     0xd34da8: add             x6, x6, HEAP, lsl #32
    // 0xd34dac: r16 = "slots"
    //     0xd34dac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "slots"
    //     0xd34db0: ldr             x16, [x16, #0x200]
    // 0xd34db4: cmp             w6, w16
    // 0xd34db8: b.ne            #0xd34dd8
    // 0xd34dbc: LoadField: r6 = r4->field_23
    //     0xd34dbc: ldur            w6, [x4, #0x23]
    // 0xd34dc0: DecompressPointer r6
    //     0xd34dc0: add             x6, x6, HEAP, lsl #32
    // 0xd34dc4: sub             w4, w0, w6
    // 0xd34dc8: add             x0, fp, w4, sxtw #2
    // 0xd34dcc: ldr             x0, [x0, #8]
    // 0xd34dd0: mov             x4, x0
    // 0xd34dd4: b               #0xd34ddc
    // 0xd34dd8: r4 = Null
    //     0xd34dd8: mov             x4, NULL
    // 0xd34ddc: stur            x4, [fp, #-8]
    // 0xd34de0: CheckStackOverflow
    //     0xd34de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34de4: cmp             SP, x16
    //     0xd34de8: b.ls            #0xd35e8c
    // 0xd34dec: r0 = LoadClassIdInstr(r3)
    //     0xd34dec: ldur            x0, [x3, #-1]
    //     0xd34df0: ubfx            x0, x0, #0xc, #0x14
    // 0xd34df4: str             x3, [SP]
    // 0xd34df8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd34df8: movz            x17, #0x66a6
    //     0xd34dfc: movk            x17, #0x1, lsl #16
    //     0xd34e00: add             lr, x0, x17
    //     0xd34e04: ldr             lr, [x21, lr, lsl #3]
    //     0xd34e08: blr             lr
    // 0xd34e0c: r1 = LoadInt32Instr(r0)
    //     0xd34e0c: sbfx            x1, x0, #1, #0x1f
    // 0xd34e10: sub             x2, x1, #1
    // 0xd34e14: ldur            x1, [fp, #-0x18]
    // 0xd34e18: stur            x2, [fp, #-0x30]
    // 0xd34e1c: r0 = LoadClassIdInstr(r1)
    //     0xd34e1c: ldur            x0, [x1, #-1]
    //     0xd34e20: ubfx            x0, x0, #0xc, #0x14
    // 0xd34e24: str             x1, [SP]
    // 0xd34e28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd34e28: movz            x17, #0x66a6
    //     0xd34e2c: movk            x17, #0x1, lsl #16
    //     0xd34e30: add             lr, x0, x17
    //     0xd34e34: ldr             lr, [x21, lr, lsl #3]
    //     0xd34e38: blr             lr
    // 0xd34e3c: r1 = LoadInt32Instr(r0)
    //     0xd34e3c: sbfx            x1, x0, #1, #0x1f
    //     0xd34e40: tbz             w0, #0, #0xd34e48
    //     0xd34e44: ldur            x1, [x0, #7]
    // 0xd34e48: sub             x2, x1, #1
    // 0xd34e4c: ldur            x1, [fp, #-0x20]
    // 0xd34e50: stur            x2, [fp, #-0x38]
    // 0xd34e54: r0 = LoadClassIdInstr(r1)
    //     0xd34e54: ldur            x0, [x1, #-1]
    //     0xd34e58: ubfx            x0, x0, #0xc, #0x14
    // 0xd34e5c: str             x1, [SP]
    // 0xd34e60: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd34e60: movz            x17, #0x66a6
    //     0xd34e64: movk            x17, #0x1, lsl #16
    //     0xd34e68: add             lr, x0, x17
    //     0xd34e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd34e70: blr             lr
    // 0xd34e74: stur            x0, [fp, #-0x40]
    // 0xd34e78: r0 = LoadStaticField(0x610)
    //     0xd34e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd34e7c: ldr             x0, [x0, #0xc20]
    // 0xd34e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd34e84: cmp             w0, w16
    // 0xd34e88: b.ne            #0xd34e98
    // 0xd34e8c: r2 = instance
    //     0xd34e8c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17208] Field <_NullElement@31042623.instance>: static late (offset: 0x610)
    //     0xd34e90: ldr             x2, [x2, #0x208]
    // 0xd34e94: r0 = InitLateStaticField()
    //     0xd34e94: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd34e98: ldur            x2, [fp, #-0x40]
    // 0xd34e9c: r1 = <Element>
    //     0xd34e9c: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xd34ea0: stur            x0, [fp, #-0x48]
    // 0xd34ea4: r0 = AllocateArray()
    //     0xd34ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd34ea8: mov             x2, x0
    // 0xd34eac: ldur            x0, [fp, #-0x40]
    // 0xd34eb0: stur            x2, [fp, #-0x68]
    // 0xd34eb4: r3 = LoadInt32Instr(r0)
    //     0xd34eb4: sbfx            x3, x0, #1, #0x1f
    // 0xd34eb8: stur            x3, [fp, #-0x60]
    // 0xd34ebc: r4 = 0
    //     0xd34ebc: movz            x4, #0
    // 0xd34ec0: CheckStackOverflow
    //     0xd34ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34ec4: cmp             SP, x16
    //     0xd34ec8: b.ls            #0xd35e94
    // 0xd34ecc: cmp             x4, x3
    // 0xd34ed0: b.ge            #0xd34f10
    // 0xd34ed4: mov             x1, x2
    // 0xd34ed8: ldur            x0, [fp, #-0x48]
    // 0xd34edc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd34edc: add             x25, x1, x4, lsl #2
    //     0xd34ee0: add             x25, x25, #0xf
    //     0xd34ee4: str             w0, [x25]
    //     0xd34ee8: tbz             w0, #0, #0xd34f04
    //     0xd34eec: ldurb           w16, [x1, #-1]
    //     0xd34ef0: ldurb           w17, [x0, #-1]
    //     0xd34ef4: and             x16, x17, x16, lsr #2
    //     0xd34ef8: tst             x16, HEAP, lsr #32
    //     0xd34efc: b.eq            #0xd34f04
    //     0xd34f00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd34f04: add             x0, x4, #1
    // 0xd34f08: mov             x4, x0
    // 0xd34f0c: b               #0xd34ec0
    // 0xd34f10: r12 = 0
    //     0xd34f10: movz            x12, #0
    // 0xd34f14: r11 = 0
    //     0xd34f14: movz            x11, #0
    // 0xd34f18: r10 = Null
    //     0xd34f18: mov             x10, NULL
    // 0xd34f1c: ldur            x8, [fp, #-0x10]
    // 0xd34f20: ldur            x7, [fp, #-0x18]
    // 0xd34f24: ldur            x5, [fp, #-0x20]
    // 0xd34f28: ldur            x9, [fp, #-8]
    // 0xd34f2c: ldur            x6, [fp, #-0x30]
    // 0xd34f30: ldur            x4, [fp, #-0x38]
    // 0xd34f34: stur            x12, [fp, #-0x50]
    // 0xd34f38: stur            x11, [fp, #-0x58]
    // 0xd34f3c: stur            x10, [fp, #-0x40]
    // 0xd34f40: CheckStackOverflow
    //     0xd34f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34f44: cmp             SP, x16
    //     0xd34f48: b.ls            #0xd35e9c
    // 0xd34f4c: cmp             x11, x4
    // 0xd34f50: b.gt            #0xd352bc
    // 0xd34f54: cmp             x12, x6
    // 0xd34f58: b.gt            #0xd352ac
    // 0xd34f5c: r0 = BoxInt64Instr(r11)
    //     0xd34f5c: sbfiz           x0, x11, #1, #0x1f
    //     0xd34f60: cmp             x11, x0, asr #1
    //     0xd34f64: b.eq            #0xd34f70
    //     0xd34f68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd34f6c: stur            x11, [x0, #7]
    // 0xd34f70: r1 = LoadClassIdInstr(r7)
    //     0xd34f70: ldur            x1, [x7, #-1]
    //     0xd34f74: ubfx            x1, x1, #0xc, #0x14
    // 0xd34f78: stp             x0, x7, [SP]
    // 0xd34f7c: mov             x0, x1
    // 0xd34f80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd34f80: movz            x17, #0xd7a2
    //     0xd34f84: movk            x17, #0x1, lsl #16
    //     0xd34f88: add             lr, x0, x17
    //     0xd34f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd34f90: blr             lr
    // 0xd34f94: ldur            x1, [fp, #-0x28]
    // 0xd34f98: mov             x2, x0
    // 0xd34f9c: stur            x0, [fp, #-0x48]
    // 0xd34fa0: r0 = contains()
    //     0xd34fa0: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xd34fa4: tbnz            w0, #4, #0xd34fb0
    // 0xd34fa8: r3 = Null
    //     0xd34fa8: mov             x3, NULL
    // 0xd34fac: b               #0xd34fb4
    // 0xd34fb0: ldur            x3, [fp, #-0x48]
    // 0xd34fb4: ldur            x1, [fp, #-0x20]
    // 0xd34fb8: ldur            x2, [fp, #-0x50]
    // 0xd34fbc: stur            x3, [fp, #-0x70]
    // 0xd34fc0: lsl             x4, x2, #1
    // 0xd34fc4: stur            x4, [fp, #-0x48]
    // 0xd34fc8: r0 = LoadClassIdInstr(r1)
    //     0xd34fc8: ldur            x0, [x1, #-1]
    //     0xd34fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xd34fd0: stp             x4, x1, [SP]
    // 0xd34fd4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd34fd4: movz            x17, #0xd7a2
    //     0xd34fd8: movk            x17, #0x1, lsl #16
    //     0xd34fdc: add             lr, x0, x17
    //     0xd34fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xd34fe4: blr             lr
    // 0xd34fe8: mov             x3, x0
    // 0xd34fec: ldur            x2, [fp, #-0x70]
    // 0xd34ff0: stur            x3, [fp, #-0x78]
    // 0xd34ff4: cmp             w2, NULL
    // 0xd34ff8: b.eq            #0xd3529c
    // 0xd34ffc: r0 = LoadClassIdInstr(r2)
    //     0xd34ffc: ldur            x0, [x2, #-1]
    //     0xd35000: ubfx            x0, x0, #0xc, #0x14
    // 0xd35004: mov             x1, x2
    // 0xd35008: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35008: movz            x17, #0xc235
    //     0xd3500c: add             lr, x0, x17
    //     0xd35010: ldr             lr, [x21, lr, lsl #3]
    //     0xd35014: blr             lr
    // 0xd35018: stur            x0, [fp, #-0x80]
    // 0xd3501c: ldur            x16, [fp, #-0x78]
    // 0xd35020: stp             x16, x0, [SP]
    // 0xd35024: r0 = _haveSameRuntimeType()
    //     0xd35024: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xd35028: tbnz            w0, #4, #0xd3528c
    // 0xd3502c: ldur            x2, [fp, #-0x78]
    // 0xd35030: ldur            x0, [fp, #-0x80]
    // 0xd35034: LoadField: r1 = r0->field_7
    //     0xd35034: ldur            w1, [x0, #7]
    // 0xd35038: DecompressPointer r1
    //     0xd35038: add             x1, x1, HEAP, lsl #32
    // 0xd3503c: LoadField: r0 = r2->field_7
    //     0xd3503c: ldur            w0, [x2, #7]
    // 0xd35040: DecompressPointer r0
    //     0xd35040: add             x0, x0, HEAP, lsl #32
    // 0xd35044: r3 = LoadClassIdInstr(r1)
    //     0xd35044: ldur            x3, [x1, #-1]
    //     0xd35048: ubfx            x3, x3, #0xc, #0x14
    // 0xd3504c: stp             x0, x1, [SP]
    // 0xd35050: mov             x0, x3
    // 0xd35054: mov             lr, x0
    // 0xd35058: ldr             lr, [x21, lr, lsl #3]
    // 0xd3505c: blr             lr
    // 0xd35060: tbnz            w0, #4, #0xd3527c
    // 0xd35064: ldur            x0, [fp, #-8]
    // 0xd35068: cmp             w0, NULL
    // 0xd3506c: b.eq            #0xd35088
    // 0xd35070: ldur            x16, [fp, #-0x48]
    // 0xd35074: stp             x16, x0, [SP]
    // 0xd35078: r0 = []()
    //     0xd35078: bl              #0xbf77a8  ; [dart:core] _GrowableList::[]
    // 0xd3507c: mov             x5, x0
    // 0xd35080: ldur            x2, [fp, #-0x50]
    // 0xd35084: b               #0xd350b0
    // 0xd35088: ldur            x0, [fp, #-0x50]
    // 0xd3508c: ldur            x2, [fp, #-0x40]
    // 0xd35090: r1 = <Element?>
    //     0xd35090: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] TypeArguments: <Element?>
    //     0xd35094: ldr             x1, [x1, #0x210]
    // 0xd35098: r0 = IndexedSlot()
    //     0xd35098: bl              #0xcdb360  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0xd3509c: ldur            x2, [fp, #-0x50]
    // 0xd350a0: StoreField: r0->field_f = r2
    //     0xd350a0: stur            x2, [x0, #0xf]
    // 0xd350a4: ldur            x3, [fp, #-0x40]
    // 0xd350a8: StoreField: r0->field_b = r3
    //     0xd350a8: stur            w3, [x0, #0xb]
    // 0xd350ac: mov             x5, x0
    // 0xd350b0: ldur            x3, [fp, #-0x78]
    // 0xd350b4: ldur            x4, [fp, #-0x70]
    // 0xd350b8: stur            x5, [fp, #-0x48]
    // 0xd350bc: r0 = LoadClassIdInstr(r4)
    //     0xd350bc: ldur            x0, [x4, #-1]
    //     0xd350c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd350c4: mov             x1, x4
    // 0xd350c8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd350c8: movz            x17, #0xc235
    //     0xd350cc: add             lr, x0, x17
    //     0xd350d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd350d4: blr             lr
    // 0xd350d8: ldur            x2, [fp, #-0x78]
    // 0xd350dc: cmp             w0, w2
    // 0xd350e0: b.ne            #0xd35134
    // 0xd350e4: ldur            x2, [fp, #-0x70]
    // 0xd350e8: LoadField: r0 = r2->field_f
    //     0xd350e8: ldur            w0, [x2, #0xf]
    // 0xd350ec: DecompressPointer r0
    //     0xd350ec: add             x0, x0, HEAP, lsl #32
    // 0xd350f0: r1 = 60
    //     0xd350f0: movz            x1, #0x3c
    // 0xd350f4: branchIfSmi(r0, 0xd35100)
    //     0xd350f4: tbz             w0, #0, #0xd35100
    // 0xd350f8: r1 = LoadClassIdInstr(r0)
    //     0xd350f8: ldur            x1, [x0, #-1]
    //     0xd350fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd35100: ldur            x16, [fp, #-0x48]
    // 0xd35104: stp             x16, x0, [SP]
    // 0xd35108: mov             x0, x1
    // 0xd3510c: mov             lr, x0
    // 0xd35110: ldr             lr, [x21, lr, lsl #3]
    // 0xd35114: blr             lr
    // 0xd35118: tbz             w0, #4, #0xd3512c
    // 0xd3511c: ldur            x1, [fp, #-0x10]
    // 0xd35120: ldur            x2, [fp, #-0x70]
    // 0xd35124: ldur            x3, [fp, #-0x48]
    // 0xd35128: r0 = updateSlotForChild()
    //     0xd35128: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd3512c: ldur            x3, [fp, #-0x70]
    // 0xd35130: b               #0xd3521c
    // 0xd35134: ldur            x3, [fp, #-0x70]
    // 0xd35138: r0 = LoadClassIdInstr(r3)
    //     0xd35138: ldur            x0, [x3, #-1]
    //     0xd3513c: ubfx            x0, x0, #0xc, #0x14
    // 0xd35140: mov             x1, x3
    // 0xd35144: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35144: movz            x17, #0xc235
    //     0xd35148: add             lr, x0, x17
    //     0xd3514c: ldr             lr, [x21, lr, lsl #3]
    //     0xd35150: blr             lr
    // 0xd35154: mov             x1, x0
    // 0xd35158: ldur            x2, [fp, #-0x78]
    // 0xd3515c: r0 = canUpdate()
    //     0xd3515c: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd35160: tbnz            w0, #4, #0xd351dc
    // 0xd35164: ldur            x2, [fp, #-0x70]
    // 0xd35168: LoadField: r0 = r2->field_f
    //     0xd35168: ldur            w0, [x2, #0xf]
    // 0xd3516c: DecompressPointer r0
    //     0xd3516c: add             x0, x0, HEAP, lsl #32
    // 0xd35170: r1 = 60
    //     0xd35170: movz            x1, #0x3c
    // 0xd35174: branchIfSmi(r0, 0xd35180)
    //     0xd35174: tbz             w0, #0, #0xd35180
    // 0xd35178: r1 = LoadClassIdInstr(r0)
    //     0xd35178: ldur            x1, [x0, #-1]
    //     0xd3517c: ubfx            x1, x1, #0xc, #0x14
    // 0xd35180: ldur            x16, [fp, #-0x48]
    // 0xd35184: stp             x16, x0, [SP]
    // 0xd35188: mov             x0, x1
    // 0xd3518c: mov             lr, x0
    // 0xd35190: ldr             lr, [x21, lr, lsl #3]
    // 0xd35194: blr             lr
    // 0xd35198: tbz             w0, #4, #0xd351ac
    // 0xd3519c: ldur            x1, [fp, #-0x10]
    // 0xd351a0: ldur            x2, [fp, #-0x70]
    // 0xd351a4: ldur            x3, [fp, #-0x48]
    // 0xd351a8: r0 = updateSlotForChild()
    //     0xd351a8: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd351ac: ldur            x3, [fp, #-0x70]
    // 0xd351b0: r0 = LoadClassIdInstr(r3)
    //     0xd351b0: ldur            x0, [x3, #-1]
    //     0xd351b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd351b8: mov             x1, x3
    // 0xd351bc: ldur            x2, [fp, #-0x78]
    // 0xd351c0: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd351c0: movz            x17, #0x5d32
    //     0xd351c4: movk            x17, #0x1, lsl #16
    //     0xd351c8: add             lr, x0, x17
    //     0xd351cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd351d0: blr             lr
    // 0xd351d4: ldur            x0, [fp, #-0x70]
    // 0xd351d8: b               #0xd35218
    // 0xd351dc: ldur            x0, [fp, #-0x10]
    // 0xd351e0: mov             x1, x0
    // 0xd351e4: ldur            x2, [fp, #-0x70]
    // 0xd351e8: r0 = deactivateChild()
    //     0xd351e8: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd351ec: ldur            x4, [fp, #-0x10]
    // 0xd351f0: r0 = LoadClassIdInstr(r4)
    //     0xd351f0: ldur            x0, [x4, #-1]
    //     0xd351f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd351f8: mov             x1, x4
    // 0xd351fc: ldur            x2, [fp, #-0x78]
    // 0xd35200: ldur            x3, [fp, #-0x48]
    // 0xd35204: r0 = GDT[cid_x0 + 0x1609a]()
    //     0xd35204: movz            x17, #0x609a
    //     0xd35208: movk            x17, #0x1, lsl #16
    //     0xd3520c: add             lr, x0, x17
    //     0xd35210: ldr             lr, [x21, lr, lsl #3]
    //     0xd35214: blr             lr
    // 0xd35218: mov             x3, x0
    // 0xd3521c: ldur            x2, [fp, #-0x50]
    // 0xd35220: ldur            x4, [fp, #-0x58]
    // 0xd35224: ldur            x0, [fp, #-0x60]
    // 0xd35228: mov             x1, x2
    // 0xd3522c: cmp             x1, x0
    // 0xd35230: b.hs            #0xd35ea4
    // 0xd35234: ldur            x1, [fp, #-0x68]
    // 0xd35238: mov             x0, x3
    // 0xd3523c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd3523c: add             x25, x1, x2, lsl #2
    //     0xd35240: add             x25, x25, #0xf
    //     0xd35244: str             w0, [x25]
    //     0xd35248: tbz             w0, #0, #0xd35264
    //     0xd3524c: ldurb           w16, [x1, #-1]
    //     0xd35250: ldurb           w17, [x0, #-1]
    //     0xd35254: and             x16, x17, x16, lsr #2
    //     0xd35258: tst             x16, HEAP, lsr #32
    //     0xd3525c: b.eq            #0xd35264
    //     0xd35260: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd35264: add             x12, x2, #1
    // 0xd35268: add             x11, x4, #1
    // 0xd3526c: mov             x10, x3
    // 0xd35270: ldur            x2, [fp, #-0x68]
    // 0xd35274: ldur            x3, [fp, #-0x60]
    // 0xd35278: b               #0xd34f1c
    // 0xd3527c: ldur            x2, [fp, #-0x50]
    // 0xd35280: ldur            x4, [fp, #-0x58]
    // 0xd35284: ldur            x3, [fp, #-0x40]
    // 0xd35288: b               #0xd352c8
    // 0xd3528c: ldur            x2, [fp, #-0x50]
    // 0xd35290: ldur            x4, [fp, #-0x58]
    // 0xd35294: ldur            x3, [fp, #-0x40]
    // 0xd35298: b               #0xd352c8
    // 0xd3529c: ldur            x2, [fp, #-0x50]
    // 0xd352a0: ldur            x4, [fp, #-0x58]
    // 0xd352a4: ldur            x3, [fp, #-0x40]
    // 0xd352a8: b               #0xd352c8
    // 0xd352ac: mov             x2, x12
    // 0xd352b0: mov             x4, x11
    // 0xd352b4: mov             x3, x10
    // 0xd352b8: b               #0xd352c8
    // 0xd352bc: mov             x2, x12
    // 0xd352c0: mov             x4, x11
    // 0xd352c4: mov             x3, x10
    // 0xd352c8: ldur            x8, [fp, #-0x30]
    // 0xd352cc: ldur            x7, [fp, #-0x38]
    // 0xd352d0: ldur            x6, [fp, #-0x18]
    // 0xd352d4: ldur            x5, [fp, #-0x20]
    // 0xd352d8: stur            x8, [fp, #-0x30]
    // 0xd352dc: stur            x7, [fp, #-0x38]
    // 0xd352e0: CheckStackOverflow
    //     0xd352e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd352e4: cmp             SP, x16
    //     0xd352e8: b.ls            #0xd35ea8
    // 0xd352ec: cmp             x4, x7
    // 0xd352f0: b.gt            #0xd35460
    // 0xd352f4: cmp             x2, x8
    // 0xd352f8: b.gt            #0xd35454
    // 0xd352fc: r0 = BoxInt64Instr(r7)
    //     0xd352fc: sbfiz           x0, x7, #1, #0x1f
    //     0xd35300: cmp             x7, x0, asr #1
    //     0xd35304: b.eq            #0xd35310
    //     0xd35308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3530c: stur            x7, [x0, #7]
    // 0xd35310: r1 = LoadClassIdInstr(r6)
    //     0xd35310: ldur            x1, [x6, #-1]
    //     0xd35314: ubfx            x1, x1, #0xc, #0x14
    // 0xd35318: stp             x0, x6, [SP]
    // 0xd3531c: mov             x0, x1
    // 0xd35320: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd35320: movz            x17, #0xd7a2
    //     0xd35324: movk            x17, #0x1, lsl #16
    //     0xd35328: add             lr, x0, x17
    //     0xd3532c: ldr             lr, [x21, lr, lsl #3]
    //     0xd35330: blr             lr
    // 0xd35334: ldur            x1, [fp, #-0x28]
    // 0xd35338: mov             x2, x0
    // 0xd3533c: stur            x0, [fp, #-0x48]
    // 0xd35340: r0 = contains()
    //     0xd35340: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xd35344: tbnz            w0, #4, #0xd35350
    // 0xd35348: r4 = Null
    //     0xd35348: mov             x4, NULL
    // 0xd3534c: b               #0xd35354
    // 0xd35350: ldur            x4, [fp, #-0x48]
    // 0xd35354: ldur            x2, [fp, #-0x20]
    // 0xd35358: ldur            x3, [fp, #-0x30]
    // 0xd3535c: stur            x4, [fp, #-0x48]
    // 0xd35360: r0 = BoxInt64Instr(r3)
    //     0xd35360: sbfiz           x0, x3, #1, #0x1f
    //     0xd35364: cmp             x3, x0, asr #1
    //     0xd35368: b.eq            #0xd35374
    //     0xd3536c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd35370: stur            x3, [x0, #7]
    // 0xd35374: r1 = LoadClassIdInstr(r2)
    //     0xd35374: ldur            x1, [x2, #-1]
    //     0xd35378: ubfx            x1, x1, #0xc, #0x14
    // 0xd3537c: stp             x0, x2, [SP]
    // 0xd35380: mov             x0, x1
    // 0xd35384: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd35384: movz            x17, #0xd7a2
    //     0xd35388: movk            x17, #0x1, lsl #16
    //     0xd3538c: add             lr, x0, x17
    //     0xd35390: ldr             lr, [x21, lr, lsl #3]
    //     0xd35394: blr             lr
    // 0xd35398: mov             x2, x0
    // 0xd3539c: ldur            x1, [fp, #-0x48]
    // 0xd353a0: stur            x2, [fp, #-0x70]
    // 0xd353a4: cmp             w1, NULL
    // 0xd353a8: b.eq            #0xd35448
    // 0xd353ac: r0 = LoadClassIdInstr(r1)
    //     0xd353ac: ldur            x0, [x1, #-1]
    //     0xd353b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd353b4: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd353b4: movz            x17, #0xc235
    //     0xd353b8: add             lr, x0, x17
    //     0xd353bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd353c0: blr             lr
    // 0xd353c4: stur            x0, [fp, #-0x48]
    // 0xd353c8: ldur            x16, [fp, #-0x70]
    // 0xd353cc: stp             x16, x0, [SP]
    // 0xd353d0: r0 = _haveSameRuntimeType()
    //     0xd353d0: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xd353d4: tbnz            w0, #4, #0xd3543c
    // 0xd353d8: ldur            x1, [fp, #-0x70]
    // 0xd353dc: ldur            x0, [fp, #-0x48]
    // 0xd353e0: LoadField: r2 = r0->field_7
    //     0xd353e0: ldur            w2, [x0, #7]
    // 0xd353e4: DecompressPointer r2
    //     0xd353e4: add             x2, x2, HEAP, lsl #32
    // 0xd353e8: LoadField: r0 = r1->field_7
    //     0xd353e8: ldur            w0, [x1, #7]
    // 0xd353ec: DecompressPointer r0
    //     0xd353ec: add             x0, x0, HEAP, lsl #32
    // 0xd353f0: r1 = LoadClassIdInstr(r2)
    //     0xd353f0: ldur            x1, [x2, #-1]
    //     0xd353f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd353f8: stp             x0, x2, [SP]
    // 0xd353fc: mov             x0, x1
    // 0xd35400: mov             lr, x0
    // 0xd35404: ldr             lr, [x21, lr, lsl #3]
    // 0xd35408: blr             lr
    // 0xd3540c: tbnz            w0, #4, #0xd35430
    // 0xd35410: ldur            x0, [fp, #-0x30]
    // 0xd35414: ldur            x1, [fp, #-0x38]
    // 0xd35418: sub             x7, x1, #1
    // 0xd3541c: sub             x8, x0, #1
    // 0xd35420: ldur            x2, [fp, #-0x50]
    // 0xd35424: ldur            x4, [fp, #-0x58]
    // 0xd35428: ldur            x3, [fp, #-0x40]
    // 0xd3542c: b               #0xd352d0
    // 0xd35430: ldur            x0, [fp, #-0x30]
    // 0xd35434: ldur            x1, [fp, #-0x38]
    // 0xd35438: b               #0xd35468
    // 0xd3543c: ldur            x0, [fp, #-0x30]
    // 0xd35440: ldur            x1, [fp, #-0x38]
    // 0xd35444: b               #0xd35468
    // 0xd35448: ldur            x0, [fp, #-0x30]
    // 0xd3544c: ldur            x1, [fp, #-0x38]
    // 0xd35450: b               #0xd35468
    // 0xd35454: mov             x0, x8
    // 0xd35458: mov             x1, x7
    // 0xd3545c: b               #0xd35468
    // 0xd35460: mov             x0, x8
    // 0xd35464: mov             x1, x7
    // 0xd35468: ldur            x2, [fp, #-0x58]
    // 0xd3546c: cmp             x2, x1
    // 0xd35470: r16 = true
    //     0xd35470: add             x16, NULL, #0x20  ; true
    // 0xd35474: r17 = false
    //     0xd35474: add             x17, NULL, #0x30  ; false
    // 0xd35478: csel            x3, x16, x17, le
    // 0xd3547c: stur            x3, [fp, #-0x48]
    // 0xd35480: tbnz            w3, #4, #0xd35638
    // 0xd35484: r16 = <Key, Element>
    //     0xd35484: add             x16, PP, #0x17, lsl #12  ; [pp+0x17218] TypeArguments: <Key, Element>
    //     0xd35488: ldr             x16, [x16, #0x218]
    // 0xd3548c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd35490: stp             lr, x16, [SP]
    // 0xd35494: r0 = Map._fromLiteral()
    //     0xd35494: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd35498: mov             x2, x0
    // 0xd3549c: stur            x2, [fp, #-0x70]
    // 0xd354a0: ldur            x6, [fp, #-0x58]
    // 0xd354a4: ldur            x5, [fp, #-0x10]
    // 0xd354a8: ldur            x4, [fp, #-0x18]
    // 0xd354ac: ldur            x3, [fp, #-0x38]
    // 0xd354b0: stur            x6, [fp, #-0x88]
    // 0xd354b4: CheckStackOverflow
    //     0xd354b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd354b8: cmp             SP, x16
    //     0xd354bc: b.ls            #0xd35eb0
    // 0xd354c0: cmp             x6, x3
    // 0xd354c4: b.gt            #0xd35628
    // 0xd354c8: r0 = BoxInt64Instr(r6)
    //     0xd354c8: sbfiz           x0, x6, #1, #0x1f
    //     0xd354cc: cmp             x6, x0, asr #1
    //     0xd354d0: b.eq            #0xd354dc
    //     0xd354d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd354d8: stur            x6, [x0, #7]
    // 0xd354dc: r1 = LoadClassIdInstr(r4)
    //     0xd354dc: ldur            x1, [x4, #-1]
    //     0xd354e0: ubfx            x1, x1, #0xc, #0x14
    // 0xd354e4: stp             x0, x4, [SP]
    // 0xd354e8: mov             x0, x1
    // 0xd354ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd354ec: movz            x17, #0xd7a2
    //     0xd354f0: movk            x17, #0x1, lsl #16
    //     0xd354f4: add             lr, x0, x17
    //     0xd354f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd354fc: blr             lr
    // 0xd35500: ldur            x1, [fp, #-0x28]
    // 0xd35504: mov             x2, x0
    // 0xd35508: stur            x0, [fp, #-0x78]
    // 0xd3550c: r0 = contains()
    //     0xd3550c: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xd35510: tbnz            w0, #4, #0xd3551c
    // 0xd35514: r2 = Null
    //     0xd35514: mov             x2, NULL
    // 0xd35518: b               #0xd35520
    // 0xd3551c: ldur            x2, [fp, #-0x78]
    // 0xd35520: stur            x2, [fp, #-0x78]
    // 0xd35524: cmp             w2, NULL
    // 0xd35528: b.eq            #0xd35618
    // 0xd3552c: r0 = LoadClassIdInstr(r2)
    //     0xd3552c: ldur            x0, [x2, #-1]
    //     0xd35530: ubfx            x0, x0, #0xc, #0x14
    // 0xd35534: mov             x1, x2
    // 0xd35538: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35538: movz            x17, #0xc235
    //     0xd3553c: add             lr, x0, x17
    //     0xd35540: ldr             lr, [x21, lr, lsl #3]
    //     0xd35544: blr             lr
    // 0xd35548: LoadField: r1 = r0->field_7
    //     0xd35548: ldur            w1, [x0, #7]
    // 0xd3554c: DecompressPointer r1
    //     0xd3554c: add             x1, x1, HEAP, lsl #32
    // 0xd35550: cmp             w1, NULL
    // 0xd35554: b.eq            #0xd355c8
    // 0xd35558: ldur            x2, [fp, #-0x78]
    // 0xd3555c: r0 = LoadClassIdInstr(r2)
    //     0xd3555c: ldur            x0, [x2, #-1]
    //     0xd35560: ubfx            x0, x0, #0xc, #0x14
    // 0xd35564: mov             x1, x2
    // 0xd35568: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35568: movz            x17, #0xc235
    //     0xd3556c: add             lr, x0, x17
    //     0xd35570: ldr             lr, [x21, lr, lsl #3]
    //     0xd35574: blr             lr
    // 0xd35578: LoadField: r3 = r0->field_7
    //     0xd35578: ldur            w3, [x0, #7]
    // 0xd3557c: DecompressPointer r3
    //     0xd3557c: add             x3, x3, HEAP, lsl #32
    // 0xd35580: stur            x3, [fp, #-0x80]
    // 0xd35584: cmp             w3, NULL
    // 0xd35588: b.eq            #0xd35eb8
    // 0xd3558c: ldur            x1, [fp, #-0x70]
    // 0xd35590: mov             x2, x3
    // 0xd35594: r0 = _hashCode()
    //     0xd35594: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xd35598: mov             x2, x0
    // 0xd3559c: r0 = BoxInt64Instr(r2)
    //     0xd3559c: sbfiz           x0, x2, #1, #0x1f
    //     0xd355a0: cmp             x2, x0, asr #1
    //     0xd355a4: b.eq            #0xd355b0
    //     0xd355a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd355ac: stur            x2, [x0, #7]
    // 0xd355b0: ldur            x1, [fp, #-0x70]
    // 0xd355b4: ldur            x2, [fp, #-0x80]
    // 0xd355b8: ldur            x3, [fp, #-0x78]
    // 0xd355bc: mov             x5, x0
    // 0xd355c0: r0 = _set()
    //     0xd355c0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xd355c4: b               #0xd35618
    // 0xd355c8: ldur            x3, [fp, #-0x10]
    // 0xd355cc: ldur            x2, [fp, #-0x78]
    // 0xd355d0: StoreField: r2->field_7 = rNULL
    //     0xd355d0: stur            NULL, [x2, #7]
    // 0xd355d4: r0 = LoadClassIdInstr(r2)
    //     0xd355d4: ldur            x0, [x2, #-1]
    //     0xd355d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd355dc: mov             x1, x2
    // 0xd355e0: r0 = GDT[cid_x0 + 0xf1f4]()
    //     0xd355e0: movz            x17, #0xf1f4
    //     0xd355e4: add             lr, x0, x17
    //     0xd355e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd355ec: blr             lr
    // 0xd355f0: ldur            x0, [fp, #-0x10]
    // 0xd355f4: LoadField: r1 = r0->field_1b
    //     0xd355f4: ldur            w1, [x0, #0x1b]
    // 0xd355f8: DecompressPointer r1
    //     0xd355f8: add             x1, x1, HEAP, lsl #32
    // 0xd355fc: cmp             w1, NULL
    // 0xd35600: b.eq            #0xd35ebc
    // 0xd35604: LoadField: r2 = r1->field_b
    //     0xd35604: ldur            w2, [x1, #0xb]
    // 0xd35608: DecompressPointer r2
    //     0xd35608: add             x2, x2, HEAP, lsl #32
    // 0xd3560c: mov             x1, x2
    // 0xd35610: ldur            x2, [fp, #-0x78]
    // 0xd35614: r0 = add()
    //     0xd35614: bl              #0xb25710  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0xd35618: ldur            x0, [fp, #-0x88]
    // 0xd3561c: add             x6, x0, #1
    // 0xd35620: ldur            x2, [fp, #-0x70]
    // 0xd35624: b               #0xd354a4
    // 0xd35628: mov             x0, x6
    // 0xd3562c: mov             x2, x0
    // 0xd35630: ldur            x1, [fp, #-0x70]
    // 0xd35634: b               #0xd35640
    // 0xd35638: ldur            x2, [fp, #-0x58]
    // 0xd3563c: r1 = Null
    //     0xd3563c: mov             x1, NULL
    // 0xd35640: stur            x2, [fp, #-0x58]
    // 0xd35644: stur            x1, [fp, #-0x78]
    // 0xd35648: ldur            x9, [fp, #-0x50]
    // 0xd3564c: ldur            x8, [fp, #-0x40]
    // 0xd35650: ldur            x3, [fp, #-0x10]
    // 0xd35654: ldur            x6, [fp, #-0x20]
    // 0xd35658: ldur            x7, [fp, #-8]
    // 0xd3565c: ldur            x4, [fp, #-0x30]
    // 0xd35660: ldur            x5, [fp, #-0x48]
    // 0xd35664: stur            x9, [fp, #-0x38]
    // 0xd35668: stur            x8, [fp, #-0x70]
    // 0xd3566c: CheckStackOverflow
    //     0xd3566c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35670: cmp             SP, x16
    //     0xd35674: b.ls            #0xd35ec0
    // 0xd35678: cmp             x9, x4
    // 0xd3567c: b.gt            #0xd359e4
    // 0xd35680: lsl             x10, x9, #1
    // 0xd35684: stur            x10, [fp, #-0x40]
    // 0xd35688: r0 = LoadClassIdInstr(r6)
    //     0xd35688: ldur            x0, [x6, #-1]
    //     0xd3568c: ubfx            x0, x0, #0xc, #0x14
    // 0xd35690: stp             x10, x6, [SP]
    // 0xd35694: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd35694: movz            x17, #0xd7a2
    //     0xd35698: movk            x17, #0x1, lsl #16
    //     0xd3569c: add             lr, x0, x17
    //     0xd356a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd356a4: blr             lr
    // 0xd356a8: mov             x4, x0
    // 0xd356ac: ldur            x3, [fp, #-0x48]
    // 0xd356b0: stur            x4, [fp, #-0x90]
    // 0xd356b4: tbnz            w3, #4, #0xd35790
    // 0xd356b8: LoadField: r5 = r4->field_7
    //     0xd356b8: ldur            w5, [x4, #7]
    // 0xd356bc: DecompressPointer r5
    //     0xd356bc: add             x5, x5, HEAP, lsl #32
    // 0xd356c0: stur            x5, [fp, #-0x80]
    // 0xd356c4: cmp             w5, NULL
    // 0xd356c8: b.eq            #0xd35784
    // 0xd356cc: ldur            x6, [fp, #-0x78]
    // 0xd356d0: cmp             w6, NULL
    // 0xd356d4: b.eq            #0xd35ec8
    // 0xd356d8: r0 = LoadClassIdInstr(r6)
    //     0xd356d8: ldur            x0, [x6, #-1]
    //     0xd356dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd356e0: mov             x1, x6
    // 0xd356e4: mov             x2, x5
    // 0xd356e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd356e8: add             lr, x0, #0x7a0
    //     0xd356ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd356f0: blr             lr
    // 0xd356f4: mov             x2, x0
    // 0xd356f8: stur            x2, [fp, #-0x98]
    // 0xd356fc: cmp             w2, NULL
    // 0xd35700: b.eq            #0xd3577c
    // 0xd35704: r0 = LoadClassIdInstr(r2)
    //     0xd35704: ldur            x0, [x2, #-1]
    //     0xd35708: ubfx            x0, x0, #0xc, #0x14
    // 0xd3570c: mov             x1, x2
    // 0xd35710: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35710: movz            x17, #0xc235
    //     0xd35714: add             lr, x0, x17
    //     0xd35718: ldr             lr, [x21, lr, lsl #3]
    //     0xd3571c: blr             lr
    // 0xd35720: stur            x0, [fp, #-0xa0]
    // 0xd35724: ldur            x16, [fp, #-0x90]
    // 0xd35728: stp             x16, x0, [SP]
    // 0xd3572c: r0 = _haveSameRuntimeType()
    //     0xd3572c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xd35730: tbnz            w0, #4, #0xd35774
    // 0xd35734: ldur            x0, [fp, #-0xa0]
    // 0xd35738: LoadField: r1 = r0->field_7
    //     0xd35738: ldur            w1, [x0, #7]
    // 0xd3573c: DecompressPointer r1
    //     0xd3573c: add             x1, x1, HEAP, lsl #32
    // 0xd35740: r0 = LoadClassIdInstr(r1)
    //     0xd35740: ldur            x0, [x1, #-1]
    //     0xd35744: ubfx            x0, x0, #0xc, #0x14
    // 0xd35748: ldur            x16, [fp, #-0x80]
    // 0xd3574c: stp             x16, x1, [SP]
    // 0xd35750: mov             lr, x0
    // 0xd35754: ldr             lr, [x21, lr, lsl #3]
    // 0xd35758: blr             lr
    // 0xd3575c: tbnz            w0, #4, #0xd35774
    // 0xd35760: ldur            x1, [fp, #-0x78]
    // 0xd35764: ldur            x2, [fp, #-0x80]
    // 0xd35768: r0 = remove()
    //     0xd35768: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3576c: ldur            x0, [fp, #-0x98]
    // 0xd35770: b               #0xd35788
    // 0xd35774: r0 = Null
    //     0xd35774: mov             x0, NULL
    // 0xd35778: b               #0xd35788
    // 0xd3577c: ldur            x0, [fp, #-0x98]
    // 0xd35780: b               #0xd35788
    // 0xd35784: r0 = Null
    //     0xd35784: mov             x0, NULL
    // 0xd35788: mov             x1, x0
    // 0xd3578c: b               #0xd35794
    // 0xd35790: r1 = Null
    //     0xd35790: mov             x1, NULL
    // 0xd35794: ldur            x0, [fp, #-8]
    // 0xd35798: stur            x1, [fp, #-0x80]
    // 0xd3579c: cmp             w0, NULL
    // 0xd357a0: b.eq            #0xd357bc
    // 0xd357a4: ldur            x16, [fp, #-0x40]
    // 0xd357a8: stp             x16, x0, [SP]
    // 0xd357ac: r0 = []()
    //     0xd357ac: bl              #0xbf77a8  ; [dart:core] _GrowableList::[]
    // 0xd357b0: mov             x4, x0
    // 0xd357b4: ldur            x2, [fp, #-0x38]
    // 0xd357b8: b               #0xd357e4
    // 0xd357bc: ldur            x2, [fp, #-0x38]
    // 0xd357c0: ldur            x0, [fp, #-0x70]
    // 0xd357c4: r1 = <Element?>
    //     0xd357c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] TypeArguments: <Element?>
    //     0xd357c8: ldr             x1, [x1, #0x210]
    // 0xd357cc: r0 = IndexedSlot()
    //     0xd357cc: bl              #0xcdb360  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0xd357d0: ldur            x2, [fp, #-0x38]
    // 0xd357d4: StoreField: r0->field_f = r2
    //     0xd357d4: stur            x2, [x0, #0xf]
    // 0xd357d8: ldur            x1, [fp, #-0x70]
    // 0xd357dc: StoreField: r0->field_b = r1
    //     0xd357dc: stur            w1, [x0, #0xb]
    // 0xd357e0: mov             x4, x0
    // 0xd357e4: ldur            x3, [fp, #-0x80]
    // 0xd357e8: stur            x4, [fp, #-0x40]
    // 0xd357ec: cmp             w3, NULL
    // 0xd357f0: b.eq            #0xd3595c
    // 0xd357f4: ldur            x5, [fp, #-0x90]
    // 0xd357f8: r0 = LoadClassIdInstr(r3)
    //     0xd357f8: ldur            x0, [x3, #-1]
    //     0xd357fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd35800: mov             x1, x3
    // 0xd35804: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35804: movz            x17, #0xc235
    //     0xd35808: add             lr, x0, x17
    //     0xd3580c: ldr             lr, [x21, lr, lsl #3]
    //     0xd35810: blr             lr
    // 0xd35814: ldur            x2, [fp, #-0x90]
    // 0xd35818: cmp             w0, w2
    // 0xd3581c: b.ne            #0xd35870
    // 0xd35820: ldur            x2, [fp, #-0x80]
    // 0xd35824: LoadField: r0 = r2->field_f
    //     0xd35824: ldur            w0, [x2, #0xf]
    // 0xd35828: DecompressPointer r0
    //     0xd35828: add             x0, x0, HEAP, lsl #32
    // 0xd3582c: r1 = 60
    //     0xd3582c: movz            x1, #0x3c
    // 0xd35830: branchIfSmi(r0, 0xd3583c)
    //     0xd35830: tbz             w0, #0, #0xd3583c
    // 0xd35834: r1 = LoadClassIdInstr(r0)
    //     0xd35834: ldur            x1, [x0, #-1]
    //     0xd35838: ubfx            x1, x1, #0xc, #0x14
    // 0xd3583c: ldur            x16, [fp, #-0x40]
    // 0xd35840: stp             x16, x0, [SP]
    // 0xd35844: mov             x0, x1
    // 0xd35848: mov             lr, x0
    // 0xd3584c: ldr             lr, [x21, lr, lsl #3]
    // 0xd35850: blr             lr
    // 0xd35854: tbz             w0, #4, #0xd35868
    // 0xd35858: ldur            x1, [fp, #-0x10]
    // 0xd3585c: ldur            x2, [fp, #-0x80]
    // 0xd35860: ldur            x3, [fp, #-0x40]
    // 0xd35864: r0 = updateSlotForChild()
    //     0xd35864: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd35868: ldur            x0, [fp, #-0x80]
    // 0xd3586c: b               #0xd35954
    // 0xd35870: ldur            x3, [fp, #-0x80]
    // 0xd35874: r0 = LoadClassIdInstr(r3)
    //     0xd35874: ldur            x0, [x3, #-1]
    //     0xd35878: ubfx            x0, x0, #0xc, #0x14
    // 0xd3587c: mov             x1, x3
    // 0xd35880: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35880: movz            x17, #0xc235
    //     0xd35884: add             lr, x0, x17
    //     0xd35888: ldr             lr, [x21, lr, lsl #3]
    //     0xd3588c: blr             lr
    // 0xd35890: mov             x1, x0
    // 0xd35894: ldur            x2, [fp, #-0x90]
    // 0xd35898: r0 = canUpdate()
    //     0xd35898: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd3589c: tbnz            w0, #4, #0xd35918
    // 0xd358a0: ldur            x2, [fp, #-0x80]
    // 0xd358a4: LoadField: r0 = r2->field_f
    //     0xd358a4: ldur            w0, [x2, #0xf]
    // 0xd358a8: DecompressPointer r0
    //     0xd358a8: add             x0, x0, HEAP, lsl #32
    // 0xd358ac: r1 = 60
    //     0xd358ac: movz            x1, #0x3c
    // 0xd358b0: branchIfSmi(r0, 0xd358bc)
    //     0xd358b0: tbz             w0, #0, #0xd358bc
    // 0xd358b4: r1 = LoadClassIdInstr(r0)
    //     0xd358b4: ldur            x1, [x0, #-1]
    //     0xd358b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd358bc: ldur            x16, [fp, #-0x40]
    // 0xd358c0: stp             x16, x0, [SP]
    // 0xd358c4: mov             x0, x1
    // 0xd358c8: mov             lr, x0
    // 0xd358cc: ldr             lr, [x21, lr, lsl #3]
    // 0xd358d0: blr             lr
    // 0xd358d4: tbz             w0, #4, #0xd358e8
    // 0xd358d8: ldur            x1, [fp, #-0x10]
    // 0xd358dc: ldur            x2, [fp, #-0x80]
    // 0xd358e0: ldur            x3, [fp, #-0x40]
    // 0xd358e4: r0 = updateSlotForChild()
    //     0xd358e4: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd358e8: ldur            x3, [fp, #-0x80]
    // 0xd358ec: r0 = LoadClassIdInstr(r3)
    //     0xd358ec: ldur            x0, [x3, #-1]
    //     0xd358f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd358f4: mov             x1, x3
    // 0xd358f8: ldur            x2, [fp, #-0x90]
    // 0xd358fc: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd358fc: movz            x17, #0x5d32
    //     0xd35900: movk            x17, #0x1, lsl #16
    //     0xd35904: add             lr, x0, x17
    //     0xd35908: ldr             lr, [x21, lr, lsl #3]
    //     0xd3590c: blr             lr
    // 0xd35910: ldur            x0, [fp, #-0x80]
    // 0xd35914: b               #0xd35954
    // 0xd35918: ldur            x0, [fp, #-0x10]
    // 0xd3591c: mov             x1, x0
    // 0xd35920: ldur            x2, [fp, #-0x80]
    // 0xd35924: r0 = deactivateChild()
    //     0xd35924: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd35928: ldur            x4, [fp, #-0x10]
    // 0xd3592c: r0 = LoadClassIdInstr(r4)
    //     0xd3592c: ldur            x0, [x4, #-1]
    //     0xd35930: ubfx            x0, x0, #0xc, #0x14
    // 0xd35934: mov             x1, x4
    // 0xd35938: ldur            x2, [fp, #-0x90]
    // 0xd3593c: ldur            x3, [fp, #-0x40]
    // 0xd35940: r0 = GDT[cid_x0 + 0x1609a]()
    //     0xd35940: movz            x17, #0x609a
    //     0xd35944: movk            x17, #0x1, lsl #16
    //     0xd35948: add             lr, x0, x17
    //     0xd3594c: ldr             lr, [x21, lr, lsl #3]
    //     0xd35950: blr             lr
    // 0xd35954: mov             x3, x0
    // 0xd35958: b               #0xd3598c
    // 0xd3595c: ldur            x4, [fp, #-0x10]
    // 0xd35960: r0 = LoadClassIdInstr(r4)
    //     0xd35960: ldur            x0, [x4, #-1]
    //     0xd35964: ubfx            x0, x0, #0xc, #0x14
    // 0xd35968: mov             x1, x4
    // 0xd3596c: ldur            x2, [fp, #-0x90]
    // 0xd35970: ldur            x3, [fp, #-0x40]
    // 0xd35974: r0 = GDT[cid_x0 + 0x1609a]()
    //     0xd35974: movz            x17, #0x609a
    //     0xd35978: movk            x17, #0x1, lsl #16
    //     0xd3597c: add             lr, x0, x17
    //     0xd35980: ldr             lr, [x21, lr, lsl #3]
    //     0xd35984: blr             lr
    // 0xd35988: mov             x3, x0
    // 0xd3598c: ldur            x2, [fp, #-0x38]
    // 0xd35990: ldur            x0, [fp, #-0x60]
    // 0xd35994: mov             x1, x2
    // 0xd35998: cmp             x1, x0
    // 0xd3599c: b.hs            #0xd35ecc
    // 0xd359a0: ldur            x1, [fp, #-0x68]
    // 0xd359a4: mov             x0, x3
    // 0xd359a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd359a8: add             x25, x1, x2, lsl #2
    //     0xd359ac: add             x25, x25, #0xf
    //     0xd359b0: str             w0, [x25]
    //     0xd359b4: tbz             w0, #0, #0xd359d0
    //     0xd359b8: ldurb           w16, [x1, #-1]
    //     0xd359bc: ldurb           w17, [x0, #-1]
    //     0xd359c0: and             x16, x17, x16, lsr #2
    //     0xd359c4: tst             x16, HEAP, lsr #32
    //     0xd359c8: b.eq            #0xd359d0
    //     0xd359cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd359d0: add             x9, x2, #1
    // 0xd359d4: mov             x8, x3
    // 0xd359d8: ldur            x2, [fp, #-0x58]
    // 0xd359dc: ldur            x1, [fp, #-0x78]
    // 0xd359e0: b               #0xd35650
    // 0xd359e4: ldur            x4, [fp, #-0x18]
    // 0xd359e8: mov             x3, x6
    // 0xd359ec: mov             x2, x9
    // 0xd359f0: mov             x1, x8
    // 0xd359f4: r0 = LoadClassIdInstr(r3)
    //     0xd359f4: ldur            x0, [x3, #-1]
    //     0xd359f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd359fc: str             x3, [SP]
    // 0xd35a00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd35a00: movz            x17, #0x66a6
    //     0xd35a04: movk            x17, #0x1, lsl #16
    //     0xd35a08: add             lr, x0, x17
    //     0xd35a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xd35a10: blr             lr
    // 0xd35a14: r1 = LoadInt32Instr(r0)
    //     0xd35a14: sbfx            x1, x0, #1, #0x1f
    // 0xd35a18: sub             x2, x1, #1
    // 0xd35a1c: ldur            x1, [fp, #-0x18]
    // 0xd35a20: stur            x2, [fp, #-0x30]
    // 0xd35a24: r0 = LoadClassIdInstr(r1)
    //     0xd35a24: ldur            x0, [x1, #-1]
    //     0xd35a28: ubfx            x0, x0, #0xc, #0x14
    // 0xd35a2c: str             x1, [SP]
    // 0xd35a30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd35a30: movz            x17, #0x66a6
    //     0xd35a34: movk            x17, #0x1, lsl #16
    //     0xd35a38: add             lr, x0, x17
    //     0xd35a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xd35a40: blr             lr
    // 0xd35a44: r1 = LoadInt32Instr(r0)
    //     0xd35a44: sbfx            x1, x0, #1, #0x1f
    //     0xd35a48: tbz             w0, #0, #0xd35a50
    //     0xd35a4c: ldur            x1, [x0, #7]
    // 0xd35a50: sub             x2, x1, #1
    // 0xd35a54: stur            x2, [fp, #-0x88]
    // 0xd35a58: ldur            x10, [fp, #-0x38]
    // 0xd35a5c: ldur            x9, [fp, #-0x58]
    // 0xd35a60: ldur            x8, [fp, #-0x70]
    // 0xd35a64: ldur            x6, [fp, #-0x10]
    // 0xd35a68: ldur            x4, [fp, #-0x18]
    // 0xd35a6c: ldur            x5, [fp, #-0x20]
    // 0xd35a70: ldur            x7, [fp, #-8]
    // 0xd35a74: ldur            x3, [fp, #-0x30]
    // 0xd35a78: stur            x10, [fp, #-0x38]
    // 0xd35a7c: stur            x9, [fp, #-0x50]
    // 0xd35a80: stur            x8, [fp, #-0x40]
    // 0xd35a84: CheckStackOverflow
    //     0xd35a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35a88: cmp             SP, x16
    //     0xd35a8c: b.ls            #0xd35ed0
    // 0xd35a90: cmp             x9, x2
    // 0xd35a94: b.gt            #0xd35d2c
    // 0xd35a98: cmp             x10, x3
    // 0xd35a9c: b.gt            #0xd35d2c
    // 0xd35aa0: r0 = BoxInt64Instr(r9)
    //     0xd35aa0: sbfiz           x0, x9, #1, #0x1f
    //     0xd35aa4: cmp             x9, x0, asr #1
    //     0xd35aa8: b.eq            #0xd35ab4
    //     0xd35aac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd35ab0: stur            x9, [x0, #7]
    // 0xd35ab4: r1 = LoadClassIdInstr(r4)
    //     0xd35ab4: ldur            x1, [x4, #-1]
    //     0xd35ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xd35abc: stp             x0, x4, [SP]
    // 0xd35ac0: mov             x0, x1
    // 0xd35ac4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd35ac4: movz            x17, #0xd7a2
    //     0xd35ac8: movk            x17, #0x1, lsl #16
    //     0xd35acc: add             lr, x0, x17
    //     0xd35ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xd35ad4: blr             lr
    // 0xd35ad8: mov             x2, x0
    // 0xd35adc: ldur            x1, [fp, #-0x38]
    // 0xd35ae0: stur            x2, [fp, #-0x80]
    // 0xd35ae4: lsl             x3, x1, #1
    // 0xd35ae8: ldur            x4, [fp, #-0x20]
    // 0xd35aec: stur            x3, [fp, #-0x70]
    // 0xd35af0: r0 = LoadClassIdInstr(r4)
    //     0xd35af0: ldur            x0, [x4, #-1]
    //     0xd35af4: ubfx            x0, x0, #0xc, #0x14
    // 0xd35af8: stp             x3, x4, [SP]
    // 0xd35afc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd35afc: movz            x17, #0xd7a2
    //     0xd35b00: movk            x17, #0x1, lsl #16
    //     0xd35b04: add             lr, x0, x17
    //     0xd35b08: ldr             lr, [x21, lr, lsl #3]
    //     0xd35b0c: blr             lr
    // 0xd35b10: mov             x1, x0
    // 0xd35b14: ldur            x0, [fp, #-8]
    // 0xd35b18: stur            x1, [fp, #-0x90]
    // 0xd35b1c: cmp             w0, NULL
    // 0xd35b20: b.eq            #0xd35b3c
    // 0xd35b24: ldur            x16, [fp, #-0x70]
    // 0xd35b28: stp             x16, x0, [SP]
    // 0xd35b2c: r0 = []()
    //     0xd35b2c: bl              #0xbf77a8  ; [dart:core] _GrowableList::[]
    // 0xd35b30: mov             x5, x0
    // 0xd35b34: ldur            x2, [fp, #-0x38]
    // 0xd35b38: b               #0xd35b64
    // 0xd35b3c: ldur            x0, [fp, #-0x38]
    // 0xd35b40: ldur            x2, [fp, #-0x40]
    // 0xd35b44: r1 = <Element?>
    //     0xd35b44: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] TypeArguments: <Element?>
    //     0xd35b48: ldr             x1, [x1, #0x210]
    // 0xd35b4c: r0 = IndexedSlot()
    //     0xd35b4c: bl              #0xcdb360  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0xd35b50: ldur            x2, [fp, #-0x38]
    // 0xd35b54: StoreField: r0->field_f = r2
    //     0xd35b54: stur            x2, [x0, #0xf]
    // 0xd35b58: ldur            x1, [fp, #-0x40]
    // 0xd35b5c: StoreField: r0->field_b = r1
    //     0xd35b5c: stur            w1, [x0, #0xb]
    // 0xd35b60: mov             x5, x0
    // 0xd35b64: ldur            x4, [fp, #-0x80]
    // 0xd35b68: ldur            x3, [fp, #-0x90]
    // 0xd35b6c: stur            x5, [fp, #-0x40]
    // 0xd35b70: r0 = LoadClassIdInstr(r4)
    //     0xd35b70: ldur            x0, [x4, #-1]
    //     0xd35b74: ubfx            x0, x0, #0xc, #0x14
    // 0xd35b78: mov             x1, x4
    // 0xd35b7c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35b7c: movz            x17, #0xc235
    //     0xd35b80: add             lr, x0, x17
    //     0xd35b84: ldr             lr, [x21, lr, lsl #3]
    //     0xd35b88: blr             lr
    // 0xd35b8c: ldur            x2, [fp, #-0x90]
    // 0xd35b90: cmp             w0, w2
    // 0xd35b94: b.ne            #0xd35be8
    // 0xd35b98: ldur            x2, [fp, #-0x80]
    // 0xd35b9c: LoadField: r0 = r2->field_f
    //     0xd35b9c: ldur            w0, [x2, #0xf]
    // 0xd35ba0: DecompressPointer r0
    //     0xd35ba0: add             x0, x0, HEAP, lsl #32
    // 0xd35ba4: r1 = 60
    //     0xd35ba4: movz            x1, #0x3c
    // 0xd35ba8: branchIfSmi(r0, 0xd35bb4)
    //     0xd35ba8: tbz             w0, #0, #0xd35bb4
    // 0xd35bac: r1 = LoadClassIdInstr(r0)
    //     0xd35bac: ldur            x1, [x0, #-1]
    //     0xd35bb0: ubfx            x1, x1, #0xc, #0x14
    // 0xd35bb4: ldur            x16, [fp, #-0x40]
    // 0xd35bb8: stp             x16, x0, [SP]
    // 0xd35bbc: mov             x0, x1
    // 0xd35bc0: mov             lr, x0
    // 0xd35bc4: ldr             lr, [x21, lr, lsl #3]
    // 0xd35bc8: blr             lr
    // 0xd35bcc: tbz             w0, #4, #0xd35be0
    // 0xd35bd0: ldur            x1, [fp, #-0x10]
    // 0xd35bd4: ldur            x2, [fp, #-0x80]
    // 0xd35bd8: ldur            x3, [fp, #-0x40]
    // 0xd35bdc: r0 = updateSlotForChild()
    //     0xd35bdc: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd35be0: ldur            x4, [fp, #-0x80]
    // 0xd35be4: b               #0xd35cd0
    // 0xd35be8: ldur            x3, [fp, #-0x80]
    // 0xd35bec: r0 = LoadClassIdInstr(r3)
    //     0xd35bec: ldur            x0, [x3, #-1]
    //     0xd35bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xd35bf4: mov             x1, x3
    // 0xd35bf8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd35bf8: movz            x17, #0xc235
    //     0xd35bfc: add             lr, x0, x17
    //     0xd35c00: ldr             lr, [x21, lr, lsl #3]
    //     0xd35c04: blr             lr
    // 0xd35c08: mov             x1, x0
    // 0xd35c0c: ldur            x2, [fp, #-0x90]
    // 0xd35c10: r0 = canUpdate()
    //     0xd35c10: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd35c14: tbnz            w0, #4, #0xd35c90
    // 0xd35c18: ldur            x2, [fp, #-0x80]
    // 0xd35c1c: LoadField: r0 = r2->field_f
    //     0xd35c1c: ldur            w0, [x2, #0xf]
    // 0xd35c20: DecompressPointer r0
    //     0xd35c20: add             x0, x0, HEAP, lsl #32
    // 0xd35c24: r1 = 60
    //     0xd35c24: movz            x1, #0x3c
    // 0xd35c28: branchIfSmi(r0, 0xd35c34)
    //     0xd35c28: tbz             w0, #0, #0xd35c34
    // 0xd35c2c: r1 = LoadClassIdInstr(r0)
    //     0xd35c2c: ldur            x1, [x0, #-1]
    //     0xd35c30: ubfx            x1, x1, #0xc, #0x14
    // 0xd35c34: ldur            x16, [fp, #-0x40]
    // 0xd35c38: stp             x16, x0, [SP]
    // 0xd35c3c: mov             x0, x1
    // 0xd35c40: mov             lr, x0
    // 0xd35c44: ldr             lr, [x21, lr, lsl #3]
    // 0xd35c48: blr             lr
    // 0xd35c4c: tbz             w0, #4, #0xd35c60
    // 0xd35c50: ldur            x1, [fp, #-0x10]
    // 0xd35c54: ldur            x2, [fp, #-0x80]
    // 0xd35c58: ldur            x3, [fp, #-0x40]
    // 0xd35c5c: r0 = updateSlotForChild()
    //     0xd35c5c: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd35c60: ldur            x3, [fp, #-0x80]
    // 0xd35c64: r0 = LoadClassIdInstr(r3)
    //     0xd35c64: ldur            x0, [x3, #-1]
    //     0xd35c68: ubfx            x0, x0, #0xc, #0x14
    // 0xd35c6c: mov             x1, x3
    // 0xd35c70: ldur            x2, [fp, #-0x90]
    // 0xd35c74: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd35c74: movz            x17, #0x5d32
    //     0xd35c78: movk            x17, #0x1, lsl #16
    //     0xd35c7c: add             lr, x0, x17
    //     0xd35c80: ldr             lr, [x21, lr, lsl #3]
    //     0xd35c84: blr             lr
    // 0xd35c88: ldur            x0, [fp, #-0x80]
    // 0xd35c8c: b               #0xd35ccc
    // 0xd35c90: ldur            x0, [fp, #-0x10]
    // 0xd35c94: mov             x1, x0
    // 0xd35c98: ldur            x2, [fp, #-0x80]
    // 0xd35c9c: r0 = deactivateChild()
    //     0xd35c9c: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd35ca0: ldur            x4, [fp, #-0x10]
    // 0xd35ca4: r0 = LoadClassIdInstr(r4)
    //     0xd35ca4: ldur            x0, [x4, #-1]
    //     0xd35ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xd35cac: mov             x1, x4
    // 0xd35cb0: ldur            x2, [fp, #-0x90]
    // 0xd35cb4: ldur            x3, [fp, #-0x40]
    // 0xd35cb8: r0 = GDT[cid_x0 + 0x1609a]()
    //     0xd35cb8: movz            x17, #0x609a
    //     0xd35cbc: movk            x17, #0x1, lsl #16
    //     0xd35cc0: add             lr, x0, x17
    //     0xd35cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd35cc8: blr             lr
    // 0xd35ccc: mov             x4, x0
    // 0xd35cd0: ldur            x2, [fp, #-0x38]
    // 0xd35cd4: ldur            x3, [fp, #-0x50]
    // 0xd35cd8: ldur            x0, [fp, #-0x60]
    // 0xd35cdc: mov             x1, x2
    // 0xd35ce0: cmp             x1, x0
    // 0xd35ce4: b.hs            #0xd35ed8
    // 0xd35ce8: ldur            x1, [fp, #-0x68]
    // 0xd35cec: mov             x0, x4
    // 0xd35cf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd35cf0: add             x25, x1, x2, lsl #2
    //     0xd35cf4: add             x25, x25, #0xf
    //     0xd35cf8: str             w0, [x25]
    //     0xd35cfc: tbz             w0, #0, #0xd35d18
    //     0xd35d00: ldurb           w16, [x1, #-1]
    //     0xd35d04: ldurb           w17, [x0, #-1]
    //     0xd35d08: and             x16, x17, x16, lsr #2
    //     0xd35d0c: tst             x16, HEAP, lsr #32
    //     0xd35d10: b.eq            #0xd35d18
    //     0xd35d14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd35d18: add             x10, x2, #1
    // 0xd35d1c: add             x9, x3, #1
    // 0xd35d20: mov             x8, x4
    // 0xd35d24: ldur            x2, [fp, #-0x88]
    // 0xd35d28: b               #0xd35a64
    // 0xd35d2c: ldur            x0, [fp, #-0x48]
    // 0xd35d30: tbnz            w0, #4, #0xd35e7c
    // 0xd35d34: ldur            x0, [fp, #-0x78]
    // 0xd35d38: cmp             w0, NULL
    // 0xd35d3c: b.eq            #0xd35edc
    // 0xd35d40: LoadField: r1 = r0->field_13
    //     0xd35d40: ldur            w1, [x0, #0x13]
    // 0xd35d44: r2 = LoadInt32Instr(r1)
    //     0xd35d44: sbfx            x2, x1, #1, #0x1f
    // 0xd35d48: asr             x1, x2, #1
    // 0xd35d4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd35d4c: ldur            w2, [x0, #0x17]
    // 0xd35d50: r3 = LoadInt32Instr(r2)
    //     0xd35d50: sbfx            x3, x2, #1, #0x1f
    // 0xd35d54: sub             x2, x1, x3
    // 0xd35d58: cbz             x2, #0xd35e7c
    // 0xd35d5c: LoadField: r2 = r0->field_7
    //     0xd35d5c: ldur            w2, [x0, #7]
    // 0xd35d60: DecompressPointer r2
    //     0xd35d60: add             x2, x2, HEAP, lsl #32
    // 0xd35d64: r1 = Null
    //     0xd35d64: mov             x1, NULL
    // 0xd35d68: r3 = <X1>
    //     0xd35d68: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xd35d6c: r0 = Null
    //     0xd35d6c: mov             x0, NULL
    // 0xd35d70: cmp             x2, x0
    // 0xd35d74: b.eq            #0xd35d84
    // 0xd35d78: r30 = InstantiateTypeArgumentsStub
    //     0xd35d78: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd35d7c: LoadField: r30 = r30->field_7
    //     0xd35d7c: ldur            lr, [lr, #7]
    // 0xd35d80: blr             lr
    // 0xd35d84: mov             x1, x0
    // 0xd35d88: r0 = _CompactValuesIterable()
    //     0xd35d88: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd35d8c: mov             x1, x0
    // 0xd35d90: ldur            x0, [fp, #-0x78]
    // 0xd35d94: StoreField: r1->field_b = r0
    //     0xd35d94: stur            w0, [x1, #0xb]
    // 0xd35d98: r0 = iterator()
    //     0xd35d98: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd35d9c: stur            x0, [fp, #-0x18]
    // 0xd35da0: LoadField: r2 = r0->field_7
    //     0xd35da0: ldur            w2, [x0, #7]
    // 0xd35da4: DecompressPointer r2
    //     0xd35da4: add             x2, x2, HEAP, lsl #32
    // 0xd35da8: stur            x2, [fp, #-8]
    // 0xd35dac: ldur            x3, [fp, #-0x10]
    // 0xd35db0: CheckStackOverflow
    //     0xd35db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35db4: cmp             SP, x16
    //     0xd35db8: b.ls            #0xd35ee0
    // 0xd35dbc: mov             x1, x0
    // 0xd35dc0: r0 = moveNext()
    //     0xd35dc0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd35dc4: tbnz            w0, #4, #0xd35e7c
    // 0xd35dc8: ldur            x3, [fp, #-0x18]
    // 0xd35dcc: LoadField: r4 = r3->field_33
    //     0xd35dcc: ldur            w4, [x3, #0x33]
    // 0xd35dd0: DecompressPointer r4
    //     0xd35dd0: add             x4, x4, HEAP, lsl #32
    // 0xd35dd4: stur            x4, [fp, #-0x20]
    // 0xd35dd8: cmp             w4, NULL
    // 0xd35ddc: b.ne            #0xd35e10
    // 0xd35de0: mov             x0, x4
    // 0xd35de4: ldur            x2, [fp, #-8]
    // 0xd35de8: r1 = Null
    //     0xd35de8: mov             x1, NULL
    // 0xd35dec: cmp             w2, NULL
    // 0xd35df0: b.eq            #0xd35e10
    // 0xd35df4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd35df4: ldur            w4, [x2, #0x17]
    // 0xd35df8: DecompressPointer r4
    //     0xd35df8: add             x4, x4, HEAP, lsl #32
    // 0xd35dfc: r8 = X0
    //     0xd35dfc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd35e00: LoadField: r9 = r4->field_7
    //     0xd35e00: ldur            x9, [x4, #7]
    // 0xd35e04: r3 = Null
    //     0xd35e04: add             x3, PP, #0x17, lsl #12  ; [pp+0x17220] Null
    //     0xd35e08: ldr             x3, [x3, #0x220]
    // 0xd35e0c: blr             x9
    // 0xd35e10: ldur            x1, [fp, #-0x28]
    // 0xd35e14: ldur            x2, [fp, #-0x20]
    // 0xd35e18: r0 = contains()
    //     0xd35e18: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xd35e1c: tbz             w0, #4, #0xd35e70
    // 0xd35e20: ldur            x3, [fp, #-0x10]
    // 0xd35e24: ldur            x2, [fp, #-0x20]
    // 0xd35e28: StoreField: r2->field_7 = rNULL
    //     0xd35e28: stur            NULL, [x2, #7]
    // 0xd35e2c: r0 = LoadClassIdInstr(r2)
    //     0xd35e2c: ldur            x0, [x2, #-1]
    //     0xd35e30: ubfx            x0, x0, #0xc, #0x14
    // 0xd35e34: mov             x1, x2
    // 0xd35e38: r0 = GDT[cid_x0 + 0xf1f4]()
    //     0xd35e38: movz            x17, #0xf1f4
    //     0xd35e3c: add             lr, x0, x17
    //     0xd35e40: ldr             lr, [x21, lr, lsl #3]
    //     0xd35e44: blr             lr
    // 0xd35e48: ldur            x0, [fp, #-0x10]
    // 0xd35e4c: LoadField: r1 = r0->field_1b
    //     0xd35e4c: ldur            w1, [x0, #0x1b]
    // 0xd35e50: DecompressPointer r1
    //     0xd35e50: add             x1, x1, HEAP, lsl #32
    // 0xd35e54: cmp             w1, NULL
    // 0xd35e58: b.eq            #0xd35ee8
    // 0xd35e5c: LoadField: r2 = r1->field_b
    //     0xd35e5c: ldur            w2, [x1, #0xb]
    // 0xd35e60: DecompressPointer r2
    //     0xd35e60: add             x2, x2, HEAP, lsl #32
    // 0xd35e64: mov             x1, x2
    // 0xd35e68: ldur            x2, [fp, #-0x20]
    // 0xd35e6c: r0 = add()
    //     0xd35e6c: bl              #0xb25710  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0xd35e70: ldur            x0, [fp, #-0x18]
    // 0xd35e74: ldur            x2, [fp, #-8]
    // 0xd35e78: b               #0xd35dac
    // 0xd35e7c: ldur            x0, [fp, #-0x68]
    // 0xd35e80: LeaveFrame
    //     0xd35e80: mov             SP, fp
    //     0xd35e84: ldp             fp, lr, [SP], #0x10
    // 0xd35e88: ret
    //     0xd35e88: ret             
    // 0xd35e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35e90: b               #0xd34dec
    // 0xd35e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35e98: b               #0xd34ecc
    // 0xd35e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35ea0: b               #0xd34f4c
    // 0xd35ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd35ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd35ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35eac: b               #0xd352ec
    // 0xd35eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35eb4: b               #0xd354c0
    // 0xd35eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd35eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd35ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd35ebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd35ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35ec4: b               #0xd35678
    // 0xd35ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd35ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd35ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd35ecc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd35ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35ed4: b               #0xd35a90
    // 0xd35ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd35ed8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd35edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd35edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd35ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35ee4: b               #0xd35dbc
    // 0xd35ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd35ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd3772c, size: 0x30
    // 0xd3772c: mov             x0, x2
    // 0xd37730: ArrayStore: r1[0] = r0  ; List_4
    //     0xd37730: stur            w0, [x1, #0x17]
    //     0xd37734: ldurb           w16, [x1, #-1]
    //     0xd37738: ldurb           w17, [x0, #-1]
    //     0xd3773c: and             x16, x17, x16, lsr #2
    //     0xd37740: tst             x16, HEAP, lsr #32
    //     0xd37744: b.eq            #0xd37754
    //     0xd37748: str             lr, [SP, #-8]!
    //     0xd3774c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xd37750: ldr             lr, [SP], #8
    // 0xd37754: r0 = Null
    //     0xd37754: mov             x0, NULL
    // 0xd37758: ret
    //     0xd37758: ret             
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd39afc, size: 0x10
    // 0xd39afc: r2 = false
    //     0xd39afc: add             x2, NULL, #0x30  ; false
    // 0xd39b00: StoreField: r1->field_33 = r2
    //     0xd39b00: stur            w2, [x1, #0x33]
    // 0xd39b04: r0 = Null
    //     0xd39b04: mov             x0, NULL
    // 0xd39b08: ret
    //     0xd39b08: ret             
  }
  _ describeElement(/* No info */) {
    // ** addr: 0xd4f598, size: 0x50
    // 0xd4f598: EnterFrame
    //     0xd4f598: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f59c: mov             fp, SP
    // 0xd4f5a0: AllocStack(0x8)
    //     0xd4f5a0: sub             SP, SP, #8
    // 0xd4f5a4: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0xd4f5a4: mov             x0, x1
    //     0xd4f5a8: stur            x1, [fp, #-8]
    // 0xd4f5ac: r1 = <Element>
    //     0xd4f5ac: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xd4f5b0: r0 = DiagnosticsProperty()
    //     0xd4f5b0: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xd4f5b4: r1 = Instance__NoDefaultValue
    //     0xd4f5b4: ldr             x1, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0xd4f5b8: StoreField: r0->field_23 = r1
    //     0xd4f5b8: stur            w1, [x0, #0x23]
    // 0xd4f5bc: r1 = false
    //     0xd4f5bc: add             x1, NULL, #0x30  ; false
    // 0xd4f5c0: StoreField: r0->field_13 = r1
    //     0xd4f5c0: stur            w1, [x0, #0x13]
    // 0xd4f5c4: r1 = true
    //     0xd4f5c4: add             x1, NULL, #0x20  ; true
    // 0xd4f5c8: StoreField: r0->field_1b = r1
    //     0xd4f5c8: stur            w1, [x0, #0x1b]
    // 0xd4f5cc: ldur            x1, [fp, #-8]
    // 0xd4f5d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd4f5d0: stur            w1, [x0, #0x17]
    // 0xd4f5d4: r1 = Instance_DiagnosticLevel
    //     0xd4f5d4: ldr             x1, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xd4f5d8: StoreField: r0->field_27 = r1
    //     0xd4f5d8: stur            w1, [x0, #0x27]
    // 0xd4f5dc: LeaveFrame
    //     0xd4f5dc: mov             SP, fp
    //     0xd4f5e0: ldp             fp, lr, [SP], #0x10
    // 0xd4f5e4: ret
    //     0xd4f5e4: ret             
  }
  _ updateChild(/* No info */) {
    // ** addr: 0xd51cc8, size: 0x204
    // 0xd51cc8: EnterFrame
    //     0xd51cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd51ccc: mov             fp, SP
    // 0xd51cd0: AllocStack(0x30)
    //     0xd51cd0: sub             SP, SP, #0x30
    // 0xd51cd4: SetupParameters(Element this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xd51cd4: mov             x4, x2
    //     0xd51cd8: stur            x2, [fp, #-0x10]
    //     0xd51cdc: mov             x2, x3
    //     0xd51ce0: stur            x3, [fp, #-0x18]
    //     0xd51ce4: mov             x3, x5
    //     0xd51ce8: stur            x5, [fp, #-0x20]
    //     0xd51cec: mov             x5, x1
    //     0xd51cf0: stur            x1, [fp, #-8]
    // 0xd51cf4: CheckStackOverflow
    //     0xd51cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51cf8: cmp             SP, x16
    //     0xd51cfc: b.ls            #0xd51ec4
    // 0xd51d00: cmp             w2, NULL
    // 0xd51d04: b.ne            #0xd51d2c
    // 0xd51d08: cmp             w4, NULL
    // 0xd51d0c: b.eq            #0xd51d1c
    // 0xd51d10: mov             x1, x5
    // 0xd51d14: mov             x2, x4
    // 0xd51d18: r0 = deactivateChild()
    //     0xd51d18: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd51d1c: r0 = Null
    //     0xd51d1c: mov             x0, NULL
    // 0xd51d20: LeaveFrame
    //     0xd51d20: mov             SP, fp
    //     0xd51d24: ldp             fp, lr, [SP], #0x10
    // 0xd51d28: ret
    //     0xd51d28: ret             
    // 0xd51d2c: cmp             w4, NULL
    // 0xd51d30: b.eq            #0xd51e90
    // 0xd51d34: r0 = LoadClassIdInstr(r4)
    //     0xd51d34: ldur            x0, [x4, #-1]
    //     0xd51d38: ubfx            x0, x0, #0xc, #0x14
    // 0xd51d3c: mov             x1, x4
    // 0xd51d40: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd51d40: movz            x17, #0xc235
    //     0xd51d44: add             lr, x0, x17
    //     0xd51d48: ldr             lr, [x21, lr, lsl #3]
    //     0xd51d4c: blr             lr
    // 0xd51d50: ldur            x2, [fp, #-0x18]
    // 0xd51d54: cmp             w0, w2
    // 0xd51d58: b.ne            #0xd51dac
    // 0xd51d5c: ldur            x2, [fp, #-0x10]
    // 0xd51d60: LoadField: r0 = r2->field_f
    //     0xd51d60: ldur            w0, [x2, #0xf]
    // 0xd51d64: DecompressPointer r0
    //     0xd51d64: add             x0, x0, HEAP, lsl #32
    // 0xd51d68: r1 = 60
    //     0xd51d68: movz            x1, #0x3c
    // 0xd51d6c: branchIfSmi(r0, 0xd51d78)
    //     0xd51d6c: tbz             w0, #0, #0xd51d78
    // 0xd51d70: r1 = LoadClassIdInstr(r0)
    //     0xd51d70: ldur            x1, [x0, #-1]
    //     0xd51d74: ubfx            x1, x1, #0xc, #0x14
    // 0xd51d78: ldur            x16, [fp, #-0x20]
    // 0xd51d7c: stp             x16, x0, [SP]
    // 0xd51d80: mov             x0, x1
    // 0xd51d84: mov             lr, x0
    // 0xd51d88: ldr             lr, [x21, lr, lsl #3]
    // 0xd51d8c: blr             lr
    // 0xd51d90: tbz             w0, #4, #0xd51da4
    // 0xd51d94: ldur            x1, [fp, #-8]
    // 0xd51d98: ldur            x2, [fp, #-0x10]
    // 0xd51d9c: ldur            x3, [fp, #-0x20]
    // 0xd51da0: r0 = updateSlotForChild()
    //     0xd51da0: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd51da4: ldur            x0, [fp, #-0x10]
    // 0xd51da8: b               #0xd51eb8
    // 0xd51dac: ldur            x3, [fp, #-0x10]
    // 0xd51db0: r0 = LoadClassIdInstr(r3)
    //     0xd51db0: ldur            x0, [x3, #-1]
    //     0xd51db4: ubfx            x0, x0, #0xc, #0x14
    // 0xd51db8: mov             x1, x3
    // 0xd51dbc: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd51dbc: movz            x17, #0xc235
    //     0xd51dc0: add             lr, x0, x17
    //     0xd51dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd51dc8: blr             lr
    // 0xd51dcc: mov             x1, x0
    // 0xd51dd0: ldur            x2, [fp, #-0x18]
    // 0xd51dd4: r0 = canUpdate()
    //     0xd51dd4: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd51dd8: tbnz            w0, #4, #0xd51e54
    // 0xd51ddc: ldur            x2, [fp, #-0x10]
    // 0xd51de0: LoadField: r0 = r2->field_f
    //     0xd51de0: ldur            w0, [x2, #0xf]
    // 0xd51de4: DecompressPointer r0
    //     0xd51de4: add             x0, x0, HEAP, lsl #32
    // 0xd51de8: r1 = 60
    //     0xd51de8: movz            x1, #0x3c
    // 0xd51dec: branchIfSmi(r0, 0xd51df8)
    //     0xd51dec: tbz             w0, #0, #0xd51df8
    // 0xd51df0: r1 = LoadClassIdInstr(r0)
    //     0xd51df0: ldur            x1, [x0, #-1]
    //     0xd51df4: ubfx            x1, x1, #0xc, #0x14
    // 0xd51df8: ldur            x16, [fp, #-0x20]
    // 0xd51dfc: stp             x16, x0, [SP]
    // 0xd51e00: mov             x0, x1
    // 0xd51e04: mov             lr, x0
    // 0xd51e08: ldr             lr, [x21, lr, lsl #3]
    // 0xd51e0c: blr             lr
    // 0xd51e10: tbz             w0, #4, #0xd51e24
    // 0xd51e14: ldur            x1, [fp, #-8]
    // 0xd51e18: ldur            x2, [fp, #-0x10]
    // 0xd51e1c: ldur            x3, [fp, #-0x20]
    // 0xd51e20: r0 = updateSlotForChild()
    //     0xd51e20: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd51e24: ldur            x3, [fp, #-0x10]
    // 0xd51e28: r0 = LoadClassIdInstr(r3)
    //     0xd51e28: ldur            x0, [x3, #-1]
    //     0xd51e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd51e30: mov             x1, x3
    // 0xd51e34: ldur            x2, [fp, #-0x18]
    // 0xd51e38: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd51e38: movz            x17, #0x5d32
    //     0xd51e3c: movk            x17, #0x1, lsl #16
    //     0xd51e40: add             lr, x0, x17
    //     0xd51e44: ldr             lr, [x21, lr, lsl #3]
    //     0xd51e48: blr             lr
    // 0xd51e4c: ldur            x0, [fp, #-0x10]
    // 0xd51e50: b               #0xd51eb8
    // 0xd51e54: ldur            x0, [fp, #-8]
    // 0xd51e58: mov             x1, x0
    // 0xd51e5c: ldur            x2, [fp, #-0x10]
    // 0xd51e60: r0 = deactivateChild()
    //     0xd51e60: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd51e64: ldur            x1, [fp, #-8]
    // 0xd51e68: r0 = LoadClassIdInstr(r1)
    //     0xd51e68: ldur            x0, [x1, #-1]
    //     0xd51e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd51e70: ldur            x2, [fp, #-0x18]
    // 0xd51e74: ldur            x3, [fp, #-0x20]
    // 0xd51e78: r0 = GDT[cid_x0 + 0x1609a]()
    //     0xd51e78: movz            x17, #0x609a
    //     0xd51e7c: movk            x17, #0x1, lsl #16
    //     0xd51e80: add             lr, x0, x17
    //     0xd51e84: ldr             lr, [x21, lr, lsl #3]
    //     0xd51e88: blr             lr
    // 0xd51e8c: b               #0xd51eb8
    // 0xd51e90: mov             x1, x5
    // 0xd51e94: r0 = LoadClassIdInstr(r1)
    //     0xd51e94: ldur            x0, [x1, #-1]
    //     0xd51e98: ubfx            x0, x0, #0xc, #0x14
    // 0xd51e9c: ldur            x2, [fp, #-0x18]
    // 0xd51ea0: ldur            x3, [fp, #-0x20]
    // 0xd51ea4: r0 = GDT[cid_x0 + 0x1609a]()
    //     0xd51ea4: movz            x17, #0x609a
    //     0xd51ea8: movk            x17, #0x1, lsl #16
    //     0xd51eac: add             lr, x0, x17
    //     0xd51eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xd51eb4: blr             lr
    // 0xd51eb8: LeaveFrame
    //     0xd51eb8: mov             SP, fp
    //     0xd51ebc: ldp             fp, lr, [SP], #0x10
    // 0xd51ec0: ret
    //     0xd51ec0: ret             
    // 0xd51ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51ec8: b               #0xd51d00
  }
  Y0? findAncestorWidgetOfExactType<Y0 extends Widget>(Element) {
    // ** addr: 0xe9e7d0, size: 0x190
    // 0xe9e7d0: EnterFrame
    //     0xe9e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e7d4: mov             fp, SP
    // 0xe9e7d8: AllocStack(0x28)
    //     0xe9e7d8: sub             SP, SP, #0x28
    // 0xe9e7dc: SetupParameters()
    //     0xe9e7dc: ldur            w0, [x4, #0xf]
    //     0xe9e7e0: cbnz            w0, #0xe9e7ec
    //     0xe9e7e4: mov             x1, NULL
    //     0xe9e7e8: b               #0xe9e7fc
    //     0xe9e7ec: ldur            w1, [x4, #0x17]
    //     0xe9e7f0: add             x2, fp, w1, sxtw #2
    //     0xe9e7f4: ldr             x2, [x2, #0x10]
    //     0xe9e7f8: mov             x1, x2
    // 0xe9e7fc: CheckStackOverflow
    //     0xe9e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e800: cmp             SP, x16
    //     0xe9e804: b.ls            #0xe9e950
    // 0xe9e808: cbnz            w0, #0xe9e818
    // 0xe9e80c: r2 = <Widget>
    //     0xe9e80c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xe9e810: ldr             x2, [x2, #0x640]
    // 0xe9e814: b               #0xe9e81c
    // 0xe9e818: mov             x2, x1
    // 0xe9e81c: ldr             x0, [fp, #0x10]
    // 0xe9e820: stur            x2, [fp, #-0x10]
    // 0xe9e824: LoadField: r1 = r0->field_7
    //     0xe9e824: ldur            w1, [x0, #7]
    // 0xe9e828: DecompressPointer r1
    //     0xe9e828: add             x1, x1, HEAP, lsl #32
    // 0xe9e82c: mov             x3, x1
    // 0xe9e830: stur            x3, [fp, #-8]
    // 0xe9e834: CheckStackOverflow
    //     0xe9e834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e838: cmp             SP, x16
    //     0xe9e83c: b.ls            #0xe9e958
    // 0xe9e840: cmp             w3, NULL
    // 0xe9e844: b.eq            #0xe9e8d0
    // 0xe9e848: r0 = LoadClassIdInstr(r3)
    //     0xe9e848: ldur            x0, [x3, #-1]
    //     0xe9e84c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9e850: mov             x1, x3
    // 0xe9e854: r0 = GDT[cid_x0 + 0xc235]()
    //     0xe9e854: movz            x17, #0xc235
    //     0xe9e858: add             lr, x0, x17
    //     0xe9e85c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9e860: blr             lr
    // 0xe9e864: str             x0, [SP]
    // 0xe9e868: r0 = runtimeType()
    //     0xe9e868: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xe9e86c: ldur            x1, [fp, #-0x10]
    // 0xe9e870: r2 = Null
    //     0xe9e870: mov             x2, NULL
    // 0xe9e874: stur            x0, [fp, #-0x18]
    // 0xe9e878: r3 = Y0 bound Widget
    //     0xe9e878: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de30] TypeParameter: Y0 bound Widget
    //     0xe9e87c: ldr             x3, [x3, #0xe30]
    // 0xe9e880: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xe9e880: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xe9e884: LoadField: r30 = r30->field_7
    //     0xe9e884: ldur            lr, [lr, #7]
    // 0xe9e888: blr             lr
    // 0xe9e88c: mov             x1, x0
    // 0xe9e890: ldur            x0, [fp, #-0x18]
    // 0xe9e894: r2 = LoadClassIdInstr(r0)
    //     0xe9e894: ldur            x2, [x0, #-1]
    //     0xe9e898: ubfx            x2, x2, #0xc, #0x14
    // 0xe9e89c: stp             x1, x0, [SP]
    // 0xe9e8a0: mov             x0, x2
    // 0xe9e8a4: mov             lr, x0
    // 0xe9e8a8: ldr             lr, [x21, lr, lsl #3]
    // 0xe9e8ac: blr             lr
    // 0xe9e8b0: tbz             w0, #4, #0xe9e8c8
    // 0xe9e8b4: ldur            x1, [fp, #-8]
    // 0xe9e8b8: LoadField: r3 = r1->field_7
    //     0xe9e8b8: ldur            w3, [x1, #7]
    // 0xe9e8bc: DecompressPointer r3
    //     0xe9e8bc: add             x3, x3, HEAP, lsl #32
    // 0xe9e8c0: ldur            x2, [fp, #-0x10]
    // 0xe9e8c4: b               #0xe9e830
    // 0xe9e8c8: ldur            x1, [fp, #-8]
    // 0xe9e8cc: b               #0xe9e8d4
    // 0xe9e8d0: mov             x1, x3
    // 0xe9e8d4: cmp             w1, NULL
    // 0xe9e8d8: b.ne            #0xe9e8e4
    // 0xe9e8dc: r3 = Null
    //     0xe9e8dc: mov             x3, NULL
    // 0xe9e8e0: b               #0xe9e900
    // 0xe9e8e4: r0 = LoadClassIdInstr(r1)
    //     0xe9e8e4: ldur            x0, [x1, #-1]
    //     0xe9e8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9e8ec: r0 = GDT[cid_x0 + 0xc235]()
    //     0xe9e8ec: movz            x17, #0xc235
    //     0xe9e8f0: add             lr, x0, x17
    //     0xe9e8f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9e8f8: blr             lr
    // 0xe9e8fc: mov             x3, x0
    // 0xe9e900: mov             x0, x3
    // 0xe9e904: ldur            x1, [fp, #-0x10]
    // 0xe9e908: stur            x3, [fp, #-8]
    // 0xe9e90c: r2 = Null
    //     0xe9e90c: mov             x2, NULL
    // 0xe9e910: cmp             w0, NULL
    // 0xe9e914: b.eq            #0xe9e940
    // 0xe9e918: cmp             w1, NULL
    // 0xe9e91c: b.eq            #0xe9e940
    // 0xe9e920: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xe9e920: ldur            w4, [x1, #0x17]
    // 0xe9e924: DecompressPointer r4
    //     0xe9e924: add             x4, x4, HEAP, lsl #32
    // 0xe9e928: r8 = Y0? bound Widget
    //     0xe9e928: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2de38] TypeParameter: Y0? bound Widget
    //     0xe9e92c: ldr             x8, [x8, #0xe38]
    // 0xe9e930: LoadField: r9 = r4->field_7
    //     0xe9e930: ldur            x9, [x4, #7]
    // 0xe9e934: r3 = Null
    //     0xe9e934: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de40] Null
    //     0xe9e938: ldr             x3, [x3, #0xe40]
    // 0xe9e93c: blr             x9
    // 0xe9e940: ldur            x0, [fp, #-8]
    // 0xe9e944: LeaveFrame
    //     0xe9e944: mov             SP, fp
    //     0xe9e948: ldp             fp, lr, [SP], #0x10
    // 0xe9e94c: ret
    //     0xe9e94c: ret             
    // 0xe9e950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e954: b               #0xe9e808
    // 0xe9e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e95c: b               #0xe9e840
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x102a0d8, size: 0x3c
    // 0x102a0d8: ldr             x1, [SP, #8]
    // 0x102a0dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102a0dc: ldur            w2, [x1, #0x17]
    // 0x102a0e0: DecompressPointer r2
    //     0x102a0e0: add             x2, x2, HEAP, lsl #32
    // 0x102a0e4: ldr             x0, [SP]
    // 0x102a0e8: StoreField: r2->field_f = r0
    //     0x102a0e8: stur            w0, [x2, #0xf]
    //     0x102a0ec: ldurb           w16, [x2, #-1]
    //     0x102a0f0: ldurb           w17, [x0, #-1]
    //     0x102a0f4: and             x16, x17, x16, lsr #2
    //     0x102a0f8: tst             x16, HEAP, lsr #32
    //     0x102a0fc: b.eq            #0x102a10c
    //     0x102a100: str             lr, [SP, #-8]!
    //     0x102a104: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x102a108: ldr             lr, [SP], #8
    // 0x102a10c: r0 = Null
    //     0x102a10c: mov             x0, NULL
    // 0x102a110: ret
    //     0x102a110: ret             
  }
  _ describeMissingAncestor(/* No info */) {
    // ** addr: 0x1475204, size: 0x2e4
    // 0x1475204: EnterFrame
    //     0x1475204: stp             fp, lr, [SP, #-0x10]!
    //     0x1475208: mov             fp, SP
    // 0x147520c: AllocStack(0x38)
    //     0x147520c: sub             SP, SP, #0x38
    // 0x1475210: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1475210: mov             x3, x1
    //     0x1475214: mov             x0, x2
    //     0x1475218: stur            x1, [fp, #-8]
    //     0x147521c: stur            x2, [fp, #-0x10]
    // 0x1475220: CheckStackOverflow
    //     0x1475220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475224: cmp             SP, x16
    //     0x1475228: b.ls            #0x14754e0
    // 0x147522c: r1 = <DiagnosticsNode>
    //     0x147522c: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x1475230: r2 = 0
    //     0x1475230: movz            x2, #0
    // 0x1475234: r0 = _GrowableList()
    //     0x1475234: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1475238: r1 = <Element>
    //     0x1475238: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x147523c: r2 = 0
    //     0x147523c: movz            x2, #0
    // 0x1475240: stur            x0, [fp, #-0x18]
    // 0x1475244: r0 = _GrowableList()
    //     0x1475244: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1475248: stur            x0, [fp, #-0x20]
    // 0x147524c: r1 = 1
    //     0x147524c: movz            x1, #0x1
    // 0x1475250: r0 = AllocateContext()
    //     0x1475250: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1475254: mov             x1, x0
    // 0x1475258: ldur            x0, [fp, #-0x20]
    // 0x147525c: StoreField: r1->field_f = r0
    //     0x147525c: stur            w0, [x1, #0xf]
    // 0x1475260: mov             x2, x1
    // 0x1475264: r1 = Function '<anonymous closure>':.
    //     0x1475264: add             x1, PP, #0x71, lsl #12  ; [pp+0x71a28] AnonymousClosure: (0x14755b0), in [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor (0x1475204)
    //     0x1475268: ldr             x1, [x1, #0xa28]
    // 0x147526c: r0 = AllocateClosure()
    //     0x147526c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1475270: ldur            x1, [fp, #-8]
    // 0x1475274: mov             x2, x0
    // 0x1475278: r0 = visitAncestorElements()
    //     0x1475278: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x147527c: r1 = Null
    //     0x147527c: mov             x1, NULL
    // 0x1475280: r2 = 6
    //     0x1475280: movz            x2, #0x6
    // 0x1475284: r0 = AllocateArray()
    //     0x1475284: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1475288: r16 = "The specific widget that could not find a "
    //     0x1475288: add             x16, PP, #0x71, lsl #12  ; [pp+0x71a30] "The specific widget that could not find a "
    //     0x147528c: ldr             x16, [x16, #0xa30]
    // 0x1475290: StoreField: r0->field_f = r16
    //     0x1475290: stur            w16, [x0, #0xf]
    // 0x1475294: ldur            x1, [fp, #-0x10]
    // 0x1475298: StoreField: r0->field_13 = r1
    //     0x1475298: stur            w1, [x0, #0x13]
    // 0x147529c: r16 = " ancestor was"
    //     0x147529c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71a38] " ancestor was"
    //     0x14752a0: ldr             x16, [x16, #0xa38]
    // 0x14752a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14752a4: stur            w16, [x0, #0x17]
    // 0x14752a8: str             x0, [SP]
    // 0x14752ac: r0 = _interpolate()
    //     0x14752ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14752b0: r1 = <Element>
    //     0x14752b0: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x14752b4: r0 = DiagnosticsProperty()
    //     0x14752b4: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x14752b8: mov             x2, x0
    // 0x14752bc: r0 = Instance__NoDefaultValue
    //     0x14752bc: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x14752c0: stur            x2, [fp, #-0x30]
    // 0x14752c4: StoreField: r2->field_23 = r0
    //     0x14752c4: stur            w0, [x2, #0x23]
    // 0x14752c8: r0 = false
    //     0x14752c8: add             x0, NULL, #0x30  ; false
    // 0x14752cc: StoreField: r2->field_13 = r0
    //     0x14752cc: stur            w0, [x2, #0x13]
    // 0x14752d0: r0 = true
    //     0x14752d0: add             x0, NULL, #0x20  ; true
    // 0x14752d4: StoreField: r2->field_1b = r0
    //     0x14752d4: stur            w0, [x2, #0x1b]
    // 0x14752d8: ldur            x0, [fp, #-8]
    // 0x14752dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14752dc: stur            w0, [x2, #0x17]
    // 0x14752e0: r3 = Instance_DiagnosticLevel
    //     0x14752e0: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x14752e4: StoreField: r2->field_27 = r3
    //     0x14752e4: stur            w3, [x2, #0x27]
    // 0x14752e8: ldur            x0, [fp, #-0x18]
    // 0x14752ec: LoadField: r1 = r0->field_b
    //     0x14752ec: ldur            w1, [x0, #0xb]
    // 0x14752f0: LoadField: r4 = r0->field_f
    //     0x14752f0: ldur            w4, [x0, #0xf]
    // 0x14752f4: DecompressPointer r4
    //     0x14752f4: add             x4, x4, HEAP, lsl #32
    // 0x14752f8: LoadField: r5 = r4->field_b
    //     0x14752f8: ldur            w5, [x4, #0xb]
    // 0x14752fc: r4 = LoadInt32Instr(r1)
    //     0x14752fc: sbfx            x4, x1, #1, #0x1f
    // 0x1475300: stur            x4, [fp, #-0x28]
    // 0x1475304: r1 = LoadInt32Instr(r5)
    //     0x1475304: sbfx            x1, x5, #1, #0x1f
    // 0x1475308: cmp             x4, x1
    // 0x147530c: b.ne            #0x1475318
    // 0x1475310: mov             x1, x0
    // 0x1475314: r0 = _growToNextCapacity()
    //     0x1475314: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1475318: ldur            x2, [fp, #-0x18]
    // 0x147531c: ldur            x4, [fp, #-0x20]
    // 0x1475320: ldur            x3, [fp, #-0x28]
    // 0x1475324: add             x0, x3, #1
    // 0x1475328: lsl             x1, x0, #1
    // 0x147532c: StoreField: r2->field_b = r1
    //     0x147532c: stur            w1, [x2, #0xb]
    // 0x1475330: LoadField: r1 = r2->field_f
    //     0x1475330: ldur            w1, [x2, #0xf]
    // 0x1475334: DecompressPointer r1
    //     0x1475334: add             x1, x1, HEAP, lsl #32
    // 0x1475338: ldur            x0, [fp, #-0x30]
    // 0x147533c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x147533c: add             x25, x1, x3, lsl #2
    //     0x1475340: add             x25, x25, #0xf
    //     0x1475344: str             w0, [x25]
    //     0x1475348: tbz             w0, #0, #0x1475364
    //     0x147534c: ldurb           w16, [x1, #-1]
    //     0x1475350: ldurb           w17, [x0, #-1]
    //     0x1475354: and             x16, x17, x16, lsr #2
    //     0x1475358: tst             x16, HEAP, lsr #32
    //     0x147535c: b.eq            #0x1475364
    //     0x1475360: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1475364: LoadField: r0 = r4->field_b
    //     0x1475364: ldur            w0, [x4, #0xb]
    // 0x1475368: cbz             w0, #0x14753fc
    // 0x147536c: mov             x1, x4
    // 0x1475370: r0 = describeElements()
    //     0x1475370: bl              #0x14754e8  ; [package:flutter/src/widgets/framework.dart] Element::describeElements
    // 0x1475374: mov             x2, x0
    // 0x1475378: ldur            x0, [fp, #-0x18]
    // 0x147537c: stur            x2, [fp, #-8]
    // 0x1475380: LoadField: r1 = r0->field_b
    //     0x1475380: ldur            w1, [x0, #0xb]
    // 0x1475384: LoadField: r3 = r0->field_f
    //     0x1475384: ldur            w3, [x0, #0xf]
    // 0x1475388: DecompressPointer r3
    //     0x1475388: add             x3, x3, HEAP, lsl #32
    // 0x147538c: LoadField: r4 = r3->field_b
    //     0x147538c: ldur            w4, [x3, #0xb]
    // 0x1475390: r3 = LoadInt32Instr(r1)
    //     0x1475390: sbfx            x3, x1, #1, #0x1f
    // 0x1475394: stur            x3, [fp, #-0x28]
    // 0x1475398: r1 = LoadInt32Instr(r4)
    //     0x1475398: sbfx            x1, x4, #1, #0x1f
    // 0x147539c: cmp             x3, x1
    // 0x14753a0: b.ne            #0x14753ac
    // 0x14753a4: mov             x1, x0
    // 0x14753a8: r0 = _growToNextCapacity()
    //     0x14753a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14753ac: ldur            x3, [fp, #-0x18]
    // 0x14753b0: ldur            x2, [fp, #-0x28]
    // 0x14753b4: add             x0, x2, #1
    // 0x14753b8: lsl             x1, x0, #1
    // 0x14753bc: StoreField: r3->field_b = r1
    //     0x14753bc: stur            w1, [x3, #0xb]
    // 0x14753c0: LoadField: r1 = r3->field_f
    //     0x14753c0: ldur            w1, [x3, #0xf]
    // 0x14753c4: DecompressPointer r1
    //     0x14753c4: add             x1, x1, HEAP, lsl #32
    // 0x14753c8: ldur            x0, [fp, #-8]
    // 0x14753cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14753cc: add             x25, x1, x2, lsl #2
    //     0x14753d0: add             x25, x25, #0xf
    //     0x14753d4: str             w0, [x25]
    //     0x14753d8: tbz             w0, #0, #0x14753f4
    //     0x14753dc: ldurb           w16, [x1, #-1]
    //     0x14753e0: ldurb           w17, [x0, #-1]
    //     0x14753e4: and             x16, x17, x16, lsr #2
    //     0x14753e8: tst             x16, HEAP, lsr #32
    //     0x14753ec: b.eq            #0x14753f4
    //     0x14753f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14753f4: mov             x2, x3
    // 0x14753f8: b               #0x14754d0
    // 0x14753fc: ldur            x0, [fp, #-0x10]
    // 0x1475400: mov             x3, x2
    // 0x1475404: r1 = Null
    //     0x1475404: mov             x1, NULL
    // 0x1475408: r2 = 6
    //     0x1475408: movz            x2, #0x6
    // 0x147540c: r0 = AllocateArray()
    //     0x147540c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1475410: r16 = "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x1475410: add             x16, PP, #0x71, lsl #12  ; [pp+0x71a40] "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x1475414: ldr             x16, [x16, #0xa40]
    // 0x1475418: StoreField: r0->field_f = r16
    //     0x1475418: stur            w16, [x0, #0xf]
    // 0x147541c: ldur            x1, [fp, #-0x10]
    // 0x1475420: StoreField: r0->field_13 = r1
    //     0x1475420: stur            w1, [x0, #0x13]
    // 0x1475424: r16 = "\" ancestor."
    //     0x1475424: add             x16, PP, #0x71, lsl #12  ; [pp+0x71a48] "\" ancestor."
    //     0x1475428: ldr             x16, [x16, #0xa48]
    // 0x147542c: ArrayStore: r0[0] = r16  ; List_4
    //     0x147542c: stur            w16, [x0, #0x17]
    // 0x1475430: str             x0, [SP]
    // 0x1475434: r0 = _interpolate()
    //     0x1475434: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1475438: r1 = <List<Object>>
    //     0x1475438: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x147543c: stur            x0, [fp, #-8]
    // 0x1475440: r0 = ErrorDescription()
    //     0x1475440: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1475444: mov             x1, x0
    // 0x1475448: ldur            x2, [fp, #-8]
    // 0x147544c: r3 = Instance_DiagnosticLevel
    //     0x147544c: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x1475450: stur            x0, [fp, #-8]
    // 0x1475454: r0 = _ErrorDiagnostic()
    //     0x1475454: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1475458: ldur            x0, [fp, #-0x18]
    // 0x147545c: LoadField: r1 = r0->field_b
    //     0x147545c: ldur            w1, [x0, #0xb]
    // 0x1475460: LoadField: r2 = r0->field_f
    //     0x1475460: ldur            w2, [x0, #0xf]
    // 0x1475464: DecompressPointer r2
    //     0x1475464: add             x2, x2, HEAP, lsl #32
    // 0x1475468: LoadField: r3 = r2->field_b
    //     0x1475468: ldur            w3, [x2, #0xb]
    // 0x147546c: r2 = LoadInt32Instr(r1)
    //     0x147546c: sbfx            x2, x1, #1, #0x1f
    // 0x1475470: stur            x2, [fp, #-0x28]
    // 0x1475474: r1 = LoadInt32Instr(r3)
    //     0x1475474: sbfx            x1, x3, #1, #0x1f
    // 0x1475478: cmp             x2, x1
    // 0x147547c: b.ne            #0x1475488
    // 0x1475480: mov             x1, x0
    // 0x1475484: r0 = _growToNextCapacity()
    //     0x1475484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1475488: ldur            x2, [fp, #-0x18]
    // 0x147548c: ldur            x3, [fp, #-0x28]
    // 0x1475490: add             x4, x3, #1
    // 0x1475494: lsl             x5, x4, #1
    // 0x1475498: StoreField: r2->field_b = r5
    //     0x1475498: stur            w5, [x2, #0xb]
    // 0x147549c: LoadField: r1 = r2->field_f
    //     0x147549c: ldur            w1, [x2, #0xf]
    // 0x14754a0: DecompressPointer r1
    //     0x14754a0: add             x1, x1, HEAP, lsl #32
    // 0x14754a4: ldur            x0, [fp, #-8]
    // 0x14754a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14754a8: add             x25, x1, x3, lsl #2
    //     0x14754ac: add             x25, x25, #0xf
    //     0x14754b0: str             w0, [x25]
    //     0x14754b4: tbz             w0, #0, #0x14754d0
    //     0x14754b8: ldurb           w16, [x1, #-1]
    //     0x14754bc: ldurb           w17, [x0, #-1]
    //     0x14754c0: and             x16, x17, x16, lsr #2
    //     0x14754c4: tst             x16, HEAP, lsr #32
    //     0x14754c8: b.eq            #0x14754d0
    //     0x14754cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14754d0: mov             x0, x2
    // 0x14754d4: LeaveFrame
    //     0x14754d4: mov             SP, fp
    //     0x14754d8: ldp             fp, lr, [SP], #0x10
    // 0x14754dc: ret
    //     0x14754dc: ret             
    // 0x14754e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14754e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14754e4: b               #0x147522c
  }
  static _ describeElements(/* No info */) {
    // ** addr: 0x14754e8, size: 0x78
    // 0x14754e8: EnterFrame
    //     0x14754e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14754ec: mov             fp, SP
    // 0x14754f0: AllocStack(0x20)
    //     0x14754f0: sub             SP, SP, #0x20
    // 0x14754f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14754f4: mov             x0, x1
    //     0x14754f8: stur            x1, [fp, #-8]
    // 0x14754fc: CheckStackOverflow
    //     0x14754fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475500: cmp             SP, x16
    //     0x1475504: b.ls            #0x1475558
    // 0x1475508: r1 = Function '<anonymous closure>': static.
    //     0x1475508: add             x1, PP, #0x71, lsl #12  ; [pp+0x71a60] AnonymousClosure: static (0x147556c), in [package:flutter/src/widgets/framework.dart] Element::describeElements (0x14754e8)
    //     0x147550c: ldr             x1, [x1, #0xa60]
    // 0x1475510: r2 = Null
    //     0x1475510: mov             x2, NULL
    // 0x1475514: r0 = AllocateClosure()
    //     0x1475514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1475518: r16 = <DiagnosticsNode>
    //     0x1475518: ldr             x16, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x147551c: ldur            lr, [fp, #-8]
    // 0x1475520: stp             lr, x16, [SP, #8]
    // 0x1475524: str             x0, [SP]
    // 0x1475528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1475528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x147552c: r0 = map()
    //     0x147552c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1475530: LoadField: r1 = r0->field_7
    //     0x1475530: ldur            w1, [x0, #7]
    // 0x1475534: DecompressPointer r1
    //     0x1475534: add             x1, x1, HEAP, lsl #32
    // 0x1475538: mov             x2, x0
    // 0x147553c: r0 = _GrowableList.of()
    //     0x147553c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1475540: r0 = DiagnosticsBlock()
    //     0x1475540: bl              #0x1475560  ; AllocateDiagnosticsBlockStub -> DiagnosticsBlock (size=0xc)
    // 0x1475544: r1 = Instance_DiagnosticLevel
    //     0x1475544: ldr             x1, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x1475548: StoreField: r0->field_7 = r1
    //     0x1475548: stur            w1, [x0, #7]
    // 0x147554c: LeaveFrame
    //     0x147554c: mov             SP, fp
    //     0x1475550: ldp             fp, lr, [SP], #0x10
    // 0x1475554: ret
    //     0x1475554: ret             
    // 0x1475558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147555c: b               #0x1475508
  }
  [closure] static DiagnosticsProperty<Element> <anonymous closure>(dynamic, Element) {
    // ** addr: 0x147556c, size: 0x44
    // 0x147556c: EnterFrame
    //     0x147556c: stp             fp, lr, [SP, #-0x10]!
    //     0x1475570: mov             fp, SP
    // 0x1475574: r1 = <Element>
    //     0x1475574: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x1475578: r0 = DiagnosticsProperty()
    //     0x1475578: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x147557c: r1 = Instance__NoDefaultValue
    //     0x147557c: ldr             x1, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x1475580: StoreField: r0->field_23 = r1
    //     0x1475580: stur            w1, [x0, #0x23]
    // 0x1475584: r1 = false
    //     0x1475584: add             x1, NULL, #0x30  ; false
    // 0x1475588: StoreField: r0->field_13 = r1
    //     0x1475588: stur            w1, [x0, #0x13]
    // 0x147558c: r1 = true
    //     0x147558c: add             x1, NULL, #0x20  ; true
    // 0x1475590: StoreField: r0->field_1b = r1
    //     0x1475590: stur            w1, [x0, #0x1b]
    // 0x1475594: ldr             x1, [fp, #0x10]
    // 0x1475598: ArrayStore: r0[0] = r1  ; List_4
    //     0x1475598: stur            w1, [x0, #0x17]
    // 0x147559c: r1 = Instance_DiagnosticLevel
    //     0x147559c: ldr             x1, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x14755a0: StoreField: r0->field_27 = r1
    //     0x14755a0: stur            w1, [x0, #0x27]
    // 0x14755a4: LeaveFrame
    //     0x14755a4: mov             SP, fp
    //     0x14755a8: ldp             fp, lr, [SP], #0x10
    // 0x14755ac: ret
    //     0x14755ac: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x14755b0, size: 0xf4
    // 0x14755b0: EnterFrame
    //     0x14755b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14755b4: mov             fp, SP
    // 0x14755b8: AllocStack(0x10)
    //     0x14755b8: sub             SP, SP, #0x10
    // 0x14755bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14755bc: ldr             x0, [fp, #0x18]
    //     0x14755c0: ldur            w1, [x0, #0x17]
    //     0x14755c4: add             x1, x1, HEAP, lsl #32
    // 0x14755c8: CheckStackOverflow
    //     0x14755c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14755cc: cmp             SP, x16
    //     0x14755d0: b.ls            #0x147569c
    // 0x14755d4: LoadField: r3 = r1->field_f
    //     0x14755d4: ldur            w3, [x1, #0xf]
    // 0x14755d8: DecompressPointer r3
    //     0x14755d8: add             x3, x3, HEAP, lsl #32
    // 0x14755dc: stur            x3, [fp, #-8]
    // 0x14755e0: LoadField: r2 = r3->field_7
    //     0x14755e0: ldur            w2, [x3, #7]
    // 0x14755e4: DecompressPointer r2
    //     0x14755e4: add             x2, x2, HEAP, lsl #32
    // 0x14755e8: ldr             x0, [fp, #0x10]
    // 0x14755ec: r1 = Null
    //     0x14755ec: mov             x1, NULL
    // 0x14755f0: cmp             w2, NULL
    // 0x14755f4: b.eq            #0x1475614
    // 0x14755f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14755f8: ldur            w4, [x2, #0x17]
    // 0x14755fc: DecompressPointer r4
    //     0x14755fc: add             x4, x4, HEAP, lsl #32
    // 0x1475600: r8 = X0
    //     0x1475600: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1475604: LoadField: r9 = r4->field_7
    //     0x1475604: ldur            x9, [x4, #7]
    // 0x1475608: r3 = Null
    //     0x1475608: add             x3, PP, #0x71, lsl #12  ; [pp+0x71a50] Null
    //     0x147560c: ldr             x3, [x3, #0xa50]
    // 0x1475610: blr             x9
    // 0x1475614: ldur            x0, [fp, #-8]
    // 0x1475618: LoadField: r1 = r0->field_b
    //     0x1475618: ldur            w1, [x0, #0xb]
    // 0x147561c: LoadField: r2 = r0->field_f
    //     0x147561c: ldur            w2, [x0, #0xf]
    // 0x1475620: DecompressPointer r2
    //     0x1475620: add             x2, x2, HEAP, lsl #32
    // 0x1475624: LoadField: r3 = r2->field_b
    //     0x1475624: ldur            w3, [x2, #0xb]
    // 0x1475628: r2 = LoadInt32Instr(r1)
    //     0x1475628: sbfx            x2, x1, #1, #0x1f
    // 0x147562c: stur            x2, [fp, #-0x10]
    // 0x1475630: r1 = LoadInt32Instr(r3)
    //     0x1475630: sbfx            x1, x3, #1, #0x1f
    // 0x1475634: cmp             x2, x1
    // 0x1475638: b.ne            #0x1475644
    // 0x147563c: mov             x1, x0
    // 0x1475640: r0 = _growToNextCapacity()
    //     0x1475640: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1475644: ldur            x2, [fp, #-8]
    // 0x1475648: ldur            x3, [fp, #-0x10]
    // 0x147564c: add             x4, x3, #1
    // 0x1475650: lsl             x5, x4, #1
    // 0x1475654: StoreField: r2->field_b = r5
    //     0x1475654: stur            w5, [x2, #0xb]
    // 0x1475658: LoadField: r1 = r2->field_f
    //     0x1475658: ldur            w1, [x2, #0xf]
    // 0x147565c: DecompressPointer r1
    //     0x147565c: add             x1, x1, HEAP, lsl #32
    // 0x1475660: ldr             x0, [fp, #0x10]
    // 0x1475664: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1475664: add             x25, x1, x3, lsl #2
    //     0x1475668: add             x25, x25, #0xf
    //     0x147566c: str             w0, [x25]
    //     0x1475670: tbz             w0, #0, #0x147568c
    //     0x1475674: ldurb           w16, [x1, #-1]
    //     0x1475678: ldurb           w17, [x0, #-1]
    //     0x147567c: and             x16, x17, x16, lsr #2
    //     0x1475680: tst             x16, HEAP, lsr #32
    //     0x1475684: b.eq            #0x147568c
    //     0x1475688: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147568c: r0 = true
    //     0x147568c: add             x0, NULL, #0x20  ; true
    // 0x1475690: LeaveFrame
    //     0x1475690: mov             SP, fp
    //     0x1475694: ldp             fp, lr, [SP], #0x10
    // 0x1475698: ret
    //     0x1475698: ret             
    // 0x147569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147569c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14756a0: b               #0x14755d4
  }
  _ activate(/* No info */) {
    // ** addr: 0x15ae7c4, size: 0x14c
    // 0x15ae7c4: EnterFrame
    //     0x15ae7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae7c8: mov             fp, SP
    // 0x15ae7cc: AllocStack(0x10)
    //     0x15ae7cc: sub             SP, SP, #0x10
    // 0x15ae7d0: SetupParameters(Element this /* r1 => r0, fp-0x10 */)
    //     0x15ae7d0: mov             x0, x1
    //     0x15ae7d4: stur            x1, [fp, #-0x10]
    // 0x15ae7d8: CheckStackOverflow
    //     0x15ae7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae7dc: cmp             SP, x16
    //     0x15ae7e0: b.ls            #0x15ae904
    // 0x15ae7e4: LoadField: r1 = r0->field_2b
    //     0x15ae7e4: ldur            w1, [x0, #0x2b]
    // 0x15ae7e8: DecompressPointer r1
    //     0x15ae7e8: add             x1, x1, HEAP, lsl #32
    // 0x15ae7ec: cmp             w1, NULL
    // 0x15ae7f0: b.ne            #0x15ae7fc
    // 0x15ae7f4: r2 = Null
    //     0x15ae7f4: mov             x2, NULL
    // 0x15ae7f8: b               #0x15ae814
    // 0x15ae7fc: LoadField: r2 = r1->field_f
    //     0x15ae7fc: ldur            x2, [x1, #0xf]
    // 0x15ae800: cbnz            x2, #0x15ae80c
    // 0x15ae804: r3 = false
    //     0x15ae804: add             x3, NULL, #0x30  ; false
    // 0x15ae808: b               #0x15ae810
    // 0x15ae80c: r3 = true
    //     0x15ae80c: add             x3, NULL, #0x20  ; true
    // 0x15ae810: mov             x2, x3
    // 0x15ae814: cmp             w2, NULL
    // 0x15ae818: b.eq            #0x15ae828
    // 0x15ae81c: tbnz            w2, #4, #0x15ae828
    // 0x15ae820: r3 = true
    //     0x15ae820: add             x3, NULL, #0x20  ; true
    // 0x15ae824: b               #0x15ae834
    // 0x15ae828: LoadField: r2 = r0->field_2f
    //     0x15ae828: ldur            w2, [x0, #0x2f]
    // 0x15ae82c: DecompressPointer r2
    //     0x15ae82c: add             x2, x2, HEAP, lsl #32
    // 0x15ae830: mov             x3, x2
    // 0x15ae834: r2 = Instance__ElementLifecycle
    //     0x15ae834: ldr             x2, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0x15ae838: stur            x3, [fp, #-8]
    // 0x15ae83c: StoreField: r0->field_23 = r2
    //     0x15ae83c: stur            w2, [x0, #0x23]
    // 0x15ae840: cmp             w1, NULL
    // 0x15ae844: b.ne            #0x15ae850
    // 0x15ae848: mov             x2, x0
    // 0x15ae84c: b               #0x15ae858
    // 0x15ae850: r0 = clear()
    //     0x15ae850: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0x15ae854: ldur            x2, [fp, #-0x10]
    // 0x15ae858: r0 = false
    //     0x15ae858: add             x0, NULL, #0x30  ; false
    // 0x15ae85c: StoreField: r2->field_2f = r0
    //     0x15ae85c: stur            w0, [x2, #0x2f]
    // 0x15ae860: r0 = LoadClassIdInstr(r2)
    //     0x15ae860: ldur            x0, [x2, #-1]
    //     0x15ae864: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae868: mov             x1, x2
    // 0x15ae86c: r0 = GDT[cid_x0 + 0x15e01]()
    //     0x15ae86c: movz            x17, #0x5e01
    //     0x15ae870: movk            x17, #0x1, lsl #16
    //     0x15ae874: add             lr, x0, x17
    //     0x15ae878: ldr             lr, [x21, lr, lsl #3]
    //     0x15ae87c: blr             lr
    // 0x15ae880: ldur            x2, [fp, #-0x10]
    // 0x15ae884: r0 = LoadClassIdInstr(r2)
    //     0x15ae884: ldur            x0, [x2, #-1]
    //     0x15ae888: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae88c: mov             x1, x2
    // 0x15ae890: r0 = GDT[cid_x0 + 0x16729]()
    //     0x15ae890: movz            x17, #0x6729
    //     0x15ae894: movk            x17, #0x1, lsl #16
    //     0x15ae898: add             lr, x0, x17
    //     0x15ae89c: ldr             lr, [x21, lr, lsl #3]
    //     0x15ae8a0: blr             lr
    // 0x15ae8a4: ldur            x0, [fp, #-0x10]
    // 0x15ae8a8: LoadField: r1 = r0->field_33
    //     0x15ae8a8: ldur            w1, [x0, #0x33]
    // 0x15ae8ac: DecompressPointer r1
    //     0x15ae8ac: add             x1, x1, HEAP, lsl #32
    // 0x15ae8b0: tbnz            w1, #4, #0x15ae8cc
    // 0x15ae8b4: LoadField: r1 = r0->field_1b
    //     0x15ae8b4: ldur            w1, [x0, #0x1b]
    // 0x15ae8b8: DecompressPointer r1
    //     0x15ae8b8: add             x1, x1, HEAP, lsl #32
    // 0x15ae8bc: cmp             w1, NULL
    // 0x15ae8c0: b.eq            #0x15ae90c
    // 0x15ae8c4: mov             x2, x0
    // 0x15ae8c8: r0 = scheduleBuildFor()
    //     0x15ae8c8: bl              #0xcd9bb4  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x15ae8cc: ldur            x0, [fp, #-8]
    // 0x15ae8d0: tbnz            w0, #4, #0x15ae8f4
    // 0x15ae8d4: ldur            x1, [fp, #-0x10]
    // 0x15ae8d8: r0 = LoadClassIdInstr(r1)
    //     0x15ae8d8: ldur            x0, [x1, #-1]
    //     0x15ae8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae8e0: r0 = GDT[cid_x0 + 0x11fe7]()
    //     0x15ae8e0: movz            x17, #0x1fe7
    //     0x15ae8e4: movk            x17, #0x1, lsl #16
    //     0x15ae8e8: add             lr, x0, x17
    //     0x15ae8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x15ae8f0: blr             lr
    // 0x15ae8f4: r0 = Null
    //     0x15ae8f4: mov             x0, NULL
    // 0x15ae8f8: LeaveFrame
    //     0x15ae8f8: mov             SP, fp
    //     0x15ae8fc: ldp             fp, lr, [SP], #0x10
    // 0x15ae900: ret
    //     0x15ae900: ret             
    // 0x15ae904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae908: b               #0x15ae7e4
    // 0x15ae90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x15ae9bc, size: 0x84
    // 0x15ae9bc: EnterFrame
    //     0x15ae9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae9c0: mov             fp, SP
    // 0x15ae9c4: AllocStack(0x10)
    //     0x15ae9c4: sub             SP, SP, #0x10
    // 0x15ae9c8: SetupParameters(Element this /* r1 => r1, fp-0x8 */)
    //     0x15ae9c8: stur            x1, [fp, #-8]
    // 0x15ae9cc: CheckStackOverflow
    //     0x15ae9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae9d0: cmp             SP, x16
    //     0x15ae9d4: b.ls            #0x15aea38
    // 0x15ae9d8: r1 = 1
    //     0x15ae9d8: movz            x1, #0x1
    // 0x15ae9dc: r0 = AllocateContext()
    //     0x15ae9dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15ae9e0: mov             x2, x0
    // 0x15ae9e4: r1 = Function '<anonymous closure>':.
    //     0x15ae9e4: add             x1, PP, #8, lsl #12  ; [pp+0x89b8] AnonymousClosure: (0x102a0d8), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x15ae9bc)
    //     0x15ae9e8: ldr             x1, [x1, #0x9b8]
    // 0x15ae9ec: stur            x0, [fp, #-0x10]
    // 0x15ae9f0: r0 = AllocateClosure()
    //     0x15ae9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ae9f4: ldur            x1, [fp, #-8]
    // 0x15ae9f8: r2 = LoadClassIdInstr(r1)
    //     0x15ae9f8: ldur            x2, [x1, #-1]
    //     0x15ae9fc: ubfx            x2, x2, #0xc, #0x14
    // 0x15aea00: mov             x16, x0
    // 0x15aea04: mov             x0, x2
    // 0x15aea08: mov             x2, x16
    // 0x15aea0c: r0 = GDT[cid_x0 + 0x165ff]()
    //     0x15aea0c: movz            x17, #0x65ff
    //     0x15aea10: movk            x17, #0x1, lsl #16
    //     0x15aea14: add             lr, x0, x17
    //     0x15aea18: ldr             lr, [x21, lr, lsl #3]
    //     0x15aea1c: blr             lr
    // 0x15aea20: ldur            x1, [fp, #-0x10]
    // 0x15aea24: LoadField: r0 = r1->field_f
    //     0x15aea24: ldur            w0, [x1, #0xf]
    // 0x15aea28: DecompressPointer r0
    //     0x15aea28: add             x0, x0, HEAP, lsl #32
    // 0x15aea2c: LeaveFrame
    //     0x15aea2c: mov             SP, fp
    //     0x15aea30: ldp             fp, lr, [SP], #0x10
    // 0x15aea34: ret
    //     0x15aea34: ret             
    // 0x15aea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aea38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aea3c: b               #0x15ae9d8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x160d2a4, size: 0x48
    // 0x160d2a4: EnterFrame
    //     0x160d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x160d2a8: mov             fp, SP
    // 0x160d2ac: CheckStackOverflow
    //     0x160d2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d2b0: cmp             SP, x16
    //     0x160d2b4: b.ls            #0x160d2e4
    // 0x160d2b8: r0 = LoadClassIdInstr(r1)
    //     0x160d2b8: ldur            x0, [x1, #-1]
    //     0x160d2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x160d2c0: r0 = GDT[cid_x0 + 0x16483]()
    //     0x160d2c0: movz            x17, #0x6483
    //     0x160d2c4: movk            x17, #0x1, lsl #16
    //     0x160d2c8: add             lr, x0, x17
    //     0x160d2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x160d2d0: blr             lr
    // 0x160d2d4: r0 = Null
    //     0x160d2d4: mov             x0, NULL
    // 0x160d2d8: LeaveFrame
    //     0x160d2d8: mov             SP, fp
    //     0x160d2dc: ldp             fp, lr, [SP], #0x10
    // 0x160d2e0: ret
    //     0x160d2e0: ret             
    // 0x160d2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d2e8: b               #0x160d2b8
  }
  get _ buildScope(/* No info */) {
    // ** addr: 0x17bbb3c, size: 0x20
    // 0x17bbb3c: LoadField: r0 = r1->field_1f
    //     0x17bbb3c: ldur            w0, [x1, #0x1f]
    // 0x17bbb40: DecompressPointer r0
    //     0x17bbb40: add             x0, x0, HEAP, lsl #32
    // 0x17bbb44: cmp             w0, NULL
    // 0x17bbb48: b.eq            #0x17bbb50
    // 0x17bbb4c: ret
    //     0x17bbb4c: ret             
    // 0x17bbb50: EnterFrame
    //     0x17bbb50: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbb54: mov             fp, SP
    // 0x17bbb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bbb58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x17bda88, size: 0x7c
    // 0x17bda88: EnterFrame
    //     0x17bda88: stp             fp, lr, [SP, #-0x10]!
    //     0x17bda8c: mov             fp, SP
    // 0x17bda90: AllocStack(0x8)
    //     0x17bda90: sub             SP, SP, #8
    // 0x17bda94: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x17bda94: mov             x0, x1
    //     0x17bda98: stur            x1, [fp, #-8]
    // 0x17bda9c: CheckStackOverflow
    //     0x17bda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdaa0: cmp             SP, x16
    //     0x17bdaa4: b.ls            #0x17bdafc
    // 0x17bdaa8: r1 = Function '<anonymous closure>':.
    //     0x17bdaa8: add             x1, PP, #8, lsl #12  ; [pp+0x89b0] AnonymousClosure: (0x17bdb04), in [package:flutter/src/widgets/framework.dart] Element::detachRenderObject (0x17bda88)
    //     0x17bdaac: ldr             x1, [x1, #0x9b0]
    // 0x17bdab0: r2 = Null
    //     0x17bdab0: mov             x2, NULL
    // 0x17bdab4: r0 = AllocateClosure()
    //     0x17bdab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bdab8: ldur            x3, [fp, #-8]
    // 0x17bdabc: r1 = LoadClassIdInstr(r3)
    //     0x17bdabc: ldur            x1, [x3, #-1]
    //     0x17bdac0: ubfx            x1, x1, #0xc, #0x14
    // 0x17bdac4: mov             x2, x0
    // 0x17bdac8: mov             x0, x1
    // 0x17bdacc: mov             x1, x3
    // 0x17bdad0: r0 = GDT[cid_x0 + 0x165ff]()
    //     0x17bdad0: movz            x17, #0x65ff
    //     0x17bdad4: movk            x17, #0x1, lsl #16
    //     0x17bdad8: add             lr, x0, x17
    //     0x17bdadc: ldr             lr, [x21, lr, lsl #3]
    //     0x17bdae0: blr             lr
    // 0x17bdae4: ldur            x1, [fp, #-8]
    // 0x17bdae8: StoreField: r1->field_f = rNULL
    //     0x17bdae8: stur            NULL, [x1, #0xf]
    // 0x17bdaec: r0 = Null
    //     0x17bdaec: mov             x0, NULL
    // 0x17bdaf0: LeaveFrame
    //     0x17bdaf0: mov             SP, fp
    //     0x17bdaf4: ldp             fp, lr, [SP], #0x10
    // 0x17bdaf8: ret
    //     0x17bdaf8: ret             
    // 0x17bdafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdb00: b               #0x17bdaa8
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x17bdb04, size: 0x48
    // 0x17bdb04: EnterFrame
    //     0x17bdb04: stp             fp, lr, [SP, #-0x10]!
    //     0x17bdb08: mov             fp, SP
    // 0x17bdb0c: CheckStackOverflow
    //     0x17bdb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdb10: cmp             SP, x16
    //     0x17bdb14: b.ls            #0x17bdb44
    // 0x17bdb18: ldr             x1, [fp, #0x10]
    // 0x17bdb1c: r0 = LoadClassIdInstr(r1)
    //     0x17bdb1c: ldur            x0, [x1, #-1]
    //     0x17bdb20: ubfx            x0, x0, #0xc, #0x14
    // 0x17bdb24: r0 = GDT[cid_x0 + 0xf1f4]()
    //     0x17bdb24: movz            x17, #0xf1f4
    //     0x17bdb28: add             lr, x0, x17
    //     0x17bdb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x17bdb30: blr             lr
    // 0x17bdb34: r0 = Null
    //     0x17bdb34: mov             x0, NULL
    // 0x17bdb38: LeaveFrame
    //     0x17bdb38: mov             SP, fp
    //     0x17bdb3c: ldp             fp, lr, [SP], #0x10
    // 0x17bdb40: ret
    //     0x17bdb40: ret             
    // 0x17bdb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdb48: b               #0x17bdb18
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x17be04c, size: 0xbc
    // 0x17be04c: EnterFrame
    //     0x17be04c: stp             fp, lr, [SP, #-0x10]!
    //     0x17be050: mov             fp, SP
    // 0x17be054: AllocStack(0x18)
    //     0x17be054: sub             SP, SP, #0x18
    // 0x17be058: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17be058: stur            x1, [fp, #-8]
    //     0x17be05c: stur            x2, [fp, #-0x10]
    // 0x17be060: CheckStackOverflow
    //     0x17be060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be064: cmp             SP, x16
    //     0x17be068: b.ls            #0x17be100
    // 0x17be06c: r1 = 1
    //     0x17be06c: movz            x1, #0x1
    // 0x17be070: r0 = AllocateContext()
    //     0x17be070: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17be074: mov             x3, x0
    // 0x17be078: ldur            x0, [fp, #-0x10]
    // 0x17be07c: stur            x3, [fp, #-0x18]
    // 0x17be080: StoreField: r3->field_f = r0
    //     0x17be080: stur            w0, [x3, #0xf]
    // 0x17be084: mov             x2, x3
    // 0x17be088: r1 = Function '<anonymous closure>':.
    //     0x17be088: add             x1, PP, #8, lsl #12  ; [pp+0x89a8] AnonymousClosure: (0x17be108), in [package:flutter/src/widgets/framework.dart] Element::attachRenderObject (0x17be04c)
    //     0x17be08c: ldr             x1, [x1, #0x9a8]
    // 0x17be090: r0 = AllocateClosure()
    //     0x17be090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17be094: ldur            x3, [fp, #-8]
    // 0x17be098: r1 = LoadClassIdInstr(r3)
    //     0x17be098: ldur            x1, [x3, #-1]
    //     0x17be09c: ubfx            x1, x1, #0xc, #0x14
    // 0x17be0a0: mov             x2, x0
    // 0x17be0a4: mov             x0, x1
    // 0x17be0a8: mov             x1, x3
    // 0x17be0ac: r0 = GDT[cid_x0 + 0x165ff]()
    //     0x17be0ac: movz            x17, #0x65ff
    //     0x17be0b0: movk            x17, #0x1, lsl #16
    //     0x17be0b4: add             lr, x0, x17
    //     0x17be0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x17be0bc: blr             lr
    // 0x17be0c0: ldur            x1, [fp, #-0x18]
    // 0x17be0c4: LoadField: r0 = r1->field_f
    //     0x17be0c4: ldur            w0, [x1, #0xf]
    // 0x17be0c8: DecompressPointer r0
    //     0x17be0c8: add             x0, x0, HEAP, lsl #32
    // 0x17be0cc: ldur            x1, [fp, #-8]
    // 0x17be0d0: StoreField: r1->field_f = r0
    //     0x17be0d0: stur            w0, [x1, #0xf]
    //     0x17be0d4: tbz             w0, #0, #0x17be0f0
    //     0x17be0d8: ldurb           w16, [x1, #-1]
    //     0x17be0dc: ldurb           w17, [x0, #-1]
    //     0x17be0e0: and             x16, x17, x16, lsr #2
    //     0x17be0e4: tst             x16, HEAP, lsr #32
    //     0x17be0e8: b.eq            #0x17be0f0
    //     0x17be0ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17be0f0: r0 = Null
    //     0x17be0f0: mov             x0, NULL
    // 0x17be0f4: LeaveFrame
    //     0x17be0f4: mov             SP, fp
    //     0x17be0f8: ldp             fp, lr, [SP], #0x10
    // 0x17be0fc: ret
    //     0x17be0fc: ret             
    // 0x17be100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be104: b               #0x17be06c
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x17be108, size: 0x5c
    // 0x17be108: EnterFrame
    //     0x17be108: stp             fp, lr, [SP, #-0x10]!
    //     0x17be10c: mov             fp, SP
    // 0x17be110: ldr             x0, [fp, #0x18]
    // 0x17be114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17be114: ldur            w1, [x0, #0x17]
    // 0x17be118: DecompressPointer r1
    //     0x17be118: add             x1, x1, HEAP, lsl #32
    // 0x17be11c: CheckStackOverflow
    //     0x17be11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be120: cmp             SP, x16
    //     0x17be124: b.ls            #0x17be15c
    // 0x17be128: LoadField: r2 = r1->field_f
    //     0x17be128: ldur            w2, [x1, #0xf]
    // 0x17be12c: DecompressPointer r2
    //     0x17be12c: add             x2, x2, HEAP, lsl #32
    // 0x17be130: ldr             x1, [fp, #0x10]
    // 0x17be134: r0 = LoadClassIdInstr(r1)
    //     0x17be134: ldur            x0, [x1, #-1]
    //     0x17be138: ubfx            x0, x0, #0xc, #0x14
    // 0x17be13c: r0 = GDT[cid_x0 + 0xf0e3]()
    //     0x17be13c: movz            x17, #0xf0e3
    //     0x17be140: add             lr, x0, x17
    //     0x17be144: ldr             lr, [x21, lr, lsl #3]
    //     0x17be148: blr             lr
    // 0x17be14c: r0 = Null
    //     0x17be14c: mov             x0, NULL
    // 0x17be150: LeaveFrame
    //     0x17be150: mov             SP, fp
    //     0x17be154: ldp             fp, lr, [SP], #0x10
    // 0x17be158: ret
    //     0x17be158: ret             
    // 0x17be15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be160: b               #0x17be128
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x17ceb34, size: 0x30
    // 0x17ceb34: EnterFrame
    //     0x17ceb34: stp             fp, lr, [SP, #-0x10]!
    //     0x17ceb38: mov             fp, SP
    // 0x17ceb3c: CheckStackOverflow
    //     0x17ceb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ceb40: cmp             SP, x16
    //     0x17ceb44: b.ls            #0x17ceb5c
    // 0x17ceb48: r0 = _ensureDeactivated()
    //     0x17ceb48: bl              #0xb25980  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x17ceb4c: r0 = Null
    //     0x17ceb4c: mov             x0, NULL
    // 0x17ceb50: LeaveFrame
    //     0x17ceb50: mov             SP, fp
    //     0x17ceb54: ldp             fp, lr, [SP], #0x10
    // 0x17ceb58: ret
    //     0x17ceb58: ret             
    // 0x17ceb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ceb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ceb60: b               #0x17ceb48
  }
  get _ widget(/* No info */) {
    // ** addr: 0x17d8e5c, size: 0x20
    // 0x17d8e5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17d8e5c: ldur            w0, [x1, #0x17]
    // 0x17d8e60: DecompressPointer r0
    //     0x17d8e60: add             x0, x0, HEAP, lsl #32
    // 0x17d8e64: cmp             w0, NULL
    // 0x17d8e68: b.eq            #0x17d8e70
    // 0x17d8e6c: ret
    //     0x17d8e6c: ret             
    // 0x17d8e70: EnterFrame
    //     0x17d8e70: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8e74: mov             fp, SP
    // 0x17d8e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d8e78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildElements(/* No info */) {
    // ** addr: 0x1805e68, size: 0x48
    // 0x1805e68: EnterFrame
    //     0x1805e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1805e6c: mov             fp, SP
    // 0x1805e70: CheckStackOverflow
    //     0x1805e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1805e74: cmp             SP, x16
    //     0x1805e78: b.ls            #0x1805ea8
    // 0x1805e7c: r0 = LoadClassIdInstr(r1)
    //     0x1805e7c: ldur            x0, [x1, #-1]
    //     0x1805e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1805e84: r0 = GDT[cid_x0 + 0x165ff]()
    //     0x1805e84: movz            x17, #0x65ff
    //     0x1805e88: movk            x17, #0x1, lsl #16
    //     0x1805e8c: add             lr, x0, x17
    //     0x1805e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1805e94: blr             lr
    // 0x1805e98: r0 = Null
    //     0x1805e98: mov             x0, NULL
    // 0x1805e9c: LeaveFrame
    //     0x1805e9c: mov             SP, fp
    //     0x1805ea0: ldp             fp, lr, [SP], #0x10
    // 0x1805ea4: ret
    //     0x1805ea4: ret             
    // 0x1805ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1805ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1805eac: b               #0x1805e7c
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x18268e8, size: 0x94
    // 0x18268e8: EnterFrame
    //     0x18268e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18268ec: mov             fp, SP
    // 0x18268f0: AllocStack(0x8)
    //     0x18268f0: sub             SP, SP, #8
    // 0x18268f4: SetupParameters()
    //     0x18268f4: ldur            w0, [x4, #0xf]
    //     0x18268f8: cbnz            w0, #0x1826904
    //     0x18268fc: mov             x1, NULL
    //     0x1826900: b               #0x1826914
    //     0x1826904: ldur            w1, [x4, #0x17]
    //     0x1826908: add             x2, fp, w1, sxtw #2
    //     0x182690c: ldr             x2, [x2, #0x10]
    //     0x1826910: mov             x1, x2
    // 0x1826914: CheckStackOverflow
    //     0x1826914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826918: cmp             SP, x16
    //     0x182691c: b.ls            #0x1826974
    // 0x1826920: cbnz            w0, #0x1826928
    // 0x1826924: r1 = <InheritedWidget>
    //     0x1826924: ldr             x1, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0x1826928: ldr             x0, [fp, #0x10]
    // 0x182692c: LoadField: r3 = r0->field_27
    //     0x182692c: ldur            w3, [x0, #0x27]
    // 0x1826930: DecompressPointer r3
    //     0x1826930: add             x3, x3, HEAP, lsl #32
    // 0x1826934: stur            x3, [fp, #-8]
    // 0x1826938: cmp             w3, NULL
    // 0x182693c: b.ne            #0x1826948
    // 0x1826940: r0 = Null
    //     0x1826940: mov             x0, NULL
    // 0x1826944: b               #0x1826968
    // 0x1826948: r2 = Null
    //     0x1826948: mov             x2, NULL
    // 0x182694c: r3 = Y0 bound InheritedWidget
    //     0x182694c: ldr             x3, [PP, #0x1ae0]  ; [pp+0x1ae0] TypeParameter: Y0 bound InheritedWidget
    // 0x1826950: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1826950: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x1826954: LoadField: r30 = r30->field_7
    //     0x1826954: ldur            lr, [lr, #7]
    // 0x1826958: blr             lr
    // 0x182695c: ldur            x1, [fp, #-8]
    // 0x1826960: mov             x2, x0
    // 0x1826964: r0 = []()
    //     0x1826964: bl              #0x9a58f8  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x1826968: LeaveFrame
    //     0x1826968: mov             SP, fp
    //     0x182696c: ldp             fp, lr, [SP], #0x10
    // 0x1826970: ret
    //     0x1826970: ret             
    // 0x1826974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826978: b               #0x1826920
  }
  _ unmount(/* No info */) {
    // ** addr: 0x188577c, size: 0xa0
    // 0x188577c: EnterFrame
    //     0x188577c: stp             fp, lr, [SP, #-0x10]!
    //     0x1885780: mov             fp, SP
    // 0x1885784: AllocStack(0x8)
    //     0x1885784: sub             SP, SP, #8
    // 0x1885788: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x1885788: mov             x0, x1
    //     0x188578c: stur            x1, [fp, #-8]
    // 0x1885790: CheckStackOverflow
    //     0x1885790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885794: cmp             SP, x16
    //     0x1885798: b.ls            #0x1885810
    // 0x188579c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188579c: ldur            w1, [x0, #0x17]
    // 0x18857a0: DecompressPointer r1
    //     0x18857a0: add             x1, x1, HEAP, lsl #32
    // 0x18857a4: cmp             w1, NULL
    // 0x18857a8: b.ne            #0x18857b4
    // 0x18857ac: r2 = Null
    //     0x18857ac: mov             x2, NULL
    // 0x18857b0: b               #0x18857bc
    // 0x18857b4: LoadField: r2 = r1->field_7
    //     0x18857b4: ldur            w2, [x1, #7]
    // 0x18857b8: DecompressPointer r2
    //     0x18857b8: add             x2, x2, HEAP, lsl #32
    // 0x18857bc: r1 = LoadClassIdInstr(r2)
    //     0x18857bc: ldur            x1, [x2, #-1]
    //     0x18857c0: ubfx            x1, x1, #0xc, #0x14
    // 0x18857c4: r17 = -4342
    //     0x18857c4: movn            x17, #0x10f5
    // 0x18857c8: add             x16, x1, x17
    // 0x18857cc: cmp             x16, #4
    // 0x18857d0: b.hi            #0x18857ec
    // 0x18857d4: LoadField: r1 = r0->field_1b
    //     0x18857d4: ldur            w1, [x0, #0x1b]
    // 0x18857d8: DecompressPointer r1
    //     0x18857d8: add             x1, x1, HEAP, lsl #32
    // 0x18857dc: cmp             w1, NULL
    // 0x18857e0: b.eq            #0x1885818
    // 0x18857e4: mov             x3, x0
    // 0x18857e8: r0 = _unregisterGlobalKey()
    //     0x18857e8: bl              #0x188581c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_unregisterGlobalKey
    // 0x18857ec: ldur            x1, [fp, #-8]
    // 0x18857f0: r2 = Instance__ElementLifecycle
    //     0x18857f0: ldr             x2, [PP, #0x7268]  ; [pp+0x7268] Obj!_ElementLifecycle@1598521
    // 0x18857f4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x18857f4: stur            NULL, [x1, #0x17]
    // 0x18857f8: StoreField: r1->field_2b = rNULL
    //     0x18857f8: stur            NULL, [x1, #0x2b]
    // 0x18857fc: StoreField: r1->field_23 = r2
    //     0x18857fc: stur            w2, [x1, #0x23]
    // 0x1885800: r0 = Null
    //     0x1885800: mov             x0, NULL
    // 0x1885804: LeaveFrame
    //     0x1885804: mov             SP, fp
    //     0x1885808: ldp             fp, lr, [SP], #0x10
    // 0x188580c: ret
    //     0x188580c: ret             
    // 0x1885810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885814: b               #0x188579c
    // 0x1885818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b967c, size: 0xbc
    // 0x18b967c: EnterFrame
    //     0x18b967c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9680: mov             fp, SP
    // 0x18b9684: CheckStackOverflow
    //     0x18b9684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b9688: cmp             SP, x16
    //     0x18b968c: b.ls            #0x18b9728
    // 0x18b9690: CheckStackOverflow
    //     0x18b9690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b9694: cmp             SP, x16
    //     0x18b9698: b.ls            #0x18b9730
    // 0x18b969c: cmp             w1, NULL
    // 0x18b96a0: b.eq            #0x18b9718
    // 0x18b96a4: LoadField: r0 = r1->field_23
    //     0x18b96a4: ldur            w0, [x1, #0x23]
    // 0x18b96a8: DecompressPointer r0
    //     0x18b96a8: add             x0, x0, HEAP, lsl #32
    // 0x18b96ac: r16 = Instance__ElementLifecycle
    //     0x18b96ac: ldr             x16, [PP, #0x7268]  ; [pp+0x7268] Obj!_ElementLifecycle@1598521
    // 0x18b96b0: cmp             w0, w16
    // 0x18b96b4: b.eq            #0x18b9718
    // 0x18b96b8: r0 = LoadClassIdInstr(r1)
    //     0x18b96b8: ldur            x0, [x1, #-1]
    //     0x18b96bc: ubfx            x0, x0, #0xc, #0x14
    // 0x18b96c0: r17 = -7135
    //     0x18b96c0: movn            x17, #0x1bde
    // 0x18b96c4: add             x16, x0, x17
    // 0x18b96c8: cmp             x16, #0x17
    // 0x18b96cc: b.ls            #0x18b96f4
    // 0x18b96d0: r0 = LoadClassIdInstr(r1)
    //     0x18b96d0: ldur            x0, [x1, #-1]
    //     0x18b96d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18b96d8: r0 = GDT[cid_x0 + 0x13388]()
    //     0x18b96d8: movz            x17, #0x3388
    //     0x18b96dc: movk            x17, #0x1, lsl #16
    //     0x18b96e0: add             lr, x0, x17
    //     0x18b96e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b96e8: blr             lr
    // 0x18b96ec: mov             x1, x0
    // 0x18b96f0: b               #0x18b9690
    // 0x18b96f4: r0 = LoadClassIdInstr(r1)
    //     0x18b96f4: ldur            x0, [x1, #-1]
    //     0x18b96f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b96fc: r0 = GDT[cid_x0 + 0x362b]()
    //     0x18b96fc: movz            x17, #0x362b
    //     0x18b9700: add             lr, x0, x17
    //     0x18b9704: ldr             lr, [x21, lr, lsl #3]
    //     0x18b9708: blr             lr
    // 0x18b970c: LeaveFrame
    //     0x18b970c: mov             SP, fp
    //     0x18b9710: ldp             fp, lr, [SP], #0x10
    // 0x18b9714: ret
    //     0x18b9714: ret             
    // 0x18b9718: r0 = Null
    //     0x18b9718: mov             x0, NULL
    // 0x18b971c: LeaveFrame
    //     0x18b971c: mov             SP, fp
    //     0x18b9720: ldp             fp, lr, [SP], #0x10
    // 0x18b9724: ret
    //     0x18b9724: ret             
    // 0x18b9728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b9728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b972c: b               #0x18b9690
    // 0x18b9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b9730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b9734: b               #0x18b969c
  }
  _ doesDependOnInheritedElement(/* No info */) {
    // ** addr: 0x18be6a8, size: 0x60
    // 0x18be6a8: EnterFrame
    //     0x18be6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18be6ac: mov             fp, SP
    // 0x18be6b0: CheckStackOverflow
    //     0x18be6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be6b4: cmp             SP, x16
    //     0x18be6b8: b.ls            #0x18be700
    // 0x18be6bc: LoadField: r0 = r1->field_2b
    //     0x18be6bc: ldur            w0, [x1, #0x2b]
    // 0x18be6c0: DecompressPointer r0
    //     0x18be6c0: add             x0, x0, HEAP, lsl #32
    // 0x18be6c4: cmp             w0, NULL
    // 0x18be6c8: b.ne            #0x18be6d4
    // 0x18be6cc: r1 = Null
    //     0x18be6cc: mov             x1, NULL
    // 0x18be6d0: b               #0x18be6e0
    // 0x18be6d4: mov             x1, x0
    // 0x18be6d8: r0 = contains()
    //     0x18be6d8: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0x18be6dc: mov             x1, x0
    // 0x18be6e0: cmp             w1, NULL
    // 0x18be6e4: b.ne            #0x18be6f0
    // 0x18be6e8: r0 = false
    //     0x18be6e8: add             x0, NULL, #0x30  ; false
    // 0x18be6ec: b               #0x18be6f4
    // 0x18be6f0: mov             x0, x1
    // 0x18be6f4: LeaveFrame
    //     0x18be6f4: mov             SP, fp
    //     0x18be6f8: ldp             fp, lr, [SP], #0x10
    // 0x18be6fc: ret
    //     0x18be6fc: ret             
    // 0x18be700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be704: b               #0x18be6bc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19459d4, size: 0x2c
    // 0x19459d4: ldr             x1, [SP]
    // 0x19459d8: cmp             w1, NULL
    // 0x19459dc: b.ne            #0x19459e8
    // 0x19459e0: r0 = false
    //     0x19459e0: add             x0, NULL, #0x30  ; false
    // 0x19459e4: ret
    //     0x19459e4: ret             
    // 0x19459e8: ldr             x2, [SP, #8]
    // 0x19459ec: cmp             w2, w1
    // 0x19459f0: r16 = true
    //     0x19459f0: add             x16, NULL, #0x20  ; true
    // 0x19459f4: r17 = false
    //     0x19459f4: add             x17, NULL, #0x30  ; false
    // 0x19459f8: csel            x0, x16, x17, eq
    // 0x19459fc: ret
    //     0x19459fc: ret             
  }
}

// class id: 7132, size: 0x3c, field offset: 0x3c
class _NullElement extends Element {

  static late _NullElement instance; // offset: 0x610

  static _NullElement instance() {
    // ** addr: 0xcdb36c, size: 0x48
    // 0xcdb36c: EnterFrame
    //     0xcdb36c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb370: mov             fp, SP
    // 0xcdb374: r0 = _NullElement()
    //     0xcdb374: bl              #0xcdb3b4  ; Allocate_NullElementStub -> _NullElement (size=0x3c)
    // 0xcdb378: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb37c: StoreField: r0->field_13 = r1
    //     0xcdb37c: stur            w1, [x0, #0x13]
    // 0xcdb380: r1 = Instance__ElementLifecycle
    //     0xcdb380: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0xcdb384: StoreField: r0->field_23 = r1
    //     0xcdb384: stur            w1, [x0, #0x23]
    // 0xcdb388: r1 = false
    //     0xcdb388: add             x1, NULL, #0x30  ; false
    // 0xcdb38c: StoreField: r0->field_2f = r1
    //     0xcdb38c: stur            w1, [x0, #0x2f]
    // 0xcdb390: r2 = true
    //     0xcdb390: add             x2, NULL, #0x20  ; true
    // 0xcdb394: StoreField: r0->field_33 = r2
    //     0xcdb394: stur            w2, [x0, #0x33]
    // 0xcdb398: StoreField: r0->field_37 = r1
    //     0xcdb398: stur            w1, [x0, #0x37]
    // 0xcdb39c: r1 = Instance__NullWidget
    //     0xcdb39c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] Obj!_NullWidget@156e391
    //     0xcdb3a0: ldr             x1, [x1, #0x230]
    // 0xcdb3a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xcdb3a4: stur            w1, [x0, #0x17]
    // 0xcdb3a8: LeaveFrame
    //     0xcdb3a8: mov             SP, fp
    //     0xcdb3ac: ldp             fp, lr, [SP], #0x10
    // 0xcdb3b0: ret
    //     0xcdb3b0: ret             
  }
}

// class id: 7134, size: 0x44, field offset: 0x3c
abstract class RenderObjectElement extends Element {

  _ mount(/* No info */) {
    // ** addr: 0xcdc924, size: 0x114
    // 0xcdc924: EnterFrame
    //     0xcdc924: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc928: mov             fp, SP
    // 0xcdc92c: AllocStack(0x18)
    //     0xcdc92c: sub             SP, SP, #0x18
    // 0xcdc930: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xcdc930: mov             x4, x1
    //     0xcdc934: mov             x0, x3
    //     0xcdc938: stur            x1, [fp, #-8]
    //     0xcdc93c: stur            x3, [fp, #-0x10]
    // 0xcdc940: CheckStackOverflow
    //     0xcdc940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc944: cmp             SP, x16
    //     0xcdc948: b.ls            #0xcdca30
    // 0xcdc94c: mov             x1, x4
    // 0xcdc950: mov             x3, x0
    // 0xcdc954: r0 = mount()
    //     0xcdc954: bl              #0xcdde70  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0xcdc958: ldur            x2, [fp, #-8]
    // 0xcdc95c: r0 = LoadClassIdInstr(r2)
    //     0xcdc95c: ldur            x0, [x2, #-1]
    //     0xcdc960: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc964: mov             x1, x2
    // 0xcdc968: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdc968: movz            x17, #0xc235
    //     0xcdc96c: add             lr, x0, x17
    //     0xcdc970: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc974: blr             lr
    // 0xcdc978: mov             x3, x0
    // 0xcdc97c: r2 = Null
    //     0xcdc97c: mov             x2, NULL
    // 0xcdc980: r1 = Null
    //     0xcdc980: mov             x1, NULL
    // 0xcdc984: stur            x3, [fp, #-0x18]
    // 0xcdc988: r4 = LoadClassIdInstr(r0)
    //     0xcdc988: ldur            x4, [x0, #-1]
    //     0xcdc98c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc990: r17 = -9101
    //     0xcdc990: movn            x17, #0x238c
    // 0xcdc994: add             x4, x4, x17
    // 0xcdc998: cmp             x4, #0x98
    // 0xcdc99c: b.ls            #0xcdc9b4
    // 0xcdc9a0: r8 = RenderObjectWidget
    //     0xcdc9a0: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xcdc9a4: ldr             x8, [x8, #0xe20]
    // 0xcdc9a8: r3 = Null
    //     0xcdc9a8: add             x3, PP, #0xa, lsl #12  ; [pp+0xae68] Null
    //     0xcdc9ac: ldr             x3, [x3, #0xe68]
    // 0xcdc9b0: r0 = DefaultTypeTest()
    //     0xcdc9b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdc9b4: ldur            x1, [fp, #-0x18]
    // 0xcdc9b8: r0 = LoadClassIdInstr(r1)
    //     0xcdc9b8: ldur            x0, [x1, #-1]
    //     0xcdc9bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc9c0: ldur            x2, [fp, #-8]
    // 0xcdc9c4: r0 = GDT[cid_x0 + 0x11a04]()
    //     0xcdc9c4: movz            x17, #0x1a04
    //     0xcdc9c8: movk            x17, #0x1, lsl #16
    //     0xcdc9cc: add             lr, x0, x17
    //     0xcdc9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc9d4: blr             lr
    // 0xcdc9d8: ldur            x3, [fp, #-8]
    // 0xcdc9dc: StoreField: r3->field_3b = r0
    //     0xcdc9dc: stur            w0, [x3, #0x3b]
    //     0xcdc9e0: ldurb           w16, [x3, #-1]
    //     0xcdc9e4: ldurb           w17, [x0, #-1]
    //     0xcdc9e8: and             x16, x17, x16, lsr #2
    //     0xcdc9ec: tst             x16, HEAP, lsr #32
    //     0xcdc9f0: b.eq            #0xcdc9f8
    //     0xcdc9f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcdc9f8: r0 = LoadClassIdInstr(r3)
    //     0xcdc9f8: ldur            x0, [x3, #-1]
    //     0xcdc9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcdca00: mov             x1, x3
    // 0xcdca04: ldur            x2, [fp, #-0x10]
    // 0xcdca08: r0 = GDT[cid_x0 + 0xf0e3]()
    //     0xcdca08: movz            x17, #0xf0e3
    //     0xcdca0c: add             lr, x0, x17
    //     0xcdca10: ldr             lr, [x21, lr, lsl #3]
    //     0xcdca14: blr             lr
    // 0xcdca18: ldur            x1, [fp, #-8]
    // 0xcdca1c: r0 = performRebuild()
    //     0xcdca1c: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xcdca20: r0 = Null
    //     0xcdca20: mov             x0, NULL
    // 0xcdca24: LeaveFrame
    //     0xcdca24: mov             SP, fp
    //     0xcdca28: ldp             fp, lr, [SP], #0x10
    // 0xcdca2c: ret
    //     0xcdca2c: ret             
    // 0xcdca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdca30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdca34: b               #0xcdc94c
  }
  _ update(/* No info */) {
    // ** addr: 0xd36070, size: 0x150
    // 0xd36070: EnterFrame
    //     0xd36070: stp             fp, lr, [SP, #-0x10]!
    //     0xd36074: mov             fp, SP
    // 0xd36078: AllocStack(0x10)
    //     0xd36078: sub             SP, SP, #0x10
    // 0xd3607c: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd3607c: mov             x4, x1
    //     0xd36080: mov             x3, x2
    //     0xd36084: stur            x1, [fp, #-8]
    //     0xd36088: stur            x2, [fp, #-0x10]
    // 0xd3608c: CheckStackOverflow
    //     0xd3608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36090: cmp             SP, x16
    //     0xd36094: b.ls            #0xd361b8
    // 0xd36098: mov             x0, x3
    // 0xd3609c: r2 = Null
    //     0xd3609c: mov             x2, NULL
    // 0xd360a0: r1 = Null
    //     0xd360a0: mov             x1, NULL
    // 0xd360a4: r4 = 60
    //     0xd360a4: movz            x4, #0x3c
    // 0xd360a8: branchIfSmi(r0, 0xd360b4)
    //     0xd360a8: tbz             w0, #0, #0xd360b4
    // 0xd360ac: r4 = LoadClassIdInstr(r0)
    //     0xd360ac: ldur            x4, [x0, #-1]
    //     0xd360b0: ubfx            x4, x4, #0xc, #0x14
    // 0xd360b4: r17 = -9101
    //     0xd360b4: movn            x17, #0x238c
    // 0xd360b8: add             x4, x4, x17
    // 0xd360bc: cmp             x4, #0x98
    // 0xd360c0: b.ls            #0xd360d8
    // 0xd360c4: r8 = RenderObjectWidget
    //     0xd360c4: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd360c8: ldr             x8, [x8, #0xe20]
    // 0xd360cc: r3 = Null
    //     0xd360cc: add             x3, PP, #0xa, lsl #12  ; [pp+0xae48] Null
    //     0xd360d0: ldr             x3, [x3, #0xe48]
    // 0xd360d4: r0 = DefaultTypeTest()
    //     0xd360d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd360d8: ldur            x0, [fp, #-0x10]
    // 0xd360dc: ldur            x2, [fp, #-8]
    // 0xd360e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd360e0: stur            w0, [x2, #0x17]
    //     0xd360e4: ldurb           w16, [x2, #-1]
    //     0xd360e8: ldurb           w17, [x0, #-1]
    //     0xd360ec: and             x16, x17, x16, lsr #2
    //     0xd360f0: tst             x16, HEAP, lsr #32
    //     0xd360f4: b.eq            #0xd360fc
    //     0xd360f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd360fc: r0 = LoadClassIdInstr(r2)
    //     0xd360fc: ldur            x0, [x2, #-1]
    //     0xd36100: ubfx            x0, x0, #0xc, #0x14
    // 0xd36104: mov             x1, x2
    // 0xd36108: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd36108: movz            x17, #0xc235
    //     0xd3610c: add             lr, x0, x17
    //     0xd36110: ldr             lr, [x21, lr, lsl #3]
    //     0xd36114: blr             lr
    // 0xd36118: mov             x3, x0
    // 0xd3611c: r2 = Null
    //     0xd3611c: mov             x2, NULL
    // 0xd36120: r1 = Null
    //     0xd36120: mov             x1, NULL
    // 0xd36124: stur            x3, [fp, #-0x10]
    // 0xd36128: r4 = LoadClassIdInstr(r0)
    //     0xd36128: ldur            x4, [x0, #-1]
    //     0xd3612c: ubfx            x4, x4, #0xc, #0x14
    // 0xd36130: r17 = -9101
    //     0xd36130: movn            x17, #0x238c
    // 0xd36134: add             x4, x4, x17
    // 0xd36138: cmp             x4, #0x98
    // 0xd3613c: b.ls            #0xd36154
    // 0xd36140: r8 = RenderObjectWidget
    //     0xd36140: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd36144: ldr             x8, [x8, #0xe20]
    // 0xd36148: r3 = Null
    //     0xd36148: add             x3, PP, #0xa, lsl #12  ; [pp+0xae58] Null
    //     0xd3614c: ldr             x3, [x3, #0xe58]
    // 0xd36150: r0 = DefaultTypeTest()
    //     0xd36150: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36154: ldur            x2, [fp, #-8]
    // 0xd36158: r0 = LoadClassIdInstr(r2)
    //     0xd36158: ldur            x0, [x2, #-1]
    //     0xd3615c: ubfx            x0, x0, #0xc, #0x14
    // 0xd36160: mov             x1, x2
    // 0xd36164: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd36164: movz            x17, #0x362b
    //     0xd36168: add             lr, x0, x17
    //     0xd3616c: ldr             lr, [x21, lr, lsl #3]
    //     0xd36170: blr             lr
    // 0xd36174: ldur            x1, [fp, #-0x10]
    // 0xd36178: r2 = LoadClassIdInstr(r1)
    //     0xd36178: ldur            x2, [x1, #-1]
    //     0xd3617c: ubfx            x2, x2, #0xc, #0x14
    // 0xd36180: mov             x3, x0
    // 0xd36184: mov             x0, x2
    // 0xd36188: ldur            x2, [fp, #-8]
    // 0xd3618c: r0 = GDT[cid_x0 + 0x115e0]()
    //     0xd3618c: movz            x17, #0x15e0
    //     0xd36190: movk            x17, #0x1, lsl #16
    //     0xd36194: add             lr, x0, x17
    //     0xd36198: ldr             lr, [x21, lr, lsl #3]
    //     0xd3619c: blr             lr
    // 0xd361a0: ldur            x1, [fp, #-8]
    // 0xd361a4: r0 = performRebuild()
    //     0xd361a4: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd361a8: r0 = Null
    //     0xd361a8: mov             x0, NULL
    // 0xd361ac: LeaveFrame
    //     0xd361ac: mov             SP, fp
    //     0xd361b0: ldp             fp, lr, [SP], #0x10
    // 0xd361b4: ret
    //     0xd361b4: ret             
    // 0xd361b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd361b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd361bc: b               #0xd36098
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd39a18, size: 0xe4
    // 0xd39a18: EnterFrame
    //     0xd39a18: stp             fp, lr, [SP, #-0x10]!
    //     0xd39a1c: mov             fp, SP
    // 0xd39a20: AllocStack(0x10)
    //     0xd39a20: sub             SP, SP, #0x10
    // 0xd39a24: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0xd39a24: mov             x2, x1
    //     0xd39a28: stur            x1, [fp, #-8]
    // 0xd39a2c: CheckStackOverflow
    //     0xd39a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39a30: cmp             SP, x16
    //     0xd39a34: b.ls            #0xd39af4
    // 0xd39a38: r0 = LoadClassIdInstr(r2)
    //     0xd39a38: ldur            x0, [x2, #-1]
    //     0xd39a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd39a40: mov             x1, x2
    // 0xd39a44: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd39a44: movz            x17, #0xc235
    //     0xd39a48: add             lr, x0, x17
    //     0xd39a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xd39a50: blr             lr
    // 0xd39a54: mov             x3, x0
    // 0xd39a58: r2 = Null
    //     0xd39a58: mov             x2, NULL
    // 0xd39a5c: r1 = Null
    //     0xd39a5c: mov             x1, NULL
    // 0xd39a60: stur            x3, [fp, #-0x10]
    // 0xd39a64: r4 = LoadClassIdInstr(r0)
    //     0xd39a64: ldur            x4, [x0, #-1]
    //     0xd39a68: ubfx            x4, x4, #0xc, #0x14
    // 0xd39a6c: r17 = -9101
    //     0xd39a6c: movn            x17, #0x238c
    // 0xd39a70: add             x4, x4, x17
    // 0xd39a74: cmp             x4, #0x98
    // 0xd39a78: b.ls            #0xd39a90
    // 0xd39a7c: r8 = RenderObjectWidget
    //     0xd39a7c: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd39a80: ldr             x8, [x8, #0xe20]
    // 0xd39a84: r3 = Null
    //     0xd39a84: add             x3, PP, #0xa, lsl #12  ; [pp+0xae38] Null
    //     0xd39a88: ldr             x3, [x3, #0xe38]
    // 0xd39a8c: r0 = DefaultTypeTest()
    //     0xd39a8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd39a90: ldur            x2, [fp, #-8]
    // 0xd39a94: r0 = LoadClassIdInstr(r2)
    //     0xd39a94: ldur            x0, [x2, #-1]
    //     0xd39a98: ubfx            x0, x0, #0xc, #0x14
    // 0xd39a9c: mov             x1, x2
    // 0xd39aa0: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd39aa0: movz            x17, #0x362b
    //     0xd39aa4: add             lr, x0, x17
    //     0xd39aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xd39aac: blr             lr
    // 0xd39ab0: ldur            x1, [fp, #-0x10]
    // 0xd39ab4: r2 = LoadClassIdInstr(r1)
    //     0xd39ab4: ldur            x2, [x1, #-1]
    //     0xd39ab8: ubfx            x2, x2, #0xc, #0x14
    // 0xd39abc: mov             x3, x0
    // 0xd39ac0: mov             x0, x2
    // 0xd39ac4: ldur            x2, [fp, #-8]
    // 0xd39ac8: r0 = GDT[cid_x0 + 0x115e0]()
    //     0xd39ac8: movz            x17, #0x15e0
    //     0xd39acc: movk            x17, #0x1, lsl #16
    //     0xd39ad0: add             lr, x0, x17
    //     0xd39ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xd39ad8: blr             lr
    // 0xd39adc: ldur            x1, [fp, #-8]
    // 0xd39ae0: r0 = performRebuild()
    //     0xd39ae0: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd39ae4: r0 = Null
    //     0xd39ae4: mov             x0, NULL
    // 0xd39ae8: LeaveFrame
    //     0xd39ae8: mov             SP, fp
    //     0xd39aec: ldp             fp, lr, [SP], #0x10
    // 0xd39af0: ret
    //     0xd39af0: ret             
    // 0xd39af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39af8: b               #0xd39a38
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0xd5afb4, size: 0xe0
    // 0xd5afb4: EnterFrame
    //     0xd5afb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5afb8: mov             fp, SP
    // 0xd5afbc: AllocStack(0x18)
    //     0xd5afbc: sub             SP, SP, #0x18
    // 0xd5afc0: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0xd5afc0: mov             x0, x2
    //     0xd5afc4: mov             x2, x1
    //     0xd5afc8: stur            x1, [fp, #-0x18]
    // 0xd5afcc: CheckStackOverflow
    //     0xd5afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5afd0: cmp             SP, x16
    //     0xd5afd4: b.ls            #0xd5b08c
    // 0xd5afd8: LoadField: r3 = r2->field_f
    //     0xd5afd8: ldur            w3, [x2, #0xf]
    // 0xd5afdc: DecompressPointer r3
    //     0xd5afdc: add             x3, x3, HEAP, lsl #32
    // 0xd5afe0: stur            x3, [fp, #-0x10]
    // 0xd5afe4: StoreField: r2->field_f = r0
    //     0xd5afe4: stur            w0, [x2, #0xf]
    //     0xd5afe8: tbz             w0, #0, #0xd5b004
    //     0xd5afec: ldurb           w16, [x2, #-1]
    //     0xd5aff0: ldurb           w17, [x0, #-1]
    //     0xd5aff4: and             x16, x17, x16, lsr #2
    //     0xd5aff8: tst             x16, HEAP, lsr #32
    //     0xd5affc: b.eq            #0xd5b004
    //     0xd5b000: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd5b004: LoadField: r4 = r2->field_3f
    //     0xd5b004: ldur            w4, [x2, #0x3f]
    // 0xd5b008: DecompressPointer r4
    //     0xd5b008: add             x4, x4, HEAP, lsl #32
    // 0xd5b00c: stur            x4, [fp, #-8]
    // 0xd5b010: cmp             w4, NULL
    // 0xd5b014: b.eq            #0xd5b07c
    // 0xd5b018: r0 = LoadClassIdInstr(r2)
    //     0xd5b018: ldur            x0, [x2, #-1]
    //     0xd5b01c: ubfx            x0, x0, #0xc, #0x14
    // 0xd5b020: mov             x1, x2
    // 0xd5b024: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd5b024: movz            x17, #0x362b
    //     0xd5b028: add             lr, x0, x17
    //     0xd5b02c: ldr             lr, [x21, lr, lsl #3]
    //     0xd5b030: blr             lr
    // 0xd5b034: mov             x1, x0
    // 0xd5b038: ldur            x0, [fp, #-0x18]
    // 0xd5b03c: LoadField: r5 = r0->field_f
    //     0xd5b03c: ldur            w5, [x0, #0xf]
    // 0xd5b040: DecompressPointer r5
    //     0xd5b040: add             x5, x5, HEAP, lsl #32
    // 0xd5b044: ldur            x0, [fp, #-8]
    // 0xd5b048: r2 = LoadClassIdInstr(r0)
    //     0xd5b048: ldur            x2, [x0, #-1]
    //     0xd5b04c: ubfx            x2, x2, #0xc, #0x14
    // 0xd5b050: mov             x16, x1
    // 0xd5b054: mov             x1, x2
    // 0xd5b058: mov             x2, x16
    // 0xd5b05c: mov             x16, x0
    // 0xd5b060: mov             x0, x1
    // 0xd5b064: mov             x1, x16
    // 0xd5b068: ldur            x3, [fp, #-0x10]
    // 0xd5b06c: r0 = GDT[cid_x0 + 0xf370]()
    //     0xd5b06c: movz            x17, #0xf370
    //     0xd5b070: add             lr, x0, x17
    //     0xd5b074: ldr             lr, [x21, lr, lsl #3]
    //     0xd5b078: blr             lr
    // 0xd5b07c: r0 = Null
    //     0xd5b07c: mov             x0, NULL
    // 0xd5b080: LeaveFrame
    //     0xd5b080: mov             SP, fp
    //     0xd5b084: ldp             fp, lr, [SP], #0x10
    // 0xd5b088: ret
    //     0xd5b088: ret             
    // 0xd5b08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b090: b               #0xd5afd8
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x1029cb8, size: 0x74
    // 0x1029cb8: EnterFrame
    //     0x1029cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1029cbc: mov             fp, SP
    // 0x1029cc0: AllocStack(0x8)
    //     0x1029cc0: sub             SP, SP, #8
    // 0x1029cc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1029cc4: stur            x2, [fp, #-8]
    // 0x1029cc8: CheckStackOverflow
    //     0x1029cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029ccc: cmp             SP, x16
    //     0x1029cd0: b.ls            #0x1029d24
    // 0x1029cd4: r0 = LoadClassIdInstr(r1)
    //     0x1029cd4: ldur            x0, [x1, #-1]
    //     0x1029cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1029cdc: r0 = GDT[cid_x0 + 0x362b]()
    //     0x1029cdc: movz            x17, #0x362b
    //     0x1029ce0: add             lr, x0, x17
    //     0x1029ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1029ce8: blr             lr
    // 0x1029cec: ldur            x1, [fp, #-8]
    // 0x1029cf0: r2 = LoadClassIdInstr(r1)
    //     0x1029cf0: ldur            x2, [x1, #-1]
    //     0x1029cf4: ubfx            x2, x2, #0xc, #0x14
    // 0x1029cf8: mov             x16, x0
    // 0x1029cfc: mov             x0, x2
    // 0x1029d00: mov             x2, x16
    // 0x1029d04: r0 = GDT[cid_x0 + 0x54a2]()
    //     0x1029d04: movz            x17, #0x54a2
    //     0x1029d08: add             lr, x0, x17
    //     0x1029d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1029d10: blr             lr
    // 0x1029d14: r0 = Null
    //     0x1029d14: mov             x0, NULL
    // 0x1029d18: LeaveFrame
    //     0x1029d18: mov             SP, fp
    //     0x1029d1c: ldp             fp, lr, [SP], #0x10
    // 0x1029d20: ret
    //     0x1029d20: ret             
    // 0x1029d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029d28: b               #0x1029cd4
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x17bd9d8, size: 0xb0
    // 0x17bd9d8: EnterFrame
    //     0x17bd9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd9dc: mov             fp, SP
    // 0x17bd9e0: AllocStack(0x10)
    //     0x17bd9e0: sub             SP, SP, #0x10
    // 0x17bd9e4: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x10 */)
    //     0x17bd9e4: mov             x2, x1
    //     0x17bd9e8: stur            x1, [fp, #-0x10]
    // 0x17bd9ec: CheckStackOverflow
    //     0x17bd9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd9f0: cmp             SP, x16
    //     0x17bd9f4: b.ls            #0x17bda80
    // 0x17bd9f8: LoadField: r3 = r2->field_3f
    //     0x17bd9f8: ldur            w3, [x2, #0x3f]
    // 0x17bd9fc: DecompressPointer r3
    //     0x17bd9fc: add             x3, x3, HEAP, lsl #32
    // 0x17bda00: stur            x3, [fp, #-8]
    // 0x17bda04: cmp             w3, NULL
    // 0x17bda08: b.eq            #0x17bda68
    // 0x17bda0c: r0 = LoadClassIdInstr(r2)
    //     0x17bda0c: ldur            x0, [x2, #-1]
    //     0x17bda10: ubfx            x0, x0, #0xc, #0x14
    // 0x17bda14: mov             x1, x2
    // 0x17bda18: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17bda18: movz            x17, #0x362b
    //     0x17bda1c: add             lr, x0, x17
    //     0x17bda20: ldr             lr, [x21, lr, lsl #3]
    //     0x17bda24: blr             lr
    // 0x17bda28: ldur            x4, [fp, #-0x10]
    // 0x17bda2c: LoadField: r3 = r4->field_f
    //     0x17bda2c: ldur            w3, [x4, #0xf]
    // 0x17bda30: DecompressPointer r3
    //     0x17bda30: add             x3, x3, HEAP, lsl #32
    // 0x17bda34: ldur            x1, [fp, #-8]
    // 0x17bda38: r2 = LoadClassIdInstr(r1)
    //     0x17bda38: ldur            x2, [x1, #-1]
    //     0x17bda3c: ubfx            x2, x2, #0xc, #0x14
    // 0x17bda40: mov             x16, x0
    // 0x17bda44: mov             x0, x2
    // 0x17bda48: mov             x2, x16
    // 0x17bda4c: r0 = GDT[cid_x0 + 0xc4c2]()
    //     0x17bda4c: movz            x17, #0xc4c2
    //     0x17bda50: add             lr, x0, x17
    //     0x17bda54: ldr             lr, [x21, lr, lsl #3]
    //     0x17bda58: blr             lr
    // 0x17bda5c: ldur            x1, [fp, #-0x10]
    // 0x17bda60: StoreField: r1->field_3f = rNULL
    //     0x17bda60: stur            NULL, [x1, #0x3f]
    // 0x17bda64: b               #0x17bda6c
    // 0x17bda68: mov             x1, x2
    // 0x17bda6c: StoreField: r1->field_f = rNULL
    //     0x17bda6c: stur            NULL, [x1, #0xf]
    // 0x17bda70: r0 = Null
    //     0x17bda70: mov             x0, NULL
    // 0x17bda74: LeaveFrame
    //     0x17bda74: mov             SP, fp
    //     0x17bda78: ldp             fp, lr, [SP], #0x10
    // 0x17bda7c: ret
    //     0x17bda7c: ret             
    // 0x17bda80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bda80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bda84: b               #0x17bd9f8
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x17bdc88, size: 0x25c
    // 0x17bdc88: EnterFrame
    //     0x17bdc88: stp             fp, lr, [SP, #-0x10]!
    //     0x17bdc8c: mov             fp, SP
    // 0x17bdc90: AllocStack(0x28)
    //     0x17bdc90: sub             SP, SP, #0x28
    // 0x17bdc94: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x17bdc94: mov             x3, x1
    //     0x17bdc98: stur            x1, [fp, #-0x10]
    //     0x17bdc9c: stur            x2, [fp, #-0x18]
    // 0x17bdca0: CheckStackOverflow
    //     0x17bdca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdca4: cmp             SP, x16
    //     0x17bdca8: b.ls            #0x17bdec8
    // 0x17bdcac: mov             x0, x2
    // 0x17bdcb0: StoreField: r3->field_f = r0
    //     0x17bdcb0: stur            w0, [x3, #0xf]
    //     0x17bdcb4: tbz             w0, #0, #0x17bdcd0
    //     0x17bdcb8: ldurb           w16, [x3, #-1]
    //     0x17bdcbc: ldurb           w17, [x0, #-1]
    //     0x17bdcc0: and             x16, x17, x16, lsr #2
    //     0x17bdcc4: tst             x16, HEAP, lsr #32
    //     0x17bdcc8: b.eq            #0x17bdcd0
    //     0x17bdccc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17bdcd0: LoadField: r0 = r3->field_7
    //     0x17bdcd0: ldur            w0, [x3, #7]
    // 0x17bdcd4: DecompressPointer r0
    //     0x17bdcd4: add             x0, x0, HEAP, lsl #32
    // 0x17bdcd8: mov             x4, x0
    // 0x17bdcdc: stur            x4, [fp, #-8]
    // 0x17bdce0: CheckStackOverflow
    //     0x17bdce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdce4: cmp             SP, x16
    //     0x17bdce8: b.ls            #0x17bded0
    // 0x17bdcec: cmp             w4, NULL
    // 0x17bdcf0: b.eq            #0x17bdd1c
    // 0x17bdcf4: r0 = LoadClassIdInstr(r4)
    //     0x17bdcf4: ldur            x0, [x4, #-1]
    //     0x17bdcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bdcfc: r17 = -7135
    //     0x17bdcfc: movn            x17, #0x1bde
    // 0x17bdd00: add             x16, x0, x17
    // 0x17bdd04: cmp             x16, #0x17
    // 0x17bdd08: b.ls            #0x17bdd1c
    // 0x17bdd0c: LoadField: r0 = r4->field_7
    //     0x17bdd0c: ldur            w0, [x4, #7]
    // 0x17bdd10: DecompressPointer r0
    //     0x17bdd10: add             x0, x0, HEAP, lsl #32
    // 0x17bdd14: mov             x4, x0
    // 0x17bdd18: b               #0x17bdcdc
    // 0x17bdd1c: mov             x0, x4
    // 0x17bdd20: StoreField: r3->field_3f = r0
    //     0x17bdd20: stur            w0, [x3, #0x3f]
    //     0x17bdd24: ldurb           w16, [x3, #-1]
    //     0x17bdd28: ldurb           w17, [x0, #-1]
    //     0x17bdd2c: and             x16, x17, x16, lsr #2
    //     0x17bdd30: tst             x16, HEAP, lsr #32
    //     0x17bdd34: b.eq            #0x17bdd3c
    //     0x17bdd38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17bdd3c: cmp             w4, NULL
    // 0x17bdd40: b.eq            #0x17bdd90
    // 0x17bdd44: r0 = LoadClassIdInstr(r3)
    //     0x17bdd44: ldur            x0, [x3, #-1]
    //     0x17bdd48: ubfx            x0, x0, #0xc, #0x14
    // 0x17bdd4c: mov             x1, x3
    // 0x17bdd50: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17bdd50: movz            x17, #0x362b
    //     0x17bdd54: add             lr, x0, x17
    //     0x17bdd58: ldr             lr, [x21, lr, lsl #3]
    //     0x17bdd5c: blr             lr
    // 0x17bdd60: ldur            x1, [fp, #-8]
    // 0x17bdd64: r2 = LoadClassIdInstr(r1)
    //     0x17bdd64: ldur            x2, [x1, #-1]
    //     0x17bdd68: ubfx            x2, x2, #0xc, #0x14
    // 0x17bdd6c: mov             x16, x0
    // 0x17bdd70: mov             x0, x2
    // 0x17bdd74: mov             x2, x16
    // 0x17bdd78: ldur            x3, [fp, #-0x18]
    // 0x17bdd7c: r0 = GDT[cid_x0 + 0x151f4]()
    //     0x17bdd7c: movz            x17, #0x51f4
    //     0x17bdd80: movk            x17, #0x1, lsl #16
    //     0x17bdd84: add             lr, x0, x17
    //     0x17bdd88: ldr             lr, [x21, lr, lsl #3]
    //     0x17bdd8c: blr             lr
    // 0x17bdd90: ldur            x1, [fp, #-0x10]
    // 0x17bdd94: r0 = _findAncestorParentDataElements()
    //     0x17bdd94: bl              #0x17bdee4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_findAncestorParentDataElements
    // 0x17bdd98: mov             x3, x0
    // 0x17bdd9c: stur            x3, [fp, #-0x18]
    // 0x17bdda0: LoadField: r0 = r3->field_b
    //     0x17bdda0: ldur            w0, [x3, #0xb]
    // 0x17bdda4: r4 = LoadInt32Instr(r0)
    //     0x17bdda4: sbfx            x4, x0, #1, #0x1f
    // 0x17bdda8: stur            x4, [fp, #-0x28]
    // 0x17bddac: r0 = 0
    //     0x17bddac: movz            x0, #0
    // 0x17bddb0: ldur            x5, [fp, #-0x10]
    // 0x17bddb4: CheckStackOverflow
    //     0x17bddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bddb8: cmp             SP, x16
    //     0x17bddbc: b.ls            #0x17bded8
    // 0x17bddc0: LoadField: r1 = r3->field_b
    //     0x17bddc0: ldur            w1, [x3, #0xb]
    // 0x17bddc4: r2 = LoadInt32Instr(r1)
    //     0x17bddc4: sbfx            x2, x1, #1, #0x1f
    // 0x17bddc8: cmp             x4, x2
    // 0x17bddcc: b.ne            #0x17bdea8
    // 0x17bddd0: cmp             x0, x2
    // 0x17bddd4: b.ge            #0x17bde98
    // 0x17bddd8: LoadField: r1 = r3->field_f
    //     0x17bddd8: ldur            w1, [x3, #0xf]
    // 0x17bdddc: DecompressPointer r1
    //     0x17bdddc: add             x1, x1, HEAP, lsl #32
    // 0x17bdde0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x17bdde0: add             x16, x1, x0, lsl #2
    //     0x17bdde4: ldur            w2, [x16, #0xf]
    // 0x17bdde8: DecompressPointer r2
    //     0x17bdde8: add             x2, x2, HEAP, lsl #32
    // 0x17bddec: add             x6, x0, #1
    // 0x17bddf0: stur            x6, [fp, #-0x20]
    // 0x17bddf4: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x17bddf4: ldur            w7, [x2, #0x17]
    // 0x17bddf8: DecompressPointer r7
    //     0x17bddf8: add             x7, x7, HEAP, lsl #32
    // 0x17bddfc: stur            x7, [fp, #-8]
    // 0x17bde00: cmp             w7, NULL
    // 0x17bde04: b.eq            #0x17bdee0
    // 0x17bde08: mov             x0, x7
    // 0x17bde0c: r2 = Null
    //     0x17bde0c: mov             x2, NULL
    // 0x17bde10: r1 = Null
    //     0x17bde10: mov             x1, NULL
    // 0x17bde14: r4 = LoadClassIdInstr(r0)
    //     0x17bde14: ldur            x4, [x0, #-1]
    //     0x17bde18: ubfx            x4, x4, #0xc, #0x14
    // 0x17bde1c: r17 = -9258
    //     0x17bde1c: movn            x17, #0x2429
    // 0x17bde20: add             x4, x4, x17
    // 0x17bde24: cmp             x4, #6
    // 0x17bde28: b.ls            #0x17bde40
    // 0x17bde2c: r8 = ParentDataWidget<ParentData>
    //     0x17bde2c: add             x8, PP, #0xa, lsl #12  ; [pp+0xae00] Type: ParentDataWidget<ParentData>
    //     0x17bde30: ldr             x8, [x8, #0xe00]
    // 0x17bde34: r3 = Null
    //     0x17bde34: add             x3, PP, #0xa, lsl #12  ; [pp+0xae08] Null
    //     0x17bde38: ldr             x3, [x3, #0xe08]
    // 0x17bde3c: r0 = DefaultTypeTest()
    //     0x17bde3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bde40: ldur            x2, [fp, #-0x10]
    // 0x17bde44: r0 = LoadClassIdInstr(r2)
    //     0x17bde44: ldur            x0, [x2, #-1]
    //     0x17bde48: ubfx            x0, x0, #0xc, #0x14
    // 0x17bde4c: mov             x1, x2
    // 0x17bde50: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17bde50: movz            x17, #0x362b
    //     0x17bde54: add             lr, x0, x17
    //     0x17bde58: ldr             lr, [x21, lr, lsl #3]
    //     0x17bde5c: blr             lr
    // 0x17bde60: ldur            x1, [fp, #-8]
    // 0x17bde64: r2 = LoadClassIdInstr(r1)
    //     0x17bde64: ldur            x2, [x1, #-1]
    //     0x17bde68: ubfx            x2, x2, #0xc, #0x14
    // 0x17bde6c: mov             x16, x0
    // 0x17bde70: mov             x0, x2
    // 0x17bde74: mov             x2, x16
    // 0x17bde78: r0 = GDT[cid_x0 + 0x54a2]()
    //     0x17bde78: movz            x17, #0x54a2
    //     0x17bde7c: add             lr, x0, x17
    //     0x17bde80: ldr             lr, [x21, lr, lsl #3]
    //     0x17bde84: blr             lr
    // 0x17bde88: ldur            x0, [fp, #-0x20]
    // 0x17bde8c: ldur            x3, [fp, #-0x18]
    // 0x17bde90: ldur            x4, [fp, #-0x28]
    // 0x17bde94: b               #0x17bddb0
    // 0x17bde98: r0 = Null
    //     0x17bde98: mov             x0, NULL
    // 0x17bde9c: LeaveFrame
    //     0x17bde9c: mov             SP, fp
    //     0x17bdea0: ldp             fp, lr, [SP], #0x10
    // 0x17bdea4: ret
    //     0x17bdea4: ret             
    // 0x17bdea8: mov             x0, x3
    // 0x17bdeac: r0 = ConcurrentModificationError()
    //     0x17bdeac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17bdeb0: mov             x1, x0
    // 0x17bdeb4: ldur            x0, [fp, #-0x18]
    // 0x17bdeb8: StoreField: r1->field_b = r0
    //     0x17bdeb8: stur            w0, [x1, #0xb]
    // 0x17bdebc: mov             x0, x1
    // 0x17bdec0: r0 = Throw()
    //     0x17bdec0: bl              #0x1a64ebc  ; ThrowStub
    // 0x17bdec4: brk             #0
    // 0x17bdec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdecc: b               #0x17bdcac
    // 0x17bded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bded0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bded4: b               #0x17bdcec
    // 0x17bded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bded8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdedc: b               #0x17bddc0
    // 0x17bdee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bdee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findAncestorParentDataElements(/* No info */) {
    // ** addr: 0x17bdee4, size: 0x144
    // 0x17bdee4: EnterFrame
    //     0x17bdee4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bdee8: mov             fp, SP
    // 0x17bdeec: AllocStack(0x18)
    //     0x17bdeec: sub             SP, SP, #0x18
    // 0x17bdef0: CheckStackOverflow
    //     0x17bdef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdef4: cmp             SP, x16
    //     0x17bdef8: b.ls            #0x17be018
    // 0x17bdefc: LoadField: r0 = r1->field_7
    //     0x17bdefc: ldur            w0, [x1, #7]
    // 0x17bdf00: DecompressPointer r0
    //     0x17bdf00: add             x0, x0, HEAP, lsl #32
    // 0x17bdf04: stur            x0, [fp, #-8]
    // 0x17bdf08: r1 = <ParentDataElement<ParentData>>
    //     0x17bdf08: add             x1, PP, #0xa, lsl #12  ; [pp+0xae18] TypeArguments: <ParentDataElement<ParentData>>
    //     0x17bdf0c: ldr             x1, [x1, #0xe18]
    // 0x17bdf10: r2 = 0
    //     0x17bdf10: movz            x2, #0
    // 0x17bdf14: r0 = _GrowableList()
    //     0x17bdf14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17bdf18: r1 = <Type>
    //     0x17bdf18: ldr             x1, [PP, #0x4a48]  ; [pp+0x4a48] TypeArguments: <Type>
    // 0x17bdf1c: r2 = 0
    //     0x17bdf1c: movz            x2, #0
    // 0x17bdf20: stur            x0, [fp, #-0x10]
    // 0x17bdf24: r0 = _GrowableList()
    //     0x17bdf24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17bdf28: ldur            x2, [fp, #-8]
    // 0x17bdf2c: ldur            x0, [fp, #-0x10]
    // 0x17bdf30: stur            x2, [fp, #-8]
    // 0x17bdf34: CheckStackOverflow
    //     0x17bdf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdf38: cmp             SP, x16
    //     0x17bdf3c: b.ls            #0x17be020
    // 0x17bdf40: cmp             w2, NULL
    // 0x17bdf44: b.eq            #0x17be004
    // 0x17bdf48: r1 = LoadClassIdInstr(r2)
    //     0x17bdf48: ldur            x1, [x2, #-1]
    //     0x17bdf4c: ubfx            x1, x1, #0xc, #0x14
    // 0x17bdf50: r17 = -7135
    //     0x17bdf50: movn            x17, #0x1bde
    // 0x17bdf54: add             x16, x1, x17
    // 0x17bdf58: cmp             x16, #0x17
    // 0x17bdf5c: b.ls            #0x17bdffc
    // 0x17bdf60: r17 = 7172
    //     0x17bdf60: movz            x17, #0x1c04
    // 0x17bdf64: cmp             x1, x17
    // 0x17bdf68: b.ne            #0x17bdfe4
    // 0x17bdf6c: LoadField: r1 = r0->field_b
    //     0x17bdf6c: ldur            w1, [x0, #0xb]
    // 0x17bdf70: LoadField: r3 = r0->field_f
    //     0x17bdf70: ldur            w3, [x0, #0xf]
    // 0x17bdf74: DecompressPointer r3
    //     0x17bdf74: add             x3, x3, HEAP, lsl #32
    // 0x17bdf78: LoadField: r4 = r3->field_b
    //     0x17bdf78: ldur            w4, [x3, #0xb]
    // 0x17bdf7c: r3 = LoadInt32Instr(r1)
    //     0x17bdf7c: sbfx            x3, x1, #1, #0x1f
    // 0x17bdf80: stur            x3, [fp, #-0x18]
    // 0x17bdf84: r1 = LoadInt32Instr(r4)
    //     0x17bdf84: sbfx            x1, x4, #1, #0x1f
    // 0x17bdf88: cmp             x3, x1
    // 0x17bdf8c: b.ne            #0x17bdf98
    // 0x17bdf90: mov             x1, x0
    // 0x17bdf94: r0 = _growToNextCapacity()
    //     0x17bdf94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17bdf98: ldur            x3, [fp, #-0x10]
    // 0x17bdf9c: ldur            x2, [fp, #-0x18]
    // 0x17bdfa0: add             x4, x2, #1
    // 0x17bdfa4: lsl             x5, x4, #1
    // 0x17bdfa8: StoreField: r3->field_b = r5
    //     0x17bdfa8: stur            w5, [x3, #0xb]
    // 0x17bdfac: LoadField: r1 = r3->field_f
    //     0x17bdfac: ldur            w1, [x3, #0xf]
    // 0x17bdfb0: DecompressPointer r1
    //     0x17bdfb0: add             x1, x1, HEAP, lsl #32
    // 0x17bdfb4: ldur            x0, [fp, #-8]
    // 0x17bdfb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17bdfb8: add             x25, x1, x2, lsl #2
    //     0x17bdfbc: add             x25, x25, #0xf
    //     0x17bdfc0: str             w0, [x25]
    //     0x17bdfc4: tbz             w0, #0, #0x17bdfe0
    //     0x17bdfc8: ldurb           w16, [x1, #-1]
    //     0x17bdfcc: ldurb           w17, [x0, #-1]
    //     0x17bdfd0: and             x16, x17, x16, lsr #2
    //     0x17bdfd4: tst             x16, HEAP, lsr #32
    //     0x17bdfd8: b.eq            #0x17bdfe0
    //     0x17bdfdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17bdfe0: b               #0x17bdfe8
    // 0x17bdfe4: mov             x3, x0
    // 0x17bdfe8: ldur            x1, [fp, #-8]
    // 0x17bdfec: LoadField: r2 = r1->field_7
    //     0x17bdfec: ldur            w2, [x1, #7]
    // 0x17bdff0: DecompressPointer r2
    //     0x17bdff0: add             x2, x2, HEAP, lsl #32
    // 0x17bdff4: mov             x0, x3
    // 0x17bdff8: b               #0x17bdf30
    // 0x17bdffc: mov             x3, x0
    // 0x17be000: b               #0x17be008
    // 0x17be004: mov             x3, x0
    // 0x17be008: mov             x0, x3
    // 0x17be00c: LeaveFrame
    //     0x17be00c: mov             SP, fp
    //     0x17be010: ldp             fp, lr, [SP], #0x10
    // 0x17be014: ret
    //     0x17be014: ret             
    // 0x17be018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be01c: b               #0x17bdefc
    // 0x17be020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be024: b               #0x17bdf40
  }
  _ unmount(/* No info */) {
    // ** addr: 0x188565c, size: 0x120
    // 0x188565c: EnterFrame
    //     0x188565c: stp             fp, lr, [SP, #-0x10]!
    //     0x1885660: mov             fp, SP
    // 0x1885664: AllocStack(0x10)
    //     0x1885664: sub             SP, SP, #0x10
    // 0x1885668: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0x1885668: mov             x2, x1
    //     0x188566c: stur            x1, [fp, #-8]
    // 0x1885670: CheckStackOverflow
    //     0x1885670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885674: cmp             SP, x16
    //     0x1885678: b.ls            #0x1885770
    // 0x188567c: r0 = LoadClassIdInstr(r2)
    //     0x188567c: ldur            x0, [x2, #-1]
    //     0x1885680: ubfx            x0, x0, #0xc, #0x14
    // 0x1885684: mov             x1, x2
    // 0x1885688: r0 = GDT[cid_x0 + 0xc235]()
    //     0x1885688: movz            x17, #0xc235
    //     0x188568c: add             lr, x0, x17
    //     0x1885690: ldr             lr, [x21, lr, lsl #3]
    //     0x1885694: blr             lr
    // 0x1885698: mov             x3, x0
    // 0x188569c: r2 = Null
    //     0x188569c: mov             x2, NULL
    // 0x18856a0: r1 = Null
    //     0x18856a0: mov             x1, NULL
    // 0x18856a4: stur            x3, [fp, #-0x10]
    // 0x18856a8: r4 = LoadClassIdInstr(r0)
    //     0x18856a8: ldur            x4, [x0, #-1]
    //     0x18856ac: ubfx            x4, x4, #0xc, #0x14
    // 0x18856b0: r17 = -9101
    //     0x18856b0: movn            x17, #0x238c
    // 0x18856b4: add             x4, x4, x17
    // 0x18856b8: cmp             x4, #0x98
    // 0x18856bc: b.ls            #0x18856d4
    // 0x18856c0: r8 = RenderObjectWidget
    //     0x18856c0: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0x18856c4: ldr             x8, [x8, #0xe20]
    // 0x18856c8: r3 = Null
    //     0x18856c8: add             x3, PP, #0xa, lsl #12  ; [pp+0xae28] Null
    //     0x18856cc: ldr             x3, [x3, #0xe28]
    // 0x18856d0: r0 = DefaultTypeTest()
    //     0x18856d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18856d4: ldur            x1, [fp, #-8]
    // 0x18856d8: r0 = unmount()
    //     0x18856d8: bl              #0x188577c  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x18856dc: ldur            x2, [fp, #-8]
    // 0x18856e0: r0 = LoadClassIdInstr(r2)
    //     0x18856e0: ldur            x0, [x2, #-1]
    //     0x18856e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18856e8: mov             x1, x2
    // 0x18856ec: r0 = GDT[cid_x0 + 0x362b]()
    //     0x18856ec: movz            x17, #0x362b
    //     0x18856f0: add             lr, x0, x17
    //     0x18856f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18856f8: blr             lr
    // 0x18856fc: ldur            x1, [fp, #-0x10]
    // 0x1885700: r2 = LoadClassIdInstr(r1)
    //     0x1885700: ldur            x2, [x1, #-1]
    //     0x1885704: ubfx            x2, x2, #0xc, #0x14
    // 0x1885708: mov             x16, x0
    // 0x188570c: mov             x0, x2
    // 0x1885710: mov             x2, x16
    // 0x1885714: r0 = GDT[cid_x0 + 0x11b34]()
    //     0x1885714: movz            x17, #0x1b34
    //     0x1885718: movk            x17, #0x1, lsl #16
    //     0x188571c: add             lr, x0, x17
    //     0x1885720: ldr             lr, [x21, lr, lsl #3]
    //     0x1885724: blr             lr
    // 0x1885728: ldur            x2, [fp, #-8]
    // 0x188572c: LoadField: r1 = r2->field_3b
    //     0x188572c: ldur            w1, [x2, #0x3b]
    // 0x1885730: DecompressPointer r1
    //     0x1885730: add             x1, x1, HEAP, lsl #32
    // 0x1885734: cmp             w1, NULL
    // 0x1885738: b.eq            #0x1885778
    // 0x188573c: r0 = LoadClassIdInstr(r1)
    //     0x188573c: ldur            x0, [x1, #-1]
    //     0x1885740: ubfx            x0, x0, #0xc, #0x14
    // 0x1885744: r0 = GDT[cid_x0 + 0x1937f]()
    //     0x1885744: movz            x17, #0x937f
    //     0x1885748: movk            x17, #0x1, lsl #16
    //     0x188574c: add             lr, x0, x17
    //     0x1885750: ldr             lr, [x21, lr, lsl #3]
    //     0x1885754: blr             lr
    // 0x1885758: ldur            x1, [fp, #-8]
    // 0x188575c: StoreField: r1->field_3b = rNULL
    //     0x188575c: stur            NULL, [x1, #0x3b]
    // 0x1885760: r0 = Null
    //     0x1885760: mov             x0, NULL
    // 0x1885764: LeaveFrame
    //     0x1885764: mov             SP, fp
    //     0x1885768: ldp             fp, lr, [SP], #0x10
    // 0x188576c: ret
    //     0x188576c: ret             
    // 0x1885770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885774: b               #0x188567c
    // 0x1885778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b9398, size: 0x20
    // 0x18b9398: LoadField: r0 = r1->field_3b
    //     0x18b9398: ldur            w0, [x1, #0x3b]
    // 0x18b939c: DecompressPointer r0
    //     0x18b939c: add             x0, x0, HEAP, lsl #32
    // 0x18b93a0: cmp             w0, NULL
    // 0x18b93a4: b.eq            #0x18b93ac
    // 0x18b93a8: ret
    //     0x18b93a8: ret             
    // 0x18b93ac: EnterFrame
    //     0x18b93ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18b93b0: mov             fp, SP
    // 0x18b93b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b93b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7142, size: 0x44, field offset: 0x44
abstract class RenderTreeRootElement extends RenderObjectElement {

  _ updateSlot(/* No info */) {
    // ** addr: 0xd5af84, size: 0x30
    // 0xd5af84: EnterFrame
    //     0xd5af84: stp             fp, lr, [SP, #-0x10]!
    //     0xd5af88: mov             fp, SP
    // 0xd5af8c: CheckStackOverflow
    //     0xd5af8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5af90: cmp             SP, x16
    //     0xd5af94: b.ls            #0xd5afac
    // 0xd5af98: r0 = updateSlot()
    //     0xd5af98: bl              #0xd5afb4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::updateSlot
    // 0xd5af9c: r0 = Null
    //     0xd5af9c: mov             x0, NULL
    // 0xd5afa0: LeaveFrame
    //     0xd5afa0: mov             SP, fp
    //     0xd5afa4: ldp             fp, lr, [SP], #0x10
    // 0xd5afa8: ret
    //     0xd5afa8: ret             
    // 0xd5afac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5afac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5afb0: b               #0xd5af98
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x17bd9cc, size: 0xc
    // 0x17bd9cc: StoreField: r1->field_f = rNULL
    //     0x17bd9cc: stur            NULL, [x1, #0xf]
    // 0x17bd9d0: r0 = Null
    //     0x17bd9d0: mov             x0, NULL
    // 0x17bd9d4: ret
    //     0x17bd9d4: ret             
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x17bdc54, size: 0x34
    // 0x17bdc54: mov             x0, x2
    // 0x17bdc58: StoreField: r1->field_f = r0
    //     0x17bdc58: stur            w0, [x1, #0xf]
    //     0x17bdc5c: tbz             w0, #0, #0x17bdc80
    //     0x17bdc60: ldurb           w16, [x1, #-1]
    //     0x17bdc64: ldurb           w17, [x0, #-1]
    //     0x17bdc68: and             x16, x17, x16, lsr #2
    //     0x17bdc6c: tst             x16, HEAP, lsr #32
    //     0x17bdc70: b.eq            #0x17bdc80
    //     0x17bdc74: str             lr, [SP, #-8]!
    //     0x17bdc78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x17bdc7c: ldr             lr, [SP], #8
    // 0x17bdc80: r0 = Null
    //     0x17bdc80: mov             x0, NULL
    // 0x17bdc84: ret
    //     0x17bdc84: ret             
  }
}

// class id: 7144, size: 0x44, field offset: 0x44
class LeafRenderObjectElement extends RenderObjectElement {
}

// class id: 7146, size: 0x4c, field offset: 0x44
class MultiChildRenderObjectElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7908, size: 0xf0
    // 0xcd7908: EnterFrame
    //     0xcd7908: stp             fp, lr, [SP, #-0x10]!
    //     0xcd790c: mov             fp, SP
    // 0xcd7910: AllocStack(0x40)
    //     0xcd7910: sub             SP, SP, #0x40
    // 0xcd7914: SetupParameters(dynamic _ /* r2 => r0, fp-0x30 */)
    //     0xcd7914: mov             x0, x2
    //     0xcd7918: stur            x2, [fp, #-0x30]
    // 0xcd791c: CheckStackOverflow
    //     0xcd791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7920: cmp             SP, x16
    //     0xcd7924: b.ls            #0xcd79dc
    // 0xcd7928: LoadField: r3 = r1->field_43
    //     0xcd7928: ldur            w3, [x1, #0x43]
    // 0xcd792c: DecompressPointer r3
    //     0xcd792c: add             x3, x3, HEAP, lsl #32
    // 0xcd7930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7934: cmp             w3, w16
    // 0xcd7938: b.eq            #0xcd79e4
    // 0xcd793c: stur            x3, [fp, #-0x28]
    // 0xcd7940: LoadField: r2 = r3->field_b
    //     0xcd7940: ldur            w2, [x3, #0xb]
    // 0xcd7944: r4 = LoadInt32Instr(r2)
    //     0xcd7944: sbfx            x4, x2, #1, #0x1f
    // 0xcd7948: stur            x4, [fp, #-0x20]
    // 0xcd794c: LoadField: r5 = r1->field_47
    //     0xcd794c: ldur            w5, [x1, #0x47]
    // 0xcd7950: DecompressPointer r5
    //     0xcd7950: add             x5, x5, HEAP, lsl #32
    // 0xcd7954: stur            x5, [fp, #-0x18]
    // 0xcd7958: r1 = 0
    //     0xcd7958: movz            x1, #0
    // 0xcd795c: CheckStackOverflow
    //     0xcd795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7960: cmp             SP, x16
    //     0xcd7964: b.ls            #0xcd79f0
    // 0xcd7968: cmp             x1, x4
    // 0xcd796c: b.ge            #0xcd79cc
    // 0xcd7970: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0xcd7970: add             x16, x3, x1, lsl #2
    //     0xcd7974: ldur            w6, [x16, #0xf]
    // 0xcd7978: DecompressPointer r6
    //     0xcd7978: add             x6, x6, HEAP, lsl #32
    // 0xcd797c: stur            x6, [fp, #-0x10]
    // 0xcd7980: add             x7, x1, #1
    // 0xcd7984: mov             x1, x5
    // 0xcd7988: mov             x2, x6
    // 0xcd798c: stur            x7, [fp, #-8]
    // 0xcd7990: r0 = contains()
    //     0xcd7990: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xcd7994: tbz             w0, #4, #0xcd79b4
    // 0xcd7998: ldur            x16, [fp, #-0x30]
    // 0xcd799c: ldur            lr, [fp, #-0x10]
    // 0xcd79a0: stp             lr, x16, [SP]
    // 0xcd79a4: ldur            x0, [fp, #-0x30]
    // 0xcd79a8: ClosureCall
    //     0xcd79a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd79ac: ldur            x2, [x0, #0x1f]
    //     0xcd79b0: blr             x2
    // 0xcd79b4: ldur            x1, [fp, #-8]
    // 0xcd79b8: ldur            x0, [fp, #-0x30]
    // 0xcd79bc: ldur            x5, [fp, #-0x18]
    // 0xcd79c0: ldur            x3, [fp, #-0x28]
    // 0xcd79c4: ldur            x4, [fp, #-0x20]
    // 0xcd79c8: b               #0xcd795c
    // 0xcd79cc: r0 = Null
    //     0xcd79cc: mov             x0, NULL
    // 0xcd79d0: LeaveFrame
    //     0xcd79d0: mov             SP, fp
    //     0xcd79d4: ldp             fp, lr, [SP], #0x10
    // 0xcd79d8: ret
    //     0xcd79d8: ret             
    // 0xcd79dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd79dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd79e0: b               #0xcd7928
    // 0xcd79e4: r9 = _children
    //     0xcd79e4: add             x9, PP, #0x17, lsl #12  ; [pp+0x171f8] Field <MultiChildRenderObjectElement._children@31042623>: late (offset: 0x44)
    //     0xcd79e8: ldr             x9, [x9, #0x1f8]
    // 0xcd79ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd79ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcd79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd79f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd79f4: b               #0xcd7968
  }
  get _ children(/* No info */) {
    // ** addr: 0xcdaeb0, size: 0x84
    // 0xcdaeb0: EnterFrame
    //     0xcdaeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdaeb4: mov             fp, SP
    // 0xcdaeb8: AllocStack(0x10)
    //     0xcdaeb8: sub             SP, SP, #0x10
    // 0xcdaebc: SetupParameters(MultiChildRenderObjectElement this /* r1 => r1, fp-0x8 */)
    //     0xcdaebc: stur            x1, [fp, #-8]
    // 0xcdaec0: CheckStackOverflow
    //     0xcdaec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaec4: cmp             SP, x16
    //     0xcdaec8: b.ls            #0xcdaf20
    // 0xcdaecc: r1 = 1
    //     0xcdaecc: movz            x1, #0x1
    // 0xcdaed0: r0 = AllocateContext()
    //     0xcdaed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcdaed4: mov             x1, x0
    // 0xcdaed8: ldur            x0, [fp, #-8]
    // 0xcdaedc: StoreField: r1->field_f = r0
    //     0xcdaedc: stur            w0, [x1, #0xf]
    // 0xcdaee0: LoadField: r3 = r0->field_43
    //     0xcdaee0: ldur            w3, [x0, #0x43]
    // 0xcdaee4: DecompressPointer r3
    //     0xcdaee4: add             x3, x3, HEAP, lsl #32
    // 0xcdaee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdaeec: cmp             w3, w16
    // 0xcdaef0: b.eq            #0xcdaf28
    // 0xcdaef4: mov             x2, x1
    // 0xcdaef8: stur            x3, [fp, #-0x10]
    // 0xcdaefc: r1 = Function '<anonymous closure>':.
    //     0xcdaefc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68200] AnonymousClosure: (0xcdb040), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0xcdaeb0)
    //     0xcdaf00: ldr             x1, [x1, #0x200]
    // 0xcdaf04: r0 = AllocateClosure()
    //     0xcdaf04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdaf08: ldur            x1, [fp, #-0x10]
    // 0xcdaf0c: mov             x2, x0
    // 0xcdaf10: r0 = where()
    //     0xcdaf10: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcdaf14: LeaveFrame
    //     0xcdaf14: mov             SP, fp
    //     0xcdaf18: ldp             fp, lr, [SP], #0x10
    // 0xcdaf1c: ret
    //     0xcdaf1c: ret             
    // 0xcdaf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdaf20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdaf24: b               #0xcdaecc
    // 0xcdaf28: r9 = _children
    //     0xcdaf28: add             x9, PP, #0x17, lsl #12  ; [pp+0x171f8] Field <MultiChildRenderObjectElement._children@31042623>: late (offset: 0x44)
    //     0xcdaf2c: ldr             x9, [x9, #0x1f8]
    // 0xcdaf30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdaf30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xcdb040, size: 0x54
    // 0xcdb040: EnterFrame
    //     0xcdb040: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb044: mov             fp, SP
    // 0xcdb048: ldr             x0, [fp, #0x18]
    // 0xcdb04c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdb04c: ldur            w1, [x0, #0x17]
    // 0xcdb050: DecompressPointer r1
    //     0xcdb050: add             x1, x1, HEAP, lsl #32
    // 0xcdb054: CheckStackOverflow
    //     0xcdb054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb058: cmp             SP, x16
    //     0xcdb05c: b.ls            #0xcdb08c
    // 0xcdb060: LoadField: r0 = r1->field_f
    //     0xcdb060: ldur            w0, [x1, #0xf]
    // 0xcdb064: DecompressPointer r0
    //     0xcdb064: add             x0, x0, HEAP, lsl #32
    // 0xcdb068: LoadField: r1 = r0->field_47
    //     0xcdb068: ldur            w1, [x0, #0x47]
    // 0xcdb06c: DecompressPointer r1
    //     0xcdb06c: add             x1, x1, HEAP, lsl #32
    // 0xcdb070: ldr             x2, [fp, #0x10]
    // 0xcdb074: r0 = contains()
    //     0xcdb074: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xcdb078: eor             x1, x0, #0x10
    // 0xcdb07c: mov             x0, x1
    // 0xcdb080: LeaveFrame
    //     0xcdb080: mov             SP, fp
    //     0xcdb084: ldp             fp, lr, [SP], #0x10
    // 0xcdb088: ret
    //     0xcdb088: ret             
    // 0xcdb08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb090: b               #0xcdb060
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdb0f8, size: 0x268
    // 0xcdb0f8: EnterFrame
    //     0xcdb0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb0fc: mov             fp, SP
    // 0xcdb100: AllocStack(0x48)
    //     0xcdb100: sub             SP, SP, #0x48
    // 0xcdb104: SetupParameters(MultiChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0xcdb104: mov             x0, x1
    //     0xcdb108: stur            x1, [fp, #-8]
    // 0xcdb10c: CheckStackOverflow
    //     0xcdb10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb110: cmp             SP, x16
    //     0xcdb114: b.ls            #0xcdb348
    // 0xcdb118: mov             x1, x0
    // 0xcdb11c: r0 = mount()
    //     0xcdb11c: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdb120: ldur            x2, [fp, #-8]
    // 0xcdb124: r0 = LoadClassIdInstr(r2)
    //     0xcdb124: ldur            x0, [x2, #-1]
    //     0xcdb128: ubfx            x0, x0, #0xc, #0x14
    // 0xcdb12c: mov             x1, x2
    // 0xcdb130: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdb130: movz            x17, #0xc235
    //     0xcdb134: add             lr, x0, x17
    //     0xcdb138: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb13c: blr             lr
    // 0xcdb140: mov             x3, x0
    // 0xcdb144: r2 = Null
    //     0xcdb144: mov             x2, NULL
    // 0xcdb148: r1 = Null
    //     0xcdb148: mov             x1, NULL
    // 0xcdb14c: stur            x3, [fp, #-0x10]
    // 0xcdb150: r4 = LoadClassIdInstr(r0)
    //     0xcdb150: ldur            x4, [x0, #-1]
    //     0xcdb154: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb158: r17 = -9115
    //     0xcdb158: movn            x17, #0x239a
    // 0xcdb15c: add             x4, x4, x17
    // 0xcdb160: cmp             x4, #0x11
    // 0xcdb164: b.ls            #0xcdb17c
    // 0xcdb168: r8 = MultiChildRenderObjectWidget
    //     0xcdb168: add             x8, PP, #0x17, lsl #12  ; [pp+0x171d0] Type: MultiChildRenderObjectWidget
    //     0xcdb16c: ldr             x8, [x8, #0x1d0]
    // 0xcdb170: r3 = Null
    //     0xcdb170: add             x3, PP, #0x17, lsl #12  ; [pp+0x17238] Null
    //     0xcdb174: ldr             x3, [x3, #0x238]
    // 0xcdb178: r0 = DefaultTypeTest()
    //     0xcdb178: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdb17c: ldur            x0, [fp, #-0x10]
    // 0xcdb180: LoadField: r1 = r0->field_b
    //     0xcdb180: ldur            w1, [x0, #0xb]
    // 0xcdb184: DecompressPointer r1
    //     0xcdb184: add             x1, x1, HEAP, lsl #32
    // 0xcdb188: stur            x1, [fp, #-0x18]
    // 0xcdb18c: r0 = LoadClassIdInstr(r1)
    //     0xcdb18c: ldur            x0, [x1, #-1]
    //     0xcdb190: ubfx            x0, x0, #0xc, #0x14
    // 0xcdb194: str             x1, [SP]
    // 0xcdb198: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xcdb198: movz            x17, #0x66a6
    //     0xcdb19c: movk            x17, #0x1, lsl #16
    //     0xcdb1a0: add             lr, x0, x17
    //     0xcdb1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb1a8: blr             lr
    // 0xcdb1ac: stur            x0, [fp, #-0x10]
    // 0xcdb1b0: r0 = LoadStaticField(0x610)
    //     0xcdb1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb1b4: ldr             x0, [x0, #0xc20]
    // 0xcdb1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb1bc: cmp             w0, w16
    // 0xcdb1c0: b.ne            #0xcdb1d0
    // 0xcdb1c4: r2 = instance
    //     0xcdb1c4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17208] Field <_NullElement@31042623.instance>: static late (offset: 0x610)
    //     0xcdb1c8: ldr             x2, [x2, #0x208]
    // 0xcdb1cc: r0 = InitLateStaticField()
    //     0xcdb1cc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xcdb1d0: ldur            x2, [fp, #-0x10]
    // 0xcdb1d4: r1 = <Element>
    //     0xcdb1d4: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xcdb1d8: stur            x0, [fp, #-0x20]
    // 0xcdb1dc: r0 = AllocateArray()
    //     0xcdb1dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcdb1e0: mov             x2, x0
    // 0xcdb1e4: ldur            x0, [fp, #-0x10]
    // 0xcdb1e8: stur            x2, [fp, #-0x38]
    // 0xcdb1ec: r3 = LoadInt32Instr(r0)
    //     0xcdb1ec: sbfx            x3, x0, #1, #0x1f
    // 0xcdb1f0: stur            x3, [fp, #-0x30]
    // 0xcdb1f4: r4 = 0
    //     0xcdb1f4: movz            x4, #0
    // 0xcdb1f8: CheckStackOverflow
    //     0xcdb1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb1fc: cmp             SP, x16
    //     0xcdb200: b.ls            #0xcdb350
    // 0xcdb204: cmp             x4, x3
    // 0xcdb208: b.ge            #0xcdb248
    // 0xcdb20c: mov             x1, x2
    // 0xcdb210: ldur            x0, [fp, #-0x20]
    // 0xcdb214: ArrayStore: r1[r4] = r0  ; List_4
    //     0xcdb214: add             x25, x1, x4, lsl #2
    //     0xcdb218: add             x25, x25, #0xf
    //     0xcdb21c: str             w0, [x25]
    //     0xcdb220: tbz             w0, #0, #0xcdb23c
    //     0xcdb224: ldurb           w16, [x1, #-1]
    //     0xcdb228: ldurb           w17, [x0, #-1]
    //     0xcdb22c: and             x16, x17, x16, lsr #2
    //     0xcdb230: tst             x16, HEAP, lsr #32
    //     0xcdb234: b.eq            #0xcdb23c
    //     0xcdb238: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcdb23c: add             x0, x4, #1
    // 0xcdb240: mov             x4, x0
    // 0xcdb244: b               #0xcdb1f8
    // 0xcdb248: r5 = Null
    //     0xcdb248: mov             x5, NULL
    // 0xcdb24c: r4 = 0
    //     0xcdb24c: movz            x4, #0
    // 0xcdb250: ldur            x1, [fp, #-0x18]
    // 0xcdb254: stur            x5, [fp, #-0x10]
    // 0xcdb258: stur            x4, [fp, #-0x28]
    // 0xcdb25c: CheckStackOverflow
    //     0xcdb25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb260: cmp             SP, x16
    //     0xcdb264: b.ls            #0xcdb358
    // 0xcdb268: cmp             x4, x3
    // 0xcdb26c: b.ge            #0xcdb314
    // 0xcdb270: lsl             x0, x4, #1
    // 0xcdb274: r6 = LoadClassIdInstr(r1)
    //     0xcdb274: ldur            x6, [x1, #-1]
    //     0xcdb278: ubfx            x6, x6, #0xc, #0x14
    // 0xcdb27c: stp             x0, x1, [SP]
    // 0xcdb280: mov             x0, x6
    // 0xcdb284: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcdb284: movz            x17, #0xd7a2
    //     0xcdb288: movk            x17, #0x1, lsl #16
    //     0xcdb28c: add             lr, x0, x17
    //     0xcdb290: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb294: blr             lr
    // 0xcdb298: r1 = <Element?>
    //     0xcdb298: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] TypeArguments: <Element?>
    //     0xcdb29c: ldr             x1, [x1, #0x210]
    // 0xcdb2a0: stur            x0, [fp, #-0x20]
    // 0xcdb2a4: r0 = IndexedSlot()
    //     0xcdb2a4: bl              #0xcdb360  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0xcdb2a8: mov             x1, x0
    // 0xcdb2ac: ldur            x0, [fp, #-0x28]
    // 0xcdb2b0: StoreField: r1->field_f = r0
    //     0xcdb2b0: stur            x0, [x1, #0xf]
    // 0xcdb2b4: ldur            x2, [fp, #-0x10]
    // 0xcdb2b8: StoreField: r1->field_b = r2
    //     0xcdb2b8: stur            w2, [x1, #0xb]
    // 0xcdb2bc: mov             x3, x1
    // 0xcdb2c0: ldur            x1, [fp, #-8]
    // 0xcdb2c4: ldur            x2, [fp, #-0x20]
    // 0xcdb2c8: r0 = inflateWidget()
    //     0xcdb2c8: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdb2cc: ldur            x1, [fp, #-0x38]
    // 0xcdb2d0: mov             x3, x0
    // 0xcdb2d4: ldur            x2, [fp, #-0x28]
    // 0xcdb2d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdb2d8: add             x25, x1, x2, lsl #2
    //     0xcdb2dc: add             x25, x25, #0xf
    //     0xcdb2e0: str             w0, [x25]
    //     0xcdb2e4: tbz             w0, #0, #0xcdb300
    //     0xcdb2e8: ldurb           w16, [x1, #-1]
    //     0xcdb2ec: ldurb           w17, [x0, #-1]
    //     0xcdb2f0: and             x16, x17, x16, lsr #2
    //     0xcdb2f4: tst             x16, HEAP, lsr #32
    //     0xcdb2f8: b.eq            #0xcdb300
    //     0xcdb2fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcdb300: add             x4, x2, #1
    // 0xcdb304: mov             x5, x3
    // 0xcdb308: ldur            x2, [fp, #-0x38]
    // 0xcdb30c: ldur            x3, [fp, #-0x30]
    // 0xcdb310: b               #0xcdb250
    // 0xcdb314: ldur            x1, [fp, #-8]
    // 0xcdb318: ldur            x0, [fp, #-0x38]
    // 0xcdb31c: StoreField: r1->field_43 = r0
    //     0xcdb31c: stur            w0, [x1, #0x43]
    //     0xcdb320: ldurb           w16, [x1, #-1]
    //     0xcdb324: ldurb           w17, [x0, #-1]
    //     0xcdb328: and             x16, x17, x16, lsr #2
    //     0xcdb32c: tst             x16, HEAP, lsr #32
    //     0xcdb330: b.eq            #0xcdb338
    //     0xcdb334: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcdb338: r0 = Null
    //     0xcdb338: mov             x0, NULL
    // 0xcdb33c: LeaveFrame
    //     0xcdb33c: mov             SP, fp
    //     0xcdb340: ldp             fp, lr, [SP], #0x10
    // 0xcdb344: ret
    //     0xcdb344: ret             
    // 0xcdb348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb34c: b               #0xcdb118
    // 0xcdb350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb354: b               #0xcdb204
    // 0xcdb358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb35c: b               #0xcdb268
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0xd2b420, size: 0x2c
    // 0xd2b420: EnterFrame
    //     0xd2b420: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b424: mov             fp, SP
    // 0xd2b428: CheckStackOverflow
    //     0xd2b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b42c: cmp             SP, x16
    //     0xd2b430: b.ls            #0xd2b444
    // 0xd2b434: r0 = inflateWidget()
    //     0xd2b434: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd2b438: LeaveFrame
    //     0xd2b438: mov             SP, fp
    //     0xd2b43c: ldp             fp, lr, [SP], #0x10
    // 0xd2b440: ret
    //     0xd2b440: ret             
    // 0xd2b444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b448: b               #0xd2b434
  }
  _ update(/* No info */) {
    // ** addr: 0xd34c1c, size: 0x15c
    // 0xd34c1c: EnterFrame
    //     0xd34c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd34c20: mov             fp, SP
    // 0xd34c24: AllocStack(0x10)
    //     0xd34c24: sub             SP, SP, #0x10
    // 0xd34c28: SetupParameters(MultiChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd34c28: mov             x4, x1
    //     0xd34c2c: mov             x3, x2
    //     0xd34c30: stur            x1, [fp, #-8]
    //     0xd34c34: stur            x2, [fp, #-0x10]
    // 0xd34c38: CheckStackOverflow
    //     0xd34c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34c3c: cmp             SP, x16
    //     0xd34c40: b.ls            #0xd34d64
    // 0xd34c44: mov             x0, x3
    // 0xd34c48: r2 = Null
    //     0xd34c48: mov             x2, NULL
    // 0xd34c4c: r1 = Null
    //     0xd34c4c: mov             x1, NULL
    // 0xd34c50: r4 = 60
    //     0xd34c50: movz            x4, #0x3c
    // 0xd34c54: branchIfSmi(r0, 0xd34c60)
    //     0xd34c54: tbz             w0, #0, #0xd34c60
    // 0xd34c58: r4 = LoadClassIdInstr(r0)
    //     0xd34c58: ldur            x4, [x0, #-1]
    //     0xd34c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xd34c60: r17 = -9115
    //     0xd34c60: movn            x17, #0x239a
    // 0xd34c64: add             x4, x4, x17
    // 0xd34c68: cmp             x4, #0x11
    // 0xd34c6c: b.ls            #0xd34c84
    // 0xd34c70: r8 = MultiChildRenderObjectWidget
    //     0xd34c70: add             x8, PP, #0x17, lsl #12  ; [pp+0x171d0] Type: MultiChildRenderObjectWidget
    //     0xd34c74: ldr             x8, [x8, #0x1d0]
    // 0xd34c78: r3 = Null
    //     0xd34c78: add             x3, PP, #0x17, lsl #12  ; [pp+0x171d8] Null
    //     0xd34c7c: ldr             x3, [x3, #0x1d8]
    // 0xd34c80: r0 = DefaultTypeTest()
    //     0xd34c80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34c84: ldur            x1, [fp, #-8]
    // 0xd34c88: ldur            x2, [fp, #-0x10]
    // 0xd34c8c: r0 = update()
    //     0xd34c8c: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd34c90: ldur            x2, [fp, #-8]
    // 0xd34c94: r0 = LoadClassIdInstr(r2)
    //     0xd34c94: ldur            x0, [x2, #-1]
    //     0xd34c98: ubfx            x0, x0, #0xc, #0x14
    // 0xd34c9c: mov             x1, x2
    // 0xd34ca0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd34ca0: movz            x17, #0xc235
    //     0xd34ca4: add             lr, x0, x17
    //     0xd34ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xd34cac: blr             lr
    // 0xd34cb0: mov             x3, x0
    // 0xd34cb4: r2 = Null
    //     0xd34cb4: mov             x2, NULL
    // 0xd34cb8: r1 = Null
    //     0xd34cb8: mov             x1, NULL
    // 0xd34cbc: stur            x3, [fp, #-0x10]
    // 0xd34cc0: r4 = LoadClassIdInstr(r0)
    //     0xd34cc0: ldur            x4, [x0, #-1]
    //     0xd34cc4: ubfx            x4, x4, #0xc, #0x14
    // 0xd34cc8: r17 = -9115
    //     0xd34cc8: movn            x17, #0x239a
    // 0xd34ccc: add             x4, x4, x17
    // 0xd34cd0: cmp             x4, #0x11
    // 0xd34cd4: b.ls            #0xd34cec
    // 0xd34cd8: r8 = MultiChildRenderObjectWidget
    //     0xd34cd8: add             x8, PP, #0x17, lsl #12  ; [pp+0x171d0] Type: MultiChildRenderObjectWidget
    //     0xd34cdc: ldr             x8, [x8, #0x1d0]
    // 0xd34ce0: r3 = Null
    //     0xd34ce0: add             x3, PP, #0x17, lsl #12  ; [pp+0x171e8] Null
    //     0xd34ce4: ldr             x3, [x3, #0x1e8]
    // 0xd34ce8: r0 = DefaultTypeTest()
    //     0xd34ce8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34cec: ldur            x0, [fp, #-8]
    // 0xd34cf0: LoadField: r2 = r0->field_43
    //     0xd34cf0: ldur            w2, [x0, #0x43]
    // 0xd34cf4: DecompressPointer r2
    //     0xd34cf4: add             x2, x2, HEAP, lsl #32
    // 0xd34cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd34cfc: cmp             w2, w16
    // 0xd34d00: b.eq            #0xd34d6c
    // 0xd34d04: ldur            x1, [fp, #-0x10]
    // 0xd34d08: LoadField: r3 = r1->field_b
    //     0xd34d08: ldur            w3, [x1, #0xb]
    // 0xd34d0c: DecompressPointer r3
    //     0xd34d0c: add             x3, x3, HEAP, lsl #32
    // 0xd34d10: LoadField: r4 = r0->field_47
    //     0xd34d10: ldur            w4, [x0, #0x47]
    // 0xd34d14: DecompressPointer r4
    //     0xd34d14: add             x4, x4, HEAP, lsl #32
    // 0xd34d18: mov             x1, x0
    // 0xd34d1c: mov             x5, x4
    // 0xd34d20: stur            x4, [fp, #-0x10]
    // 0xd34d24: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd34d24: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd34d28: r0 = updateChildren()
    //     0xd34d28: bl              #0xd34d78  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0xd34d2c: ldur            x1, [fp, #-8]
    // 0xd34d30: StoreField: r1->field_43 = r0
    //     0xd34d30: stur            w0, [x1, #0x43]
    //     0xd34d34: ldurb           w16, [x1, #-1]
    //     0xd34d38: ldurb           w17, [x0, #-1]
    //     0xd34d3c: and             x16, x17, x16, lsr #2
    //     0xd34d40: tst             x16, HEAP, lsr #32
    //     0xd34d44: b.eq            #0xd34d4c
    //     0xd34d48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd34d4c: ldur            x1, [fp, #-0x10]
    // 0xd34d50: r0 = clear()
    //     0xd34d50: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xd34d54: r0 = Null
    //     0xd34d54: mov             x0, NULL
    // 0xd34d58: LeaveFrame
    //     0xd34d58: mov             SP, fp
    //     0xd34d5c: ldp             fp, lr, [SP], #0x10
    // 0xd34d60: ret
    //     0xd34d60: ret             
    // 0xd34d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34d68: b               #0xd34c44
    // 0xd34d6c: r9 = _children
    //     0xd34d6c: add             x9, PP, #0x17, lsl #12  ; [pp+0x171f8] Field <MultiChildRenderObjectElement._children@31042623>: late (offset: 0x44)
    //     0xd34d70: ldr             x9, [x9, #0x1f8]
    // 0xd34d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd34d74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3cf64, size: 0x3c
    // 0xd3cf64: EnterFrame
    //     0xd3cf64: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cf68: mov             fp, SP
    // 0xd3cf6c: CheckStackOverflow
    //     0xd3cf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3cf70: cmp             SP, x16
    //     0xd3cf74: b.ls            #0xd3cf98
    // 0xd3cf78: LoadField: r0 = r1->field_47
    //     0xd3cf78: ldur            w0, [x1, #0x47]
    // 0xd3cf7c: DecompressPointer r0
    //     0xd3cf7c: add             x0, x0, HEAP, lsl #32
    // 0xd3cf80: mov             x1, x0
    // 0xd3cf84: r0 = add()
    //     0xd3cf84: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xd3cf88: r0 = Null
    //     0xd3cf88: mov             x0, NULL
    // 0xd3cf8c: LeaveFrame
    //     0xd3cf8c: mov             SP, fp
    //     0xd3cf90: ldp             fp, lr, [SP], #0x10
    // 0xd3cf94: ret
    //     0xd3cf94: ret             
    // 0xd3cf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3cf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3cf9c: b               #0xd3cf78
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd59c04, size: 0x100
    // 0xd59c04: EnterFrame
    //     0xd59c04: stp             fp, lr, [SP, #-0x10]!
    //     0xd59c08: mov             fp, SP
    // 0xd59c0c: AllocStack(0x18)
    //     0xd59c0c: sub             SP, SP, #0x18
    // 0xd59c10: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd59c10: mov             x5, x1
    //     0xd59c14: mov             x4, x2
    //     0xd59c18: stur            x1, [fp, #-8]
    //     0xd59c1c: stur            x2, [fp, #-0x10]
    //     0xd59c20: stur            x3, [fp, #-0x18]
    // 0xd59c24: CheckStackOverflow
    //     0xd59c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59c28: cmp             SP, x16
    //     0xd59c2c: b.ls            #0xd59cfc
    // 0xd59c30: mov             x0, x3
    // 0xd59c34: r2 = Null
    //     0xd59c34: mov             x2, NULL
    // 0xd59c38: r1 = Null
    //     0xd59c38: mov             x1, NULL
    // 0xd59c3c: r4 = 60
    //     0xd59c3c: movz            x4, #0x3c
    // 0xd59c40: branchIfSmi(r0, 0xd59c4c)
    //     0xd59c40: tbz             w0, #0, #0xd59c4c
    // 0xd59c44: r4 = LoadClassIdInstr(r0)
    //     0xd59c44: ldur            x4, [x0, #-1]
    //     0xd59c48: ubfx            x4, x4, #0xc, #0x14
    // 0xd59c4c: cmp             x4, #0xee8
    // 0xd59c50: b.eq            #0xd59c68
    // 0xd59c54: r8 = IndexedSlot<Element?>
    //     0xd59c54: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0xd59c58: ldr             x8, [x8, #0x248]
    // 0xd59c5c: r3 = Null
    //     0xd59c5c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17270] Null
    //     0xd59c60: ldr             x3, [x3, #0x270]
    // 0xd59c64: r0 = DefaultTypeTest()
    //     0xd59c64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59c68: ldur            x1, [fp, #-8]
    // 0xd59c6c: r0 = LoadClassIdInstr(r1)
    //     0xd59c6c: ldur            x0, [x1, #-1]
    //     0xd59c70: ubfx            x0, x0, #0xc, #0x14
    // 0xd59c74: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd59c74: movz            x17, #0x362b
    //     0xd59c78: add             lr, x0, x17
    //     0xd59c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd59c80: blr             lr
    // 0xd59c84: mov             x2, x0
    // 0xd59c88: ldur            x0, [fp, #-0x18]
    // 0xd59c8c: stur            x2, [fp, #-8]
    // 0xd59c90: LoadField: r1 = r0->field_b
    //     0xd59c90: ldur            w1, [x0, #0xb]
    // 0xd59c94: DecompressPointer r1
    //     0xd59c94: add             x1, x1, HEAP, lsl #32
    // 0xd59c98: cmp             w1, NULL
    // 0xd59c9c: b.ne            #0xd59cac
    // 0xd59ca0: mov             x1, x2
    // 0xd59ca4: r3 = Null
    //     0xd59ca4: mov             x3, NULL
    // 0xd59ca8: b               #0xd59ccc
    // 0xd59cac: r0 = LoadClassIdInstr(r1)
    //     0xd59cac: ldur            x0, [x1, #-1]
    //     0xd59cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xd59cb4: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd59cb4: movz            x17, #0x362b
    //     0xd59cb8: add             lr, x0, x17
    //     0xd59cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xd59cc0: blr             lr
    // 0xd59cc4: mov             x3, x0
    // 0xd59cc8: ldur            x1, [fp, #-8]
    // 0xd59ccc: r0 = LoadClassIdInstr(r1)
    //     0xd59ccc: ldur            x0, [x1, #-1]
    //     0xd59cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xd59cd4: ldur            x2, [fp, #-0x10]
    // 0xd59cd8: r0 = GDT[cid_x0 + 0x16fdd]()
    //     0xd59cd8: movz            x17, #0x6fdd
    //     0xd59cdc: movk            x17, #0x1, lsl #16
    //     0xd59ce0: add             lr, x0, x17
    //     0xd59ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xd59ce8: blr             lr
    // 0xd59cec: r0 = Null
    //     0xd59cec: mov             x0, NULL
    // 0xd59cf0: LeaveFrame
    //     0xd59cf0: mov             SP, fp
    //     0xd59cf4: ldp             fp, lr, [SP], #0x10
    // 0xd59cf8: ret
    //     0xd59cf8: ret             
    // 0xd59cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59d00: b               #0xd59c30
  }
  _ MultiChildRenderObjectElement(/* No info */) {
    // ** addr: 0x17b5018, size: 0xc4
    // 0x17b5018: EnterFrame
    //     0x17b5018: stp             fp, lr, [SP, #-0x10]!
    //     0x17b501c: mov             fp, SP
    // 0x17b5020: AllocStack(0x18)
    //     0x17b5020: sub             SP, SP, #0x18
    // 0x17b5024: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5028: mov             x3, x1
    // 0x17b502c: stur            x1, [fp, #-8]
    // 0x17b5030: stur            x2, [fp, #-0x10]
    // 0x17b5034: StoreField: r3->field_43 = r0
    //     0x17b5034: stur            w0, [x3, #0x43]
    // 0x17b5038: r1 = <Element>
    //     0x17b5038: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x17b503c: r0 = _HashSet()
    //     0x17b503c: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x17b5040: stur            x0, [fp, #-0x18]
    // 0x17b5044: StoreField: r0->field_f = rZR
    //     0x17b5044: stur            xzr, [x0, #0xf]
    // 0x17b5048: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17b5048: stur            xzr, [x0, #0x17]
    // 0x17b504c: r1 = <_HashSetEntry<Element>?>
    //     0x17b504c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13528] TypeArguments: <_HashSetEntry<Element>?>
    //     0x17b5050: ldr             x1, [x1, #0x528]
    // 0x17b5054: r2 = 16
    //     0x17b5054: movz            x2, #0x10
    // 0x17b5058: r0 = AllocateArray()
    //     0x17b5058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b505c: mov             x1, x0
    // 0x17b5060: ldur            x0, [fp, #-0x18]
    // 0x17b5064: StoreField: r0->field_b = r1
    //     0x17b5064: stur            w1, [x0, #0xb]
    // 0x17b5068: ldur            x1, [fp, #-8]
    // 0x17b506c: StoreField: r1->field_47 = r0
    //     0x17b506c: stur            w0, [x1, #0x47]
    //     0x17b5070: ldurb           w16, [x1, #-1]
    //     0x17b5074: ldurb           w17, [x0, #-1]
    //     0x17b5078: and             x16, x17, x16, lsr #2
    //     0x17b507c: tst             x16, HEAP, lsr #32
    //     0x17b5080: b.eq            #0x17b5088
    //     0x17b5084: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b5088: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b508c: StoreField: r1->field_13 = r2
    //     0x17b508c: stur            w2, [x1, #0x13]
    // 0x17b5090: r2 = Instance__ElementLifecycle
    //     0x17b5090: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5094: StoreField: r1->field_23 = r2
    //     0x17b5094: stur            w2, [x1, #0x23]
    // 0x17b5098: r2 = false
    //     0x17b5098: add             x2, NULL, #0x30  ; false
    // 0x17b509c: StoreField: r1->field_2f = r2
    //     0x17b509c: stur            w2, [x1, #0x2f]
    // 0x17b50a0: r3 = true
    //     0x17b50a0: add             x3, NULL, #0x20  ; true
    // 0x17b50a4: StoreField: r1->field_33 = r3
    //     0x17b50a4: stur            w3, [x1, #0x33]
    // 0x17b50a8: StoreField: r1->field_37 = r2
    //     0x17b50a8: stur            w2, [x1, #0x37]
    // 0x17b50ac: ldur            x0, [fp, #-0x10]
    // 0x17b50b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b50b0: stur            w0, [x1, #0x17]
    //     0x17b50b4: ldurb           w16, [x1, #-1]
    //     0x17b50b8: ldurb           w17, [x0, #-1]
    //     0x17b50bc: and             x16, x17, x16, lsr #2
    //     0x17b50c0: tst             x16, HEAP, lsr #32
    //     0x17b50c4: b.eq            #0x17b50cc
    //     0x17b50c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b50cc: r0 = Null
    //     0x17b50cc: mov             x0, NULL
    // 0x17b50d0: LeaveFrame
    //     0x17b50d0: mov             SP, fp
    //     0x17b50d4: ldp             fp, lr, [SP], #0x10
    // 0x17b50d8: ret
    //     0x17b50d8: ret             
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bc77c, size: 0x13c
    // 0x17bc77c: EnterFrame
    //     0x17bc77c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc780: mov             fp, SP
    // 0x17bc784: AllocStack(0x18)
    //     0x17bc784: sub             SP, SP, #0x18
    // 0x17bc788: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x17bc788: mov             x0, x3
    //     0x17bc78c: mov             x3, x5
    //     0x17bc790: stur            x5, [fp, #-0x18]
    //     0x17bc794: mov             x5, x1
    //     0x17bc798: mov             x4, x2
    //     0x17bc79c: stur            x1, [fp, #-8]
    //     0x17bc7a0: stur            x2, [fp, #-0x10]
    // 0x17bc7a4: CheckStackOverflow
    //     0x17bc7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc7a8: cmp             SP, x16
    //     0x17bc7ac: b.ls            #0x17bc8b0
    // 0x17bc7b0: r2 = Null
    //     0x17bc7b0: mov             x2, NULL
    // 0x17bc7b4: r1 = Null
    //     0x17bc7b4: mov             x1, NULL
    // 0x17bc7b8: r4 = 60
    //     0x17bc7b8: movz            x4, #0x3c
    // 0x17bc7bc: branchIfSmi(r0, 0x17bc7c8)
    //     0x17bc7bc: tbz             w0, #0, #0x17bc7c8
    // 0x17bc7c0: r4 = LoadClassIdInstr(r0)
    //     0x17bc7c0: ldur            x4, [x0, #-1]
    //     0x17bc7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc7c8: cmp             x4, #0xee8
    // 0x17bc7cc: b.eq            #0x17bc7e4
    // 0x17bc7d0: r8 = IndexedSlot<Element?>
    //     0x17bc7d0: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0x17bc7d4: ldr             x8, [x8, #0x248]
    // 0x17bc7d8: r3 = Null
    //     0x17bc7d8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17250] Null
    //     0x17bc7dc: ldr             x3, [x3, #0x250]
    // 0x17bc7e0: r0 = DefaultTypeTest()
    //     0x17bc7e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc7e4: ldur            x0, [fp, #-0x18]
    // 0x17bc7e8: r2 = Null
    //     0x17bc7e8: mov             x2, NULL
    // 0x17bc7ec: r1 = Null
    //     0x17bc7ec: mov             x1, NULL
    // 0x17bc7f0: r4 = 60
    //     0x17bc7f0: movz            x4, #0x3c
    // 0x17bc7f4: branchIfSmi(r0, 0x17bc800)
    //     0x17bc7f4: tbz             w0, #0, #0x17bc800
    // 0x17bc7f8: r4 = LoadClassIdInstr(r0)
    //     0x17bc7f8: ldur            x4, [x0, #-1]
    //     0x17bc7fc: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc800: cmp             x4, #0xee8
    // 0x17bc804: b.eq            #0x17bc81c
    // 0x17bc808: r8 = IndexedSlot<Element?>
    //     0x17bc808: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0x17bc80c: ldr             x8, [x8, #0x248]
    // 0x17bc810: r3 = Null
    //     0x17bc810: add             x3, PP, #0x17, lsl #12  ; [pp+0x17260] Null
    //     0x17bc814: ldr             x3, [x3, #0x260]
    // 0x17bc818: r0 = DefaultTypeTest()
    //     0x17bc818: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc81c: ldur            x1, [fp, #-8]
    // 0x17bc820: r0 = LoadClassIdInstr(r1)
    //     0x17bc820: ldur            x0, [x1, #-1]
    //     0x17bc824: ubfx            x0, x0, #0xc, #0x14
    // 0x17bc828: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17bc828: movz            x17, #0x362b
    //     0x17bc82c: add             lr, x0, x17
    //     0x17bc830: ldr             lr, [x21, lr, lsl #3]
    //     0x17bc834: blr             lr
    // 0x17bc838: mov             x2, x0
    // 0x17bc83c: ldur            x0, [fp, #-0x18]
    // 0x17bc840: stur            x2, [fp, #-8]
    // 0x17bc844: LoadField: r1 = r0->field_b
    //     0x17bc844: ldur            w1, [x0, #0xb]
    // 0x17bc848: DecompressPointer r1
    //     0x17bc848: add             x1, x1, HEAP, lsl #32
    // 0x17bc84c: cmp             w1, NULL
    // 0x17bc850: b.ne            #0x17bc860
    // 0x17bc854: mov             x1, x2
    // 0x17bc858: r3 = Null
    //     0x17bc858: mov             x3, NULL
    // 0x17bc85c: b               #0x17bc880
    // 0x17bc860: r0 = LoadClassIdInstr(r1)
    //     0x17bc860: ldur            x0, [x1, #-1]
    //     0x17bc864: ubfx            x0, x0, #0xc, #0x14
    // 0x17bc868: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17bc868: movz            x17, #0x362b
    //     0x17bc86c: add             lr, x0, x17
    //     0x17bc870: ldr             lr, [x21, lr, lsl #3]
    //     0x17bc874: blr             lr
    // 0x17bc878: mov             x3, x0
    // 0x17bc87c: ldur            x1, [fp, #-8]
    // 0x17bc880: r0 = LoadClassIdInstr(r1)
    //     0x17bc880: ldur            x0, [x1, #-1]
    //     0x17bc884: ubfx            x0, x0, #0xc, #0x14
    // 0x17bc888: ldur            x2, [fp, #-0x10]
    // 0x17bc88c: r0 = GDT[cid_x0 + 0x1650f]()
    //     0x17bc88c: movz            x17, #0x650f
    //     0x17bc890: movk            x17, #0x1, lsl #16
    //     0x17bc894: add             lr, x0, x17
    //     0x17bc898: ldr             lr, [x21, lr, lsl #3]
    //     0x17bc89c: blr             lr
    // 0x17bc8a0: r0 = Null
    //     0x17bc8a0: mov             x0, NULL
    // 0x17bc8a4: LeaveFrame
    //     0x17bc8a4: mov             SP, fp
    //     0x17bc8a8: ldp             fp, lr, [SP], #0x10
    // 0x17bc8ac: ret
    //     0x17bc8ac: ret             
    // 0x17bc8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc8b4: b               #0x17bc7b0
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5654, size: 0x78
    // 0x17d5654: EnterFrame
    //     0x17d5654: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5658: mov             fp, SP
    // 0x17d565c: AllocStack(0x8)
    //     0x17d565c: sub             SP, SP, #8
    // 0x17d5660: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17d5660: stur            x2, [fp, #-8]
    // 0x17d5664: CheckStackOverflow
    //     0x17d5664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5668: cmp             SP, x16
    //     0x17d566c: b.ls            #0x17d56c4
    // 0x17d5670: r0 = LoadClassIdInstr(r1)
    //     0x17d5670: ldur            x0, [x1, #-1]
    //     0x17d5674: ubfx            x0, x0, #0xc, #0x14
    // 0x17d5678: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17d5678: movz            x17, #0x362b
    //     0x17d567c: add             lr, x0, x17
    //     0x17d5680: ldr             lr, [x21, lr, lsl #3]
    //     0x17d5684: blr             lr
    // 0x17d5688: r1 = LoadClassIdInstr(r0)
    //     0x17d5688: ldur            x1, [x0, #-1]
    //     0x17d568c: ubfx            x1, x1, #0xc, #0x14
    // 0x17d5690: mov             x16, x0
    // 0x17d5694: mov             x0, x1
    // 0x17d5698: mov             x1, x16
    // 0x17d569c: ldur            x2, [fp, #-8]
    // 0x17d56a0: r0 = GDT[cid_x0 + 0x17533]()
    //     0x17d56a0: movz            x17, #0x7533
    //     0x17d56a4: movk            x17, #0x1, lsl #16
    //     0x17d56a8: add             lr, x0, x17
    //     0x17d56ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17d56b0: blr             lr
    // 0x17d56b4: r0 = Null
    //     0x17d56b4: mov             x0, NULL
    // 0x17d56b8: LeaveFrame
    //     0x17d56b8: mov             SP, fp
    //     0x17d56bc: ldp             fp, lr, [SP], #0x10
    // 0x17d56c0: ret
    //     0x17d56c0: ret             
    // 0x17d56c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d56c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d56c8: b               #0x17d5670
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b92dc, size: 0x54
    // 0x18b92dc: EnterFrame
    //     0x18b92dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b92e0: mov             fp, SP
    // 0x18b92e4: AllocStack(0x8)
    //     0x18b92e4: sub             SP, SP, #8
    // 0x18b92e8: LoadField: r3 = r1->field_3b
    //     0x18b92e8: ldur            w3, [x1, #0x3b]
    // 0x18b92ec: DecompressPointer r3
    //     0x18b92ec: add             x3, x3, HEAP, lsl #32
    // 0x18b92f0: stur            x3, [fp, #-8]
    // 0x18b92f4: cmp             w3, NULL
    // 0x18b92f8: b.eq            #0x18b932c
    // 0x18b92fc: mov             x0, x3
    // 0x18b9300: r2 = Null
    //     0x18b9300: mov             x2, NULL
    // 0x18b9304: r1 = Null
    //     0x18b9304: mov             x1, NULL
    // 0x18b9308: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x18b9308: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x18b930c: ldr             x8, [x8, #0x280]
    // 0x18b9310: r3 = Null
    //     0x18b9310: add             x3, PP, #0x17, lsl #12  ; [pp+0x17288] Null
    //     0x18b9314: ldr             x3, [x3, #0x288]
    // 0x18b9318: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x18b9318: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x18b931c: ldur            x0, [fp, #-8]
    // 0x18b9320: LeaveFrame
    //     0x18b9320: mov             SP, fp
    //     0x18b9324: ldp             fp, lr, [SP], #0x10
    // 0x18b9328: ret
    //     0x18b9328: ret             
    // 0x18b932c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b932c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7154, size: 0x48, field offset: 0x44
class SingleChildRenderObjectElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0xcda67c, size: 0x258
    // 0xcda67c: EnterFrame
    //     0xcda67c: stp             fp, lr, [SP, #-0x10]!
    //     0xcda680: mov             fp, SP
    // 0xcda684: AllocStack(0x30)
    //     0xcda684: sub             SP, SP, #0x30
    // 0xcda688: SetupParameters(SingleChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0xcda688: mov             x0, x1
    //     0xcda68c: stur            x1, [fp, #-8]
    // 0xcda690: CheckStackOverflow
    //     0xcda690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda694: cmp             SP, x16
    //     0xcda698: b.ls            #0xcda8c8
    // 0xcda69c: mov             x1, x0
    // 0xcda6a0: r0 = mount()
    //     0xcda6a0: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcda6a4: ldur            x3, [fp, #-8]
    // 0xcda6a8: LoadField: r4 = r3->field_43
    //     0xcda6a8: ldur            w4, [x3, #0x43]
    // 0xcda6ac: DecompressPointer r4
    //     0xcda6ac: add             x4, x4, HEAP, lsl #32
    // 0xcda6b0: stur            x4, [fp, #-0x18]
    // 0xcda6b4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xcda6b4: ldur            w5, [x3, #0x17]
    // 0xcda6b8: DecompressPointer r5
    //     0xcda6b8: add             x5, x5, HEAP, lsl #32
    // 0xcda6bc: stur            x5, [fp, #-0x10]
    // 0xcda6c0: cmp             w5, NULL
    // 0xcda6c4: b.eq            #0xcda8d0
    // 0xcda6c8: mov             x0, x5
    // 0xcda6cc: r2 = Null
    //     0xcda6cc: mov             x2, NULL
    // 0xcda6d0: r1 = Null
    //     0xcda6d0: mov             x1, NULL
    // 0xcda6d4: r4 = LoadClassIdInstr(r0)
    //     0xcda6d4: ldur            x4, [x0, #-1]
    //     0xcda6d8: ubfx            x4, x4, #0xc, #0x14
    // 0xcda6dc: r17 = -9148
    //     0xcda6dc: movn            x17, #0x23bb
    // 0xcda6e0: add             x4, x4, x17
    // 0xcda6e4: cmp             x4, #0x5b
    // 0xcda6e8: b.ls            #0xcda700
    // 0xcda6ec: r8 = SingleChildRenderObjectWidget
    //     0xcda6ec: add             x8, PP, #0xa, lsl #12  ; [pp+0xae78] Type: SingleChildRenderObjectWidget
    //     0xcda6f0: ldr             x8, [x8, #0xe78]
    // 0xcda6f4: r3 = Null
    //     0xcda6f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xaea0] Null
    //     0xcda6f8: ldr             x3, [x3, #0xea0]
    // 0xcda6fc: r0 = DefaultTypeTest()
    //     0xcda6fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcda700: ldur            x0, [fp, #-0x10]
    // 0xcda704: LoadField: r2 = r0->field_b
    //     0xcda704: ldur            w2, [x0, #0xb]
    // 0xcda708: DecompressPointer r2
    //     0xcda708: add             x2, x2, HEAP, lsl #32
    // 0xcda70c: stur            x2, [fp, #-0x20]
    // 0xcda710: cmp             w2, NULL
    // 0xcda714: b.ne            #0xcda738
    // 0xcda718: ldur            x3, [fp, #-0x18]
    // 0xcda71c: cmp             w3, NULL
    // 0xcda720: b.eq            #0xcda730
    // 0xcda724: ldur            x1, [fp, #-8]
    // 0xcda728: mov             x2, x3
    // 0xcda72c: r0 = deactivateChild()
    //     0xcda72c: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcda730: r0 = Null
    //     0xcda730: mov             x0, NULL
    // 0xcda734: b               #0xcda898
    // 0xcda738: ldur            x3, [fp, #-0x18]
    // 0xcda73c: cmp             w3, NULL
    // 0xcda740: b.eq            #0xcda880
    // 0xcda744: r0 = LoadClassIdInstr(r3)
    //     0xcda744: ldur            x0, [x3, #-1]
    //     0xcda748: ubfx            x0, x0, #0xc, #0x14
    // 0xcda74c: mov             x1, x3
    // 0xcda750: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcda750: movz            x17, #0xc235
    //     0xcda754: add             lr, x0, x17
    //     0xcda758: ldr             lr, [x21, lr, lsl #3]
    //     0xcda75c: blr             lr
    // 0xcda760: ldur            x2, [fp, #-0x20]
    // 0xcda764: cmp             w0, w2
    // 0xcda768: b.ne            #0xcda7b8
    // 0xcda76c: ldur            x2, [fp, #-0x18]
    // 0xcda770: LoadField: r0 = r2->field_f
    //     0xcda770: ldur            w0, [x2, #0xf]
    // 0xcda774: DecompressPointer r0
    //     0xcda774: add             x0, x0, HEAP, lsl #32
    // 0xcda778: r1 = 60
    //     0xcda778: movz            x1, #0x3c
    // 0xcda77c: branchIfSmi(r0, 0xcda788)
    //     0xcda77c: tbz             w0, #0, #0xcda788
    // 0xcda780: r1 = LoadClassIdInstr(r0)
    //     0xcda780: ldur            x1, [x0, #-1]
    //     0xcda784: ubfx            x1, x1, #0xc, #0x14
    // 0xcda788: stp             NULL, x0, [SP]
    // 0xcda78c: mov             x0, x1
    // 0xcda790: mov             lr, x0
    // 0xcda794: ldr             lr, [x21, lr, lsl #3]
    // 0xcda798: blr             lr
    // 0xcda79c: tbz             w0, #4, #0xcda7b0
    // 0xcda7a0: ldur            x1, [fp, #-8]
    // 0xcda7a4: ldur            x2, [fp, #-0x18]
    // 0xcda7a8: r3 = Null
    //     0xcda7a8: mov             x3, NULL
    // 0xcda7ac: r0 = updateSlotForChild()
    //     0xcda7ac: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcda7b0: ldur            x0, [fp, #-0x18]
    // 0xcda7b4: b               #0xcda878
    // 0xcda7b8: ldur            x3, [fp, #-0x18]
    // 0xcda7bc: r0 = LoadClassIdInstr(r3)
    //     0xcda7bc: ldur            x0, [x3, #-1]
    //     0xcda7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcda7c4: mov             x1, x3
    // 0xcda7c8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcda7c8: movz            x17, #0xc235
    //     0xcda7cc: add             lr, x0, x17
    //     0xcda7d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcda7d4: blr             lr
    // 0xcda7d8: mov             x1, x0
    // 0xcda7dc: ldur            x2, [fp, #-0x20]
    // 0xcda7e0: r0 = canUpdate()
    //     0xcda7e0: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcda7e4: tbnz            w0, #4, #0xcda85c
    // 0xcda7e8: ldur            x2, [fp, #-0x18]
    // 0xcda7ec: LoadField: r0 = r2->field_f
    //     0xcda7ec: ldur            w0, [x2, #0xf]
    // 0xcda7f0: DecompressPointer r0
    //     0xcda7f0: add             x0, x0, HEAP, lsl #32
    // 0xcda7f4: r1 = 60
    //     0xcda7f4: movz            x1, #0x3c
    // 0xcda7f8: branchIfSmi(r0, 0xcda804)
    //     0xcda7f8: tbz             w0, #0, #0xcda804
    // 0xcda7fc: r1 = LoadClassIdInstr(r0)
    //     0xcda7fc: ldur            x1, [x0, #-1]
    //     0xcda800: ubfx            x1, x1, #0xc, #0x14
    // 0xcda804: stp             NULL, x0, [SP]
    // 0xcda808: mov             x0, x1
    // 0xcda80c: mov             lr, x0
    // 0xcda810: ldr             lr, [x21, lr, lsl #3]
    // 0xcda814: blr             lr
    // 0xcda818: tbz             w0, #4, #0xcda82c
    // 0xcda81c: ldur            x1, [fp, #-8]
    // 0xcda820: ldur            x2, [fp, #-0x18]
    // 0xcda824: r3 = Null
    //     0xcda824: mov             x3, NULL
    // 0xcda828: r0 = updateSlotForChild()
    //     0xcda828: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcda82c: ldur            x3, [fp, #-0x18]
    // 0xcda830: r0 = LoadClassIdInstr(r3)
    //     0xcda830: ldur            x0, [x3, #-1]
    //     0xcda834: ubfx            x0, x0, #0xc, #0x14
    // 0xcda838: mov             x1, x3
    // 0xcda83c: ldur            x2, [fp, #-0x20]
    // 0xcda840: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcda840: movz            x17, #0x5d32
    //     0xcda844: movk            x17, #0x1, lsl #16
    //     0xcda848: add             lr, x0, x17
    //     0xcda84c: ldr             lr, [x21, lr, lsl #3]
    //     0xcda850: blr             lr
    // 0xcda854: ldur            x0, [fp, #-0x18]
    // 0xcda858: b               #0xcda878
    // 0xcda85c: ldur            x1, [fp, #-8]
    // 0xcda860: ldur            x2, [fp, #-0x18]
    // 0xcda864: r0 = deactivateChild()
    //     0xcda864: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcda868: ldur            x1, [fp, #-8]
    // 0xcda86c: ldur            x2, [fp, #-0x20]
    // 0xcda870: r3 = Null
    //     0xcda870: mov             x3, NULL
    // 0xcda874: r0 = inflateWidget()
    //     0xcda874: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcda878: mov             x1, x0
    // 0xcda87c: b               #0xcda894
    // 0xcda880: ldur            x1, [fp, #-8]
    // 0xcda884: ldur            x2, [fp, #-0x20]
    // 0xcda888: r3 = Null
    //     0xcda888: mov             x3, NULL
    // 0xcda88c: r0 = inflateWidget()
    //     0xcda88c: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcda890: mov             x1, x0
    // 0xcda894: mov             x0, x1
    // 0xcda898: ldur            x1, [fp, #-8]
    // 0xcda89c: StoreField: r1->field_43 = r0
    //     0xcda89c: stur            w0, [x1, #0x43]
    //     0xcda8a0: ldurb           w16, [x1, #-1]
    //     0xcda8a4: ldurb           w17, [x0, #-1]
    //     0xcda8a8: and             x16, x17, x16, lsr #2
    //     0xcda8ac: tst             x16, HEAP, lsr #32
    //     0xcda8b0: b.eq            #0xcda8b8
    //     0xcda8b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcda8b8: r0 = Null
    //     0xcda8b8: mov             x0, NULL
    // 0xcda8bc: LeaveFrame
    //     0xcda8bc: mov             SP, fp
    //     0xcda8c0: ldp             fp, lr, [SP], #0x10
    // 0xcda8c4: ret
    //     0xcda8c4: ret             
    // 0xcda8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda8cc: b               #0xcda69c
    // 0xcda8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcda8d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd348cc, size: 0x2a4
    // 0xd348cc: EnterFrame
    //     0xd348cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd348d0: mov             fp, SP
    // 0xd348d4: AllocStack(0x30)
    //     0xd348d4: sub             SP, SP, #0x30
    // 0xd348d8: SetupParameters(SingleChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd348d8: mov             x4, x1
    //     0xd348dc: mov             x3, x2
    //     0xd348e0: stur            x1, [fp, #-8]
    //     0xd348e4: stur            x2, [fp, #-0x10]
    // 0xd348e8: CheckStackOverflow
    //     0xd348e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd348ec: cmp             SP, x16
    //     0xd348f0: b.ls            #0xd34b64
    // 0xd348f4: mov             x0, x3
    // 0xd348f8: r2 = Null
    //     0xd348f8: mov             x2, NULL
    // 0xd348fc: r1 = Null
    //     0xd348fc: mov             x1, NULL
    // 0xd34900: r4 = 60
    //     0xd34900: movz            x4, #0x3c
    // 0xd34904: branchIfSmi(r0, 0xd34910)
    //     0xd34904: tbz             w0, #0, #0xd34910
    // 0xd34908: r4 = LoadClassIdInstr(r0)
    //     0xd34908: ldur            x4, [x0, #-1]
    //     0xd3490c: ubfx            x4, x4, #0xc, #0x14
    // 0xd34910: r17 = -9148
    //     0xd34910: movn            x17, #0x23bb
    // 0xd34914: add             x4, x4, x17
    // 0xd34918: cmp             x4, #0x5b
    // 0xd3491c: b.ls            #0xd34934
    // 0xd34920: r8 = SingleChildRenderObjectWidget
    //     0xd34920: add             x8, PP, #0xa, lsl #12  ; [pp+0xae78] Type: SingleChildRenderObjectWidget
    //     0xd34924: ldr             x8, [x8, #0xe78]
    // 0xd34928: r3 = Null
    //     0xd34928: add             x3, PP, #0xa, lsl #12  ; [pp+0xae80] Null
    //     0xd3492c: ldr             x3, [x3, #0xe80]
    // 0xd34930: r0 = DefaultTypeTest()
    //     0xd34930: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34934: ldur            x1, [fp, #-8]
    // 0xd34938: ldur            x2, [fp, #-0x10]
    // 0xd3493c: r0 = update()
    //     0xd3493c: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd34940: ldur            x3, [fp, #-8]
    // 0xd34944: LoadField: r4 = r3->field_43
    //     0xd34944: ldur            w4, [x3, #0x43]
    // 0xd34948: DecompressPointer r4
    //     0xd34948: add             x4, x4, HEAP, lsl #32
    // 0xd3494c: stur            x4, [fp, #-0x18]
    // 0xd34950: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xd34950: ldur            w5, [x3, #0x17]
    // 0xd34954: DecompressPointer r5
    //     0xd34954: add             x5, x5, HEAP, lsl #32
    // 0xd34958: stur            x5, [fp, #-0x10]
    // 0xd3495c: cmp             w5, NULL
    // 0xd34960: b.eq            #0xd34b6c
    // 0xd34964: mov             x0, x5
    // 0xd34968: r2 = Null
    //     0xd34968: mov             x2, NULL
    // 0xd3496c: r1 = Null
    //     0xd3496c: mov             x1, NULL
    // 0xd34970: r4 = LoadClassIdInstr(r0)
    //     0xd34970: ldur            x4, [x0, #-1]
    //     0xd34974: ubfx            x4, x4, #0xc, #0x14
    // 0xd34978: r17 = -9148
    //     0xd34978: movn            x17, #0x23bb
    // 0xd3497c: add             x4, x4, x17
    // 0xd34980: cmp             x4, #0x5b
    // 0xd34984: b.ls            #0xd3499c
    // 0xd34988: r8 = SingleChildRenderObjectWidget
    //     0xd34988: add             x8, PP, #0xa, lsl #12  ; [pp+0xae78] Type: SingleChildRenderObjectWidget
    //     0xd3498c: ldr             x8, [x8, #0xe78]
    // 0xd34990: r3 = Null
    //     0xd34990: add             x3, PP, #0xa, lsl #12  ; [pp+0xae90] Null
    //     0xd34994: ldr             x3, [x3, #0xe90]
    // 0xd34998: r0 = DefaultTypeTest()
    //     0xd34998: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3499c: ldur            x0, [fp, #-0x10]
    // 0xd349a0: LoadField: r2 = r0->field_b
    //     0xd349a0: ldur            w2, [x0, #0xb]
    // 0xd349a4: DecompressPointer r2
    //     0xd349a4: add             x2, x2, HEAP, lsl #32
    // 0xd349a8: stur            x2, [fp, #-0x20]
    // 0xd349ac: cmp             w2, NULL
    // 0xd349b0: b.ne            #0xd349d4
    // 0xd349b4: ldur            x3, [fp, #-0x18]
    // 0xd349b8: cmp             w3, NULL
    // 0xd349bc: b.eq            #0xd349cc
    // 0xd349c0: ldur            x1, [fp, #-8]
    // 0xd349c4: mov             x2, x3
    // 0xd349c8: r0 = deactivateChild()
    //     0xd349c8: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd349cc: r0 = Null
    //     0xd349cc: mov             x0, NULL
    // 0xd349d0: b               #0xd34b34
    // 0xd349d4: ldur            x3, [fp, #-0x18]
    // 0xd349d8: cmp             w3, NULL
    // 0xd349dc: b.eq            #0xd34b1c
    // 0xd349e0: r0 = LoadClassIdInstr(r3)
    //     0xd349e0: ldur            x0, [x3, #-1]
    //     0xd349e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd349e8: mov             x1, x3
    // 0xd349ec: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd349ec: movz            x17, #0xc235
    //     0xd349f0: add             lr, x0, x17
    //     0xd349f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd349f8: blr             lr
    // 0xd349fc: ldur            x2, [fp, #-0x20]
    // 0xd34a00: cmp             w0, w2
    // 0xd34a04: b.ne            #0xd34a54
    // 0xd34a08: ldur            x2, [fp, #-0x18]
    // 0xd34a0c: LoadField: r0 = r2->field_f
    //     0xd34a0c: ldur            w0, [x2, #0xf]
    // 0xd34a10: DecompressPointer r0
    //     0xd34a10: add             x0, x0, HEAP, lsl #32
    // 0xd34a14: r1 = 60
    //     0xd34a14: movz            x1, #0x3c
    // 0xd34a18: branchIfSmi(r0, 0xd34a24)
    //     0xd34a18: tbz             w0, #0, #0xd34a24
    // 0xd34a1c: r1 = LoadClassIdInstr(r0)
    //     0xd34a1c: ldur            x1, [x0, #-1]
    //     0xd34a20: ubfx            x1, x1, #0xc, #0x14
    // 0xd34a24: stp             NULL, x0, [SP]
    // 0xd34a28: mov             x0, x1
    // 0xd34a2c: mov             lr, x0
    // 0xd34a30: ldr             lr, [x21, lr, lsl #3]
    // 0xd34a34: blr             lr
    // 0xd34a38: tbz             w0, #4, #0xd34a4c
    // 0xd34a3c: ldur            x1, [fp, #-8]
    // 0xd34a40: ldur            x2, [fp, #-0x18]
    // 0xd34a44: r3 = Null
    //     0xd34a44: mov             x3, NULL
    // 0xd34a48: r0 = updateSlotForChild()
    //     0xd34a48: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd34a4c: ldur            x0, [fp, #-0x18]
    // 0xd34a50: b               #0xd34b14
    // 0xd34a54: ldur            x3, [fp, #-0x18]
    // 0xd34a58: r0 = LoadClassIdInstr(r3)
    //     0xd34a58: ldur            x0, [x3, #-1]
    //     0xd34a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd34a60: mov             x1, x3
    // 0xd34a64: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd34a64: movz            x17, #0xc235
    //     0xd34a68: add             lr, x0, x17
    //     0xd34a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd34a70: blr             lr
    // 0xd34a74: mov             x1, x0
    // 0xd34a78: ldur            x2, [fp, #-0x20]
    // 0xd34a7c: r0 = canUpdate()
    //     0xd34a7c: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd34a80: tbnz            w0, #4, #0xd34af8
    // 0xd34a84: ldur            x2, [fp, #-0x18]
    // 0xd34a88: LoadField: r0 = r2->field_f
    //     0xd34a88: ldur            w0, [x2, #0xf]
    // 0xd34a8c: DecompressPointer r0
    //     0xd34a8c: add             x0, x0, HEAP, lsl #32
    // 0xd34a90: r1 = 60
    //     0xd34a90: movz            x1, #0x3c
    // 0xd34a94: branchIfSmi(r0, 0xd34aa0)
    //     0xd34a94: tbz             w0, #0, #0xd34aa0
    // 0xd34a98: r1 = LoadClassIdInstr(r0)
    //     0xd34a98: ldur            x1, [x0, #-1]
    //     0xd34a9c: ubfx            x1, x1, #0xc, #0x14
    // 0xd34aa0: stp             NULL, x0, [SP]
    // 0xd34aa4: mov             x0, x1
    // 0xd34aa8: mov             lr, x0
    // 0xd34aac: ldr             lr, [x21, lr, lsl #3]
    // 0xd34ab0: blr             lr
    // 0xd34ab4: tbz             w0, #4, #0xd34ac8
    // 0xd34ab8: ldur            x1, [fp, #-8]
    // 0xd34abc: ldur            x2, [fp, #-0x18]
    // 0xd34ac0: r3 = Null
    //     0xd34ac0: mov             x3, NULL
    // 0xd34ac4: r0 = updateSlotForChild()
    //     0xd34ac4: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd34ac8: ldur            x3, [fp, #-0x18]
    // 0xd34acc: r0 = LoadClassIdInstr(r3)
    //     0xd34acc: ldur            x0, [x3, #-1]
    //     0xd34ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xd34ad4: mov             x1, x3
    // 0xd34ad8: ldur            x2, [fp, #-0x20]
    // 0xd34adc: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd34adc: movz            x17, #0x5d32
    //     0xd34ae0: movk            x17, #0x1, lsl #16
    //     0xd34ae4: add             lr, x0, x17
    //     0xd34ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xd34aec: blr             lr
    // 0xd34af0: ldur            x0, [fp, #-0x18]
    // 0xd34af4: b               #0xd34b14
    // 0xd34af8: ldur            x1, [fp, #-8]
    // 0xd34afc: ldur            x2, [fp, #-0x18]
    // 0xd34b00: r0 = deactivateChild()
    //     0xd34b00: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd34b04: ldur            x1, [fp, #-8]
    // 0xd34b08: ldur            x2, [fp, #-0x20]
    // 0xd34b0c: r3 = Null
    //     0xd34b0c: mov             x3, NULL
    // 0xd34b10: r0 = inflateWidget()
    //     0xd34b10: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd34b14: mov             x1, x0
    // 0xd34b18: b               #0xd34b30
    // 0xd34b1c: ldur            x1, [fp, #-8]
    // 0xd34b20: ldur            x2, [fp, #-0x20]
    // 0xd34b24: r3 = Null
    //     0xd34b24: mov             x3, NULL
    // 0xd34b28: r0 = inflateWidget()
    //     0xd34b28: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd34b2c: mov             x1, x0
    // 0xd34b30: mov             x0, x1
    // 0xd34b34: ldur            x1, [fp, #-8]
    // 0xd34b38: StoreField: r1->field_43 = r0
    //     0xd34b38: stur            w0, [x1, #0x43]
    //     0xd34b3c: ldurb           w16, [x1, #-1]
    //     0xd34b40: ldurb           w17, [x0, #-1]
    //     0xd34b44: and             x16, x17, x16, lsr #2
    //     0xd34b48: tst             x16, HEAP, lsr #32
    //     0xd34b4c: b.eq            #0xd34b54
    //     0xd34b50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd34b54: r0 = Null
    //     0xd34b54: mov             x0, NULL
    // 0xd34b58: LeaveFrame
    //     0xd34b58: mov             SP, fp
    //     0xd34b5c: ldp             fp, lr, [SP], #0x10
    // 0xd34b60: ret
    //     0xd34b60: ret             
    // 0xd34b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34b68: b               #0xd348f4
    // 0xd34b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd34b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5976c, size: 0xc4
    // 0xd5976c: EnterFrame
    //     0xd5976c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59770: mov             fp, SP
    // 0xd59774: AllocStack(0x10)
    //     0xd59774: sub             SP, SP, #0x10
    // 0xd59778: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xd59778: mov             x4, x2
    //     0xd5977c: stur            x2, [fp, #-0x10]
    // 0xd59780: CheckStackOverflow
    //     0xd59780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59784: cmp             SP, x16
    //     0xd59788: b.ls            #0xd59824
    // 0xd5978c: LoadField: r3 = r1->field_3b
    //     0xd5978c: ldur            w3, [x1, #0x3b]
    // 0xd59790: DecompressPointer r3
    //     0xd59790: add             x3, x3, HEAP, lsl #32
    // 0xd59794: stur            x3, [fp, #-8]
    // 0xd59798: cmp             w3, NULL
    // 0xd5979c: b.eq            #0xd5982c
    // 0xd597a0: mov             x0, x3
    // 0xd597a4: r2 = Null
    //     0xd597a4: mov             x2, NULL
    // 0xd597a8: r1 = Null
    //     0xd597a8: mov             x1, NULL
    // 0xd597ac: r4 = LoadClassIdInstr(r0)
    //     0xd597ac: ldur            x4, [x0, #-1]
    //     0xd597b0: ubfx            x4, x4, #0xc, #0x14
    // 0xd597b4: r17 = -6539
    //     0xd597b4: movn            x17, #0x198a
    // 0xd597b8: add             x4, x4, x17
    // 0xd597bc: cmp             x4, #1
    // 0xd597c0: b.ls            #0xd597f0
    // 0xd597c4: sub             x4, x4, #0xb
    // 0xd597c8: cmp             x4, #0x1c
    // 0xd597cc: b.ls            #0xd597f0
    // 0xd597d0: sub             x4, x4, #0x70
    // 0xd597d4: cmp             x4, #0x5f
    // 0xd597d8: b.ls            #0xd597f0
    // 0xd597dc: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0xd597dc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc1e0] Type: RenderObjectWithChildMixin<RenderObject>
    //     0xd597e0: ldr             x8, [x8, #0x1e0]
    // 0xd597e4: r3 = Null
    //     0xd597e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc1f8] Null
    //     0xd597e8: ldr             x3, [x3, #0x1f8]
    // 0xd597ec: r0 = DefaultTypeTest()
    //     0xd597ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd597f0: ldur            x1, [fp, #-8]
    // 0xd597f4: r0 = LoadClassIdInstr(r1)
    //     0xd597f4: ldur            x0, [x1, #-1]
    //     0xd597f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd597fc: ldur            x2, [fp, #-0x10]
    // 0xd59800: r0 = GDT[cid_x0 + 0x16d99]()
    //     0xd59800: movz            x17, #0x6d99
    //     0xd59804: movk            x17, #0x1, lsl #16
    //     0xd59808: add             lr, x0, x17
    //     0xd5980c: ldr             lr, [x21, lr, lsl #3]
    //     0xd59810: blr             lr
    // 0xd59814: r0 = Null
    //     0xd59814: mov             x0, NULL
    // 0xd59818: LeaveFrame
    //     0xd59818: mov             SP, fp
    //     0xd5981c: ldp             fp, lr, [SP], #0x10
    // 0xd59820: ret
    //     0xd59820: ret             
    // 0xd59824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59828: b               #0xd5978c
    // 0xd5982c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5982c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d548c, size: 0xbc
    // 0x17d548c: EnterFrame
    //     0x17d548c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5490: mov             fp, SP
    // 0x17d5494: AllocStack(0x8)
    //     0x17d5494: sub             SP, SP, #8
    // 0x17d5498: CheckStackOverflow
    //     0x17d5498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d549c: cmp             SP, x16
    //     0x17d54a0: b.ls            #0x17d553c
    // 0x17d54a4: LoadField: r3 = r1->field_3b
    //     0x17d54a4: ldur            w3, [x1, #0x3b]
    // 0x17d54a8: DecompressPointer r3
    //     0x17d54a8: add             x3, x3, HEAP, lsl #32
    // 0x17d54ac: stur            x3, [fp, #-8]
    // 0x17d54b0: cmp             w3, NULL
    // 0x17d54b4: b.eq            #0x17d5544
    // 0x17d54b8: mov             x0, x3
    // 0x17d54bc: r2 = Null
    //     0x17d54bc: mov             x2, NULL
    // 0x17d54c0: r1 = Null
    //     0x17d54c0: mov             x1, NULL
    // 0x17d54c4: r4 = LoadClassIdInstr(r0)
    //     0x17d54c4: ldur            x4, [x0, #-1]
    //     0x17d54c8: ubfx            x4, x4, #0xc, #0x14
    // 0x17d54cc: r17 = -6539
    //     0x17d54cc: movn            x17, #0x198a
    // 0x17d54d0: add             x4, x4, x17
    // 0x17d54d4: cmp             x4, #1
    // 0x17d54d8: b.ls            #0x17d5508
    // 0x17d54dc: sub             x4, x4, #0xb
    // 0x17d54e0: cmp             x4, #0x1c
    // 0x17d54e4: b.ls            #0x17d5508
    // 0x17d54e8: sub             x4, x4, #0x70
    // 0x17d54ec: cmp             x4, #0x5f
    // 0x17d54f0: b.ls            #0x17d5508
    // 0x17d54f4: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x17d54f4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc1e0] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x17d54f8: ldr             x8, [x8, #0x1e0]
    // 0x17d54fc: r3 = Null
    //     0x17d54fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc1e8] Null
    //     0x17d5500: ldr             x3, [x3, #0x1e8]
    // 0x17d5504: r0 = DefaultTypeTest()
    //     0x17d5504: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d5508: ldur            x1, [fp, #-8]
    // 0x17d550c: r0 = LoadClassIdInstr(r1)
    //     0x17d550c: ldur            x0, [x1, #-1]
    //     0x17d5510: ubfx            x0, x0, #0xc, #0x14
    // 0x17d5514: r2 = Null
    //     0x17d5514: mov             x2, NULL
    // 0x17d5518: r0 = GDT[cid_x0 + 0x16d99]()
    //     0x17d5518: movz            x17, #0x6d99
    //     0x17d551c: movk            x17, #0x1, lsl #16
    //     0x17d5520: add             lr, x0, x17
    //     0x17d5524: ldr             lr, [x21, lr, lsl #3]
    //     0x17d5528: blr             lr
    // 0x17d552c: r0 = Null
    //     0x17d552c: mov             x0, NULL
    // 0x17d5530: LeaveFrame
    //     0x17d5530: mov             SP, fp
    //     0x17d5534: ldp             fp, lr, [SP], #0x10
    // 0x17d5538: ret
    //     0x17d5538: ret             
    // 0x17d553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d553c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5540: b               #0x17d54a4
    // 0x17d5544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7159, size: 0x3c, field offset: 0x3c
abstract class NotifiableElementMixin extends Element {
}

// class id: 7161, size: 0x44, field offset: 0x3c
abstract class ComponentElement extends Element {

  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0xc2e834, size: 0x34
    // 0xc2e834: EnterFrame
    //     0xc2e834: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e838: mov             fp, SP
    // 0xc2e83c: CheckStackOverflow
    //     0xc2e83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e840: cmp             SP, x16
    //     0xc2e844: b.ls            #0xc2e860
    // 0xc2e848: r1 = <DiagnosticsNode>
    //     0xc2e848: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xc2e84c: r2 = 0
    //     0xc2e84c: movz            x2, #0
    // 0xc2e850: r0 = _GrowableList()
    //     0xc2e850: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc2e854: LeaveFrame
    //     0xc2e854: mov             SP, fp
    //     0xc2e858: ldp             fp, lr, [SP], #0x10
    // 0xc2e85c: ret
    //     0xc2e85c: ret             
    // 0xc2e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e864: b               #0xc2e848
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd78b4, size: 0x54
    // 0xcd78b4: EnterFrame
    //     0xcd78b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd78b8: mov             fp, SP
    // 0xcd78bc: AllocStack(0x10)
    //     0xcd78bc: sub             SP, SP, #0x10
    // 0xcd78c0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xcd78c0: mov             x0, x2
    // 0xcd78c4: CheckStackOverflow
    //     0xcd78c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd78c8: cmp             SP, x16
    //     0xcd78cc: b.ls            #0xcd7900
    // 0xcd78d0: LoadField: r2 = r1->field_3b
    //     0xcd78d0: ldur            w2, [x1, #0x3b]
    // 0xcd78d4: DecompressPointer r2
    //     0xcd78d4: add             x2, x2, HEAP, lsl #32
    // 0xcd78d8: cmp             w2, NULL
    // 0xcd78dc: b.eq            #0xcd78f0
    // 0xcd78e0: stp             x2, x0, [SP]
    // 0xcd78e4: ClosureCall
    //     0xcd78e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd78e8: ldur            x2, [x0, #0x1f]
    //     0xcd78ec: blr             x2
    // 0xcd78f0: r0 = Null
    //     0xcd78f0: mov             x0, NULL
    // 0xcd78f4: LeaveFrame
    //     0xcd78f4: mov             SP, fp
    //     0xcd78f8: ldp             fp, lr, [SP], #0x10
    // 0xcd78fc: ret
    //     0xcd78fc: ret             
    // 0xcd7900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7904: b               #0xcd78d0
  }
  _ mount(/* No info */) {
    // ** addr: 0xcda620, size: 0x5c
    // 0xcda620: EnterFrame
    //     0xcda620: stp             fp, lr, [SP, #-0x10]!
    //     0xcda624: mov             fp, SP
    // 0xcda628: AllocStack(0x8)
    //     0xcda628: sub             SP, SP, #8
    // 0xcda62c: SetupParameters(ComponentElement this /* r1 => r0, fp-0x8 */)
    //     0xcda62c: mov             x0, x1
    //     0xcda630: stur            x1, [fp, #-8]
    // 0xcda634: CheckStackOverflow
    //     0xcda634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda638: cmp             SP, x16
    //     0xcda63c: b.ls            #0xcda674
    // 0xcda640: mov             x1, x0
    // 0xcda644: r0 = mount()
    //     0xcda644: bl              #0xcdde70  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0xcda648: ldur            x1, [fp, #-8]
    // 0xcda64c: r0 = LoadClassIdInstr(r1)
    //     0xcda64c: ldur            x0, [x1, #-1]
    //     0xcda650: ubfx            x0, x0, #0xc, #0x14
    // 0xcda654: r0 = GDT[cid_x0 + 0x33e9]()
    //     0xcda654: movz            x17, #0x33e9
    //     0xcda658: add             lr, x0, x17
    //     0xcda65c: ldr             lr, [x21, lr, lsl #3]
    //     0xcda660: blr             lr
    // 0xcda664: r0 = Null
    //     0xcda664: mov             x0, NULL
    // 0xcda668: LeaveFrame
    //     0xcda668: mov             SP, fp
    //     0xcda66c: ldp             fp, lr, [SP], #0x10
    // 0xcda670: ret
    //     0xcda670: ret             
    // 0xcda674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda678: b               #0xcda640
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd37ad8, size: 0x460
    // 0xd37ad8: EnterFrame
    //     0xd37ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd37adc: mov             fp, SP
    // 0xd37ae0: AllocStack(0xc8)
    //     0xd37ae0: sub             SP, SP, #0xc8
    // 0xd37ae4: SetupParameters(ComponentElement this /* r1 => r2, fp-0x90 */)
    //     0xd37ae4: mov             x2, x1
    //     0xd37ae8: stur            x1, [fp, #-0x90]
    // 0xd37aec: CheckStackOverflow
    //     0xd37aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37af0: cmp             SP, x16
    //     0xd37af4: b.ls            #0xd37f30
    // 0xd37af8: r0 = LoadClassIdInstr(r2)
    //     0xd37af8: ldur            x0, [x2, #-1]
    //     0xd37afc: ubfx            x0, x0, #0xc, #0x14
    // 0xd37b00: mov             x1, x2
    // 0xd37b04: r0 = GDT[cid_x0 + 0x6297]()
    //     0xd37b04: movz            x17, #0x6297
    //     0xd37b08: add             lr, x0, x17
    //     0xd37b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xd37b10: blr             lr
    // 0xd37b14: mov             x3, x0
    // 0xd37b18: ldur            x2, [fp, #-0x90]
    // 0xd37b1c: stur            x3, [fp, #-0x98]
    // 0xd37b20: r0 = LoadClassIdInstr(r2)
    //     0xd37b20: ldur            x0, [x2, #-1]
    //     0xd37b24: ubfx            x0, x0, #0xc, #0x14
    // 0xd37b28: mov             x1, x2
    // 0xd37b2c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd37b2c: movz            x17, #0xc235
    //     0xd37b30: add             lr, x0, x17
    //     0xd37b34: ldr             lr, [x21, lr, lsl #3]
    //     0xd37b38: blr             lr
    // 0xd37b3c: ldur            x3, [fp, #-0x98]
    // 0xd37b40: r2 = Null
    //     0xd37b40: mov             x2, NULL
    // 0xd37b44: r0 = Null
    //     0xd37b44: mov             x0, NULL
    // 0xd37b48: b               #0xd37c24
    // 0xd37b4c: sub             SP, fp, #0xc8
    // 0xd37b50: ldur            x2, [fp, #-0x90]
    // 0xd37b54: r3 = false
    //     0xd37b54: add             x3, NULL, #0x30  ; false
    // 0xd37b58: stur            x0, [fp, #-0x98]
    // 0xd37b5c: mov             x16, x1
    // 0xd37b60: mov             x1, x0
    // 0xd37b64: mov             x0, x16
    // 0xd37b68: stur            x0, [fp, #-0xa0]
    // 0xd37b6c: r3 = false
    //     0xd37b6c: add             x3, NULL, #0x30  ; false
    // 0xd37b70: StoreField: r2->field_3f = r3
    //     0xd37b70: stur            w3, [x2, #0x3f]
    // 0xd37b74: r0 = LoadStaticField(0x608)
    //     0xd37b74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd37b78: ldr             x0, [x0, #0xc10]
    // 0xd37b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd37b80: cmp             w0, w16
    // 0xd37b84: b.ne            #0xd37b94
    // 0xd37b88: r2 = builder
    //     0xd37b88: add             x2, PP, #0xa, lsl #12  ; [pp+0xaeb0] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0xd37b8c: ldr             x2, [x2, #0xeb0]
    // 0xd37b90: r0 = InitLateStaticField()
    //     0xd37b90: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd37b94: r1 = <List<Object>>
    //     0xd37b94: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd37b98: r0 = ErrorDescription()
    //     0xd37b98: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xd37b9c: r1 = Null
    //     0xd37b9c: mov             x1, NULL
    // 0xd37ba0: r2 = 4
    //     0xd37ba0: movz            x2, #0x4
    // 0xd37ba4: stur            x0, [fp, #-0xa8]
    // 0xd37ba8: r0 = AllocateArray()
    //     0xd37ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd37bac: r16 = "building "
    //     0xd37bac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaeb8] "building "
    //     0xd37bb0: ldr             x16, [x16, #0xeb8]
    // 0xd37bb4: StoreField: r0->field_f = r16
    //     0xd37bb4: stur            w16, [x0, #0xf]
    // 0xd37bb8: ldur            x1, [fp, #-0x90]
    // 0xd37bbc: StoreField: r0->field_13 = r1
    //     0xd37bbc: stur            w1, [x0, #0x13]
    // 0xd37bc0: str             x0, [SP]
    // 0xd37bc4: r0 = _interpolate()
    //     0xd37bc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd37bc8: ldur            x1, [fp, #-0xa8]
    // 0xd37bcc: mov             x2, x0
    // 0xd37bd0: r3 = Instance_DiagnosticLevel
    //     0xd37bd0: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xd37bd4: r0 = _ErrorDiagnostic()
    //     0xd37bd4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd37bd8: r1 = Function '<anonymous closure>':.
    //     0xd37bd8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaec0] AnonymousClosure: (0xc2e834), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0xd37ad8)
    //     0xd37bdc: ldr             x1, [x1, #0xec0]
    // 0xd37be0: r2 = Null
    //     0xd37be0: mov             x2, NULL
    // 0xd37be4: r0 = AllocateClosure()
    //     0xd37be4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd37be8: ldur            x1, [fp, #-0xa8]
    // 0xd37bec: ldur            x2, [fp, #-0x98]
    // 0xd37bf0: ldur            x3, [fp, #-0xa0]
    // 0xd37bf4: stur            x0, [fp, #-0xb0]
    // 0xd37bf8: r0 = _reportException()
    //     0xd37bf8: bl              #0xb5719c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0xd37bfc: mov             x1, x0
    // 0xd37c00: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@31042623': static.
    //     0xd37c00: add             x0, PP, #0xa, lsl #12  ; [pp+0xaec8] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@31042623': static. (0x7fc431af2420)
    //     0xd37c04: ldr             x0, [x0, #0xec8]
    // 0xd37c08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd37c08: ldur            w2, [x0, #0x17]
    // 0xd37c0c: DecompressPointer r2
    //     0xd37c0c: add             x2, x2, HEAP, lsl #32
    // 0xd37c10: stur            x2, [fp, #-0xb8]
    // 0xd37c14: r0 = _defaultErrorWidgetBuilder()
    //     0xd37c14: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xd37c18: mov             x3, x0
    // 0xd37c1c: ldur            x2, [fp, #-0x98]
    // 0xd37c20: ldur            x0, [fp, #-0xa0]
    // 0xd37c24: stur            x3, [fp, #-0x98]
    // 0xd37c28: stur            x2, [fp, #-0xa0]
    // 0xd37c2c: stur            x0, [fp, #-0xa8]
    // 0xd37c30: ldur            x1, [fp, #-0x90]
    // 0xd37c34: r0 = performRebuild()
    //     0xd37c34: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd37c38: ldur            x2, [fp, #-0x90]
    // 0xd37c3c: LoadField: r3 = r2->field_3b
    //     0xd37c3c: ldur            w3, [x2, #0x3b]
    // 0xd37c40: DecompressPointer r3
    //     0xd37c40: add             x3, x3, HEAP, lsl #32
    // 0xd37c44: stur            x3, [fp, #-0xb8]
    // 0xd37c48: LoadField: r4 = r2->field_f
    //     0xd37c48: ldur            w4, [x2, #0xf]
    // 0xd37c4c: DecompressPointer r4
    //     0xd37c4c: add             x4, x4, HEAP, lsl #32
    // 0xd37c50: stur            x4, [fp, #-0xb0]
    // 0xd37c54: cmp             w3, NULL
    // 0xd37c58: b.eq            #0xd37da0
    // 0xd37c5c: ldur            x5, [fp, #-0x98]
    // 0xd37c60: r0 = LoadClassIdInstr(r3)
    //     0xd37c60: ldur            x0, [x3, #-1]
    //     0xd37c64: ubfx            x0, x0, #0xc, #0x14
    // 0xd37c68: mov             x1, x3
    // 0xd37c6c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd37c6c: movz            x17, #0xc235
    //     0xd37c70: add             lr, x0, x17
    //     0xd37c74: ldr             lr, [x21, lr, lsl #3]
    //     0xd37c78: blr             lr
    // 0xd37c7c: ldur            x2, [fp, #-0x98]
    // 0xd37c80: cmp             w0, w2
    // 0xd37c84: b.ne            #0xd37cd8
    // 0xd37c88: ldur            x1, [fp, #-0xb8]
    // 0xd37c8c: LoadField: r0 = r1->field_f
    //     0xd37c8c: ldur            w0, [x1, #0xf]
    // 0xd37c90: DecompressPointer r0
    //     0xd37c90: add             x0, x0, HEAP, lsl #32
    // 0xd37c94: r3 = 60
    //     0xd37c94: movz            x3, #0x3c
    // 0xd37c98: branchIfSmi(r0, 0xd37ca4)
    //     0xd37c98: tbz             w0, #0, #0xd37ca4
    // 0xd37c9c: r3 = LoadClassIdInstr(r0)
    //     0xd37c9c: ldur            x3, [x0, #-1]
    //     0xd37ca0: ubfx            x3, x3, #0xc, #0x14
    // 0xd37ca4: ldur            x16, [fp, #-0xb0]
    // 0xd37ca8: stp             x16, x0, [SP]
    // 0xd37cac: mov             x0, x3
    // 0xd37cb0: mov             lr, x0
    // 0xd37cb4: ldr             lr, [x21, lr, lsl #3]
    // 0xd37cb8: blr             lr
    // 0xd37cbc: tbz             w0, #4, #0xd37cd0
    // 0xd37cc0: ldur            x1, [fp, #-0x90]
    // 0xd37cc4: ldur            x2, [fp, #-0xb8]
    // 0xd37cc8: ldur            x3, [fp, #-0xb0]
    // 0xd37ccc: r0 = updateSlotForChild()
    //     0xd37ccc: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd37cd0: ldur            x0, [fp, #-0xb8]
    // 0xd37cd4: b               #0xd37db0
    // 0xd37cd8: ldur            x2, [fp, #-0xb8]
    // 0xd37cdc: r0 = LoadClassIdInstr(r2)
    //     0xd37cdc: ldur            x0, [x2, #-1]
    //     0xd37ce0: ubfx            x0, x0, #0xc, #0x14
    // 0xd37ce4: mov             x1, x2
    // 0xd37ce8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd37ce8: movz            x17, #0xc235
    //     0xd37cec: add             lr, x0, x17
    //     0xd37cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xd37cf4: blr             lr
    // 0xd37cf8: mov             x1, x0
    // 0xd37cfc: ldur            x2, [fp, #-0x98]
    // 0xd37d00: r0 = canUpdate()
    //     0xd37d00: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd37d04: tbnz            w0, #4, #0xd37d80
    // 0xd37d08: ldur            x2, [fp, #-0xb8]
    // 0xd37d0c: LoadField: r0 = r2->field_f
    //     0xd37d0c: ldur            w0, [x2, #0xf]
    // 0xd37d10: DecompressPointer r0
    //     0xd37d10: add             x0, x0, HEAP, lsl #32
    // 0xd37d14: r1 = 60
    //     0xd37d14: movz            x1, #0x3c
    // 0xd37d18: branchIfSmi(r0, 0xd37d24)
    //     0xd37d18: tbz             w0, #0, #0xd37d24
    // 0xd37d1c: r1 = LoadClassIdInstr(r0)
    //     0xd37d1c: ldur            x1, [x0, #-1]
    //     0xd37d20: ubfx            x1, x1, #0xc, #0x14
    // 0xd37d24: ldur            x16, [fp, #-0xb0]
    // 0xd37d28: stp             x16, x0, [SP]
    // 0xd37d2c: mov             x0, x1
    // 0xd37d30: mov             lr, x0
    // 0xd37d34: ldr             lr, [x21, lr, lsl #3]
    // 0xd37d38: blr             lr
    // 0xd37d3c: tbz             w0, #4, #0xd37d50
    // 0xd37d40: ldur            x1, [fp, #-0x90]
    // 0xd37d44: ldur            x2, [fp, #-0xb8]
    // 0xd37d48: ldur            x3, [fp, #-0xb0]
    // 0xd37d4c: r0 = updateSlotForChild()
    //     0xd37d4c: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd37d50: ldur            x3, [fp, #-0xb8]
    // 0xd37d54: r0 = LoadClassIdInstr(r3)
    //     0xd37d54: ldur            x0, [x3, #-1]
    //     0xd37d58: ubfx            x0, x0, #0xc, #0x14
    // 0xd37d5c: mov             x1, x3
    // 0xd37d60: ldur            x2, [fp, #-0x98]
    // 0xd37d64: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd37d64: movz            x17, #0x5d32
    //     0xd37d68: movk            x17, #0x1, lsl #16
    //     0xd37d6c: add             lr, x0, x17
    //     0xd37d70: ldr             lr, [x21, lr, lsl #3]
    //     0xd37d74: blr             lr
    // 0xd37d78: ldur            x0, [fp, #-0xb8]
    // 0xd37d7c: b               #0xd37db0
    // 0xd37d80: ldur            x1, [fp, #-0x90]
    // 0xd37d84: ldur            x2, [fp, #-0xb8]
    // 0xd37d88: r0 = deactivateChild()
    //     0xd37d88: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd37d8c: ldur            x1, [fp, #-0x90]
    // 0xd37d90: ldur            x2, [fp, #-0x98]
    // 0xd37d94: ldur            x3, [fp, #-0xb0]
    // 0xd37d98: r0 = inflateWidget()
    //     0xd37d98: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd37d9c: b               #0xd37db0
    // 0xd37da0: ldur            x1, [fp, #-0x90]
    // 0xd37da4: ldur            x2, [fp, #-0x98]
    // 0xd37da8: ldur            x3, [fp, #-0xb0]
    // 0xd37dac: r0 = inflateWidget()
    //     0xd37dac: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd37db0: ldur            x2, [fp, #-0x90]
    // 0xd37db4: StoreField: r2->field_3b = r0
    //     0xd37db4: stur            w0, [x2, #0x3b]
    //     0xd37db8: ldurb           w16, [x2, #-1]
    //     0xd37dbc: ldurb           w17, [x0, #-1]
    //     0xd37dc0: and             x16, x17, x16, lsr #2
    //     0xd37dc4: tst             x16, HEAP, lsr #32
    //     0xd37dc8: b.eq            #0xd37dd0
    //     0xd37dcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd37dd0: b               #0xd37ee4
    // 0xd37dd4: sub             SP, fp, #0xc8
    // 0xd37dd8: ldur            x2, [fp, #-0x90]
    // 0xd37ddc: mov             x3, x1
    // 0xd37de0: stur            x0, [fp, #-0x98]
    // 0xd37de4: stur            x1, [fp, #-0xa0]
    // 0xd37de8: r0 = LoadStaticField(0x608)
    //     0xd37de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd37dec: ldr             x0, [x0, #0xc10]
    // 0xd37df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd37df4: cmp             w0, w16
    // 0xd37df8: b.ne            #0xd37e08
    // 0xd37dfc: r2 = builder
    //     0xd37dfc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaeb0] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0xd37e00: ldr             x2, [x2, #0xeb0]
    // 0xd37e04: r0 = InitLateStaticField()
    //     0xd37e04: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd37e08: r1 = Null
    //     0xd37e08: mov             x1, NULL
    // 0xd37e0c: r2 = 4
    //     0xd37e0c: movz            x2, #0x4
    // 0xd37e10: r0 = AllocateArray()
    //     0xd37e10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd37e14: r16 = "building "
    //     0xd37e14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaeb8] "building "
    //     0xd37e18: ldr             x16, [x16, #0xeb8]
    // 0xd37e1c: StoreField: r0->field_f = r16
    //     0xd37e1c: stur            w16, [x0, #0xf]
    // 0xd37e20: ldur            x1, [fp, #-0x90]
    // 0xd37e24: StoreField: r0->field_13 = r1
    //     0xd37e24: stur            w1, [x0, #0x13]
    // 0xd37e28: str             x0, [SP]
    // 0xd37e2c: r0 = _interpolate()
    //     0xd37e2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd37e30: r1 = <List<Object>>
    //     0xd37e30: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd37e34: stur            x0, [fp, #-0xa8]
    // 0xd37e38: r0 = ErrorDescription()
    //     0xd37e38: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xd37e3c: mov             x1, x0
    // 0xd37e40: ldur            x2, [fp, #-0xa8]
    // 0xd37e44: r3 = Instance_DiagnosticLevel
    //     0xd37e44: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xd37e48: stur            x0, [fp, #-0xa8]
    // 0xd37e4c: r0 = _ErrorDiagnostic()
    //     0xd37e4c: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd37e50: ldur            x1, [fp, #-0xa8]
    // 0xd37e54: ldur            x2, [fp, #-0x98]
    // 0xd37e58: ldur            x3, [fp, #-0xa0]
    // 0xd37e5c: r0 = _reportException()
    //     0xd37e5c: bl              #0xb5719c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0xd37e60: mov             x1, x0
    // 0xd37e64: r0 = _defaultErrorWidgetBuilder()
    //     0xd37e64: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xd37e68: mov             x2, x0
    // 0xd37e6c: stur            x2, [fp, #-0xa0]
    // 0xd37e70: ldur            x3, [fp, #-0x90]
    // 0xd37e74: LoadField: r4 = r3->field_3b
    //     0xd37e74: ldur            w4, [x3, #0x3b]
    // 0xd37e78: DecompressPointer r4
    //     0xd37e78: add             x4, x4, HEAP, lsl #32
    // 0xd37e7c: stur            x4, [fp, #-0x98]
    // 0xd37e80: cmp             w4, NULL
    // 0xd37e84: b.eq            #0xd37eac
    // 0xd37e88: r0 = LoadClassIdInstr(r4)
    //     0xd37e88: ldur            x0, [x4, #-1]
    //     0xd37e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xd37e90: mov             x1, x4
    // 0xd37e94: r0 = GDT[cid_x0 + 0xd48b]()
    //     0xd37e94: movz            x17, #0xd48b
    //     0xd37e98: add             lr, x0, x17
    //     0xd37e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xd37ea0: blr             lr
    // 0xd37ea4: b               #0xd37eac
    // 0xd37ea8: sub             SP, fp, #0xc8
    // 0xd37eac: ldur            x0, [fp, #-0x90]
    // 0xd37eb0: LoadField: r3 = r0->field_f
    //     0xd37eb0: ldur            w3, [x0, #0xf]
    // 0xd37eb4: DecompressPointer r3
    //     0xd37eb4: add             x3, x3, HEAP, lsl #32
    // 0xd37eb8: mov             x1, x0
    // 0xd37ebc: ldur            x2, [fp, #-0xa0]
    // 0xd37ec0: r0 = inflateWidget()
    //     0xd37ec0: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd37ec4: ldur            x2, [fp, #-0x90]
    // 0xd37ec8: StoreField: r2->field_3b = r0
    //     0xd37ec8: stur            w0, [x2, #0x3b]
    //     0xd37ecc: ldurb           w16, [x2, #-1]
    //     0xd37ed0: ldurb           w17, [x0, #-1]
    //     0xd37ed4: and             x16, x17, x16, lsr #2
    //     0xd37ed8: tst             x16, HEAP, lsr #32
    //     0xd37edc: b.eq            #0xd37ee4
    //     0xd37ee0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd37ee4: r0 = Null
    //     0xd37ee4: mov             x0, NULL
    // 0xd37ee8: LeaveFrame
    //     0xd37ee8: mov             SP, fp
    //     0xd37eec: ldp             fp, lr, [SP], #0x10
    // 0xd37ef0: ret
    //     0xd37ef0: ret             
    // 0xd37ef4: sub             SP, fp, #0xc8
    // 0xd37ef8: ldur            x2, [fp, #-0x90]
    // 0xd37efc: mov             x16, x0
    // 0xd37f00: mov             x0, x2
    // 0xd37f04: mov             x2, x16
    // 0xd37f08: mov             x16, x1
    // 0xd37f0c: mov             x1, x0
    // 0xd37f10: mov             x0, x16
    // 0xd37f14: stur            x2, [fp, #-0x98]
    // 0xd37f18: stur            x0, [fp, #-0xa0]
    // 0xd37f1c: r0 = performRebuild()
    //     0xd37f1c: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd37f20: ldur            x0, [fp, #-0x98]
    // 0xd37f24: ldur            x1, [fp, #-0xa0]
    // 0xd37f28: r0 = ReThrow()
    //     0xd37f28: bl              #0x1a64e90  ; ReThrowStub
    // 0xd37f2c: brk             #0
    // 0xd37f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37f34: b               #0xd37af8
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3cf58, size: 0xc
    // 0xd3cf58: StoreField: r1->field_3b = rNULL
    //     0xd3cf58: stur            NULL, [x1, #0x3b]
    // 0xd3cf5c: r0 = Null
    //     0xd3cf5c: mov             x0, NULL
    // 0xd3cf60: ret
    //     0xd3cf60: ret             
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x18bd484, size: 0x68
    // 0x18bd484: EnterFrame
    //     0x18bd484: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd488: mov             fp, SP
    // 0x18bd48c: CheckStackOverflow
    //     0x18bd48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd490: cmp             SP, x16
    //     0x18bd494: b.ls            #0x18bd4e4
    // 0x18bd498: LoadField: r0 = r1->field_23
    //     0x18bd498: ldur            w0, [x1, #0x23]
    // 0x18bd49c: DecompressPointer r0
    //     0x18bd49c: add             x0, x0, HEAP, lsl #32
    // 0x18bd4a0: r16 = Instance__ElementLifecycle
    //     0x18bd4a0: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0x18bd4a4: cmp             w0, w16
    // 0x18bd4a8: b.ne            #0x18bd4d4
    // 0x18bd4ac: LoadField: r0 = r1->field_33
    //     0x18bd4ac: ldur            w0, [x1, #0x33]
    // 0x18bd4b0: DecompressPointer r0
    //     0x18bd4b0: add             x0, x0, HEAP, lsl #32
    // 0x18bd4b4: tbnz            w0, #4, #0x18bd4d4
    // 0x18bd4b8: r0 = LoadClassIdInstr(r1)
    //     0x18bd4b8: ldur            x0, [x1, #-1]
    //     0x18bd4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x18bd4c0: r0 = GDT[cid_x0 + 0x15c88]()
    //     0x18bd4c0: movz            x17, #0x5c88
    //     0x18bd4c4: movk            x17, #0x1, lsl #16
    //     0x18bd4c8: add             lr, x0, x17
    //     0x18bd4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18bd4d0: blr             lr
    // 0x18bd4d4: r0 = Null
    //     0x18bd4d4: mov             x0, NULL
    // 0x18bd4d8: LeaveFrame
    //     0x18bd4d8: mov             SP, fp
    //     0x18bd4dc: ldp             fp, lr, [SP], #0x10
    // 0x18bd4e0: ret
    //     0x18bd4e0: ret             
    // 0x18bd4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd4e8: b               #0x18bd498
  }
}

// class id: 7162, size: 0x4c, field offset: 0x44
class StatefulElement extends ComponentElement {

  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0xcd9874, size: 0x6c
    // 0xcd9874: EnterFrame
    //     0xcd9874: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9878: mov             fp, SP
    // 0xcd987c: AllocStack(0x8)
    //     0xcd987c: sub             SP, SP, #8
    // 0xcd9880: SetupParameters({dynamic aspect = Null /* r0 */})
    //     0xcd9880: ldur            w0, [x4, #0x13]
    //     0xcd9884: ldur            w3, [x4, #0x1f]
    //     0xcd9888: add             x3, x3, HEAP, lsl #32
    //     0xcd988c: ldr             x16, [PP, #0x4ad0]  ; [pp+0x4ad0] "aspect"
    //     0xcd9890: cmp             w3, w16
    //     0xcd9894: b.ne            #0xcd98b0
    //     0xcd9898: ldur            w3, [x4, #0x23]
    //     0xcd989c: add             x3, x3, HEAP, lsl #32
    //     0xcd98a0: sub             w4, w0, w3
    //     0xcd98a4: add             x0, fp, w4, sxtw #2
    //     0xcd98a8: ldr             x0, [x0, #8]
    //     0xcd98ac: b               #0xcd98b4
    //     0xcd98b0: mov             x0, NULL
    // 0xcd98b4: CheckStackOverflow
    //     0xcd98b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd98b8: cmp             SP, x16
    //     0xcd98bc: b.ls            #0xcd98d8
    // 0xcd98c0: str             x0, [SP]
    // 0xcd98c4: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0xcd98c4: ldr             x4, [PP, #0x1b40]  ; [pp+0x1b40] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0xcd98c8: r0 = dependOnInheritedElement()
    //     0xcd98c8: bl              #0xcd98e0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0xcd98cc: LeaveFrame
    //     0xcd98cc: mov             SP, fp
    //     0xcd98d0: ldp             fp, lr, [SP], #0x10
    // 0xcd98d4: ret
    //     0xcd98d4: ret             
    // 0xcd98d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd98d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd98dc: b               #0xcd98c0
  }
  _ update(/* No info */) {
    // ** addr: 0xd345f8, size: 0x2d4
    // 0xd345f8: EnterFrame
    //     0xd345f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd345fc: mov             fp, SP
    // 0xd34600: AllocStack(0x28)
    //     0xd34600: sub             SP, SP, #0x28
    // 0xd34604: SetupParameters(StatefulElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd34604: mov             x4, x1
    //     0xd34608: mov             x3, x2
    //     0xd3460c: stur            x1, [fp, #-8]
    //     0xd34610: stur            x2, [fp, #-0x10]
    // 0xd34614: CheckStackOverflow
    //     0xd34614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34618: cmp             SP, x16
    //     0xd3461c: b.ls            #0xd348b8
    // 0xd34620: mov             x0, x3
    // 0xd34624: r2 = Null
    //     0xd34624: mov             x2, NULL
    // 0xd34628: r1 = Null
    //     0xd34628: mov             x1, NULL
    // 0xd3462c: r4 = 60
    //     0xd3462c: movz            x4, #0x3c
    // 0xd34630: branchIfSmi(r0, 0xd3463c)
    //     0xd34630: tbz             w0, #0, #0xd3463c
    // 0xd34634: r4 = LoadClassIdInstr(r0)
    //     0xd34634: ldur            x4, [x0, #-1]
    //     0xd34638: ubfx            x4, x4, #0xc, #0x14
    // 0xd3463c: r17 = -8265
    //     0xd3463c: movn            x17, #0x2048
    // 0xd34640: add             x4, x4, x17
    // 0xd34644: cmp             x4, #0x342
    // 0xd34648: b.ls            #0xd34660
    // 0xd3464c: r8 = StatefulWidget
    //     0xd3464c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf10] Type: StatefulWidget
    //     0xd34650: ldr             x8, [x8, #0xf10]
    // 0xd34654: r3 = Null
    //     0xd34654: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf18] Null
    //     0xd34658: ldr             x3, [x3, #0xf18]
    // 0xd3465c: r0 = DefaultTypeTest()
    //     0xd3465c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34660: ldur            x0, [fp, #-0x10]
    // 0xd34664: ldur            x3, [fp, #-8]
    // 0xd34668: ArrayStore: r3[0] = r0  ; List_4
    //     0xd34668: stur            w0, [x3, #0x17]
    //     0xd3466c: ldurb           w16, [x3, #-1]
    //     0xd34670: ldurb           w17, [x0, #-1]
    //     0xd34674: and             x16, x17, x16, lsr #2
    //     0xd34678: tst             x16, HEAP, lsr #32
    //     0xd3467c: b.eq            #0xd34684
    //     0xd34680: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd34684: r4 = LoadClassIdInstr(r3)
    //     0xd34684: ldur            x4, [x3, #-1]
    //     0xd34688: ubfx            x4, x4, #0xc, #0x14
    // 0xd3468c: stur            x4, [fp, #-0x20]
    // 0xd34690: r17 = -7162
    //     0xd34690: movn            x17, #0x1bf9
    // 0xd34694: add             x16, x4, x17
    // 0xd34698: cmp             x16, #1
    // 0xd3469c: b.hi            #0xd346bc
    // 0xd346a0: LoadField: r0 = r3->field_43
    //     0xd346a0: ldur            w0, [x3, #0x43]
    // 0xd346a4: DecompressPointer r0
    //     0xd346a4: add             x0, x0, HEAP, lsl #32
    // 0xd346a8: cmp             w0, NULL
    // 0xd346ac: b.eq            #0xd348c0
    // 0xd346b0: mov             x3, x4
    // 0xd346b4: mov             x4, x0
    // 0xd346b8: b               #0xd3470c
    // 0xd346bc: LoadField: r5 = r3->field_43
    //     0xd346bc: ldur            w5, [x3, #0x43]
    // 0xd346c0: DecompressPointer r5
    //     0xd346c0: add             x5, x5, HEAP, lsl #32
    // 0xd346c4: stur            x5, [fp, #-0x18]
    // 0xd346c8: cmp             w5, NULL
    // 0xd346cc: b.eq            #0xd348c4
    // 0xd346d0: mov             x0, x5
    // 0xd346d4: r2 = Null
    //     0xd346d4: mov             x2, NULL
    // 0xd346d8: r1 = Null
    //     0xd346d8: mov             x1, NULL
    // 0xd346dc: r4 = LoadClassIdInstr(r0)
    //     0xd346dc: ldur            x4, [x0, #-1]
    //     0xd346e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd346e4: r17 = 9560
    //     0xd346e4: movz            x17, #0x2558
    // 0xd346e8: cmp             x4, x17
    // 0xd346ec: b.eq            #0xd34700
    // 0xd346f0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xd346f0: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xd346f4: r3 = Null
    //     0xd346f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf28] Null
    //     0xd346f8: ldr             x3, [x3, #0xf28]
    // 0xd346fc: r0 = DefaultTypeTest()
    //     0xd346fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34700: ldur            x0, [fp, #-0x18]
    // 0xd34704: ldur            x4, [fp, #-0x18]
    // 0xd34708: ldur            x3, [fp, #-0x20]
    // 0xd3470c: stur            x4, [fp, #-0x28]
    // 0xd34710: LoadField: r5 = r0->field_b
    //     0xd34710: ldur            w5, [x0, #0xb]
    // 0xd34714: DecompressPointer r5
    //     0xd34714: add             x5, x5, HEAP, lsl #32
    // 0xd34718: stur            x5, [fp, #-0x18]
    // 0xd3471c: cmp             w5, NULL
    // 0xd34720: b.eq            #0xd348c8
    // 0xd34724: r17 = -7162
    //     0xd34724: movn            x17, #0x1bf9
    // 0xd34728: add             x16, x3, x17
    // 0xd3472c: cmp             x16, #1
    // 0xd34730: b.ls            #0xd34768
    // 0xd34734: mov             x0, x4
    // 0xd34738: r2 = Null
    //     0xd34738: mov             x2, NULL
    // 0xd3473c: r1 = Null
    //     0xd3473c: mov             x1, NULL
    // 0xd34740: r4 = LoadClassIdInstr(r0)
    //     0xd34740: ldur            x4, [x0, #-1]
    //     0xd34744: ubfx            x4, x4, #0xc, #0x14
    // 0xd34748: r17 = 9560
    //     0xd34748: movz            x17, #0x2558
    // 0xd3474c: cmp             x4, x17
    // 0xd34750: b.eq            #0xd34764
    // 0xd34754: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xd34754: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xd34758: r3 = Null
    //     0xd34758: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf38] Null
    //     0xd3475c: ldr             x3, [x3, #0xf38]
    // 0xd34760: r0 = DefaultTypeTest()
    //     0xd34760: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34764: ldur            x3, [fp, #-0x20]
    // 0xd34768: r17 = -7162
    //     0xd34768: movn            x17, #0x1bf9
    // 0xd3476c: add             x16, x3, x17
    // 0xd34770: cmp             x16, #1
    // 0xd34774: b.ls            #0xd347b0
    // 0xd34778: ldur            x0, [fp, #-0x10]
    // 0xd3477c: r2 = Null
    //     0xd3477c: mov             x2, NULL
    // 0xd34780: r1 = Null
    //     0xd34780: mov             x1, NULL
    // 0xd34784: r4 = LoadClassIdInstr(r0)
    //     0xd34784: ldur            x4, [x0, #-1]
    //     0xd34788: ubfx            x4, x4, #0xc, #0x14
    // 0xd3478c: r17 = 8565
    //     0xd3478c: movz            x17, #0x2175
    // 0xd34790: cmp             x4, x17
    // 0xd34794: b.eq            #0xd347ac
    // 0xd34798: r8 = SingleChildStatefulWidget
    //     0xd34798: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf48] Type: SingleChildStatefulWidget
    //     0xd3479c: ldr             x8, [x8, #0xf48]
    // 0xd347a0: r3 = Null
    //     0xd347a0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf50] Null
    //     0xd347a4: ldr             x3, [x3, #0xf50]
    // 0xd347a8: r0 = DefaultTypeTest()
    //     0xd347a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd347ac: ldur            x3, [fp, #-0x20]
    // 0xd347b0: ldur            x4, [fp, #-0x28]
    // 0xd347b4: LoadField: r2 = r4->field_7
    //     0xd347b4: ldur            w2, [x4, #7]
    // 0xd347b8: DecompressPointer r2
    //     0xd347b8: add             x2, x2, HEAP, lsl #32
    // 0xd347bc: ldur            x0, [fp, #-0x10]
    // 0xd347c0: r1 = Null
    //     0xd347c0: mov             x1, NULL
    // 0xd347c4: cmp             w0, NULL
    // 0xd347c8: b.eq            #0xd347f4
    // 0xd347cc: cmp             w2, NULL
    // 0xd347d0: b.eq            #0xd347f4
    // 0xd347d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd347d4: ldur            w4, [x2, #0x17]
    // 0xd347d8: DecompressPointer r4
    //     0xd347d8: add             x4, x4, HEAP, lsl #32
    // 0xd347dc: r8 = X0? bound StatefulWidget
    //     0xd347dc: add             x8, PP, #8, lsl #12  ; [pp+0x89e0] TypeParameter: X0? bound StatefulWidget
    //     0xd347e0: ldr             x8, [x8, #0x9e0]
    // 0xd347e4: LoadField: r9 = r4->field_7
    //     0xd347e4: ldur            x9, [x4, #7]
    // 0xd347e8: r3 = Null
    //     0xd347e8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf60] Null
    //     0xd347ec: ldr             x3, [x3, #0xf60]
    // 0xd347f0: blr             x9
    // 0xd347f4: ldur            x0, [fp, #-0x10]
    // 0xd347f8: ldur            x3, [fp, #-0x28]
    // 0xd347fc: StoreField: r3->field_b = r0
    //     0xd347fc: stur            w0, [x3, #0xb]
    //     0xd34800: ldurb           w16, [x3, #-1]
    //     0xd34804: ldurb           w17, [x0, #-1]
    //     0xd34808: and             x16, x17, x16, lsr #2
    //     0xd3480c: tst             x16, HEAP, lsr #32
    //     0xd34810: b.eq            #0xd34818
    //     0xd34814: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd34818: ldur            x0, [fp, #-0x20]
    // 0xd3481c: r17 = -7162
    //     0xd3481c: movn            x17, #0x1bf9
    // 0xd34820: add             x16, x0, x17
    // 0xd34824: cmp             x16, #1
    // 0xd34828: b.hi            #0xd34834
    // 0xd3482c: mov             x1, x3
    // 0xd34830: b               #0xd34868
    // 0xd34834: mov             x0, x3
    // 0xd34838: r2 = Null
    //     0xd34838: mov             x2, NULL
    // 0xd3483c: r1 = Null
    //     0xd3483c: mov             x1, NULL
    // 0xd34840: r4 = LoadClassIdInstr(r0)
    //     0xd34840: ldur            x4, [x0, #-1]
    //     0xd34844: ubfx            x4, x4, #0xc, #0x14
    // 0xd34848: r17 = 9560
    //     0xd34848: movz            x17, #0x2558
    // 0xd3484c: cmp             x4, x17
    // 0xd34850: b.eq            #0xd34864
    // 0xd34854: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xd34854: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xd34858: r3 = Null
    //     0xd34858: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf70] Null
    //     0xd3485c: ldr             x3, [x3, #0xf70]
    // 0xd34860: r0 = DefaultTypeTest()
    //     0xd34860: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34864: ldur            x1, [fp, #-0x28]
    // 0xd34868: ldur            x3, [fp, #-8]
    // 0xd3486c: r0 = LoadClassIdInstr(r1)
    //     0xd3486c: ldur            x0, [x1, #-1]
    //     0xd34870: ubfx            x0, x0, #0xc, #0x14
    // 0xd34874: ldur            x2, [fp, #-0x18]
    // 0xd34878: r0 = GDT[cid_x0 + 0x12b49]()
    //     0xd34878: movz            x17, #0x2b49
    //     0xd3487c: movk            x17, #0x1, lsl #16
    //     0xd34880: add             lr, x0, x17
    //     0xd34884: ldr             lr, [x21, lr, lsl #3]
    //     0xd34888: blr             lr
    // 0xd3488c: ldur            x1, [fp, #-8]
    // 0xd34890: LoadField: r0 = r1->field_23
    //     0xd34890: ldur            w0, [x1, #0x23]
    // 0xd34894: DecompressPointer r0
    //     0xd34894: add             x0, x0, HEAP, lsl #32
    // 0xd34898: r16 = Instance__ElementLifecycle
    //     0xd34898: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xd3489c: cmp             w0, w16
    // 0xd348a0: b.ne            #0xd348a8
    // 0xd348a4: r0 = performRebuild()
    //     0xd348a4: bl              #0xd37f38  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0xd348a8: r0 = Null
    //     0xd348a8: mov             x0, NULL
    // 0xd348ac: LeaveFrame
    //     0xd348ac: mov             SP, fp
    //     0xd348b0: ldp             fp, lr, [SP], #0x10
    // 0xd348b4: ret
    //     0xd348b4: ret             
    // 0xd348b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd348b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd348bc: b               #0xd34620
    // 0xd348c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd348c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd348c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd348c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd348c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd348c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd37f38, size: 0x100
    // 0xd37f38: EnterFrame
    //     0xd37f38: stp             fp, lr, [SP, #-0x10]!
    //     0xd37f3c: mov             fp, SP
    // 0xd37f40: AllocStack(0x10)
    //     0xd37f40: sub             SP, SP, #0x10
    // 0xd37f44: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0xd37f44: mov             x3, x1
    //     0xd37f48: stur            x1, [fp, #-0x10]
    // 0xd37f4c: CheckStackOverflow
    //     0xd37f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37f50: cmp             SP, x16
    //     0xd37f54: b.ls            #0xd38028
    // 0xd37f58: LoadField: r0 = r3->field_47
    //     0xd37f58: ldur            w0, [x3, #0x47]
    // 0xd37f5c: DecompressPointer r0
    //     0xd37f5c: add             x0, x0, HEAP, lsl #32
    // 0xd37f60: tbnz            w0, #4, #0xd38010
    // 0xd37f64: r0 = LoadClassIdInstr(r3)
    //     0xd37f64: ldur            x0, [x3, #-1]
    //     0xd37f68: ubfx            x0, x0, #0xc, #0x14
    // 0xd37f6c: r17 = -7162
    //     0xd37f6c: movn            x17, #0x1bf9
    // 0xd37f70: add             x16, x0, x17
    // 0xd37f74: cmp             x16, #1
    // 0xd37f78: b.hi            #0xd37f98
    // 0xd37f7c: LoadField: r0 = r3->field_43
    //     0xd37f7c: ldur            w0, [x3, #0x43]
    // 0xd37f80: DecompressPointer r0
    //     0xd37f80: add             x0, x0, HEAP, lsl #32
    // 0xd37f84: cmp             w0, NULL
    // 0xd37f88: b.eq            #0xd38030
    // 0xd37f8c: mov             x1, x0
    // 0xd37f90: mov             x2, x3
    // 0xd37f94: b               #0xd37fe4
    // 0xd37f98: LoadField: r4 = r3->field_43
    //     0xd37f98: ldur            w4, [x3, #0x43]
    // 0xd37f9c: DecompressPointer r4
    //     0xd37f9c: add             x4, x4, HEAP, lsl #32
    // 0xd37fa0: stur            x4, [fp, #-8]
    // 0xd37fa4: cmp             w4, NULL
    // 0xd37fa8: b.eq            #0xd38034
    // 0xd37fac: mov             x0, x4
    // 0xd37fb0: r2 = Null
    //     0xd37fb0: mov             x2, NULL
    // 0xd37fb4: r1 = Null
    //     0xd37fb4: mov             x1, NULL
    // 0xd37fb8: r4 = LoadClassIdInstr(r0)
    //     0xd37fb8: ldur            x4, [x0, #-1]
    //     0xd37fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xd37fc0: r17 = 9560
    //     0xd37fc0: movz            x17, #0x2558
    // 0xd37fc4: cmp             x4, x17
    // 0xd37fc8: b.eq            #0xd37fdc
    // 0xd37fcc: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xd37fcc: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xd37fd0: r3 = Null
    //     0xd37fd0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf80] Null
    //     0xd37fd4: ldr             x3, [x3, #0xf80]
    // 0xd37fd8: r0 = DefaultTypeTest()
    //     0xd37fd8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd37fdc: ldur            x1, [fp, #-8]
    // 0xd37fe0: ldur            x2, [fp, #-0x10]
    // 0xd37fe4: r0 = LoadClassIdInstr(r1)
    //     0xd37fe4: ldur            x0, [x1, #-1]
    //     0xd37fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xd37fec: r0 = GDT[cid_x0 + 0x13e90]()
    //     0xd37fec: movz            x17, #0x3e90
    //     0xd37ff0: movk            x17, #0x1, lsl #16
    //     0xd37ff4: add             lr, x0, x17
    //     0xd37ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xd37ffc: blr             lr
    // 0xd38000: ldur            x1, [fp, #-0x10]
    // 0xd38004: r0 = false
    //     0xd38004: add             x0, NULL, #0x30  ; false
    // 0xd38008: StoreField: r1->field_47 = r0
    //     0xd38008: stur            w0, [x1, #0x47]
    // 0xd3800c: b               #0xd38014
    // 0xd38010: mov             x1, x3
    // 0xd38014: r0 = performRebuild()
    //     0xd38014: bl              #0xd37ad8  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0xd38018: r0 = Null
    //     0xd38018: mov             x0, NULL
    // 0xd3801c: LeaveFrame
    //     0xd3801c: mov             SP, fp
    //     0xd38020: ldp             fp, lr, [SP], #0x10
    // 0xd38024: ret
    //     0xd38024: ret             
    // 0xd38028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3802c: b               #0xd37f58
    // 0xd38030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x15ae428, size: 0xe8
    // 0x15ae428: EnterFrame
    //     0x15ae428: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae42c: mov             fp, SP
    // 0x15ae430: AllocStack(0x10)
    //     0x15ae430: sub             SP, SP, #0x10
    // 0x15ae434: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x15ae434: mov             x0, x1
    //     0x15ae438: stur            x1, [fp, #-8]
    // 0x15ae43c: CheckStackOverflow
    //     0x15ae43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae440: cmp             SP, x16
    //     0x15ae444: b.ls            #0x15ae500
    // 0x15ae448: mov             x1, x0
    // 0x15ae44c: r0 = activate()
    //     0x15ae44c: bl              #0x15ae7c4  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x15ae450: ldur            x3, [fp, #-8]
    // 0x15ae454: r0 = LoadClassIdInstr(r3)
    //     0x15ae454: ldur            x0, [x3, #-1]
    //     0x15ae458: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae45c: r17 = -7162
    //     0x15ae45c: movn            x17, #0x1bf9
    // 0x15ae460: add             x16, x0, x17
    // 0x15ae464: cmp             x16, #1
    // 0x15ae468: b.hi            #0x15ae484
    // 0x15ae46c: LoadField: r0 = r3->field_43
    //     0x15ae46c: ldur            w0, [x3, #0x43]
    // 0x15ae470: DecompressPointer r0
    //     0x15ae470: add             x0, x0, HEAP, lsl #32
    // 0x15ae474: cmp             w0, NULL
    // 0x15ae478: b.eq            #0x15ae508
    // 0x15ae47c: mov             x1, x0
    // 0x15ae480: b               #0x15ae4cc
    // 0x15ae484: LoadField: r4 = r3->field_43
    //     0x15ae484: ldur            w4, [x3, #0x43]
    // 0x15ae488: DecompressPointer r4
    //     0x15ae488: add             x4, x4, HEAP, lsl #32
    // 0x15ae48c: stur            x4, [fp, #-0x10]
    // 0x15ae490: cmp             w4, NULL
    // 0x15ae494: b.eq            #0x15ae50c
    // 0x15ae498: mov             x0, x4
    // 0x15ae49c: r2 = Null
    //     0x15ae49c: mov             x2, NULL
    // 0x15ae4a0: r1 = Null
    //     0x15ae4a0: mov             x1, NULL
    // 0x15ae4a4: r4 = LoadClassIdInstr(r0)
    //     0x15ae4a4: ldur            x4, [x0, #-1]
    //     0x15ae4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae4ac: r17 = 9560
    //     0x15ae4ac: movz            x17, #0x2558
    // 0x15ae4b0: cmp             x4, x17
    // 0x15ae4b4: b.eq            #0x15ae4c8
    // 0x15ae4b8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x15ae4b8: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x15ae4bc: r3 = Null
    //     0x15ae4bc: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf00] Null
    //     0x15ae4c0: ldr             x3, [x3, #0xf00]
    // 0x15ae4c4: r0 = DefaultTypeTest()
    //     0x15ae4c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15ae4c8: ldur            x1, [fp, #-0x10]
    // 0x15ae4cc: r0 = LoadClassIdInstr(r1)
    //     0x15ae4cc: ldur            x0, [x1, #-1]
    //     0x15ae4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae4d4: r0 = GDT[cid_x0 + 0x132ff]()
    //     0x15ae4d4: movz            x17, #0x32ff
    //     0x15ae4d8: movk            x17, #0x1, lsl #16
    //     0x15ae4dc: add             lr, x0, x17
    //     0x15ae4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x15ae4e4: blr             lr
    // 0x15ae4e8: ldur            x1, [fp, #-8]
    // 0x15ae4ec: r0 = markNeedsBuild()
    //     0x15ae4ec: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x15ae4f0: r0 = Null
    //     0x15ae4f0: mov             x0, NULL
    // 0x15ae4f4: LeaveFrame
    //     0x15ae4f4: mov             SP, fp
    //     0x15ae4f8: ldp             fp, lr, [SP], #0x10
    // 0x15ae4fc: ret
    //     0x15ae4fc: ret             
    // 0x15ae500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae504: b               #0x15ae448
    // 0x15ae508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ae50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae50c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x160cd8c, size: 0x4c
    // 0x160cd8c: EnterFrame
    //     0x160cd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x160cd90: mov             fp, SP
    // 0x160cd94: AllocStack(0x8)
    //     0x160cd94: sub             SP, SP, #8
    // 0x160cd98: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x160cd98: mov             x0, x1
    //     0x160cd9c: stur            x1, [fp, #-8]
    // 0x160cda0: CheckStackOverflow
    //     0x160cda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160cda4: cmp             SP, x16
    //     0x160cda8: b.ls            #0x160cdd0
    // 0x160cdac: mov             x1, x0
    // 0x160cdb0: r0 = didChangeDependencies()
    //     0x160cdb0: bl              #0x160d2a4  ; [package:flutter/src/widgets/framework.dart] Element::didChangeDependencies
    // 0x160cdb4: ldur            x2, [fp, #-8]
    // 0x160cdb8: r1 = true
    //     0x160cdb8: add             x1, NULL, #0x20  ; true
    // 0x160cdbc: StoreField: r2->field_47 = r1
    //     0x160cdbc: stur            w1, [x2, #0x47]
    // 0x160cdc0: r0 = Null
    //     0x160cdc0: mov             x0, NULL
    // 0x160cdc4: LeaveFrame
    //     0x160cdc4: mov             SP, fp
    //     0x160cdc8: ldp             fp, lr, [SP], #0x10
    // 0x160cdcc: ret
    //     0x160cdcc: ret             
    // 0x160cdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cdd4: b               #0x160cdac
  }
  _ StatefulElement(/* No info */) {
    // ** addr: 0x17b56c8, size: 0x1fc
    // 0x17b56c8: EnterFrame
    //     0x17b56c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b56cc: mov             fp, SP
    // 0x17b56d0: AllocStack(0x20)
    //     0x17b56d0: sub             SP, SP, #0x20
    // 0x17b56d4: r3 = false
    //     0x17b56d4: add             x3, NULL, #0x30  ; false
    // 0x17b56d8: mov             x4, x1
    // 0x17b56dc: stur            x1, [fp, #-8]
    // 0x17b56e0: stur            x2, [fp, #-0x10]
    // 0x17b56e4: CheckStackOverflow
    //     0x17b56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b56e8: cmp             SP, x16
    //     0x17b56ec: b.ls            #0x17b58bc
    // 0x17b56f0: StoreField: r4->field_47 = r3
    //     0x17b56f0: stur            w3, [x4, #0x47]
    // 0x17b56f4: r0 = LoadClassIdInstr(r2)
    //     0x17b56f4: ldur            x0, [x2, #-1]
    //     0x17b56f8: ubfx            x0, x0, #0xc, #0x14
    // 0x17b56fc: mov             x1, x2
    // 0x17b5700: r0 = GDT[cid_x0 + 0x11164]()
    //     0x17b5700: movz            x17, #0x1164
    //     0x17b5704: movk            x17, #0x1, lsl #16
    //     0x17b5708: add             lr, x0, x17
    //     0x17b570c: ldr             lr, [x21, lr, lsl #3]
    //     0x17b5710: blr             lr
    // 0x17b5714: mov             x4, x0
    // 0x17b5718: ldur            x3, [fp, #-8]
    // 0x17b571c: stur            x4, [fp, #-0x20]
    // 0x17b5720: StoreField: r3->field_43 = r0
    //     0x17b5720: stur            w0, [x3, #0x43]
    //     0x17b5724: ldurb           w16, [x3, #-1]
    //     0x17b5728: ldurb           w17, [x0, #-1]
    //     0x17b572c: and             x16, x17, x16, lsr #2
    //     0x17b5730: tst             x16, HEAP, lsr #32
    //     0x17b5734: b.eq            #0x17b573c
    //     0x17b5738: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17b573c: r0 = false
    //     0x17b573c: add             x0, NULL, #0x30  ; false
    // 0x17b5740: StoreField: r3->field_3f = r0
    //     0x17b5740: stur            w0, [x3, #0x3f]
    // 0x17b5744: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5748: StoreField: r3->field_13 = r1
    //     0x17b5748: stur            w1, [x3, #0x13]
    // 0x17b574c: r1 = Instance__ElementLifecycle
    //     0x17b574c: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5750: StoreField: r3->field_23 = r1
    //     0x17b5750: stur            w1, [x3, #0x23]
    // 0x17b5754: StoreField: r3->field_2f = r0
    //     0x17b5754: stur            w0, [x3, #0x2f]
    // 0x17b5758: r1 = true
    //     0x17b5758: add             x1, NULL, #0x20  ; true
    // 0x17b575c: StoreField: r3->field_33 = r1
    //     0x17b575c: stur            w1, [x3, #0x33]
    // 0x17b5760: StoreField: r3->field_37 = r0
    //     0x17b5760: stur            w0, [x3, #0x37]
    // 0x17b5764: ldur            x0, [fp, #-0x10]
    // 0x17b5768: ArrayStore: r3[0] = r0  ; List_4
    //     0x17b5768: stur            w0, [x3, #0x17]
    //     0x17b576c: ldurb           w16, [x3, #-1]
    //     0x17b5770: ldurb           w17, [x0, #-1]
    //     0x17b5774: and             x16, x17, x16, lsr #2
    //     0x17b5778: tst             x16, HEAP, lsr #32
    //     0x17b577c: b.eq            #0x17b5784
    //     0x17b5780: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17b5784: r5 = LoadClassIdInstr(r3)
    //     0x17b5784: ldur            x5, [x3, #-1]
    //     0x17b5788: ubfx            x5, x5, #0xc, #0x14
    // 0x17b578c: stur            x5, [fp, #-0x18]
    // 0x17b5790: r17 = -7162
    //     0x17b5790: movn            x17, #0x1bf9
    // 0x17b5794: add             x16, x5, x17
    // 0x17b5798: cmp             x16, #1
    // 0x17b579c: b.hi            #0x17b57ac
    // 0x17b57a0: mov             x3, x4
    // 0x17b57a4: mov             x1, x5
    // 0x17b57a8: b               #0x17b57e4
    // 0x17b57ac: mov             x0, x4
    // 0x17b57b0: r2 = Null
    //     0x17b57b0: mov             x2, NULL
    // 0x17b57b4: r1 = Null
    //     0x17b57b4: mov             x1, NULL
    // 0x17b57b8: r4 = LoadClassIdInstr(r0)
    //     0x17b57b8: ldur            x4, [x0, #-1]
    //     0x17b57bc: ubfx            x4, x4, #0xc, #0x14
    // 0x17b57c0: r17 = 9560
    //     0x17b57c0: movz            x17, #0x2558
    // 0x17b57c4: cmp             x4, x17
    // 0x17b57c8: b.eq            #0x17b57dc
    // 0x17b57cc: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x17b57cc: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x17b57d0: r3 = Null
    //     0x17b57d0: add             x3, PP, #8, lsl #12  ; [pp+0x89c0] Null
    //     0x17b57d4: ldr             x3, [x3, #0x9c0]
    // 0x17b57d8: r0 = DefaultTypeTest()
    //     0x17b57d8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17b57dc: ldur            x3, [fp, #-0x20]
    // 0x17b57e0: ldur            x1, [fp, #-0x18]
    // 0x17b57e4: ldur            x0, [fp, #-8]
    // 0x17b57e8: StoreField: r3->field_f = r0
    //     0x17b57e8: stur            w0, [x3, #0xf]
    //     0x17b57ec: ldurb           w16, [x3, #-1]
    //     0x17b57f0: ldurb           w17, [x0, #-1]
    //     0x17b57f4: and             x16, x17, x16, lsr #2
    //     0x17b57f8: tst             x16, HEAP, lsr #32
    //     0x17b57fc: b.eq            #0x17b5804
    //     0x17b5800: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17b5804: r17 = -7162
    //     0x17b5804: movn            x17, #0x1bf9
    // 0x17b5808: add             x16, x1, x17
    // 0x17b580c: cmp             x16, #1
    // 0x17b5810: b.ls            #0x17b5848
    // 0x17b5814: mov             x0, x3
    // 0x17b5818: r2 = Null
    //     0x17b5818: mov             x2, NULL
    // 0x17b581c: r1 = Null
    //     0x17b581c: mov             x1, NULL
    // 0x17b5820: r4 = LoadClassIdInstr(r0)
    //     0x17b5820: ldur            x4, [x0, #-1]
    //     0x17b5824: ubfx            x4, x4, #0xc, #0x14
    // 0x17b5828: r17 = 9560
    //     0x17b5828: movz            x17, #0x2558
    // 0x17b582c: cmp             x4, x17
    // 0x17b5830: b.eq            #0x17b5844
    // 0x17b5834: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x17b5834: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x17b5838: r3 = Null
    //     0x17b5838: add             x3, PP, #8, lsl #12  ; [pp+0x89d0] Null
    //     0x17b583c: ldr             x3, [x3, #0x9d0]
    // 0x17b5840: r0 = DefaultTypeTest()
    //     0x17b5840: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17b5844: ldur            x3, [fp, #-0x20]
    // 0x17b5848: LoadField: r2 = r3->field_7
    //     0x17b5848: ldur            w2, [x3, #7]
    // 0x17b584c: DecompressPointer r2
    //     0x17b584c: add             x2, x2, HEAP, lsl #32
    // 0x17b5850: ldur            x0, [fp, #-0x10]
    // 0x17b5854: r1 = Null
    //     0x17b5854: mov             x1, NULL
    // 0x17b5858: cmp             w0, NULL
    // 0x17b585c: b.eq            #0x17b5888
    // 0x17b5860: cmp             w2, NULL
    // 0x17b5864: b.eq            #0x17b5888
    // 0x17b5868: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17b5868: ldur            w4, [x2, #0x17]
    // 0x17b586c: DecompressPointer r4
    //     0x17b586c: add             x4, x4, HEAP, lsl #32
    // 0x17b5870: r8 = X0? bound StatefulWidget
    //     0x17b5870: add             x8, PP, #8, lsl #12  ; [pp+0x89e0] TypeParameter: X0? bound StatefulWidget
    //     0x17b5874: ldr             x8, [x8, #0x9e0]
    // 0x17b5878: LoadField: r9 = r4->field_7
    //     0x17b5878: ldur            x9, [x4, #7]
    // 0x17b587c: r3 = Null
    //     0x17b587c: add             x3, PP, #8, lsl #12  ; [pp+0x89e8] Null
    //     0x17b5880: ldr             x3, [x3, #0x9e8]
    // 0x17b5884: blr             x9
    // 0x17b5888: ldur            x0, [fp, #-0x10]
    // 0x17b588c: ldur            x1, [fp, #-0x20]
    // 0x17b5890: StoreField: r1->field_b = r0
    //     0x17b5890: stur            w0, [x1, #0xb]
    //     0x17b5894: ldurb           w16, [x1, #-1]
    //     0x17b5898: ldurb           w17, [x0, #-1]
    //     0x17b589c: and             x16, x17, x16, lsr #2
    //     0x17b58a0: tst             x16, HEAP, lsr #32
    //     0x17b58a4: b.eq            #0x17b58ac
    //     0x17b58a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b58ac: r0 = Null
    //     0x17b58ac: mov             x0, NULL
    // 0x17b58b0: LeaveFrame
    //     0x17b58b0: mov             SP, fp
    //     0x17b58b4: ldp             fp, lr, [SP], #0x10
    // 0x17b58b8: ret
    //     0x17b58b8: ret             
    // 0x17b58bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b58bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b58c0: b               #0x17b56f0
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x17ce830, size: 0xdc
    // 0x17ce830: EnterFrame
    //     0x17ce830: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce834: mov             fp, SP
    // 0x17ce838: AllocStack(0x10)
    //     0x17ce838: sub             SP, SP, #0x10
    // 0x17ce83c: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x17ce83c: mov             x3, x1
    //     0x17ce840: stur            x1, [fp, #-0x10]
    // 0x17ce844: CheckStackOverflow
    //     0x17ce844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce848: cmp             SP, x16
    //     0x17ce84c: b.ls            #0x17ce8fc
    // 0x17ce850: r0 = LoadClassIdInstr(r3)
    //     0x17ce850: ldur            x0, [x3, #-1]
    //     0x17ce854: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce858: r17 = -7162
    //     0x17ce858: movn            x17, #0x1bf9
    // 0x17ce85c: add             x16, x0, x17
    // 0x17ce860: cmp             x16, #1
    // 0x17ce864: b.hi            #0x17ce880
    // 0x17ce868: LoadField: r0 = r3->field_43
    //     0x17ce868: ldur            w0, [x3, #0x43]
    // 0x17ce86c: DecompressPointer r0
    //     0x17ce86c: add             x0, x0, HEAP, lsl #32
    // 0x17ce870: cmp             w0, NULL
    // 0x17ce874: b.eq            #0x17ce904
    // 0x17ce878: mov             x1, x0
    // 0x17ce87c: b               #0x17ce8c8
    // 0x17ce880: LoadField: r4 = r3->field_43
    //     0x17ce880: ldur            w4, [x3, #0x43]
    // 0x17ce884: DecompressPointer r4
    //     0x17ce884: add             x4, x4, HEAP, lsl #32
    // 0x17ce888: stur            x4, [fp, #-8]
    // 0x17ce88c: cmp             w4, NULL
    // 0x17ce890: b.eq            #0x17ce908
    // 0x17ce894: mov             x0, x4
    // 0x17ce898: r2 = Null
    //     0x17ce898: mov             x2, NULL
    // 0x17ce89c: r1 = Null
    //     0x17ce89c: mov             x1, NULL
    // 0x17ce8a0: r4 = LoadClassIdInstr(r0)
    //     0x17ce8a0: ldur            x4, [x0, #-1]
    //     0x17ce8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x17ce8a8: r17 = 9560
    //     0x17ce8a8: movz            x17, #0x2558
    // 0x17ce8ac: cmp             x4, x17
    // 0x17ce8b0: b.eq            #0x17ce8c4
    // 0x17ce8b4: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x17ce8b4: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x17ce8b8: r3 = Null
    //     0x17ce8b8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaef0] Null
    //     0x17ce8bc: ldr             x3, [x3, #0xef0]
    // 0x17ce8c0: r0 = DefaultTypeTest()
    //     0x17ce8c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17ce8c4: ldur            x1, [fp, #-8]
    // 0x17ce8c8: r0 = LoadClassIdInstr(r1)
    //     0x17ce8c8: ldur            x0, [x1, #-1]
    //     0x17ce8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce8d0: r0 = GDT[cid_x0 + 0x11bf9]()
    //     0x17ce8d0: movz            x17, #0x1bf9
    //     0x17ce8d4: movk            x17, #0x1, lsl #16
    //     0x17ce8d8: add             lr, x0, x17
    //     0x17ce8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ce8e0: blr             lr
    // 0x17ce8e4: ldur            x1, [fp, #-0x10]
    // 0x17ce8e8: r0 = _ensureDeactivated()
    //     0x17ce8e8: bl              #0xb25980  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x17ce8ec: r0 = Null
    //     0x17ce8ec: mov             x0, NULL
    // 0x17ce8f0: LeaveFrame
    //     0x17ce8f0: mov             SP, fp
    //     0x17ce8f4: ldp             fp, lr, [SP], #0x10
    // 0x17ce8f8: ret
    //     0x17ce8f8: ret             
    // 0x17ce8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce900: b               #0x17ce850
    // 0x17ce904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ce904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17ce908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ce908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1885310, size: 0x180
    // 0x1885310: EnterFrame
    //     0x1885310: stp             fp, lr, [SP, #-0x10]!
    //     0x1885314: mov             fp, SP
    // 0x1885318: AllocStack(0x18)
    //     0x1885318: sub             SP, SP, #0x18
    // 0x188531c: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x188531c: mov             x0, x1
    //     0x1885320: stur            x1, [fp, #-8]
    // 0x1885324: CheckStackOverflow
    //     0x1885324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885328: cmp             SP, x16
    //     0x188532c: b.ls            #0x1885478
    // 0x1885330: mov             x1, x0
    // 0x1885334: r0 = unmount()
    //     0x1885334: bl              #0x188577c  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x1885338: ldur            x3, [fp, #-8]
    // 0x188533c: r4 = LoadClassIdInstr(r3)
    //     0x188533c: ldur            x4, [x3, #-1]
    //     0x1885340: ubfx            x4, x4, #0xc, #0x14
    // 0x1885344: stur            x4, [fp, #-0x18]
    // 0x1885348: r17 = -7162
    //     0x1885348: movn            x17, #0x1bf9
    // 0x188534c: add             x16, x4, x17
    // 0x1885350: cmp             x16, #1
    // 0x1885354: b.hi            #0x1885374
    // 0x1885358: LoadField: r0 = r3->field_43
    //     0x1885358: ldur            w0, [x3, #0x43]
    // 0x188535c: DecompressPointer r0
    //     0x188535c: add             x0, x0, HEAP, lsl #32
    // 0x1885360: cmp             w0, NULL
    // 0x1885364: b.eq            #0x1885480
    // 0x1885368: mov             x1, x0
    // 0x188536c: mov             x2, x4
    // 0x1885370: b               #0x18853c0
    // 0x1885374: LoadField: r5 = r3->field_43
    //     0x1885374: ldur            w5, [x3, #0x43]
    // 0x1885378: DecompressPointer r5
    //     0x1885378: add             x5, x5, HEAP, lsl #32
    // 0x188537c: stur            x5, [fp, #-0x10]
    // 0x1885380: cmp             w5, NULL
    // 0x1885384: b.eq            #0x1885484
    // 0x1885388: mov             x0, x5
    // 0x188538c: r2 = Null
    //     0x188538c: mov             x2, NULL
    // 0x1885390: r1 = Null
    //     0x1885390: mov             x1, NULL
    // 0x1885394: r4 = LoadClassIdInstr(r0)
    //     0x1885394: ldur            x4, [x0, #-1]
    //     0x1885398: ubfx            x4, x4, #0xc, #0x14
    // 0x188539c: r17 = 9560
    //     0x188539c: movz            x17, #0x2558
    // 0x18853a0: cmp             x4, x17
    // 0x18853a4: b.eq            #0x18853b8
    // 0x18853a8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x18853a8: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x18853ac: r3 = Null
    //     0x18853ac: add             x3, PP, #0xa, lsl #12  ; [pp+0xaed0] Null
    //     0x18853b0: ldr             x3, [x3, #0xed0]
    // 0x18853b4: r0 = DefaultTypeTest()
    //     0x18853b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18853b8: ldur            x1, [fp, #-0x10]
    // 0x18853bc: ldur            x2, [fp, #-0x18]
    // 0x18853c0: r0 = LoadClassIdInstr(r1)
    //     0x18853c0: ldur            x0, [x1, #-1]
    //     0x18853c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18853c8: r0 = GDT[cid_x0 + 0x126ff]()
    //     0x18853c8: movz            x17, #0x26ff
    //     0x18853cc: movk            x17, #0x1, lsl #16
    //     0x18853d0: add             lr, x0, x17
    //     0x18853d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18853d8: blr             lr
    // 0x18853dc: ldur            x0, [fp, #-0x18]
    // 0x18853e0: r17 = -7162
    //     0x18853e0: movn            x17, #0x1bf9
    // 0x18853e4: add             x16, x0, x17
    // 0x18853e8: cmp             x16, #1
    // 0x18853ec: b.hi            #0x1885410
    // 0x18853f0: ldur            x3, [fp, #-8]
    // 0x18853f4: LoadField: r0 = r3->field_43
    //     0x18853f4: ldur            w0, [x3, #0x43]
    // 0x18853f8: DecompressPointer r0
    //     0x18853f8: add             x0, x0, HEAP, lsl #32
    // 0x18853fc: cmp             w0, NULL
    // 0x1885400: b.eq            #0x1885488
    // 0x1885404: mov             x2, x0
    // 0x1885408: mov             x1, x3
    // 0x188540c: b               #0x1885460
    // 0x1885410: ldur            x3, [fp, #-8]
    // 0x1885414: LoadField: r4 = r3->field_43
    //     0x1885414: ldur            w4, [x3, #0x43]
    // 0x1885418: DecompressPointer r4
    //     0x1885418: add             x4, x4, HEAP, lsl #32
    // 0x188541c: stur            x4, [fp, #-0x10]
    // 0x1885420: cmp             w4, NULL
    // 0x1885424: b.eq            #0x188548c
    // 0x1885428: mov             x0, x4
    // 0x188542c: r2 = Null
    //     0x188542c: mov             x2, NULL
    // 0x1885430: r1 = Null
    //     0x1885430: mov             x1, NULL
    // 0x1885434: r4 = LoadClassIdInstr(r0)
    //     0x1885434: ldur            x4, [x0, #-1]
    //     0x1885438: ubfx            x4, x4, #0xc, #0x14
    // 0x188543c: r17 = 9560
    //     0x188543c: movz            x17, #0x2558
    // 0x1885440: cmp             x4, x17
    // 0x1885444: b.eq            #0x1885458
    // 0x1885448: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x1885448: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x188544c: r3 = Null
    //     0x188544c: add             x3, PP, #0xa, lsl #12  ; [pp+0xaee0] Null
    //     0x1885450: ldr             x3, [x3, #0xee0]
    // 0x1885454: r0 = DefaultTypeTest()
    //     0x1885454: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1885458: ldur            x2, [fp, #-0x10]
    // 0x188545c: ldur            x1, [fp, #-8]
    // 0x1885460: StoreField: r2->field_f = rNULL
    //     0x1885460: stur            NULL, [x2, #0xf]
    // 0x1885464: StoreField: r1->field_43 = rNULL
    //     0x1885464: stur            NULL, [x1, #0x43]
    // 0x1885468: r0 = Null
    //     0x1885468: mov             x0, NULL
    // 0x188546c: LeaveFrame
    //     0x188546c: mov             SP, fp
    //     0x1885470: ldp             fp, lr, [SP], #0x10
    // 0x1885474: ret
    //     0x1885474: ret             
    // 0x1885478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188547c: b               #0x1885330
    // 0x1885480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1885484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1885488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188548c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188548c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x188875c, size: 0xd4
    // 0x188875c: EnterFrame
    //     0x188875c: stp             fp, lr, [SP, #-0x10]!
    //     0x1888760: mov             fp, SP
    // 0x1888764: AllocStack(0x10)
    //     0x1888764: sub             SP, SP, #0x10
    // 0x1888768: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x1888768: mov             x3, x1
    //     0x188876c: stur            x1, [fp, #-0x10]
    // 0x1888770: CheckStackOverflow
    //     0x1888770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888774: cmp             SP, x16
    //     0x1888778: b.ls            #0x1888820
    // 0x188877c: r0 = LoadClassIdInstr(r3)
    //     0x188877c: ldur            x0, [x3, #-1]
    //     0x1888780: ubfx            x0, x0, #0xc, #0x14
    // 0x1888784: r17 = -7162
    //     0x1888784: movn            x17, #0x1bf9
    // 0x1888788: add             x16, x0, x17
    // 0x188878c: cmp             x16, #1
    // 0x1888790: b.hi            #0x18887ac
    // 0x1888794: LoadField: r0 = r3->field_43
    //     0x1888794: ldur            w0, [x3, #0x43]
    // 0x1888798: DecompressPointer r0
    //     0x1888798: add             x0, x0, HEAP, lsl #32
    // 0x188879c: cmp             w0, NULL
    // 0x18887a0: b.eq            #0x1888828
    // 0x18887a4: mov             x1, x0
    // 0x18887a8: b               #0x18887f4
    // 0x18887ac: LoadField: r4 = r3->field_43
    //     0x18887ac: ldur            w4, [x3, #0x43]
    // 0x18887b0: DecompressPointer r4
    //     0x18887b0: add             x4, x4, HEAP, lsl #32
    // 0x18887b4: stur            x4, [fp, #-8]
    // 0x18887b8: cmp             w4, NULL
    // 0x18887bc: b.eq            #0x188882c
    // 0x18887c0: mov             x0, x4
    // 0x18887c4: r2 = Null
    //     0x18887c4: mov             x2, NULL
    // 0x18887c8: r1 = Null
    //     0x18887c8: mov             x1, NULL
    // 0x18887cc: r4 = LoadClassIdInstr(r0)
    //     0x18887cc: ldur            x4, [x0, #-1]
    //     0x18887d0: ubfx            x4, x4, #0xc, #0x14
    // 0x18887d4: r17 = 9560
    //     0x18887d4: movz            x17, #0x2558
    // 0x18887d8: cmp             x4, x17
    // 0x18887dc: b.eq            #0x18887f0
    // 0x18887e0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x18887e0: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x18887e4: r3 = Null
    //     0x18887e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc228] Null
    //     0x18887e8: ldr             x3, [x3, #0x228]
    // 0x18887ec: r0 = DefaultTypeTest()
    //     0x18887ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18887f0: ldur            x1, [fp, #-8]
    // 0x18887f4: r0 = LoadClassIdInstr(r1)
    //     0x18887f4: ldur            x0, [x1, #-1]
    //     0x18887f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18887fc: ldur            x2, [fp, #-0x10]
    // 0x1888800: r0 = GDT[cid_x0 + 0x136da]()
    //     0x1888800: movz            x17, #0x36da
    //     0x1888804: movk            x17, #0x1, lsl #16
    //     0x1888808: add             lr, x0, x17
    //     0x188880c: ldr             lr, [x21, lr, lsl #3]
    //     0x1888810: blr             lr
    // 0x1888814: LeaveFrame
    //     0x1888814: mov             SP, fp
    //     0x1888818: ldp             fp, lr, [SP], #0x10
    // 0x188881c: ret
    //     0x188881c: ret             
    // 0x1888820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888824: b               #0x188877c
    // 0x1888828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188882c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188882c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x18bd4ec, size: 0x1b0
    // 0x18bd4ec: EnterFrame
    //     0x18bd4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd4f0: mov             fp, SP
    // 0x18bd4f4: AllocStack(0x18)
    //     0x18bd4f4: sub             SP, SP, #0x18
    // 0x18bd4f8: SetupParameters(StatefulElement this /* r1 => r3, fp-0x18 */)
    //     0x18bd4f8: mov             x3, x1
    //     0x18bd4fc: stur            x1, [fp, #-0x18]
    // 0x18bd500: CheckStackOverflow
    //     0x18bd500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd504: cmp             SP, x16
    //     0x18bd508: b.ls            #0x18bd684
    // 0x18bd50c: r4 = LoadClassIdInstr(r3)
    //     0x18bd50c: ldur            x4, [x3, #-1]
    //     0x18bd510: ubfx            x4, x4, #0xc, #0x14
    // 0x18bd514: stur            x4, [fp, #-0x10]
    // 0x18bd518: r17 = -7162
    //     0x18bd518: movn            x17, #0x1bf9
    // 0x18bd51c: add             x16, x4, x17
    // 0x18bd520: cmp             x16, #1
    // 0x18bd524: b.hi            #0x18bd544
    // 0x18bd528: LoadField: r0 = r3->field_43
    //     0x18bd528: ldur            w0, [x3, #0x43]
    // 0x18bd52c: DecompressPointer r0
    //     0x18bd52c: add             x0, x0, HEAP, lsl #32
    // 0x18bd530: cmp             w0, NULL
    // 0x18bd534: b.eq            #0x18bd68c
    // 0x18bd538: mov             x1, x0
    // 0x18bd53c: mov             x2, x4
    // 0x18bd540: b               #0x18bd590
    // 0x18bd544: LoadField: r5 = r3->field_43
    //     0x18bd544: ldur            w5, [x3, #0x43]
    // 0x18bd548: DecompressPointer r5
    //     0x18bd548: add             x5, x5, HEAP, lsl #32
    // 0x18bd54c: stur            x5, [fp, #-8]
    // 0x18bd550: cmp             w5, NULL
    // 0x18bd554: b.eq            #0x18bd690
    // 0x18bd558: mov             x0, x5
    // 0x18bd55c: r2 = Null
    //     0x18bd55c: mov             x2, NULL
    // 0x18bd560: r1 = Null
    //     0x18bd560: mov             x1, NULL
    // 0x18bd564: r4 = LoadClassIdInstr(r0)
    //     0x18bd564: ldur            x4, [x0, #-1]
    //     0x18bd568: ubfx            x4, x4, #0xc, #0x14
    // 0x18bd56c: r17 = 9560
    //     0x18bd56c: movz            x17, #0x2558
    // 0x18bd570: cmp             x4, x17
    // 0x18bd574: b.eq            #0x18bd588
    // 0x18bd578: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x18bd578: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x18bd57c: r3 = Null
    //     0x18bd57c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc208] Null
    //     0x18bd580: ldr             x3, [x3, #0x208]
    // 0x18bd584: r0 = DefaultTypeTest()
    //     0x18bd584: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18bd588: ldur            x1, [fp, #-8]
    // 0x18bd58c: ldur            x2, [fp, #-0x10]
    // 0x18bd590: r0 = LoadClassIdInstr(r1)
    //     0x18bd590: ldur            x0, [x1, #-1]
    //     0x18bd594: ubfx            x0, x0, #0xc, #0x14
    // 0x18bd598: r0 = GDT[cid_x0 + 0x13ab5]()
    //     0x18bd598: movz            x17, #0x3ab5
    //     0x18bd59c: movk            x17, #0x1, lsl #16
    //     0x18bd5a0: add             lr, x0, x17
    //     0x18bd5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18bd5a8: blr             lr
    // 0x18bd5ac: ldur            x0, [fp, #-0x10]
    // 0x18bd5b0: r17 = -7162
    //     0x18bd5b0: movn            x17, #0x1bf9
    // 0x18bd5b4: add             x16, x0, x17
    // 0x18bd5b8: cmp             x16, #1
    // 0x18bd5bc: b.hi            #0x18bd5e0
    // 0x18bd5c0: ldur            x3, [fp, #-0x18]
    // 0x18bd5c4: LoadField: r0 = r3->field_43
    //     0x18bd5c4: ldur            w0, [x3, #0x43]
    // 0x18bd5c8: DecompressPointer r0
    //     0x18bd5c8: add             x0, x0, HEAP, lsl #32
    // 0x18bd5cc: cmp             w0, NULL
    // 0x18bd5d0: b.eq            #0x18bd694
    // 0x18bd5d4: mov             x1, x0
    // 0x18bd5d8: mov             x2, x3
    // 0x18bd5dc: b               #0x18bd630
    // 0x18bd5e0: ldur            x3, [fp, #-0x18]
    // 0x18bd5e4: LoadField: r4 = r3->field_43
    //     0x18bd5e4: ldur            w4, [x3, #0x43]
    // 0x18bd5e8: DecompressPointer r4
    //     0x18bd5e8: add             x4, x4, HEAP, lsl #32
    // 0x18bd5ec: stur            x4, [fp, #-8]
    // 0x18bd5f0: cmp             w4, NULL
    // 0x18bd5f4: b.eq            #0x18bd698
    // 0x18bd5f8: mov             x0, x4
    // 0x18bd5fc: r2 = Null
    //     0x18bd5fc: mov             x2, NULL
    // 0x18bd600: r1 = Null
    //     0x18bd600: mov             x1, NULL
    // 0x18bd604: r4 = LoadClassIdInstr(r0)
    //     0x18bd604: ldur            x4, [x0, #-1]
    //     0x18bd608: ubfx            x4, x4, #0xc, #0x14
    // 0x18bd60c: r17 = 9560
    //     0x18bd60c: movz            x17, #0x2558
    // 0x18bd610: cmp             x4, x17
    // 0x18bd614: b.eq            #0x18bd628
    // 0x18bd618: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x18bd618: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x18bd61c: r3 = Null
    //     0x18bd61c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc218] Null
    //     0x18bd620: ldr             x3, [x3, #0x218]
    // 0x18bd624: r0 = DefaultTypeTest()
    //     0x18bd624: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18bd628: ldur            x1, [fp, #-8]
    // 0x18bd62c: ldur            x2, [fp, #-0x18]
    // 0x18bd630: r0 = LoadClassIdInstr(r1)
    //     0x18bd630: ldur            x0, [x1, #-1]
    //     0x18bd634: ubfx            x0, x0, #0xc, #0x14
    // 0x18bd638: r0 = GDT[cid_x0 + 0x13e90]()
    //     0x18bd638: movz            x17, #0x3e90
    //     0x18bd63c: movk            x17, #0x1, lsl #16
    //     0x18bd640: add             lr, x0, x17
    //     0x18bd644: ldr             lr, [x21, lr, lsl #3]
    //     0x18bd648: blr             lr
    // 0x18bd64c: ldur            x1, [fp, #-0x18]
    // 0x18bd650: LoadField: r0 = r1->field_23
    //     0x18bd650: ldur            w0, [x1, #0x23]
    // 0x18bd654: DecompressPointer r0
    //     0x18bd654: add             x0, x0, HEAP, lsl #32
    // 0x18bd658: r16 = Instance__ElementLifecycle
    //     0x18bd658: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0x18bd65c: cmp             w0, w16
    // 0x18bd660: b.ne            #0x18bd674
    // 0x18bd664: LoadField: r0 = r1->field_33
    //     0x18bd664: ldur            w0, [x1, #0x33]
    // 0x18bd668: DecompressPointer r0
    //     0x18bd668: add             x0, x0, HEAP, lsl #32
    // 0x18bd66c: tbnz            w0, #4, #0x18bd674
    // 0x18bd670: r0 = performRebuild()
    //     0x18bd670: bl              #0xd37f38  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x18bd674: r0 = Null
    //     0x18bd674: mov             x0, NULL
    // 0x18bd678: LeaveFrame
    //     0x18bd678: mov             SP, fp
    //     0x18bd67c: ldp             fp, lr, [SP], #0x10
    // 0x18bd680: ret
    //     0x18bd680: ret             
    // 0x18bd684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd688: b               #0x18bd50c
    // 0x18bd68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bd68c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18bd690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bd690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18bd694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bd694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18bd698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bd698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ state(/* No info */) {
    // ** addr: 0x198d8cc, size: 0x20
    // 0x198d8cc: LoadField: r0 = r1->field_43
    //     0x198d8cc: ldur            w0, [x1, #0x43]
    // 0x198d8d0: DecompressPointer r0
    //     0x198d8d0: add             x0, x0, HEAP, lsl #32
    // 0x198d8d4: cmp             w0, NULL
    // 0x198d8d8: b.eq            #0x198d8e0
    // 0x198d8dc: ret
    //     0x198d8dc: ret             
    // 0x198d8e0: EnterFrame
    //     0x198d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x198d8e4: mov             fp, SP
    // 0x198d8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x198d8e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7166, size: 0x44, field offset: 0x44
class StatelessElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0xd3453c, size: 0xbc
    // 0xd3453c: EnterFrame
    //     0xd3453c: stp             fp, lr, [SP, #-0x10]!
    //     0xd34540: mov             fp, SP
    // 0xd34544: AllocStack(0x10)
    //     0xd34544: sub             SP, SP, #0x10
    // 0xd34548: SetupParameters(StatelessElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd34548: mov             x4, x1
    //     0xd3454c: mov             x3, x2
    //     0xd34550: stur            x1, [fp, #-8]
    //     0xd34554: stur            x2, [fp, #-0x10]
    // 0xd34558: CheckStackOverflow
    //     0xd34558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3455c: cmp             SP, x16
    //     0xd34560: b.ls            #0xd345f0
    // 0xd34564: mov             x0, x3
    // 0xd34568: r2 = Null
    //     0xd34568: mov             x2, NULL
    // 0xd3456c: r1 = Null
    //     0xd3456c: mov             x1, NULL
    // 0xd34570: r4 = 60
    //     0xd34570: movz            x4, #0x3c
    // 0xd34574: branchIfSmi(r0, 0xd34580)
    //     0xd34574: tbz             w0, #0, #0xd34580
    // 0xd34578: r4 = LoadClassIdInstr(r0)
    //     0xd34578: ldur            x4, [x0, #-1]
    //     0xd3457c: ubfx            x4, x4, #0xc, #0x14
    // 0xd34580: r17 = -7188
    //     0xd34580: movn            x17, #0x1c13
    // 0xd34584: add             x4, x4, x17
    // 0xd34588: cmp             x4, #0x433
    // 0xd3458c: b.ls            #0xd345a4
    // 0xd34590: r8 = StatelessWidget
    //     0xd34590: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf90] Type: StatelessWidget
    //     0xd34594: ldr             x8, [x8, #0xf90]
    // 0xd34598: r3 = Null
    //     0xd34598: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf98] Null
    //     0xd3459c: ldr             x3, [x3, #0xf98]
    // 0xd345a0: r0 = DefaultTypeTest()
    //     0xd345a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd345a4: ldur            x0, [fp, #-0x10]
    // 0xd345a8: ldur            x1, [fp, #-8]
    // 0xd345ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xd345ac: stur            w0, [x1, #0x17]
    //     0xd345b0: ldurb           w16, [x1, #-1]
    //     0xd345b4: ldurb           w17, [x0, #-1]
    //     0xd345b8: and             x16, x17, x16, lsr #2
    //     0xd345bc: tst             x16, HEAP, lsr #32
    //     0xd345c0: b.eq            #0xd345c8
    //     0xd345c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd345c8: LoadField: r0 = r1->field_23
    //     0xd345c8: ldur            w0, [x1, #0x23]
    // 0xd345cc: DecompressPointer r0
    //     0xd345cc: add             x0, x0, HEAP, lsl #32
    // 0xd345d0: r16 = Instance__ElementLifecycle
    //     0xd345d0: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xd345d4: cmp             w0, w16
    // 0xd345d8: b.ne            #0xd345e0
    // 0xd345dc: r0 = performRebuild()
    //     0xd345dc: bl              #0xd37ad8  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0xd345e0: r0 = Null
    //     0xd345e0: mov             x0, NULL
    // 0xd345e4: LeaveFrame
    //     0xd345e4: mov             SP, fp
    //     0xd345e8: ldp             fp, lr, [SP], #0x10
    // 0xd345ec: ret
    //     0xd345ec: ret             
    // 0xd345f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd345f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd345f4: b               #0xd34564
  }
  _ build(/* No info */) {
    // ** addr: 0x1888204, size: 0x120
    // 0x1888204: EnterFrame
    //     0x1888204: stp             fp, lr, [SP, #-0x10]!
    //     0x1888208: mov             fp, SP
    // 0x188820c: AllocStack(0x10)
    //     0x188820c: sub             SP, SP, #0x10
    // 0x1888210: SetupParameters(StatelessElement this /* r1 => r3, fp-0x10 */)
    //     0x1888210: mov             x3, x1
    //     0x1888214: stur            x1, [fp, #-0x10]
    // 0x1888218: CheckStackOverflow
    //     0x1888218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188821c: cmp             SP, x16
    //     0x1888220: b.ls            #0x1888314
    // 0x1888224: r0 = LoadClassIdInstr(r3)
    //     0x1888224: ldur            x0, [x3, #-1]
    //     0x1888228: ubfx            x0, x0, #0xc, #0x14
    // 0x188822c: r17 = -7169
    //     0x188822c: orr             x17, xzr, #0xffffffffffffe3ff
    // 0x1888230: add             x16, x0, x17
    // 0x1888234: cmp             x16, #1
    // 0x1888238: b.hi            #0x1888294
    // 0x188823c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x188823c: ldur            w4, [x3, #0x17]
    // 0x1888240: DecompressPointer r4
    //     0x1888240: add             x4, x4, HEAP, lsl #32
    // 0x1888244: stur            x4, [fp, #-8]
    // 0x1888248: cmp             w4, NULL
    // 0x188824c: b.eq            #0x188831c
    // 0x1888250: mov             x0, x4
    // 0x1888254: r2 = Null
    //     0x1888254: mov             x2, NULL
    // 0x1888258: r1 = Null
    //     0x1888258: mov             x1, NULL
    // 0x188825c: r4 = LoadClassIdInstr(r0)
    //     0x188825c: ldur            x4, [x0, #-1]
    //     0x1888260: ubfx            x4, x4, #0xc, #0x14
    // 0x1888264: r17 = -8143
    //     0x1888264: movn            x17, #0x1fce
    // 0x1888268: add             x4, x4, x17
    // 0x188826c: cmp             x4, #3
    // 0x1888270: b.ls            #0x1888288
    // 0x1888274: r8 = SingleChildStatelessWidget
    //     0x1888274: add             x8, PP, #0xc, lsl #12  ; [pp+0xc238] Type: SingleChildStatelessWidget
    //     0x1888278: ldr             x8, [x8, #0x238]
    // 0x188827c: r3 = Null
    //     0x188827c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc240] Null
    //     0x1888280: ldr             x3, [x3, #0x240]
    // 0x1888284: r0 = DefaultTypeTest()
    //     0x1888284: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1888288: ldur            x4, [fp, #-8]
    // 0x188828c: ldur            x3, [fp, #-0x10]
    // 0x1888290: b               #0x18882a8
    // 0x1888294: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1888294: ldur            w0, [x3, #0x17]
    // 0x1888298: DecompressPointer r0
    //     0x1888298: add             x0, x0, HEAP, lsl #32
    // 0x188829c: cmp             w0, NULL
    // 0x18882a0: b.eq            #0x1888320
    // 0x18882a4: mov             x4, x0
    // 0x18882a8: mov             x0, x4
    // 0x18882ac: stur            x4, [fp, #-8]
    // 0x18882b0: r2 = Null
    //     0x18882b0: mov             x2, NULL
    // 0x18882b4: r1 = Null
    //     0x18882b4: mov             x1, NULL
    // 0x18882b8: r4 = LoadClassIdInstr(r0)
    //     0x18882b8: ldur            x4, [x0, #-1]
    //     0x18882bc: ubfx            x4, x4, #0xc, #0x14
    // 0x18882c0: r17 = -7188
    //     0x18882c0: movn            x17, #0x1c13
    // 0x18882c4: add             x4, x4, x17
    // 0x18882c8: cmp             x4, #0x433
    // 0x18882cc: b.ls            #0x18882e4
    // 0x18882d0: r8 = StatelessWidget
    //     0x18882d0: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf90] Type: StatelessWidget
    //     0x18882d4: ldr             x8, [x8, #0xf90]
    // 0x18882d8: r3 = Null
    //     0x18882d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc250] Null
    //     0x18882dc: ldr             x3, [x3, #0x250]
    // 0x18882e0: r0 = DefaultTypeTest()
    //     0x18882e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18882e4: ldur            x1, [fp, #-8]
    // 0x18882e8: r0 = LoadClassIdInstr(r1)
    //     0x18882e8: ldur            x0, [x1, #-1]
    //     0x18882ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18882f0: ldur            x2, [fp, #-0x10]
    // 0x18882f4: r0 = GDT[cid_x0 + 0x1115c]()
    //     0x18882f4: movz            x17, #0x115c
    //     0x18882f8: movk            x17, #0x1, lsl #16
    //     0x18882fc: add             lr, x0, x17
    //     0x1888300: ldr             lr, [x21, lr, lsl #3]
    //     0x1888304: blr             lr
    // 0x1888308: LeaveFrame
    //     0x1888308: mov             SP, fp
    //     0x188830c: ldp             fp, lr, [SP], #0x10
    // 0x1888310: ret
    //     0x1888310: ret             
    // 0x1888314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888318: b               #0x1888224
    // 0x188831c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188831c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1888320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7171, size: 0x44, field offset: 0x44
abstract class ProxyElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0xd34400, size: 0x13c
    // 0xd34400: EnterFrame
    //     0xd34400: stp             fp, lr, [SP, #-0x10]!
    //     0xd34404: mov             fp, SP
    // 0xd34408: AllocStack(0x18)
    //     0xd34408: sub             SP, SP, #0x18
    // 0xd3440c: SetupParameters(ProxyElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd3440c: mov             x4, x1
    //     0xd34410: mov             x3, x2
    //     0xd34414: stur            x1, [fp, #-8]
    //     0xd34418: stur            x2, [fp, #-0x10]
    // 0xd3441c: CheckStackOverflow
    //     0xd3441c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34420: cmp             SP, x16
    //     0xd34424: b.ls            #0xd34534
    // 0xd34428: mov             x0, x3
    // 0xd3442c: r2 = Null
    //     0xd3442c: mov             x2, NULL
    // 0xd34430: r1 = Null
    //     0xd34430: mov             x1, NULL
    // 0xd34434: r4 = 60
    //     0xd34434: movz            x4, #0x3c
    // 0xd34438: branchIfSmi(r0, 0xd34444)
    //     0xd34438: tbz             w0, #0, #0xd34444
    // 0xd3443c: r4 = LoadClassIdInstr(r0)
    //     0xd3443c: ldur            x4, [x0, #-1]
    //     0xd34440: ubfx            x4, x4, #0xc, #0x14
    // 0xd34444: r17 = -9256
    //     0xd34444: movn            x17, #0x2427
    // 0xd34448: add             x4, x4, x17
    // 0xd3444c: cmp             x4, #0x62
    // 0xd34450: b.ls            #0xd34468
    // 0xd34454: r8 = ProxyWidget
    //     0xd34454: add             x8, PP, #0x17, lsl #12  ; [pp+0x172d0] Type: ProxyWidget
    //     0xd34458: ldr             x8, [x8, #0x2d0]
    // 0xd3445c: r3 = Null
    //     0xd3445c: add             x3, PP, #0x17, lsl #12  ; [pp+0x172d8] Null
    //     0xd34460: ldr             x3, [x3, #0x2d8]
    // 0xd34464: r0 = DefaultTypeTest()
    //     0xd34464: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34468: ldur            x2, [fp, #-8]
    // 0xd3446c: r0 = LoadClassIdInstr(r2)
    //     0xd3446c: ldur            x0, [x2, #-1]
    //     0xd34470: ubfx            x0, x0, #0xc, #0x14
    // 0xd34474: mov             x1, x2
    // 0xd34478: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd34478: movz            x17, #0xc235
    //     0xd3447c: add             lr, x0, x17
    //     0xd34480: ldr             lr, [x21, lr, lsl #3]
    //     0xd34484: blr             lr
    // 0xd34488: mov             x3, x0
    // 0xd3448c: r2 = Null
    //     0xd3448c: mov             x2, NULL
    // 0xd34490: r1 = Null
    //     0xd34490: mov             x1, NULL
    // 0xd34494: stur            x3, [fp, #-0x18]
    // 0xd34498: r4 = LoadClassIdInstr(r0)
    //     0xd34498: ldur            x4, [x0, #-1]
    //     0xd3449c: ubfx            x4, x4, #0xc, #0x14
    // 0xd344a0: r17 = -9256
    //     0xd344a0: movn            x17, #0x2427
    // 0xd344a4: add             x4, x4, x17
    // 0xd344a8: cmp             x4, #0x62
    // 0xd344ac: b.ls            #0xd344c4
    // 0xd344b0: r8 = ProxyWidget
    //     0xd344b0: add             x8, PP, #0x17, lsl #12  ; [pp+0x172d0] Type: ProxyWidget
    //     0xd344b4: ldr             x8, [x8, #0x2d0]
    // 0xd344b8: r3 = Null
    //     0xd344b8: add             x3, PP, #0x17, lsl #12  ; [pp+0x172e8] Null
    //     0xd344bc: ldr             x3, [x3, #0x2e8]
    // 0xd344c0: r0 = DefaultTypeTest()
    //     0xd344c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd344c4: ldur            x0, [fp, #-0x10]
    // 0xd344c8: ldur            x3, [fp, #-8]
    // 0xd344cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd344cc: stur            w0, [x3, #0x17]
    //     0xd344d0: ldurb           w16, [x3, #-1]
    //     0xd344d4: ldurb           w17, [x0, #-1]
    //     0xd344d8: and             x16, x17, x16, lsr #2
    //     0xd344dc: tst             x16, HEAP, lsr #32
    //     0xd344e0: b.eq            #0xd344e8
    //     0xd344e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd344e8: r0 = LoadClassIdInstr(r3)
    //     0xd344e8: ldur            x0, [x3, #-1]
    //     0xd344ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd344f0: mov             x1, x3
    // 0xd344f4: ldur            x2, [fp, #-0x18]
    // 0xd344f8: r0 = GDT[cid_x0 + 0x383b]()
    //     0xd344f8: movz            x17, #0x383b
    //     0xd344fc: add             lr, x0, x17
    //     0xd34500: ldr             lr, [x21, lr, lsl #3]
    //     0xd34504: blr             lr
    // 0xd34508: ldur            x1, [fp, #-8]
    // 0xd3450c: LoadField: r0 = r1->field_23
    //     0xd3450c: ldur            w0, [x1, #0x23]
    // 0xd34510: DecompressPointer r0
    //     0xd34510: add             x0, x0, HEAP, lsl #32
    // 0xd34514: r16 = Instance__ElementLifecycle
    //     0xd34514: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] Obj!_ElementLifecycle@15985a1
    // 0xd34518: cmp             w0, w16
    // 0xd3451c: b.ne            #0xd34524
    // 0xd34520: r0 = performRebuild()
    //     0xd34520: bl              #0xd37ad8  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0xd34524: r0 = Null
    //     0xd34524: mov             x0, NULL
    // 0xd34528: LeaveFrame
    //     0xd34528: mov             SP, fp
    //     0xd3452c: ldp             fp, lr, [SP], #0x10
    // 0xd34530: ret
    //     0xd34530: ret             
    // 0xd34534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34538: b               #0xd34428
  }
  _ build(/* No info */) {
    // ** addr: 0x188814c, size: 0x8c
    // 0x188814c: EnterFrame
    //     0x188814c: stp             fp, lr, [SP, #-0x10]!
    //     0x1888150: mov             fp, SP
    // 0x1888154: AllocStack(0x8)
    //     0x1888154: sub             SP, SP, #8
    // 0x1888158: CheckStackOverflow
    //     0x1888158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188815c: cmp             SP, x16
    //     0x1888160: b.ls            #0x18881d0
    // 0x1888164: r0 = LoadClassIdInstr(r1)
    //     0x1888164: ldur            x0, [x1, #-1]
    //     0x1888168: ubfx            x0, x0, #0xc, #0x14
    // 0x188816c: r0 = GDT[cid_x0 + 0xc235]()
    //     0x188816c: movz            x17, #0xc235
    //     0x1888170: add             lr, x0, x17
    //     0x1888174: ldr             lr, [x21, lr, lsl #3]
    //     0x1888178: blr             lr
    // 0x188817c: mov             x3, x0
    // 0x1888180: r2 = Null
    //     0x1888180: mov             x2, NULL
    // 0x1888184: r1 = Null
    //     0x1888184: mov             x1, NULL
    // 0x1888188: stur            x3, [fp, #-8]
    // 0x188818c: r4 = LoadClassIdInstr(r0)
    //     0x188818c: ldur            x4, [x0, #-1]
    //     0x1888190: ubfx            x4, x4, #0xc, #0x14
    // 0x1888194: r17 = -9256
    //     0x1888194: movn            x17, #0x2427
    // 0x1888198: add             x4, x4, x17
    // 0x188819c: cmp             x4, #0x62
    // 0x18881a0: b.ls            #0x18881b8
    // 0x18881a4: r8 = ProxyWidget
    //     0x18881a4: add             x8, PP, #0x17, lsl #12  ; [pp+0x172d0] Type: ProxyWidget
    //     0x18881a8: ldr             x8, [x8, #0x2d0]
    // 0x18881ac: r3 = Null
    //     0x18881ac: add             x3, PP, #0x17, lsl #12  ; [pp+0x172f8] Null
    //     0x18881b0: ldr             x3, [x3, #0x2f8]
    // 0x18881b4: r0 = DefaultTypeTest()
    //     0x18881b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18881b8: ldur            x1, [fp, #-8]
    // 0x18881bc: LoadField: r0 = r1->field_b
    //     0x18881bc: ldur            w0, [x1, #0xb]
    // 0x18881c0: DecompressPointer r0
    //     0x18881c0: add             x0, x0, HEAP, lsl #32
    // 0x18881c4: LeaveFrame
    //     0x18881c4: mov             SP, fp
    //     0x18881c8: ldp             fp, lr, [SP], #0x10
    // 0x18881cc: ret
    //     0x18881cc: ret             
    // 0x18881d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18881d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18881d4: b               #0x1888164
  }
  _ updated(/* No info */) {
    // ** addr: 0x18b7444, size: 0x44
    // 0x18b7444: EnterFrame
    //     0x18b7444: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7448: mov             fp, SP
    // 0x18b744c: CheckStackOverflow
    //     0x18b744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7450: cmp             SP, x16
    //     0x18b7454: b.ls            #0x18b7480
    // 0x18b7458: r0 = LoadClassIdInstr(r1)
    //     0x18b7458: ldur            x0, [x1, #-1]
    //     0x18b745c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7460: r0 = GDT[cid_x0 + 0x32e8]()
    //     0x18b7460: movz            x17, #0x32e8
    //     0x18b7464: add             lr, x0, x17
    //     0x18b7468: ldr             lr, [x21, lr, lsl #3]
    //     0x18b746c: blr             lr
    // 0x18b7470: r0 = Null
    //     0x18b7470: mov             x0, NULL
    // 0x18b7474: LeaveFrame
    //     0x18b7474: mov             SP, fp
    //     0x18b7478: ldp             fp, lr, [SP], #0x10
    // 0x18b747c: ret
    //     0x18b747c: ret             
    // 0x18b7480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7484: b               #0x18b7458
  }
}

// class id: 7172, size: 0x48, field offset: 0x44
class ParentDataElement<X0 bound ParentData> extends ProxyElement {

  _ applyWidgetOutOfTurn(/* No info */) {
    // ** addr: 0x1029a78, size: 0x74
    // 0x1029a78: EnterFrame
    //     0x1029a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1029a7c: mov             fp, SP
    // 0x1029a80: AllocStack(0x10)
    //     0x1029a80: sub             SP, SP, #0x10
    // 0x1029a84: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1029a84: mov             x4, x1
    //     0x1029a88: mov             x3, x2
    //     0x1029a8c: stur            x1, [fp, #-8]
    //     0x1029a90: stur            x2, [fp, #-0x10]
    // 0x1029a94: CheckStackOverflow
    //     0x1029a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029a98: cmp             SP, x16
    //     0x1029a9c: b.ls            #0x1029ae4
    // 0x1029aa0: LoadField: r2 = r4->field_43
    //     0x1029aa0: ldur            w2, [x4, #0x43]
    // 0x1029aa4: DecompressPointer r2
    //     0x1029aa4: add             x2, x2, HEAP, lsl #32
    // 0x1029aa8: mov             x0, x3
    // 0x1029aac: r1 = Null
    //     0x1029aac: mov             x1, NULL
    // 0x1029ab0: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x1029ab0: add             x8, PP, #0x37, lsl #12  ; [pp+0x37aa0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x1029ab4: ldr             x8, [x8, #0xaa0]
    // 0x1029ab8: LoadField: r9 = r8->field_7
    //     0x1029ab8: ldur            x9, [x8, #7]
    // 0x1029abc: r3 = Null
    //     0x1029abc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d148] Null
    //     0x1029ac0: ldr             x3, [x3, #0x148]
    // 0x1029ac4: blr             x9
    // 0x1029ac8: ldur            x1, [fp, #-8]
    // 0x1029acc: ldur            x2, [fp, #-0x10]
    // 0x1029ad0: r0 = _applyParentData()
    //     0x1029ad0: bl              #0x1029aec  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x1029ad4: r0 = Null
    //     0x1029ad4: mov             x0, NULL
    // 0x1029ad8: LeaveFrame
    //     0x1029ad8: mov             SP, fp
    //     0x1029adc: ldp             fp, lr, [SP], #0x10
    // 0x1029ae0: ret
    //     0x1029ae0: ret             
    // 0x1029ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029ae8: b               #0x1029aa0
  }
  _ _applyParentData(/* No info */) {
    // ** addr: 0x1029aec, size: 0x1cc
    // 0x1029aec: EnterFrame
    //     0x1029aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1029af0: mov             fp, SP
    // 0x1029af4: AllocStack(0x30)
    //     0x1029af4: sub             SP, SP, #0x30
    // 0x1029af8: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1029af8: stur            x1, [fp, #-8]
    //     0x1029afc: stur            x2, [fp, #-0x10]
    // 0x1029b00: CheckStackOverflow
    //     0x1029b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029b04: cmp             SP, x16
    //     0x1029b08: b.ls            #0x1029ca8
    // 0x1029b0c: r1 = 2
    //     0x1029b0c: movz            x1, #0x2
    // 0x1029b10: r0 = AllocateContext()
    //     0x1029b10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1029b14: mov             x3, x0
    // 0x1029b18: ldur            x0, [fp, #-0x10]
    // 0x1029b1c: stur            x3, [fp, #-0x18]
    // 0x1029b20: StoreField: r3->field_f = r0
    //     0x1029b20: stur            w0, [x3, #0xf]
    // 0x1029b24: mov             x2, x3
    // 0x1029b28: r1 = Function 'applyParentDataToChild':.
    //     0x1029b28: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ac8] AnonymousClosure: (0x1029d2c), in [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData (0x1029aec)
    //     0x1029b2c: ldr             x1, [x1, #0xac8]
    // 0x1029b30: r0 = AllocateClosure()
    //     0x1029b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1029b34: mov             x2, x0
    // 0x1029b38: ldur            x0, [fp, #-0x18]
    // 0x1029b3c: stur            x2, [fp, #-0x20]
    // 0x1029b40: StoreField: r0->field_13 = r2
    //     0x1029b40: stur            w2, [x0, #0x13]
    // 0x1029b44: ldur            x0, [fp, #-8]
    // 0x1029b48: LoadField: r3 = r0->field_3b
    //     0x1029b48: ldur            w3, [x0, #0x3b]
    // 0x1029b4c: DecompressPointer r3
    //     0x1029b4c: add             x3, x3, HEAP, lsl #32
    // 0x1029b50: stur            x3, [fp, #-0x18]
    // 0x1029b54: cmp             w3, NULL
    // 0x1029b58: b.eq            #0x1029c98
    // 0x1029b5c: r0 = LoadClassIdInstr(r3)
    //     0x1029b5c: ldur            x0, [x3, #-1]
    //     0x1029b60: ubfx            x0, x0, #0xc, #0x14
    // 0x1029b64: r17 = -7135
    //     0x1029b64: movn            x17, #0x1bde
    // 0x1029b68: add             x16, x0, x17
    // 0x1029b6c: cmp             x16, #0x17
    // 0x1029b70: b.hi            #0x1029b84
    // 0x1029b74: mov             x1, x3
    // 0x1029b78: ldur            x2, [fp, #-0x10]
    // 0x1029b7c: r0 = _updateParentData()
    //     0x1029b7c: bl              #0x1029cb8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x1029b80: b               #0x1029c98
    // 0x1029b84: r0 = LoadClassIdInstr(r3)
    //     0x1029b84: ldur            x0, [x3, #-1]
    //     0x1029b88: ubfx            x0, x0, #0xc, #0x14
    // 0x1029b8c: mov             x1, x3
    // 0x1029b90: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029b90: movz            x17, #0x3388
    //     0x1029b94: movk            x17, #0x1, lsl #16
    //     0x1029b98: add             lr, x0, x17
    //     0x1029b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1029ba0: blr             lr
    // 0x1029ba4: cmp             w0, NULL
    // 0x1029ba8: b.eq            #0x1029c98
    // 0x1029bac: ldur            x2, [fp, #-0x20]
    // 0x1029bb0: ldur            x1, [fp, #-0x18]
    // 0x1029bb4: r0 = LoadClassIdInstr(r1)
    //     0x1029bb4: ldur            x0, [x1, #-1]
    //     0x1029bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1029bbc: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029bbc: movz            x17, #0x3388
    //     0x1029bc0: movk            x17, #0x1, lsl #16
    //     0x1029bc4: add             lr, x0, x17
    //     0x1029bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1029bcc: blr             lr
    // 0x1029bd0: mov             x2, x0
    // 0x1029bd4: stur            x2, [fp, #-0x10]
    // 0x1029bd8: cmp             w2, NULL
    // 0x1029bdc: b.eq            #0x1029cb0
    // 0x1029be0: ldur            x0, [fp, #-0x20]
    // 0x1029be4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1029be4: ldur            w3, [x0, #0x17]
    // 0x1029be8: DecompressPointer r3
    //     0x1029be8: add             x3, x3, HEAP, lsl #32
    // 0x1029bec: stur            x3, [fp, #-8]
    // 0x1029bf0: r0 = LoadClassIdInstr(r2)
    //     0x1029bf0: ldur            x0, [x2, #-1]
    //     0x1029bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1029bf8: r17 = -7135
    //     0x1029bf8: movn            x17, #0x1bde
    // 0x1029bfc: add             x16, x0, x17
    // 0x1029c00: cmp             x16, #0x17
    // 0x1029c04: b.hi            #0x1029c20
    // 0x1029c08: LoadField: r0 = r3->field_f
    //     0x1029c08: ldur            w0, [x3, #0xf]
    // 0x1029c0c: DecompressPointer r0
    //     0x1029c0c: add             x0, x0, HEAP, lsl #32
    // 0x1029c10: mov             x1, x2
    // 0x1029c14: mov             x2, x0
    // 0x1029c18: r0 = _updateParentData()
    //     0x1029c18: bl              #0x1029cb8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x1029c1c: b               #0x1029c98
    // 0x1029c20: r0 = LoadClassIdInstr(r2)
    //     0x1029c20: ldur            x0, [x2, #-1]
    //     0x1029c24: ubfx            x0, x0, #0xc, #0x14
    // 0x1029c28: mov             x1, x2
    // 0x1029c2c: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029c2c: movz            x17, #0x3388
    //     0x1029c30: movk            x17, #0x1, lsl #16
    //     0x1029c34: add             lr, x0, x17
    //     0x1029c38: ldr             lr, [x21, lr, lsl #3]
    //     0x1029c3c: blr             lr
    // 0x1029c40: cmp             w0, NULL
    // 0x1029c44: b.eq            #0x1029c98
    // 0x1029c48: ldur            x1, [fp, #-0x10]
    // 0x1029c4c: ldur            x0, [fp, #-8]
    // 0x1029c50: LoadField: r2 = r0->field_13
    //     0x1029c50: ldur            w2, [x0, #0x13]
    // 0x1029c54: DecompressPointer r2
    //     0x1029c54: add             x2, x2, HEAP, lsl #32
    // 0x1029c58: stur            x2, [fp, #-0x18]
    // 0x1029c5c: r0 = LoadClassIdInstr(r1)
    //     0x1029c5c: ldur            x0, [x1, #-1]
    //     0x1029c60: ubfx            x0, x0, #0xc, #0x14
    // 0x1029c64: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029c64: movz            x17, #0x3388
    //     0x1029c68: movk            x17, #0x1, lsl #16
    //     0x1029c6c: add             lr, x0, x17
    //     0x1029c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1029c74: blr             lr
    // 0x1029c78: cmp             w0, NULL
    // 0x1029c7c: b.eq            #0x1029cb4
    // 0x1029c80: ldur            x16, [fp, #-0x18]
    // 0x1029c84: stp             x0, x16, [SP]
    // 0x1029c88: ldur            x0, [fp, #-0x18]
    // 0x1029c8c: ClosureCall
    //     0x1029c8c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1029c90: ldur            x2, [x0, #0x1f]
    //     0x1029c94: blr             x2
    // 0x1029c98: r0 = Null
    //     0x1029c98: mov             x0, NULL
    // 0x1029c9c: LeaveFrame
    //     0x1029c9c: mov             SP, fp
    //     0x1029ca0: ldp             fp, lr, [SP], #0x10
    // 0x1029ca4: ret
    //     0x1029ca4: ret             
    // 0x1029ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029cac: b               #0x1029b0c
    // 0x1029cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1029cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void applyParentDataToChild(dynamic, Element) {
    // ** addr: 0x1029d2c, size: 0x19c
    // 0x1029d2c: EnterFrame
    //     0x1029d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1029d30: mov             fp, SP
    // 0x1029d34: AllocStack(0x28)
    //     0x1029d34: sub             SP, SP, #0x28
    // 0x1029d38: SetupParameters([dynamic _ /* r0 */])
    //     0x1029d38: ldr             x0, [fp, #0x18]
    //     0x1029d3c: ldur            w2, [x0, #0x17]
    //     0x1029d40: add             x2, x2, HEAP, lsl #32
    //     0x1029d44: stur            x2, [fp, #-8]
    // 0x1029d48: CheckStackOverflow
    //     0x1029d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029d4c: cmp             SP, x16
    //     0x1029d50: b.ls            #0x1029eb8
    // 0x1029d54: ldr             x3, [fp, #0x10]
    // 0x1029d58: r0 = LoadClassIdInstr(r3)
    //     0x1029d58: ldur            x0, [x3, #-1]
    //     0x1029d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029d60: r17 = -7135
    //     0x1029d60: movn            x17, #0x1bde
    // 0x1029d64: add             x16, x0, x17
    // 0x1029d68: cmp             x16, #0x17
    // 0x1029d6c: b.hi            #0x1029d88
    // 0x1029d70: LoadField: r0 = r2->field_f
    //     0x1029d70: ldur            w0, [x2, #0xf]
    // 0x1029d74: DecompressPointer r0
    //     0x1029d74: add             x0, x0, HEAP, lsl #32
    // 0x1029d78: mov             x1, x3
    // 0x1029d7c: mov             x2, x0
    // 0x1029d80: r0 = _updateParentData()
    //     0x1029d80: bl              #0x1029cb8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x1029d84: b               #0x1029ea8
    // 0x1029d88: r0 = LoadClassIdInstr(r3)
    //     0x1029d88: ldur            x0, [x3, #-1]
    //     0x1029d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029d90: mov             x1, x3
    // 0x1029d94: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029d94: movz            x17, #0x3388
    //     0x1029d98: movk            x17, #0x1, lsl #16
    //     0x1029d9c: add             lr, x0, x17
    //     0x1029da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1029da4: blr             lr
    // 0x1029da8: cmp             w0, NULL
    // 0x1029dac: b.eq            #0x1029ea8
    // 0x1029db0: ldr             x1, [fp, #0x10]
    // 0x1029db4: ldur            x0, [fp, #-8]
    // 0x1029db8: LoadField: r2 = r0->field_13
    //     0x1029db8: ldur            w2, [x0, #0x13]
    // 0x1029dbc: DecompressPointer r2
    //     0x1029dbc: add             x2, x2, HEAP, lsl #32
    // 0x1029dc0: stur            x2, [fp, #-0x10]
    // 0x1029dc4: r0 = LoadClassIdInstr(r1)
    //     0x1029dc4: ldur            x0, [x1, #-1]
    //     0x1029dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1029dcc: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029dcc: movz            x17, #0x3388
    //     0x1029dd0: movk            x17, #0x1, lsl #16
    //     0x1029dd4: add             lr, x0, x17
    //     0x1029dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1029ddc: blr             lr
    // 0x1029de0: mov             x2, x0
    // 0x1029de4: stur            x2, [fp, #-0x18]
    // 0x1029de8: cmp             w2, NULL
    // 0x1029dec: b.eq            #0x1029ec0
    // 0x1029df0: ldur            x0, [fp, #-0x10]
    // 0x1029df4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1029df4: ldur            w3, [x0, #0x17]
    // 0x1029df8: DecompressPointer r3
    //     0x1029df8: add             x3, x3, HEAP, lsl #32
    // 0x1029dfc: stur            x3, [fp, #-8]
    // 0x1029e00: r0 = LoadClassIdInstr(r2)
    //     0x1029e00: ldur            x0, [x2, #-1]
    //     0x1029e04: ubfx            x0, x0, #0xc, #0x14
    // 0x1029e08: r17 = -7135
    //     0x1029e08: movn            x17, #0x1bde
    // 0x1029e0c: add             x16, x0, x17
    // 0x1029e10: cmp             x16, #0x17
    // 0x1029e14: b.hi            #0x1029e30
    // 0x1029e18: LoadField: r0 = r3->field_f
    //     0x1029e18: ldur            w0, [x3, #0xf]
    // 0x1029e1c: DecompressPointer r0
    //     0x1029e1c: add             x0, x0, HEAP, lsl #32
    // 0x1029e20: mov             x1, x2
    // 0x1029e24: mov             x2, x0
    // 0x1029e28: r0 = _updateParentData()
    //     0x1029e28: bl              #0x1029cb8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x1029e2c: b               #0x1029ea8
    // 0x1029e30: r0 = LoadClassIdInstr(r2)
    //     0x1029e30: ldur            x0, [x2, #-1]
    //     0x1029e34: ubfx            x0, x0, #0xc, #0x14
    // 0x1029e38: mov             x1, x2
    // 0x1029e3c: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029e3c: movz            x17, #0x3388
    //     0x1029e40: movk            x17, #0x1, lsl #16
    //     0x1029e44: add             lr, x0, x17
    //     0x1029e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1029e4c: blr             lr
    // 0x1029e50: cmp             w0, NULL
    // 0x1029e54: b.eq            #0x1029ea8
    // 0x1029e58: ldur            x1, [fp, #-0x18]
    // 0x1029e5c: ldur            x0, [fp, #-8]
    // 0x1029e60: LoadField: r2 = r0->field_13
    //     0x1029e60: ldur            w2, [x0, #0x13]
    // 0x1029e64: DecompressPointer r2
    //     0x1029e64: add             x2, x2, HEAP, lsl #32
    // 0x1029e68: stur            x2, [fp, #-0x10]
    // 0x1029e6c: r0 = LoadClassIdInstr(r1)
    //     0x1029e6c: ldur            x0, [x1, #-1]
    //     0x1029e70: ubfx            x0, x0, #0xc, #0x14
    // 0x1029e74: r0 = GDT[cid_x0 + 0x13388]()
    //     0x1029e74: movz            x17, #0x3388
    //     0x1029e78: movk            x17, #0x1, lsl #16
    //     0x1029e7c: add             lr, x0, x17
    //     0x1029e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1029e84: blr             lr
    // 0x1029e88: cmp             w0, NULL
    // 0x1029e8c: b.eq            #0x1029ec4
    // 0x1029e90: ldur            x16, [fp, #-0x10]
    // 0x1029e94: stp             x0, x16, [SP]
    // 0x1029e98: ldur            x0, [fp, #-0x10]
    // 0x1029e9c: ClosureCall
    //     0x1029e9c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1029ea0: ldur            x2, [x0, #0x1f]
    //     0x1029ea4: blr             x2
    // 0x1029ea8: r0 = Null
    //     0x1029ea8: mov             x0, NULL
    // 0x1029eac: LeaveFrame
    //     0x1029eac: mov             SP, fp
    //     0x1029eb0: ldp             fp, lr, [SP], #0x10
    // 0x1029eb4: ret
    //     0x1029eb4: ret             
    // 0x1029eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029ebc: b               #0x1029d54
    // 0x1029ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029ec0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1029ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x18be96c, size: 0xb4
    // 0x18be96c: EnterFrame
    //     0x18be96c: stp             fp, lr, [SP, #-0x10]!
    //     0x18be970: mov             fp, SP
    // 0x18be974: AllocStack(0x18)
    //     0x18be974: sub             SP, SP, #0x18
    // 0x18be978: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x18be978: mov             x3, x1
    //     0x18be97c: mov             x0, x2
    //     0x18be980: stur            x1, [fp, #-0x10]
    // 0x18be984: CheckStackOverflow
    //     0x18be984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be988: cmp             SP, x16
    //     0x18be98c: b.ls            #0x18bea14
    // 0x18be990: LoadField: r4 = r3->field_43
    //     0x18be990: ldur            w4, [x3, #0x43]
    // 0x18be994: DecompressPointer r4
    //     0x18be994: add             x4, x4, HEAP, lsl #32
    // 0x18be998: mov             x2, x4
    // 0x18be99c: stur            x4, [fp, #-8]
    // 0x18be9a0: r1 = Null
    //     0x18be9a0: mov             x1, NULL
    // 0x18be9a4: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x18be9a4: add             x8, PP, #0x37, lsl #12  ; [pp+0x37aa0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x18be9a8: ldr             x8, [x8, #0xaa0]
    // 0x18be9ac: LoadField: r9 = r8->field_7
    //     0x18be9ac: ldur            x9, [x8, #7]
    // 0x18be9b0: r3 = Null
    //     0x18be9b0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37aa8] Null
    //     0x18be9b4: ldr             x3, [x3, #0xaa8]
    // 0x18be9b8: blr             x9
    // 0x18be9bc: ldur            x3, [fp, #-0x10]
    // 0x18be9c0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x18be9c0: ldur            w4, [x3, #0x17]
    // 0x18be9c4: DecompressPointer r4
    //     0x18be9c4: add             x4, x4, HEAP, lsl #32
    // 0x18be9c8: stur            x4, [fp, #-0x18]
    // 0x18be9cc: cmp             w4, NULL
    // 0x18be9d0: b.eq            #0x18bea1c
    // 0x18be9d4: mov             x0, x4
    // 0x18be9d8: ldur            x2, [fp, #-8]
    // 0x18be9dc: r1 = Null
    //     0x18be9dc: mov             x1, NULL
    // 0x18be9e0: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x18be9e0: add             x8, PP, #0x37, lsl #12  ; [pp+0x37aa0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x18be9e4: ldr             x8, [x8, #0xaa0]
    // 0x18be9e8: LoadField: r9 = r8->field_7
    //     0x18be9e8: ldur            x9, [x8, #7]
    // 0x18be9ec: r3 = Null
    //     0x18be9ec: add             x3, PP, #0x37, lsl #12  ; [pp+0x37ab8] Null
    //     0x18be9f0: ldr             x3, [x3, #0xab8]
    // 0x18be9f4: blr             x9
    // 0x18be9f8: ldur            x1, [fp, #-0x10]
    // 0x18be9fc: ldur            x2, [fp, #-0x18]
    // 0x18bea00: r0 = _applyParentData()
    //     0x18bea00: bl              #0x1029aec  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x18bea04: r0 = Null
    //     0x18bea04: mov             x0, NULL
    // 0x18bea08: LeaveFrame
    //     0x18bea08: mov             SP, fp
    //     0x18bea0c: ldp             fp, lr, [SP], #0x10
    // 0x18bea10: ret
    //     0x18bea10: ret             
    // 0x18bea14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bea14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bea18: b               #0x18be990
    // 0x18bea1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bea1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7173, size: 0x48, field offset: 0x44
class InheritedElement extends ProxyElement {

  _ _updateInheritance(/* No info */) {
    // ** addr: 0xd2f344, size: 0xcc
    // 0xd2f344: EnterFrame
    //     0xd2f344: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f348: mov             fp, SP
    // 0xd2f34c: AllocStack(0x18)
    //     0xd2f34c: sub             SP, SP, #0x18
    // 0xd2f350: SetupParameters(InheritedElement this /* r1 => r2, fp-0x10 */)
    //     0xd2f350: mov             x2, x1
    //     0xd2f354: stur            x1, [fp, #-0x10]
    // 0xd2f358: CheckStackOverflow
    //     0xd2f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f35c: cmp             SP, x16
    //     0xd2f360: b.ls            #0xd2f408
    // 0xd2f364: LoadField: r0 = r2->field_7
    //     0xd2f364: ldur            w0, [x2, #7]
    // 0xd2f368: DecompressPointer r0
    //     0xd2f368: add             x0, x0, HEAP, lsl #32
    // 0xd2f36c: cmp             w0, NULL
    // 0xd2f370: b.ne            #0xd2f37c
    // 0xd2f374: r0 = Null
    //     0xd2f374: mov             x0, NULL
    // 0xd2f378: b               #0xd2f388
    // 0xd2f37c: LoadField: r1 = r0->field_27
    //     0xd2f37c: ldur            w1, [x0, #0x27]
    // 0xd2f380: DecompressPointer r1
    //     0xd2f380: add             x1, x1, HEAP, lsl #32
    // 0xd2f384: mov             x0, x1
    // 0xd2f388: cmp             w0, NULL
    // 0xd2f38c: b.ne            #0xd2f39c
    // 0xd2f390: r3 = Instance_PersistentHashMap
    //     0xd2f390: add             x3, PP, #0x17, lsl #12  ; [pp+0x17298] Obj!PersistentHashMap<Type, InheritedElement>@1535121
    //     0xd2f394: ldr             x3, [x3, #0x298]
    // 0xd2f398: b               #0xd2f3a0
    // 0xd2f39c: mov             x3, x0
    // 0xd2f3a0: stur            x3, [fp, #-8]
    // 0xd2f3a4: r0 = LoadClassIdInstr(r2)
    //     0xd2f3a4: ldur            x0, [x2, #-1]
    //     0xd2f3a8: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f3ac: mov             x1, x2
    // 0xd2f3b0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd2f3b0: movz            x17, #0xc235
    //     0xd2f3b4: add             lr, x0, x17
    //     0xd2f3b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f3bc: blr             lr
    // 0xd2f3c0: str             x0, [SP]
    // 0xd2f3c4: r0 = runtimeType()
    //     0xd2f3c4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xd2f3c8: ldur            x1, [fp, #-8]
    // 0xd2f3cc: mov             x2, x0
    // 0xd2f3d0: ldur            x3, [fp, #-0x10]
    // 0xd2f3d4: r0 = put()
    //     0xd2f3d4: bl              #0xd2f410  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::put
    // 0xd2f3d8: ldur            x1, [fp, #-0x10]
    // 0xd2f3dc: StoreField: r1->field_27 = r0
    //     0xd2f3dc: stur            w0, [x1, #0x27]
    //     0xd2f3e0: ldurb           w16, [x1, #-1]
    //     0xd2f3e4: ldurb           w17, [x0, #-1]
    //     0xd2f3e8: and             x16, x17, x16, lsr #2
    //     0xd2f3ec: tst             x16, HEAP, lsr #32
    //     0xd2f3f0: b.eq            #0xd2f3f8
    //     0xd2f3f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2f3f8: r0 = Null
    //     0xd2f3f8: mov             x0, NULL
    // 0xd2f3fc: LeaveFrame
    //     0xd2f3fc: mov             SP, fp
    //     0xd2f400: ldp             fp, lr, [SP], #0x10
    // 0xd2f404: ret
    //     0xd2f404: ret             
    // 0xd2f408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f40c: b               #0xd2f364
  }
  _ InheritedElement(/* No info */) {
    // ** addr: 0x17b44b0, size: 0xc8
    // 0x17b44b0: EnterFrame
    //     0x17b44b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b44b4: mov             fp, SP
    // 0x17b44b8: AllocStack(0x18)
    //     0x17b44b8: sub             SP, SP, #0x18
    // 0x17b44bc: SetupParameters(InheritedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17b44bc: mov             x0, x2
    //     0x17b44c0: stur            x2, [fp, #-0x10]
    //     0x17b44c4: mov             x2, x1
    //     0x17b44c8: stur            x1, [fp, #-8]
    // 0x17b44cc: r1 = <Element, Object?>
    //     0x17b44cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13230] TypeArguments: <Element, Object?>
    //     0x17b44d0: ldr             x1, [x1, #0x230]
    // 0x17b44d4: r0 = _HashMap()
    //     0x17b44d4: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x17b44d8: stur            x0, [fp, #-0x18]
    // 0x17b44dc: StoreField: r0->field_b = rZR
    //     0x17b44dc: stur            xzr, [x0, #0xb]
    // 0x17b44e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17b44e0: stur            xzr, [x0, #0x17]
    // 0x17b44e4: r1 = <_HashMapEntry?>
    //     0x17b44e4: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x17b44e8: ldr             x1, [x1, #0xde0]
    // 0x17b44ec: r2 = 16
    //     0x17b44ec: movz            x2, #0x10
    // 0x17b44f0: r0 = AllocateArray()
    //     0x17b44f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b44f4: mov             x1, x0
    // 0x17b44f8: ldur            x0, [fp, #-0x18]
    // 0x17b44fc: StoreField: r0->field_13 = r1
    //     0x17b44fc: stur            w1, [x0, #0x13]
    // 0x17b4500: ldur            x1, [fp, #-8]
    // 0x17b4504: StoreField: r1->field_43 = r0
    //     0x17b4504: stur            w0, [x1, #0x43]
    //     0x17b4508: ldurb           w16, [x1, #-1]
    //     0x17b450c: ldurb           w17, [x0, #-1]
    //     0x17b4510: and             x16, x17, x16, lsr #2
    //     0x17b4514: tst             x16, HEAP, lsr #32
    //     0x17b4518: b.eq            #0x17b4520
    //     0x17b451c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4520: r2 = false
    //     0x17b4520: add             x2, NULL, #0x30  ; false
    // 0x17b4524: StoreField: r1->field_3f = r2
    //     0x17b4524: stur            w2, [x1, #0x3f]
    // 0x17b4528: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b452c: StoreField: r1->field_13 = r3
    //     0x17b452c: stur            w3, [x1, #0x13]
    // 0x17b4530: r3 = Instance__ElementLifecycle
    //     0x17b4530: ldr             x3, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4534: StoreField: r1->field_23 = r3
    //     0x17b4534: stur            w3, [x1, #0x23]
    // 0x17b4538: StoreField: r1->field_2f = r2
    //     0x17b4538: stur            w2, [x1, #0x2f]
    // 0x17b453c: r3 = true
    //     0x17b453c: add             x3, NULL, #0x20  ; true
    // 0x17b4540: StoreField: r1->field_33 = r3
    //     0x17b4540: stur            w3, [x1, #0x33]
    // 0x17b4544: StoreField: r1->field_37 = r2
    //     0x17b4544: stur            w2, [x1, #0x37]
    // 0x17b4548: ldur            x0, [fp, #-0x10]
    // 0x17b454c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b454c: stur            w0, [x1, #0x17]
    //     0x17b4550: ldurb           w16, [x1, #-1]
    //     0x17b4554: ldurb           w17, [x0, #-1]
    //     0x17b4558: and             x16, x17, x16, lsr #2
    //     0x17b455c: tst             x16, HEAP, lsr #32
    //     0x17b4560: b.eq            #0x17b4568
    //     0x17b4564: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4568: r0 = Null
    //     0x17b4568: mov             x0, NULL
    // 0x17b456c: LeaveFrame
    //     0x17b456c: mov             SP, fp
    //     0x17b4570: ldp             fp, lr, [SP], #0x10
    // 0x17b4574: ret
    //     0x17b4574: ret             
  }
  _ setDependencies(/* No info */) {
    // ** addr: 0x18908bc, size: 0x3c
    // 0x18908bc: EnterFrame
    //     0x18908bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18908c0: mov             fp, SP
    // 0x18908c4: CheckStackOverflow
    //     0x18908c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18908c8: cmp             SP, x16
    //     0x18908cc: b.ls            #0x18908f0
    // 0x18908d0: LoadField: r0 = r1->field_43
    //     0x18908d0: ldur            w0, [x1, #0x43]
    // 0x18908d4: DecompressPointer r0
    //     0x18908d4: add             x0, x0, HEAP, lsl #32
    // 0x18908d8: mov             x1, x0
    // 0x18908dc: r0 = []=()
    //     0x18908dc: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x18908e0: r0 = Null
    //     0x18908e0: mov             x0, NULL
    // 0x18908e4: LeaveFrame
    //     0x18908e4: mov             SP, fp
    //     0x18908e8: ldp             fp, lr, [SP], #0x10
    // 0x18908ec: ret
    //     0x18908ec: ret             
    // 0x18908f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18908f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18908f4: b               #0x18908d0
  }
  _ updated(/* No info */) {
    // ** addr: 0x18b733c, size: 0x108
    // 0x18b733c: EnterFrame
    //     0x18b733c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7340: mov             fp, SP
    // 0x18b7344: AllocStack(0x18)
    //     0x18b7344: sub             SP, SP, #0x18
    // 0x18b7348: SetupParameters(InheritedElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18b7348: mov             x4, x1
    //     0x18b734c: mov             x3, x2
    //     0x18b7350: stur            x1, [fp, #-8]
    //     0x18b7354: stur            x2, [fp, #-0x10]
    // 0x18b7358: CheckStackOverflow
    //     0x18b7358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b735c: cmp             SP, x16
    //     0x18b7360: b.ls            #0x18b743c
    // 0x18b7364: mov             x0, x3
    // 0x18b7368: r2 = Null
    //     0x18b7368: mov             x2, NULL
    // 0x18b736c: r1 = Null
    //     0x18b736c: mov             x1, NULL
    // 0x18b7370: r4 = 60
    //     0x18b7370: movz            x4, #0x3c
    // 0x18b7374: branchIfSmi(r0, 0x18b7380)
    //     0x18b7374: tbz             w0, #0, #0x18b7380
    // 0x18b7378: r4 = LoadClassIdInstr(r0)
    //     0x18b7378: ldur            x4, [x0, #-1]
    //     0x18b737c: ubfx            x4, x4, #0xc, #0x14
    // 0x18b7380: r17 = -9266
    //     0x18b7380: movn            x17, #0x2431
    // 0x18b7384: add             x4, x4, x17
    // 0x18b7388: cmp             x4, #0x58
    // 0x18b738c: b.ls            #0x18b73a0
    // 0x18b7390: r8 = InheritedWidget
    //     0x18b7390: ldr             x8, [PP, #0x4ad8]  ; [pp+0x4ad8] Type: InheritedWidget
    // 0x18b7394: r3 = Null
    //     0x18b7394: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a228] Null
    //     0x18b7398: ldr             x3, [x3, #0x228]
    // 0x18b739c: r0 = DefaultTypeTest()
    //     0x18b739c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b73a0: ldur            x2, [fp, #-8]
    // 0x18b73a4: r0 = LoadClassIdInstr(r2)
    //     0x18b73a4: ldur            x0, [x2, #-1]
    //     0x18b73a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b73ac: mov             x1, x2
    // 0x18b73b0: r0 = GDT[cid_x0 + 0xc235]()
    //     0x18b73b0: movz            x17, #0xc235
    //     0x18b73b4: add             lr, x0, x17
    //     0x18b73b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b73bc: blr             lr
    // 0x18b73c0: mov             x3, x0
    // 0x18b73c4: r2 = Null
    //     0x18b73c4: mov             x2, NULL
    // 0x18b73c8: r1 = Null
    //     0x18b73c8: mov             x1, NULL
    // 0x18b73cc: stur            x3, [fp, #-0x18]
    // 0x18b73d0: r4 = LoadClassIdInstr(r0)
    //     0x18b73d0: ldur            x4, [x0, #-1]
    //     0x18b73d4: ubfx            x4, x4, #0xc, #0x14
    // 0x18b73d8: r17 = -9266
    //     0x18b73d8: movn            x17, #0x2431
    // 0x18b73dc: add             x4, x4, x17
    // 0x18b73e0: cmp             x4, #0x58
    // 0x18b73e4: b.ls            #0x18b73f8
    // 0x18b73e8: r8 = InheritedWidget
    //     0x18b73e8: ldr             x8, [PP, #0x4ad8]  ; [pp+0x4ad8] Type: InheritedWidget
    // 0x18b73ec: r3 = Null
    //     0x18b73ec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a238] Null
    //     0x18b73f0: ldr             x3, [x3, #0x238]
    // 0x18b73f4: r0 = DefaultTypeTest()
    //     0x18b73f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b73f8: ldur            x1, [fp, #-0x18]
    // 0x18b73fc: r0 = LoadClassIdInstr(r1)
    //     0x18b73fc: ldur            x0, [x1, #-1]
    //     0x18b7400: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7404: ldur            x2, [fp, #-0x10]
    // 0x18b7408: r0 = GDT[cid_x0 + 0x126ea]()
    //     0x18b7408: movz            x17, #0x26ea
    //     0x18b740c: movk            x17, #0x1, lsl #16
    //     0x18b7410: add             lr, x0, x17
    //     0x18b7414: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7418: blr             lr
    // 0x18b741c: tbnz            w0, #4, #0x18b742c
    // 0x18b7420: ldur            x1, [fp, #-8]
    // 0x18b7424: ldur            x2, [fp, #-0x10]
    // 0x18b7428: r0 = updated()
    //     0x18b7428: bl              #0x18b7444  ; [package:flutter/src/widgets/framework.dart] ProxyElement::updated
    // 0x18b742c: r0 = Null
    //     0x18b742c: mov             x0, NULL
    // 0x18b7430: LeaveFrame
    //     0x18b7430: mov             SP, fp
    //     0x18b7434: ldp             fp, lr, [SP], #0x10
    // 0x18b7438: ret
    //     0x18b7438: ret             
    // 0x18b743c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b743c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7440: b               #0x18b7364
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0x18bdc50, size: 0x38
    // 0x18bdc50: EnterFrame
    //     0x18bdc50: stp             fp, lr, [SP, #-0x10]!
    //     0x18bdc54: mov             fp, SP
    // 0x18bdc58: CheckStackOverflow
    //     0x18bdc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bdc5c: cmp             SP, x16
    //     0x18bdc60: b.ls            #0x18bdc80
    // 0x18bdc64: LoadField: r0 = r1->field_43
    //     0x18bdc64: ldur            w0, [x1, #0x43]
    // 0x18bdc68: DecompressPointer r0
    //     0x18bdc68: add             x0, x0, HEAP, lsl #32
    // 0x18bdc6c: mov             x1, x0
    // 0x18bdc70: r0 = []()
    //     0x18bdc70: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x18bdc74: LeaveFrame
    //     0x18bdc74: mov             SP, fp
    //     0x18bdc78: ldp             fp, lr, [SP], #0x10
    // 0x18bdc7c: ret
    //     0x18bdc7c: ret             
    // 0x18bdc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bdc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bdc84: b               #0x18bdc64
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x18bde78, size: 0x48
    // 0x18bde78: EnterFrame
    //     0x18bde78: stp             fp, lr, [SP, #-0x10]!
    //     0x18bde7c: mov             fp, SP
    // 0x18bde80: CheckStackOverflow
    //     0x18bde80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bde84: cmp             SP, x16
    //     0x18bde88: b.ls            #0x18bdeb8
    // 0x18bde8c: r0 = LoadClassIdInstr(r1)
    //     0x18bde8c: ldur            x0, [x1, #-1]
    //     0x18bde90: ubfx            x0, x0, #0xc, #0x14
    // 0x18bde94: r3 = Null
    //     0x18bde94: mov             x3, NULL
    // 0x18bde98: r0 = GDT[cid_x0 + 0x5a22]()
    //     0x18bde98: movz            x17, #0x5a22
    //     0x18bde9c: add             lr, x0, x17
    //     0x18bdea0: ldr             lr, [x21, lr, lsl #3]
    //     0x18bdea4: blr             lr
    // 0x18bdea8: r0 = Null
    //     0x18bdea8: mov             x0, NULL
    // 0x18bdeac: LeaveFrame
    //     0x18bdeac: mov             SP, fp
    //     0x18bdeb0: ldp             fp, lr, [SP], #0x10
    // 0x18bdeb4: ret
    //     0x18bdeb4: ret             
    // 0x18bdeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bdeb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bdebc: b               #0x18bde8c
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x18be788, size: 0x1e4
    // 0x18be788: EnterFrame
    //     0x18be788: stp             fp, lr, [SP, #-0x10]!
    //     0x18be78c: mov             fp, SP
    // 0x18be790: AllocStack(0x28)
    //     0x18be790: sub             SP, SP, #0x28
    // 0x18be794: SetupParameters(InheritedElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18be794: mov             x0, x1
    //     0x18be798: stur            x1, [fp, #-0x10]
    //     0x18be79c: stur            x2, [fp, #-0x18]
    // 0x18be7a0: CheckStackOverflow
    //     0x18be7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be7a4: cmp             SP, x16
    //     0x18be7a8: b.ls            #0x18be950
    // 0x18be7ac: LoadField: r3 = r0->field_43
    //     0x18be7ac: ldur            w3, [x0, #0x43]
    // 0x18be7b0: DecompressPointer r3
    //     0x18be7b0: add             x3, x3, HEAP, lsl #32
    // 0x18be7b4: stur            x3, [fp, #-8]
    // 0x18be7b8: r1 = <Element, Element, Object?, Element, Object?>
    //     0x18be7b8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37a80] TypeArguments: <Element, Element, Object?, Element, Object?>
    //     0x18be7bc: ldr             x1, [x1, #0xa80]
    // 0x18be7c0: r0 = _HashMapKeyIterable()
    //     0x18be7c0: bl              #0x9d6270  ; Allocate_HashMapKeyIterableStub -> _HashMapKeyIterable<C3X0, C3X1> (size=0x10)
    // 0x18be7c4: mov             x1, x0
    // 0x18be7c8: ldur            x0, [fp, #-8]
    // 0x18be7cc: StoreField: r1->field_b = r0
    //     0x18be7cc: stur            w0, [x1, #0xb]
    // 0x18be7d0: r0 = iterator()
    //     0x18be7d0: bl              #0xca18c0  ; [dart:collection] _HashMapKeyIterable::iterator
    // 0x18be7d4: mov             x4, x0
    // 0x18be7d8: stur            x4, [fp, #-0x28]
    // 0x18be7dc: LoadField: r5 = r4->field_f
    //     0x18be7dc: ldur            x5, [x4, #0xf]
    // 0x18be7e0: stur            x5, [fp, #-0x20]
    // 0x18be7e4: LoadField: r6 = r4->field_b
    //     0x18be7e4: ldur            w6, [x4, #0xb]
    // 0x18be7e8: DecompressPointer r6
    //     0x18be7e8: add             x6, x6, HEAP, lsl #32
    // 0x18be7ec: stur            x6, [fp, #-8]
    // 0x18be7f0: ldur            x7, [fp, #-0x10]
    // 0x18be7f4: CheckStackOverflow
    //     0x18be7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be7f8: cmp             SP, x16
    //     0x18be7fc: b.ls            #0x18be958
    // 0x18be800: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x18be800: ldur            x0, [x6, #0x17]
    // 0x18be804: cmp             x5, x0
    // 0x18be808: b.ne            #0x18be930
    // 0x18be80c: LoadField: r0 = r4->field_1f
    //     0x18be80c: ldur            w0, [x4, #0x1f]
    // 0x18be810: DecompressPointer r0
    //     0x18be810: add             x0, x0, HEAP, lsl #32
    // 0x18be814: cmp             w0, NULL
    // 0x18be818: b.eq            #0x18be858
    // 0x18be81c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18be81c: ldur            w1, [x0, #0x17]
    // 0x18be820: DecompressPointer r1
    //     0x18be820: add             x1, x1, HEAP, lsl #32
    // 0x18be824: cmp             w1, NULL
    // 0x18be828: b.eq            #0x18be854
    // 0x18be82c: mov             x0, x1
    // 0x18be830: StoreField: r4->field_1f = r0
    //     0x18be830: stur            w0, [x4, #0x1f]
    //     0x18be834: ldurb           w16, [x4, #-1]
    //     0x18be838: ldurb           w17, [x0, #-1]
    //     0x18be83c: and             x16, x17, x16, lsr #2
    //     0x18be840: tst             x16, HEAP, lsr #32
    //     0x18be844: b.eq            #0x18be84c
    //     0x18be848: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18be84c: mov             x0, x1
    // 0x18be850: b               #0x18be8e0
    // 0x18be854: StoreField: r4->field_1f = rNULL
    //     0x18be854: stur            NULL, [x4, #0x1f]
    // 0x18be858: LoadField: r2 = r6->field_13
    //     0x18be858: ldur            w2, [x6, #0x13]
    // 0x18be85c: DecompressPointer r2
    //     0x18be85c: add             x2, x2, HEAP, lsl #32
    // 0x18be860: LoadField: r0 = r2->field_b
    //     0x18be860: ldur            w0, [x2, #0xb]
    // 0x18be864: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x18be864: ldur            x1, [x4, #0x17]
    // 0x18be868: r3 = LoadInt32Instr(r0)
    //     0x18be868: sbfx            x3, x0, #1, #0x1f
    // 0x18be86c: mov             x8, x1
    // 0x18be870: CheckStackOverflow
    //     0x18be870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be874: cmp             SP, x16
    //     0x18be878: b.ls            #0x18be960
    // 0x18be87c: cmp             x8, x3
    // 0x18be880: b.ge            #0x18be918
    // 0x18be884: mov             x0, x3
    // 0x18be888: mov             x1, x8
    // 0x18be88c: cmp             x1, x0
    // 0x18be890: b.hs            #0x18be968
    // 0x18be894: ArrayLoad: r1 = r2[r8]  ; Unknown_4
    //     0x18be894: add             x16, x2, x8, lsl #2
    //     0x18be898: ldur            w1, [x16, #0xf]
    // 0x18be89c: DecompressPointer r1
    //     0x18be89c: add             x1, x1, HEAP, lsl #32
    // 0x18be8a0: cmp             w1, NULL
    // 0x18be8a4: b.ne            #0x18be8b4
    // 0x18be8a8: add             x0, x8, #1
    // 0x18be8ac: mov             x8, x0
    // 0x18be8b0: b               #0x18be870
    // 0x18be8b4: add             x0, x8, #1
    // 0x18be8b8: ArrayStore: r4[0] = r0  ; List_8
    //     0x18be8b8: stur            x0, [x4, #0x17]
    // 0x18be8bc: mov             x0, x1
    // 0x18be8c0: StoreField: r4->field_1f = r0
    //     0x18be8c0: stur            w0, [x4, #0x1f]
    //     0x18be8c4: ldurb           w16, [x4, #-1]
    //     0x18be8c8: ldurb           w17, [x0, #-1]
    //     0x18be8cc: and             x16, x17, x16, lsr #2
    //     0x18be8d0: tst             x16, HEAP, lsr #32
    //     0x18be8d4: b.eq            #0x18be8dc
    //     0x18be8d8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18be8dc: mov             x0, x1
    // 0x18be8e0: LoadField: r3 = r0->field_7
    //     0x18be8e0: ldur            w3, [x0, #7]
    // 0x18be8e4: DecompressPointer r3
    //     0x18be8e4: add             x3, x3, HEAP, lsl #32
    // 0x18be8e8: r0 = LoadClassIdInstr(r7)
    //     0x18be8e8: ldur            x0, [x7, #-1]
    //     0x18be8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18be8f0: mov             x1, x7
    // 0x18be8f4: ldur            x2, [fp, #-0x18]
    // 0x18be8f8: r0 = GDT[cid_x0 + 0x2f8b]()
    //     0x18be8f8: movz            x17, #0x2f8b
    //     0x18be8fc: add             lr, x0, x17
    //     0x18be900: ldr             lr, [x21, lr, lsl #3]
    //     0x18be904: blr             lr
    // 0x18be908: ldur            x4, [fp, #-0x28]
    // 0x18be90c: ldur            x5, [fp, #-0x20]
    // 0x18be910: ldur            x6, [fp, #-8]
    // 0x18be914: b               #0x18be7f0
    // 0x18be918: mov             x0, x4
    // 0x18be91c: ArrayStore: r0[0] = r3  ; List_8
    //     0x18be91c: stur            x3, [x0, #0x17]
    // 0x18be920: r0 = Null
    //     0x18be920: mov             x0, NULL
    // 0x18be924: LeaveFrame
    //     0x18be924: mov             SP, fp
    //     0x18be928: ldp             fp, lr, [SP], #0x10
    // 0x18be92c: ret
    //     0x18be92c: ret             
    // 0x18be930: mov             x0, x6
    // 0x18be934: r0 = ConcurrentModificationError()
    //     0x18be934: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18be938: mov             x1, x0
    // 0x18be93c: ldur            x0, [fp, #-8]
    // 0x18be940: StoreField: r1->field_b = r0
    //     0x18be940: stur            w0, [x1, #0xb]
    // 0x18be944: mov             x0, x1
    // 0x18be948: r0 = Throw()
    //     0x18be948: bl              #0x1a64ebc  ; ThrowStub
    // 0x18be94c: brk             #0
    // 0x18be950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be954: b               #0x18be7ac
    // 0x18be958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be95c: b               #0x18be800
    // 0x18be960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be964: b               #0x18be87c
    // 0x18be968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18be968: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x18c1238, size: 0x50
    // 0x18c1238: EnterFrame
    //     0x18c1238: stp             fp, lr, [SP, #-0x10]!
    //     0x18c123c: mov             fp, SP
    // 0x18c1240: mov             x0, x1
    // 0x18c1244: mov             x1, x3
    // 0x18c1248: CheckStackOverflow
    //     0x18c1248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c124c: cmp             SP, x16
    //     0x18c1250: b.ls            #0x18c1280
    // 0x18c1254: r0 = LoadClassIdInstr(r1)
    //     0x18c1254: ldur            x0, [x1, #-1]
    //     0x18c1258: ubfx            x0, x0, #0xc, #0x14
    // 0x18c125c: r0 = GDT[cid_x0 + 0x11fe7]()
    //     0x18c125c: movz            x17, #0x1fe7
    //     0x18c1260: movk            x17, #0x1, lsl #16
    //     0x18c1264: add             lr, x0, x17
    //     0x18c1268: ldr             lr, [x21, lr, lsl #3]
    //     0x18c126c: blr             lr
    // 0x18c1270: r0 = Null
    //     0x18c1270: mov             x0, NULL
    // 0x18c1274: LeaveFrame
    //     0x18c1274: mov             SP, fp
    //     0x18c1278: ldp             fp, lr, [SP], #0x10
    // 0x18c127c: ret
    //     0x18c127c: ret             
    // 0x18c1280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c1280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c1284: b               #0x18c1254
  }
}

// class id: 7183, size: 0x3c, field offset: 0x3c
abstract class RootElementMixin extends Element {
}

// class id: 7184, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Widget extends DiagnosticableTree {

  static _ canUpdate(/* No info */) {
    // ** addr: 0xc2e450, size: 0x78
    // 0xc2e450: EnterFrame
    //     0xc2e450: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e454: mov             fp, SP
    // 0xc2e458: AllocStack(0x20)
    //     0xc2e458: sub             SP, SP, #0x20
    // 0xc2e45c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2e45c: stur            x1, [fp, #-8]
    //     0xc2e460: stur            x2, [fp, #-0x10]
    // 0xc2e464: CheckStackOverflow
    //     0xc2e464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e468: cmp             SP, x16
    //     0xc2e46c: b.ls            #0xc2e4c0
    // 0xc2e470: stp             x2, x1, [SP]
    // 0xc2e474: r0 = _haveSameRuntimeType()
    //     0xc2e474: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xc2e478: tbnz            w0, #4, #0xc2e4b0
    // 0xc2e47c: ldur            x1, [fp, #-8]
    // 0xc2e480: ldur            x0, [fp, #-0x10]
    // 0xc2e484: LoadField: r2 = r1->field_7
    //     0xc2e484: ldur            w2, [x1, #7]
    // 0xc2e488: DecompressPointer r2
    //     0xc2e488: add             x2, x2, HEAP, lsl #32
    // 0xc2e48c: LoadField: r1 = r0->field_7
    //     0xc2e48c: ldur            w1, [x0, #7]
    // 0xc2e490: DecompressPointer r1
    //     0xc2e490: add             x1, x1, HEAP, lsl #32
    // 0xc2e494: r0 = LoadClassIdInstr(r2)
    //     0xc2e494: ldur            x0, [x2, #-1]
    //     0xc2e498: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e49c: stp             x1, x2, [SP]
    // 0xc2e4a0: mov             lr, x0
    // 0xc2e4a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc2e4a8: blr             lr
    // 0xc2e4ac: b               #0xc2e4b4
    // 0xc2e4b0: r0 = false
    //     0xc2e4b0: add             x0, NULL, #0x30  ; false
    // 0xc2e4b4: LeaveFrame
    //     0xc2e4b4: mov             SP, fp
    //     0xc2e4b8: ldp             fp, lr, [SP], #0x10
    // 0xc2e4bc: ret
    //     0xc2e4bc: ret             
    // 0xc2e4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e4c4: b               #0xc2e470
  }
}

// class id: 7185, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends Widget {
}

// class id: 7187, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatelessWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b5aa0, size: 0x50
    // 0x17b5aa0: EnterFrame
    //     0x17b5aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5aa4: mov             fp, SP
    // 0x17b5aa8: AllocStack(0x8)
    //     0x17b5aa8: sub             SP, SP, #8
    // 0x17b5aac: SetupParameters(StatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0x17b5aac: stur            x1, [fp, #-8]
    // 0x17b5ab0: r0 = StatelessElement()
    //     0x17b5ab0: bl              #0x17b5af0  ; AllocateStatelessElementStub -> StatelessElement (size=0x44)
    // 0x17b5ab4: r1 = false
    //     0x17b5ab4: add             x1, NULL, #0x30  ; false
    // 0x17b5ab8: StoreField: r0->field_3f = r1
    //     0x17b5ab8: stur            w1, [x0, #0x3f]
    // 0x17b5abc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5ac0: StoreField: r0->field_13 = r2
    //     0x17b5ac0: stur            w2, [x0, #0x13]
    // 0x17b5ac4: r2 = Instance__ElementLifecycle
    //     0x17b5ac4: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5ac8: StoreField: r0->field_23 = r2
    //     0x17b5ac8: stur            w2, [x0, #0x23]
    // 0x17b5acc: StoreField: r0->field_2f = r1
    //     0x17b5acc: stur            w1, [x0, #0x2f]
    // 0x17b5ad0: r2 = true
    //     0x17b5ad0: add             x2, NULL, #0x20  ; true
    // 0x17b5ad4: StoreField: r0->field_33 = r2
    //     0x17b5ad4: stur            w2, [x0, #0x33]
    // 0x17b5ad8: StoreField: r0->field_37 = r1
    //     0x17b5ad8: stur            w1, [x0, #0x37]
    // 0x17b5adc: ldur            x1, [fp, #-8]
    // 0x17b5ae0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b5ae0: stur            w1, [x0, #0x17]
    // 0x17b5ae4: LeaveFrame
    //     0x17b5ae4: mov             SP, fp
    //     0x17b5ae8: ldp             fp, lr, [SP], #0x10
    // 0x17b5aec: ret
    //     0x17b5aec: ret             
  }
}

// class id: 8264, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatefulWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b595c, size: 0x4c
    // 0x17b595c: EnterFrame
    //     0x17b595c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5960: mov             fp, SP
    // 0x17b5964: AllocStack(0x8)
    //     0x17b5964: sub             SP, SP, #8
    // 0x17b5968: SetupParameters(StatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b5968: mov             x2, x1
    //     0x17b596c: stur            x1, [fp, #-8]
    // 0x17b5970: CheckStackOverflow
    //     0x17b5970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5974: cmp             SP, x16
    //     0x17b5978: b.ls            #0x17b59a0
    // 0x17b597c: r0 = StatefulElement()
    //     0x17b597c: bl              #0x17b59a8  ; AllocateStatefulElementStub -> StatefulElement (size=0x4c)
    // 0x17b5980: mov             x1, x0
    // 0x17b5984: ldur            x2, [fp, #-8]
    // 0x17b5988: stur            x0, [fp, #-8]
    // 0x17b598c: r0 = StatefulElement()
    //     0x17b598c: bl              #0x17b56c8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0x17b5990: ldur            x0, [fp, #-8]
    // 0x17b5994: LeaveFrame
    //     0x17b5994: mov             SP, fp
    //     0x17b5998: ldp             fp, lr, [SP], #0x10
    // 0x17b599c: ret
    //     0x17b599c: ret             
    // 0x17b59a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b59a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b59a4: b               #0x17b597c
  }
}

// class id: 9100, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class RenderObjectWidget extends Widget {
}

// class id: 9114, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class MultiChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b5284, size: 0x4c
    // 0x17b5284: EnterFrame
    //     0x17b5284: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5288: mov             fp, SP
    // 0x17b528c: AllocStack(0x8)
    //     0x17b528c: sub             SP, SP, #8
    // 0x17b5290: SetupParameters(MultiChildRenderObjectWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b5290: mov             x2, x1
    //     0x17b5294: stur            x1, [fp, #-8]
    // 0x17b5298: CheckStackOverflow
    //     0x17b5298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b529c: cmp             SP, x16
    //     0x17b52a0: b.ls            #0x17b52c8
    // 0x17b52a4: r0 = MultiChildRenderObjectElement()
    //     0x17b52a4: bl              #0x17b52d0  ; AllocateMultiChildRenderObjectElementStub -> MultiChildRenderObjectElement (size=0x4c)
    // 0x17b52a8: mov             x1, x0
    // 0x17b52ac: ldur            x2, [fp, #-8]
    // 0x17b52b0: stur            x0, [fp, #-8]
    // 0x17b52b4: r0 = MultiChildRenderObjectElement()
    //     0x17b52b4: bl              #0x17b5018  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x17b52b8: ldur            x0, [fp, #-8]
    // 0x17b52bc: LeaveFrame
    //     0x17b52bc: mov             SP, fp
    //     0x17b52c0: ldp             fp, lr, [SP], #0x10
    // 0x17b52c4: ret
    //     0x17b52c4: ret             
    // 0x17b52c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b52c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b52cc: b               #0x17b52a4
  }
}

// class id: 9134, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class LeafRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b4d7c, size: 0x4c
    // 0x17b4d7c: EnterFrame
    //     0x17b4d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4d80: mov             fp, SP
    // 0x17b4d84: AllocStack(0x8)
    //     0x17b4d84: sub             SP, SP, #8
    // 0x17b4d88: SetupParameters(LeafRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x17b4d88: stur            x1, [fp, #-8]
    // 0x17b4d8c: r0 = LeafRenderObjectElement()
    //     0x17b4d8c: bl              #0x17b4dc8  ; AllocateLeafRenderObjectElementStub -> LeafRenderObjectElement (size=0x44)
    // 0x17b4d90: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4d94: StoreField: r0->field_13 = r1
    //     0x17b4d94: stur            w1, [x0, #0x13]
    // 0x17b4d98: r1 = Instance__ElementLifecycle
    //     0x17b4d98: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4d9c: StoreField: r0->field_23 = r1
    //     0x17b4d9c: stur            w1, [x0, #0x23]
    // 0x17b4da0: r1 = false
    //     0x17b4da0: add             x1, NULL, #0x30  ; false
    // 0x17b4da4: StoreField: r0->field_2f = r1
    //     0x17b4da4: stur            w1, [x0, #0x2f]
    // 0x17b4da8: r2 = true
    //     0x17b4da8: add             x2, NULL, #0x20  ; true
    // 0x17b4dac: StoreField: r0->field_33 = r2
    //     0x17b4dac: stur            w2, [x0, #0x33]
    // 0x17b4db0: StoreField: r0->field_37 = r1
    //     0x17b4db0: stur            w1, [x0, #0x37]
    // 0x17b4db4: ldur            x1, [fp, #-8]
    // 0x17b4db8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b4db8: stur            w1, [x0, #0x17]
    // 0x17b4dbc: LeaveFrame
    //     0x17b4dbc: mov             SP, fp
    //     0x17b4dc0: ldp             fp, lr, [SP], #0x10
    // 0x17b4dc4: ret
    //     0x17b4dc4: ret             
  }
}

// class id: 9141, size: 0x10, field offset: 0xc
class ErrorWidget extends LeafRenderObjectWidget {

  static late (dynamic, FlutterErrorDetails) => Widget builder; // offset: 0x608

  [closure] static Widget _defaultErrorWidgetBuilder(dynamic, FlutterErrorDetails) {
    // ** addr: 0xc2e420, size: 0x30
    // 0xc2e420: EnterFrame
    //     0xc2e420: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e424: mov             fp, SP
    // 0xc2e428: CheckStackOverflow
    //     0xc2e428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e42c: cmp             SP, x16
    //     0xc2e430: b.ls            #0xc2e448
    // 0xc2e434: ldr             x1, [fp, #0x10]
    // 0xc2e438: r0 = _defaultErrorWidgetBuilder()
    //     0xc2e438: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xc2e43c: LeaveFrame
    //     0xc2e43c: mov             SP, fp
    //     0xc2e440: ldp             fp, lr, [SP], #0x10
    // 0xc2e444: ret
    //     0xc2e444: ret             
    // 0xc2e448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e44c: b               #0xc2e434
  }
  static _ _defaultErrorWidgetBuilder(/* No info */) {
    // ** addr: 0xc2e7ec, size: 0x3c
    // 0xc2e7ec: EnterFrame
    //     0xc2e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e7f0: mov             fp, SP
    // 0xc2e7f4: AllocStack(0x8)
    //     0xc2e7f4: sub             SP, SP, #8
    // 0xc2e7f8: r0 = ErrorWidget()
    //     0xc2e7f8: bl              #0xc2e828  ; AllocateErrorWidgetStub -> ErrorWidget (size=0x10)
    // 0xc2e7fc: mov             x1, x0
    // 0xc2e800: r0 = ""
    //     0xc2e800: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc2e804: stur            x1, [fp, #-8]
    // 0xc2e808: StoreField: r1->field_b = r0
    //     0xc2e808: stur            w0, [x1, #0xb]
    // 0xc2e80c: r0 = UniqueKey()
    //     0xc2e80c: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc2e810: mov             x1, x0
    // 0xc2e814: ldur            x0, [fp, #-8]
    // 0xc2e818: StoreField: r0->field_7 = r1
    //     0xc2e818: stur            w1, [x0, #7]
    // 0xc2e81c: LeaveFrame
    //     0xc2e81c: mov             SP, fp
    //     0xc2e820: ldp             fp, lr, [SP], #0x10
    // 0xc2e824: ret
    //     0xc2e824: ret             
  }
  static (dynamic, FlutterErrorDetails) => Widget builder() {
    // ** addr: 0xc2e950, size: 0xc
    // 0xc2e950: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@31042623': static.
    //     0xc2e950: add             x0, PP, #0xa, lsl #12  ; [pp+0xaec8] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@31042623': static. (0x7fc431af2420)
    //     0xc2e954: ldr             x0, [x0, #0xec8]
    // 0xc2e958: ret
    //     0xc2e958: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fb75c, size: 0x40
    // 0x15fb75c: EnterFrame
    //     0x15fb75c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb760: mov             fp, SP
    // 0x15fb764: AllocStack(0x8)
    //     0x15fb764: sub             SP, SP, #8
    // 0x15fb768: CheckStackOverflow
    //     0x15fb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb76c: cmp             SP, x16
    //     0x15fb770: b.ls            #0x15fb794
    // 0x15fb774: r0 = RenderErrorBox()
    //     0x15fb774: bl              #0x15fb844  ; AllocateRenderErrorBoxStub -> RenderErrorBox (size=0x58)
    // 0x15fb778: mov             x1, x0
    // 0x15fb77c: stur            x0, [fp, #-8]
    // 0x15fb780: r0 = RenderErrorBox()
    //     0x15fb780: bl              #0x15fb79c  ; [package:flutter/src/rendering/error.dart] RenderErrorBox::RenderErrorBox
    // 0x15fb784: ldur            x0, [fp, #-8]
    // 0x15fb788: LeaveFrame
    //     0x15fb788: mov             SP, fp
    //     0x15fb78c: ldp             fp, lr, [SP], #0x10
    // 0x15fb790: ret
    //     0x15fb790: ret             
    // 0x15fb794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb798: b               #0x15fb774
  }
}

// class id: 9147, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b4d24, size: 0x4c
    // 0x17b4d24: EnterFrame
    //     0x17b4d24: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4d28: mov             fp, SP
    // 0x17b4d2c: AllocStack(0x8)
    //     0x17b4d2c: sub             SP, SP, #8
    // 0x17b4d30: SetupParameters(SingleChildRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x17b4d30: stur            x1, [fp, #-8]
    // 0x17b4d34: r0 = SingleChildRenderObjectElement()
    //     0x17b4d34: bl              #0x17b4d70  ; AllocateSingleChildRenderObjectElementStub -> SingleChildRenderObjectElement (size=0x48)
    // 0x17b4d38: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4d3c: StoreField: r0->field_13 = r1
    //     0x17b4d3c: stur            w1, [x0, #0x13]
    // 0x17b4d40: r1 = Instance__ElementLifecycle
    //     0x17b4d40: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4d44: StoreField: r0->field_23 = r1
    //     0x17b4d44: stur            w1, [x0, #0x23]
    // 0x17b4d48: r1 = false
    //     0x17b4d48: add             x1, NULL, #0x30  ; false
    // 0x17b4d4c: StoreField: r0->field_2f = r1
    //     0x17b4d4c: stur            w1, [x0, #0x2f]
    // 0x17b4d50: r2 = true
    //     0x17b4d50: add             x2, NULL, #0x20  ; true
    // 0x17b4d54: StoreField: r0->field_33 = r2
    //     0x17b4d54: stur            w2, [x0, #0x33]
    // 0x17b4d58: StoreField: r0->field_37 = r1
    //     0x17b4d58: stur            w1, [x0, #0x37]
    // 0x17b4d5c: ldur            x1, [fp, #-8]
    // 0x17b4d60: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b4d60: stur            w1, [x0, #0x17]
    // 0x17b4d64: LeaveFrame
    //     0x17b4d64: mov             SP, fp
    //     0x17b4d68: ldp             fp, lr, [SP], #0x10
    // 0x17b4d6c: ret
    //     0x17b4d6c: ret             
  }
}

// class id: 9255, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class ProxyWidget extends Widget {
}

// class id: 9257, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ParentDataWidget<X0 bound ParentData> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b4850, size: 0x5c
    // 0x17b4850: EnterFrame
    //     0x17b4850: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4854: mov             fp, SP
    // 0x17b4858: AllocStack(0x8)
    //     0x17b4858: sub             SP, SP, #8
    // 0x17b485c: SetupParameters(ParentDataWidget<X0 bound ParentData> this /* r1 => r0, fp-0x8 */)
    //     0x17b485c: mov             x0, x1
    //     0x17b4860: stur            x1, [fp, #-8]
    // 0x17b4864: LoadField: r1 = r0->field_f
    //     0x17b4864: ldur            w1, [x0, #0xf]
    // 0x17b4868: DecompressPointer r1
    //     0x17b4868: add             x1, x1, HEAP, lsl #32
    // 0x17b486c: r0 = ParentDataElement()
    //     0x17b486c: bl              #0x17b48ac  ; AllocateParentDataElementStub -> ParentDataElement<X0 bound ParentData> (size=0x48)
    // 0x17b4870: r1 = false
    //     0x17b4870: add             x1, NULL, #0x30  ; false
    // 0x17b4874: StoreField: r0->field_3f = r1
    //     0x17b4874: stur            w1, [x0, #0x3f]
    // 0x17b4878: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b487c: StoreField: r0->field_13 = r2
    //     0x17b487c: stur            w2, [x0, #0x13]
    // 0x17b4880: r2 = Instance__ElementLifecycle
    //     0x17b4880: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4884: StoreField: r0->field_23 = r2
    //     0x17b4884: stur            w2, [x0, #0x23]
    // 0x17b4888: StoreField: r0->field_2f = r1
    //     0x17b4888: stur            w1, [x0, #0x2f]
    // 0x17b488c: r2 = true
    //     0x17b488c: add             x2, NULL, #0x20  ; true
    // 0x17b4890: StoreField: r0->field_33 = r2
    //     0x17b4890: stur            w2, [x0, #0x33]
    // 0x17b4894: StoreField: r0->field_37 = r1
    //     0x17b4894: stur            w1, [x0, #0x37]
    // 0x17b4898: ldur            x1, [fp, #-8]
    // 0x17b489c: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b489c: stur            w1, [x0, #0x17]
    // 0x17b48a0: LeaveFrame
    //     0x17b48a0: mov             SP, fp
    //     0x17b48a4: ldp             fp, lr, [SP], #0x10
    // 0x17b48a8: ret
    //     0x17b48a8: ret             
  }
}

// class id: 9265, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedWidget extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b47f8, size: 0x4c
    // 0x17b47f8: EnterFrame
    //     0x17b47f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b47fc: mov             fp, SP
    // 0x17b4800: AllocStack(0x8)
    //     0x17b4800: sub             SP, SP, #8
    // 0x17b4804: SetupParameters(InheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b4804: mov             x2, x1
    //     0x17b4808: stur            x1, [fp, #-8]
    // 0x17b480c: CheckStackOverflow
    //     0x17b480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4810: cmp             SP, x16
    //     0x17b4814: b.ls            #0x17b483c
    // 0x17b4818: r0 = InheritedElement()
    //     0x17b4818: bl              #0x17b4844  ; AllocateInheritedElementStub -> InheritedElement (size=0x48)
    // 0x17b481c: mov             x1, x0
    // 0x17b4820: ldur            x2, [fp, #-8]
    // 0x17b4824: stur            x0, [fp, #-8]
    // 0x17b4828: r0 = InheritedElement()
    //     0x17b4828: bl              #0x17b44b0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x17b482c: ldur            x0, [fp, #-8]
    // 0x17b4830: LeaveFrame
    //     0x17b4830: mov             SP, fp
    //     0x17b4834: ldp             fp, lr, [SP], #0x10
    // 0x17b4838: ret
    //     0x17b4838: ret             
    // 0x17b483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b483c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4840: b               #0x17b4818
  }
}

// class id: 9355, size: 0x14, field offset: 0x8
abstract class State<X0 bound StatefulWidget> extends _MixinApplication0&Object&Diagnosticable {

  _ setState(/* No info */) {
    // ** addr: 0x9a4ad0, size: 0x64
    // 0x9a4ad0: EnterFrame
    //     0x9a4ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4ad4: mov             fp, SP
    // 0x9a4ad8: AllocStack(0x10)
    //     0x9a4ad8: sub             SP, SP, #0x10
    // 0x9a4adc: SetupParameters(State<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9a4adc: mov             x0, x2
    //     0x9a4ae0: stur            x1, [fp, #-8]
    // 0x9a4ae4: CheckStackOverflow
    //     0x9a4ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4ae8: cmp             SP, x16
    //     0x9a4aec: b.ls            #0x9a4b28
    // 0x9a4af0: str             x0, [SP]
    // 0x9a4af4: ClosureCall
    //     0x9a4af4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9a4af8: ldur            x2, [x0, #0x1f]
    //     0x9a4afc: blr             x2
    // 0x9a4b00: ldur            x0, [fp, #-8]
    // 0x9a4b04: LoadField: r1 = r0->field_f
    //     0x9a4b04: ldur            w1, [x0, #0xf]
    // 0x9a4b08: DecompressPointer r1
    //     0x9a4b08: add             x1, x1, HEAP, lsl #32
    // 0x9a4b0c: cmp             w1, NULL
    // 0x9a4b10: b.eq            #0x9a4b30
    // 0x9a4b14: r0 = markNeedsBuild()
    //     0x9a4b14: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x9a4b18: r0 = Null
    //     0x9a4b18: mov             x0, NULL
    // 0x9a4b1c: LeaveFrame
    //     0x9a4b1c: mov             SP, fp
    //     0x9a4b20: ldp             fp, lr, [SP], #0x10
    // 0x9a4b24: ret
    //     0x9a4b24: ret             
    // 0x9a4b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4b2c: b               #0x9a4af0
    // 0x9a4b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void setState(dynamic, (dynamic) => void) {
    // ** addr: 0x9a4b34, size: 0x3c
    // 0x9a4b34: EnterFrame
    //     0x9a4b34: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4b38: mov             fp, SP
    // 0x9a4b3c: ldr             x0, [fp, #0x18]
    // 0x9a4b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a4b40: ldur            w1, [x0, #0x17]
    // 0x9a4b44: DecompressPointer r1
    //     0x9a4b44: add             x1, x1, HEAP, lsl #32
    // 0x9a4b48: CheckStackOverflow
    //     0x9a4b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4b4c: cmp             SP, x16
    //     0x9a4b50: b.ls            #0x9a4b68
    // 0x9a4b54: ldr             x2, [fp, #0x10]
    // 0x9a4b58: r0 = setState()
    //     0x9a4b58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a4b5c: LeaveFrame
    //     0x9a4b5c: mov             SP, fp
    //     0x9a4b60: ldp             fp, lr, [SP], #0x10
    // 0x9a4b64: ret
    //     0x9a4b64: ret             
    // 0x9a4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4b6c: b               #0x9a4b54
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ae320, size: 0x50
    // 0x15ae320: EnterFrame
    //     0x15ae320: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae324: mov             fp, SP
    // 0x15ae328: mov             x0, x2
    // 0x15ae32c: LoadField: r2 = r1->field_7
    //     0x15ae32c: ldur            w2, [x1, #7]
    // 0x15ae330: DecompressPointer r2
    //     0x15ae330: add             x2, x2, HEAP, lsl #32
    // 0x15ae334: r1 = Null
    //     0x15ae334: mov             x1, NULL
    // 0x15ae338: cmp             w2, NULL
    // 0x15ae33c: b.eq            #0x15ae360
    // 0x15ae340: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ae340: ldur            w4, [x2, #0x17]
    // 0x15ae344: DecompressPointer r4
    //     0x15ae344: add             x4, x4, HEAP, lsl #32
    // 0x15ae348: r8 = X0 bound StatefulWidget
    //     0x15ae348: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ae34c: ldr             x8, [x8, #0x10]
    // 0x15ae350: LoadField: r9 = r4->field_7
    //     0x15ae350: ldur            x9, [x4, #7]
    // 0x15ae354: r3 = Null
    //     0x15ae354: add             x3, PP, #0xc, lsl #12  ; [pp+0xc260] Null
    //     0x15ae358: ldr             x3, [x3, #0x260]
    // 0x15ae35c: blr             x9
    // 0x15ae360: r0 = Null
    //     0x15ae360: mov             x0, NULL
    // 0x15ae364: LeaveFrame
    //     0x15ae364: mov             SP, fp
    //     0x15ae368: ldp             fp, lr, [SP], #0x10
    // 0x15ae36c: ret
    //     0x15ae36c: ret             
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d7358, size: 0x24
    // 0x15d7358: EnterFrame
    //     0x15d7358: stp             fp, lr, [SP, #-0x10]!
    //     0x15d735c: mov             fp, SP
    // 0x15d7360: ldr             x2, [fp, #0x10]
    // 0x15d7364: r1 = Function 'dispose':.
    //     0x15d7364: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ecf0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15d7368: ldr             x1, [x1, #0xcf0]
    // 0x15d736c: r0 = AllocateClosure()
    //     0x15d736c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7370: LeaveFrame
    //     0x15d7370: mov             SP, fp
    //     0x15d7374: ldp             fp, lr, [SP], #0x10
    // 0x15d7378: ret
    //     0x15d7378: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0x165b990, size: 0x20
    // 0x165b990: LoadField: r0 = r1->field_b
    //     0x165b990: ldur            w0, [x1, #0xb]
    // 0x165b994: DecompressPointer r0
    //     0x165b994: add             x0, x0, HEAP, lsl #32
    // 0x165b998: cmp             w0, NULL
    // 0x165b99c: b.eq            #0x165b9a4
    // 0x165b9a0: ret
    //     0x165b9a0: ret             
    // 0x165b9a4: EnterFrame
    //     0x165b9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x165b9a8: mov             fp, SP
    // 0x165b9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x165b9ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11683, size: 0x14, field offset: 0x14
enum _ElementLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebae0, size: 0x64
    // 0x18ebae0: EnterFrame
    //     0x18ebae0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebae4: mov             fp, SP
    // 0x18ebae8: AllocStack(0x10)
    //     0x18ebae8: sub             SP, SP, #0x10
    // 0x18ebaec: SetupParameters(_ElementLifecycle this /* r1 => r0, fp-0x8 */)
    //     0x18ebaec: mov             x0, x1
    //     0x18ebaf0: stur            x1, [fp, #-8]
    // 0x18ebaf4: CheckStackOverflow
    //     0x18ebaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebaf8: cmp             SP, x16
    //     0x18ebafc: b.ls            #0x18ebb3c
    // 0x18ebb00: r1 = Null
    //     0x18ebb00: mov             x1, NULL
    // 0x18ebb04: r2 = 4
    //     0x18ebb04: movz            x2, #0x4
    // 0x18ebb08: r0 = AllocateArray()
    //     0x18ebb08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebb0c: r16 = "_ElementLifecycle."
    //     0x18ebb0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xafa8] "_ElementLifecycle."
    //     0x18ebb10: ldr             x16, [x16, #0xfa8]
    // 0x18ebb14: StoreField: r0->field_f = r16
    //     0x18ebb14: stur            w16, [x0, #0xf]
    // 0x18ebb18: ldur            x1, [fp, #-8]
    // 0x18ebb1c: LoadField: r2 = r1->field_f
    //     0x18ebb1c: ldur            w2, [x1, #0xf]
    // 0x18ebb20: DecompressPointer r2
    //     0x18ebb20: add             x2, x2, HEAP, lsl #32
    // 0x18ebb24: StoreField: r0->field_13 = r2
    //     0x18ebb24: stur            w2, [x0, #0x13]
    // 0x18ebb28: str             x0, [SP]
    // 0x18ebb2c: r0 = _interpolate()
    //     0x18ebb2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebb30: LeaveFrame
    //     0x18ebb30: mov             SP, fp
    //     0x18ebb34: ldp             fp, lr, [SP], #0x10
    // 0x18ebb38: ret
    //     0x18ebb38: ret             
    // 0x18ebb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebb40: b               #0x18ebb00
  }
}
