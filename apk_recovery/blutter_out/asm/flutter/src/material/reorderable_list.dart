// lib: , url: package:flutter/src/material/reorderable_list.dart

// class id: 1049022, size: 0x8
class :: {
}

// class id: 4346, size: 0x18, field offset: 0x10
//   const constructor, 
class _ReorderableListViewChildGlobalKey extends GlobalObjectKey<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18388b4, size: 0x5c
    // 0x18388b4: EnterFrame
    //     0x18388b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18388b8: mov             fp, SP
    // 0x18388bc: CheckStackOverflow
    //     0x18388bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18388c0: cmp             SP, x16
    //     0x18388c4: b.ls            #0x1838908
    // 0x18388c8: ldr             x0, [fp, #0x10]
    // 0x18388cc: LoadField: r1 = r0->field_f
    //     0x18388cc: ldur            w1, [x0, #0xf]
    // 0x18388d0: DecompressPointer r1
    //     0x18388d0: add             x1, x1, HEAP, lsl #32
    // 0x18388d4: LoadField: r2 = r0->field_13
    //     0x18388d4: ldur            w2, [x0, #0x13]
    // 0x18388d8: DecompressPointer r2
    //     0x18388d8: add             x2, x2, HEAP, lsl #32
    // 0x18388dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18388dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18388e0: r0 = hash()
    //     0x18388e0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18388e4: mov             x2, x0
    // 0x18388e8: r0 = BoxInt64Instr(r2)
    //     0x18388e8: sbfiz           x0, x2, #1, #0x1f
    //     0x18388ec: cmp             x2, x0, asr #1
    //     0x18388f0: b.eq            #0x18388fc
    //     0x18388f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18388f8: stur            x2, [x0, #7]
    // 0x18388fc: LeaveFrame
    //     0x18388fc: mov             SP, fp
    //     0x1838900: ldp             fp, lr, [SP], #0x10
    // 0x1838904: ret
    //     0x1838904: ret             
    // 0x1838908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183890c: b               #0x18388c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x197c82c, size: 0x110
    // 0x197c82c: EnterFrame
    //     0x197c82c: stp             fp, lr, [SP, #-0x10]!
    //     0x197c830: mov             fp, SP
    // 0x197c834: AllocStack(0x10)
    //     0x197c834: sub             SP, SP, #0x10
    // 0x197c838: CheckStackOverflow
    //     0x197c838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c83c: cmp             SP, x16
    //     0x197c840: b.ls            #0x197c934
    // 0x197c844: ldr             x0, [fp, #0x10]
    // 0x197c848: cmp             w0, NULL
    // 0x197c84c: b.ne            #0x197c860
    // 0x197c850: r0 = false
    //     0x197c850: add             x0, NULL, #0x30  ; false
    // 0x197c854: LeaveFrame
    //     0x197c854: mov             SP, fp
    //     0x197c858: ldp             fp, lr, [SP], #0x10
    // 0x197c85c: ret
    //     0x197c85c: ret             
    // 0x197c860: str             x0, [SP]
    // 0x197c864: r0 = runtimeType()
    //     0x197c864: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197c868: r1 = LoadClassIdInstr(r0)
    //     0x197c868: ldur            x1, [x0, #-1]
    //     0x197c86c: ubfx            x1, x1, #0xc, #0x14
    // 0x197c870: r16 = _ReorderableListViewChildGlobalKey
    //     0x197c870: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e130] Type: _ReorderableListViewChildGlobalKey
    //     0x197c874: ldr             x16, [x16, #0x130]
    // 0x197c878: stp             x16, x0, [SP]
    // 0x197c87c: mov             x0, x1
    // 0x197c880: mov             lr, x0
    // 0x197c884: ldr             lr, [x21, lr, lsl #3]
    // 0x197c888: blr             lr
    // 0x197c88c: tbz             w0, #4, #0x197c8a0
    // 0x197c890: r0 = false
    //     0x197c890: add             x0, NULL, #0x30  ; false
    // 0x197c894: LeaveFrame
    //     0x197c894: mov             SP, fp
    //     0x197c898: ldp             fp, lr, [SP], #0x10
    // 0x197c89c: ret
    //     0x197c89c: ret             
    // 0x197c8a0: ldr             x1, [fp, #0x10]
    // 0x197c8a4: r0 = 60
    //     0x197c8a4: movz            x0, #0x3c
    // 0x197c8a8: branchIfSmi(r1, 0x197c8b4)
    //     0x197c8a8: tbz             w1, #0, #0x197c8b4
    // 0x197c8ac: r0 = LoadClassIdInstr(r1)
    //     0x197c8ac: ldur            x0, [x1, #-1]
    //     0x197c8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x197c8b4: r17 = 4346
    //     0x197c8b4: movz            x17, #0x10fa
    // 0x197c8b8: cmp             x0, x17
    // 0x197c8bc: b.ne            #0x197c924
    // 0x197c8c0: ldr             x2, [fp, #0x18]
    // 0x197c8c4: LoadField: r0 = r1->field_f
    //     0x197c8c4: ldur            w0, [x1, #0xf]
    // 0x197c8c8: DecompressPointer r0
    //     0x197c8c8: add             x0, x0, HEAP, lsl #32
    // 0x197c8cc: LoadField: r3 = r2->field_f
    //     0x197c8cc: ldur            w3, [x2, #0xf]
    // 0x197c8d0: DecompressPointer r3
    //     0x197c8d0: add             x3, x3, HEAP, lsl #32
    // 0x197c8d4: r4 = LoadClassIdInstr(r0)
    //     0x197c8d4: ldur            x4, [x0, #-1]
    //     0x197c8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x197c8dc: stp             x3, x0, [SP]
    // 0x197c8e0: mov             x0, x4
    // 0x197c8e4: mov             lr, x0
    // 0x197c8e8: ldr             lr, [x21, lr, lsl #3]
    // 0x197c8ec: blr             lr
    // 0x197c8f0: tbnz            w0, #4, #0x197c924
    // 0x197c8f4: ldr             x2, [fp, #0x18]
    // 0x197c8f8: ldr             x1, [fp, #0x10]
    // 0x197c8fc: LoadField: r3 = r1->field_13
    //     0x197c8fc: ldur            w3, [x1, #0x13]
    // 0x197c900: DecompressPointer r3
    //     0x197c900: add             x3, x3, HEAP, lsl #32
    // 0x197c904: LoadField: r1 = r2->field_13
    //     0x197c904: ldur            w1, [x2, #0x13]
    // 0x197c908: DecompressPointer r1
    //     0x197c908: add             x1, x1, HEAP, lsl #32
    // 0x197c90c: cmp             w3, w1
    // 0x197c910: r16 = true
    //     0x197c910: add             x16, NULL, #0x20  ; true
    // 0x197c914: r17 = false
    //     0x197c914: add             x17, NULL, #0x30  ; false
    // 0x197c918: csel            x2, x16, x17, eq
    // 0x197c91c: mov             x0, x2
    // 0x197c920: b               #0x197c928
    // 0x197c924: r0 = false
    //     0x197c924: add             x0, NULL, #0x30  ; false
    // 0x197c928: LeaveFrame
    //     0x197c928: mov             SP, fp
    //     0x197c92c: ldp             fp, lr, [SP], #0x10
    // 0x197c930: ret
    //     0x197c930: ret             
    // 0x197c934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c938: b               #0x197c844
  }
}

// class id: 9002, size: 0x84, field offset: 0xc
//   const constructor, 
class ReorderableListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660790, size: 0x48
    // 0x1660790: EnterFrame
    //     0x1660790: stp             fp, lr, [SP, #-0x10]!
    //     0x1660794: mov             fp, SP
    // 0x1660798: AllocStack(0x8)
    //     0x1660798: sub             SP, SP, #8
    // 0x166079c: CheckStackOverflow
    //     0x166079c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16607a0: cmp             SP, x16
    //     0x16607a4: b.ls            #0x16607d0
    // 0x16607a8: r1 = <ReorderableListView>
    //     0x16607a8: add             x1, PP, #0x67, lsl #12  ; [pp+0x675e0] TypeArguments: <ReorderableListView>
    //     0x16607ac: ldr             x1, [x1, #0x5e0]
    // 0x16607b0: r0 = _ReorderableListViewState()
    //     0x16607b0: bl              #0x166087c  ; Allocate_ReorderableListViewStateStub -> _ReorderableListViewState (size=0x18)
    // 0x16607b4: mov             x1, x0
    // 0x16607b8: stur            x0, [fp, #-8]
    // 0x16607bc: r0 = _ReorderableListViewState()
    //     0x16607bc: bl              #0x16607d8  ; [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_ReorderableListViewState
    // 0x16607c0: ldur            x0, [fp, #-8]
    // 0x16607c4: LeaveFrame
    //     0x16607c4: mov             SP, fp
    //     0x16607c8: ldp             fp, lr, [SP], #0x10
    // 0x16607cc: ret
    //     0x16607cc: ret             
    // 0x16607d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16607d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16607d4: b               #0x16607a8
  }
}

// class id: 9614, size: 0x18, field offset: 0x14
class _ReorderableListViewState extends State<dynamic> {

  [closure] Widget _itemBuilder(dynamic, BuildContext, int) {
    // ** addr: 0x13e4a34, size: 0x40
    // 0x13e4a34: EnterFrame
    //     0x13e4a34: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4a38: mov             fp, SP
    // 0x13e4a3c: ldr             x0, [fp, #0x20]
    // 0x13e4a40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e4a40: ldur            w1, [x0, #0x17]
    // 0x13e4a44: DecompressPointer r1
    //     0x13e4a44: add             x1, x1, HEAP, lsl #32
    // 0x13e4a48: CheckStackOverflow
    //     0x13e4a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4a4c: cmp             SP, x16
    //     0x13e4a50: b.ls            #0x13e4a6c
    // 0x13e4a54: ldr             x2, [fp, #0x18]
    // 0x13e4a58: ldr             x3, [fp, #0x10]
    // 0x13e4a5c: r0 = _itemBuilder()
    //     0x13e4a5c: bl              #0x13e52fc  ; [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_itemBuilder
    // 0x13e4a60: LeaveFrame
    //     0x13e4a60: mov             SP, fp
    //     0x13e4a64: ldp             fp, lr, [SP], #0x10
    // 0x13e4a68: ret
    //     0x13e4a68: ret             
    // 0x13e4a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e4a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4a70: b               #0x13e4a54
  }
  _ _itemBuilder(/* No info */) {
    // ** addr: 0x13e52fc, size: 0xcc
    // 0x13e52fc: EnterFrame
    //     0x13e52fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5300: mov             fp, SP
    // 0x13e5304: AllocStack(0x38)
    //     0x13e5304: sub             SP, SP, #0x38
    // 0x13e5308: SetupParameters(_ReorderableListViewState this /* r1 => r1, fp-0x8 */)
    //     0x13e5308: stur            x1, [fp, #-8]
    // 0x13e530c: CheckStackOverflow
    //     0x13e530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5310: cmp             SP, x16
    //     0x13e5314: b.ls            #0x13e53b4
    // 0x13e5318: LoadField: r0 = r1->field_b
    //     0x13e5318: ldur            w0, [x1, #0xb]
    // 0x13e531c: DecompressPointer r0
    //     0x13e531c: add             x0, x0, HEAP, lsl #32
    // 0x13e5320: cmp             w0, NULL
    // 0x13e5324: b.eq            #0x13e53bc
    // 0x13e5328: LoadField: r4 = r0->field_b
    //     0x13e5328: ldur            w4, [x0, #0xb]
    // 0x13e532c: DecompressPointer r4
    //     0x13e532c: add             x4, x4, HEAP, lsl #32
    // 0x13e5330: stp             x2, x4, [SP, #8]
    // 0x13e5334: str             x3, [SP]
    // 0x13e5338: mov             x0, x4
    // 0x13e533c: ClosureCall
    //     0x13e533c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e5340: ldur            x2, [x0, #0x1f]
    //     0x13e5344: blr             x2
    // 0x13e5348: stur            x0, [fp, #-0x18]
    // 0x13e534c: LoadField: r2 = r0->field_7
    //     0x13e534c: ldur            w2, [x0, #7]
    // 0x13e5350: DecompressPointer r2
    //     0x13e5350: add             x2, x2, HEAP, lsl #32
    // 0x13e5354: stur            x2, [fp, #-0x10]
    // 0x13e5358: cmp             w2, NULL
    // 0x13e535c: b.eq            #0x13e53c0
    // 0x13e5360: r1 = <State<StatefulWidget>>
    //     0x13e5360: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x13e5364: r0 = _ReorderableListViewChildGlobalKey()
    //     0x13e5364: bl              #0x13e53c8  ; Allocate_ReorderableListViewChildGlobalKeyStub -> _ReorderableListViewChildGlobalKey (size=0x18)
    // 0x13e5368: mov             x1, x0
    // 0x13e536c: ldur            x0, [fp, #-0x10]
    // 0x13e5370: stur            x1, [fp, #-0x20]
    // 0x13e5374: StoreField: r1->field_f = r0
    //     0x13e5374: stur            w0, [x1, #0xf]
    // 0x13e5378: ldur            x2, [fp, #-8]
    // 0x13e537c: StoreField: r1->field_13 = r2
    //     0x13e537c: stur            w2, [x1, #0x13]
    // 0x13e5380: StoreField: r1->field_b = r0
    //     0x13e5380: stur            w0, [x1, #0xb]
    // 0x13e5384: LoadField: r0 = r2->field_b
    //     0x13e5384: ldur            w0, [x2, #0xb]
    // 0x13e5388: DecompressPointer r0
    //     0x13e5388: add             x0, x0, HEAP, lsl #32
    // 0x13e538c: cmp             w0, NULL
    // 0x13e5390: b.eq            #0x13e53c4
    // 0x13e5394: r0 = KeyedSubtree()
    //     0x13e5394: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x13e5398: ldur            x1, [fp, #-0x18]
    // 0x13e539c: StoreField: r0->field_b = r1
    //     0x13e539c: stur            w1, [x0, #0xb]
    // 0x13e53a0: ldur            x1, [fp, #-0x20]
    // 0x13e53a4: StoreField: r0->field_7 = r1
    //     0x13e53a4: stur            w1, [x0, #7]
    // 0x13e53a8: LeaveFrame
    //     0x13e53a8: mov             SP, fp
    //     0x13e53ac: ldp             fp, lr, [SP], #0x10
    // 0x13e53b0: ret
    //     0x13e53b0: ret             
    // 0x13e53b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e53b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e53b8: b               #0x13e5318
    // 0x13e53bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e53bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e53c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e53c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e53c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e53c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x146af74, size: 0x248
    // 0x146af74: EnterFrame
    //     0x146af74: stp             fp, lr, [SP, #-0x10]!
    //     0x146af78: mov             fp, SP
    // 0x146af7c: AllocStack(0x38)
    //     0x146af7c: sub             SP, SP, #0x38
    // 0x146af80: SetupParameters(_ReorderableListViewState this /* r1 => r0, fp-0x8 */)
    //     0x146af80: mov             x0, x1
    //     0x146af84: stur            x1, [fp, #-8]
    // 0x146af88: CheckStackOverflow
    //     0x146af88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146af8c: cmp             SP, x16
    //     0x146af90: b.ls            #0x146b1a8
    // 0x146af94: r1 = 1
    //     0x146af94: movz            x1, #0x1
    // 0x146af98: r0 = AllocateContext()
    //     0x146af98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146af9c: mov             x3, x0
    // 0x146afa0: ldur            x0, [fp, #-8]
    // 0x146afa4: stur            x3, [fp, #-0x10]
    // 0x146afa8: StoreField: r3->field_f = r0
    //     0x146afa8: stur            w0, [x3, #0xf]
    // 0x146afac: LoadField: r1 = r0->field_b
    //     0x146afac: ldur            w1, [x0, #0xb]
    // 0x146afb0: DecompressPointer r1
    //     0x146afb0: add             x1, x1, HEAP, lsl #32
    // 0x146afb4: cmp             w1, NULL
    // 0x146afb8: b.eq            #0x146b1b0
    // 0x146afbc: r1 = <Widget>
    //     0x146afbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x146afc0: ldr             x1, [x1, #0x640]
    // 0x146afc4: r2 = 0
    //     0x146afc4: movz            x2, #0
    // 0x146afc8: r0 = _GrowableList()
    //     0x146afc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146afcc: mov             x3, x0
    // 0x146afd0: ldur            x0, [fp, #-8]
    // 0x146afd4: stur            x3, [fp, #-0x28]
    // 0x146afd8: LoadField: r1 = r0->field_b
    //     0x146afd8: ldur            w1, [x0, #0xb]
    // 0x146afdc: DecompressPointer r1
    //     0x146afdc: add             x1, x1, HEAP, lsl #32
    // 0x146afe0: cmp             w1, NULL
    // 0x146afe4: b.eq            #0x146b1b4
    // 0x146afe8: LoadField: r4 = r1->field_f
    //     0x146afe8: ldur            x4, [x1, #0xf]
    // 0x146afec: stur            x4, [fp, #-0x20]
    // 0x146aff0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x146aff0: ldur            w5, [x1, #0x17]
    // 0x146aff4: DecompressPointer r5
    //     0x146aff4: add             x5, x5, HEAP, lsl #32
    // 0x146aff8: mov             x2, x0
    // 0x146affc: stur            x5, [fp, #-0x18]
    // 0x146b000: r1 = Function '_itemBuilder@890021222':.
    //     0x146b000: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e978] AnonymousClosure: (0x13e4a34), in [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_itemBuilder (0x13e52fc)
    //     0x146b004: ldr             x1, [x1, #0x978]
    // 0x146b008: r0 = AllocateClosure()
    //     0x146b008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146b00c: stur            x0, [fp, #-0x30]
    // 0x146b010: r0 = SliverReorderableList()
    //     0x146b010: bl              #0x146b1bc  ; AllocateSliverReorderableListStub -> SliverReorderableList (size=0x44)
    // 0x146b014: mov             x3, x0
    // 0x146b018: ldur            x0, [fp, #-0x30]
    // 0x146b01c: stur            x3, [fp, #-0x38]
    // 0x146b020: StoreField: r3->field_b = r0
    //     0x146b020: stur            w0, [x3, #0xb]
    // 0x146b024: ldur            x0, [fp, #-0x20]
    // 0x146b028: StoreField: r3->field_13 = r0
    //     0x146b028: stur            x0, [x3, #0x13]
    // 0x146b02c: ldur            x0, [fp, #-0x18]
    // 0x146b030: StoreField: r3->field_1b = r0
    //     0x146b030: stur            w0, [x3, #0x1b]
    // 0x146b034: ldur            x2, [fp, #-0x10]
    // 0x146b038: r1 = Function '<anonymous closure>':.
    //     0x146b038: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e980] AnonymousClosure: (0x146b3fc), in [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::build (0x146af74)
    //     0x146b03c: ldr             x1, [x1, #0x980]
    // 0x146b040: r0 = AllocateClosure()
    //     0x146b040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146b044: mov             x1, x0
    // 0x146b048: ldur            x0, [fp, #-0x38]
    // 0x146b04c: StoreField: r0->field_1f = r1
    //     0x146b04c: stur            w1, [x0, #0x1f]
    // 0x146b050: ldur            x2, [fp, #-0x10]
    // 0x146b054: r1 = Function '<anonymous closure>':.
    //     0x146b054: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e988] AnonymousClosure: (0x146b384), in [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::build (0x146af74)
    //     0x146b058: ldr             x1, [x1, #0x988]
    // 0x146b05c: r0 = AllocateClosure()
    //     0x146b05c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146b060: mov             x1, x0
    // 0x146b064: ldur            x0, [fp, #-0x38]
    // 0x146b068: StoreField: r0->field_23 = r1
    //     0x146b068: stur            w1, [x0, #0x23]
    // 0x146b06c: ldur            x2, [fp, #-8]
    // 0x146b070: r1 = Function '_proxyDecorator@890021222':.
    //     0x146b070: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e990] AnonymousClosure: (0x146b1c8), in [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_proxyDecorator (0x146b20c)
    //     0x146b074: ldr             x1, [x1, #0x990]
    // 0x146b078: r0 = AllocateClosure()
    //     0x146b078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146b07c: mov             x1, x0
    // 0x146b080: ldur            x0, [fp, #-0x38]
    // 0x146b084: StoreField: r0->field_27 = r1
    //     0x146b084: stur            w1, [x0, #0x27]
    // 0x146b088: d0 = 50.000000
    //     0x146b088: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x146b08c: ldr             d0, [x17, #0x298]
    // 0x146b090: StoreField: r0->field_37 = d0
    //     0x146b090: stur            d0, [x0, #0x37]
    // 0x146b094: r0 = SliverPadding()
    //     0x146b094: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x146b098: mov             x2, x0
    // 0x146b09c: r0 = Instance_EdgeInsets
    //     0x146b09c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146b0a0: stur            x2, [fp, #-0x10]
    // 0x146b0a4: StoreField: r2->field_f = r0
    //     0x146b0a4: stur            w0, [x2, #0xf]
    // 0x146b0a8: ldur            x0, [fp, #-0x38]
    // 0x146b0ac: StoreField: r2->field_b = r0
    //     0x146b0ac: stur            w0, [x2, #0xb]
    // 0x146b0b0: ldur            x0, [fp, #-0x28]
    // 0x146b0b4: LoadField: r1 = r0->field_b
    //     0x146b0b4: ldur            w1, [x0, #0xb]
    // 0x146b0b8: LoadField: r3 = r0->field_f
    //     0x146b0b8: ldur            w3, [x0, #0xf]
    // 0x146b0bc: DecompressPointer r3
    //     0x146b0bc: add             x3, x3, HEAP, lsl #32
    // 0x146b0c0: LoadField: r4 = r3->field_b
    //     0x146b0c0: ldur            w4, [x3, #0xb]
    // 0x146b0c4: r3 = LoadInt32Instr(r1)
    //     0x146b0c4: sbfx            x3, x1, #1, #0x1f
    // 0x146b0c8: stur            x3, [fp, #-0x20]
    // 0x146b0cc: r1 = LoadInt32Instr(r4)
    //     0x146b0cc: sbfx            x1, x4, #1, #0x1f
    // 0x146b0d0: cmp             x3, x1
    // 0x146b0d4: b.ne            #0x146b0e0
    // 0x146b0d8: mov             x1, x0
    // 0x146b0dc: r0 = _growToNextCapacity()
    //     0x146b0dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x146b0e0: ldur            x4, [fp, #-8]
    // 0x146b0e4: ldur            x2, [fp, #-0x28]
    // 0x146b0e8: ldur            x3, [fp, #-0x20]
    // 0x146b0ec: add             x0, x3, #1
    // 0x146b0f0: lsl             x1, x0, #1
    // 0x146b0f4: StoreField: r2->field_b = r1
    //     0x146b0f4: stur            w1, [x2, #0xb]
    // 0x146b0f8: LoadField: r1 = r2->field_f
    //     0x146b0f8: ldur            w1, [x2, #0xf]
    // 0x146b0fc: DecompressPointer r1
    //     0x146b0fc: add             x1, x1, HEAP, lsl #32
    // 0x146b100: ldur            x0, [fp, #-0x10]
    // 0x146b104: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146b104: add             x25, x1, x3, lsl #2
    //     0x146b108: add             x25, x25, #0xf
    //     0x146b10c: str             w0, [x25]
    //     0x146b110: tbz             w0, #0, #0x146b12c
    //     0x146b114: ldurb           w16, [x1, #-1]
    //     0x146b118: ldurb           w17, [x0, #-1]
    //     0x146b11c: and             x16, x17, x16, lsr #2
    //     0x146b120: tst             x16, HEAP, lsr #32
    //     0x146b124: b.eq            #0x146b12c
    //     0x146b128: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146b12c: LoadField: r0 = r4->field_b
    //     0x146b12c: ldur            w0, [x4, #0xb]
    // 0x146b130: DecompressPointer r0
    //     0x146b130: add             x0, x0, HEAP, lsl #32
    // 0x146b134: cmp             w0, NULL
    // 0x146b138: b.eq            #0x146b1b8
    // 0x146b13c: r0 = CustomScrollView()
    //     0x146b13c: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x146b140: ldur            x1, [fp, #-0x28]
    // 0x146b144: StoreField: r0->field_53 = r1
    //     0x146b144: stur            w1, [x0, #0x53]
    // 0x146b148: r1 = Instance_Axis
    //     0x146b148: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x146b14c: StoreField: r0->field_b = r1
    //     0x146b14c: stur            w1, [x0, #0xb]
    // 0x146b150: r1 = false
    //     0x146b150: add             x1, NULL, #0x30  ; false
    // 0x146b154: StoreField: r0->field_f = r1
    //     0x146b154: stur            w1, [x0, #0xf]
    // 0x146b158: r1 = true
    //     0x146b158: add             x1, NULL, #0x20  ; true
    // 0x146b15c: StoreField: r0->field_23 = r1
    //     0x146b15c: stur            w1, [x0, #0x23]
    // 0x146b160: StoreField: r0->field_2b = rZR
    //     0x146b160: stur            xzr, [x0, #0x2b]
    // 0x146b164: r1 = Instance_SliverPaintOrder
    //     0x146b164: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x146b168: ldr             x1, [x1, #0x388]
    // 0x146b16c: StoreField: r0->field_3b = r1
    //     0x146b16c: stur            w1, [x0, #0x3b]
    // 0x146b170: r1 = Instance_DragStartBehavior
    //     0x146b170: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x146b174: StoreField: r0->field_3f = r1
    //     0x146b174: stur            w1, [x0, #0x3f]
    // 0x146b178: r1 = Instance_Clip
    //     0x146b178: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x146b17c: ldr             x1, [x1, #0xf48]
    // 0x146b180: StoreField: r0->field_4b = r1
    //     0x146b180: stur            w1, [x0, #0x4b]
    // 0x146b184: r1 = Instance_HitTestBehavior
    //     0x146b184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x146b188: ldr             x1, [x1, #0x5e0]
    // 0x146b18c: StoreField: r0->field_4f = r1
    //     0x146b18c: stur            w1, [x0, #0x4f]
    // 0x146b190: r1 = Instance_NeverScrollableScrollPhysics
    //     0x146b190: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x146b194: ldr             x1, [x1, #0xf88]
    // 0x146b198: StoreField: r0->field_1b = r1
    //     0x146b198: stur            w1, [x0, #0x1b]
    // 0x146b19c: LeaveFrame
    //     0x146b19c: mov             SP, fp
    //     0x146b1a0: ldp             fp, lr, [SP], #0x10
    // 0x146b1a4: ret
    //     0x146b1a4: ret             
    // 0x146b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146b1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146b1ac: b               #0x146af94
    // 0x146b1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146b1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146b1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146b1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146b1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146b1b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _proxyDecorator(dynamic, Widget, int, Animation<double>) {
    // ** addr: 0x146b1c8, size: 0x44
    // 0x146b1c8: EnterFrame
    //     0x146b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x146b1cc: mov             fp, SP
    // 0x146b1d0: ldr             x0, [fp, #0x28]
    // 0x146b1d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146b1d4: ldur            w1, [x0, #0x17]
    // 0x146b1d8: DecompressPointer r1
    //     0x146b1d8: add             x1, x1, HEAP, lsl #32
    // 0x146b1dc: CheckStackOverflow
    //     0x146b1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146b1e0: cmp             SP, x16
    //     0x146b1e4: b.ls            #0x146b204
    // 0x146b1e8: ldr             x2, [fp, #0x20]
    // 0x146b1ec: ldr             x3, [fp, #0x18]
    // 0x146b1f0: ldr             x5, [fp, #0x10]
    // 0x146b1f4: r0 = _proxyDecorator()
    //     0x146b1f4: bl              #0x146b20c  ; [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_proxyDecorator
    // 0x146b1f8: LeaveFrame
    //     0x146b1f8: mov             SP, fp
    //     0x146b1fc: ldp             fp, lr, [SP], #0x10
    // 0x146b200: ret
    //     0x146b200: ret             
    // 0x146b204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146b204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146b208: b               #0x146b1e8
  }
  _ _proxyDecorator(/* No info */) {
    // ** addr: 0x146b20c, size: 0x64
    // 0x146b20c: EnterFrame
    //     0x146b20c: stp             fp, lr, [SP, #-0x10]!
    //     0x146b210: mov             fp, SP
    // 0x146b214: AllocStack(0x18)
    //     0x146b214: sub             SP, SP, #0x18
    // 0x146b218: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x146b218: stur            x2, [fp, #-8]
    //     0x146b21c: stur            x5, [fp, #-0x10]
    // 0x146b220: r1 = 1
    //     0x146b220: movz            x1, #0x1
    // 0x146b224: r0 = AllocateContext()
    //     0x146b224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146b228: mov             x1, x0
    // 0x146b22c: ldur            x0, [fp, #-0x10]
    // 0x146b230: StoreField: r1->field_f = r0
    //     0x146b230: stur            w0, [x1, #0xf]
    // 0x146b234: mov             x2, x1
    // 0x146b238: r1 = Function '<anonymous closure>':.
    //     0x146b238: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e998] AnonymousClosure: (0x146b270), in [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_proxyDecorator (0x146b20c)
    //     0x146b23c: ldr             x1, [x1, #0x998]
    // 0x146b240: r0 = AllocateClosure()
    //     0x146b240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146b244: stur            x0, [fp, #-0x18]
    // 0x146b248: r0 = AnimatedBuilder()
    //     0x146b248: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x146b24c: ldur            x1, [fp, #-0x18]
    // 0x146b250: StoreField: r0->field_f = r1
    //     0x146b250: stur            w1, [x0, #0xf]
    // 0x146b254: ldur            x1, [fp, #-8]
    // 0x146b258: StoreField: r0->field_13 = r1
    //     0x146b258: stur            w1, [x0, #0x13]
    // 0x146b25c: ldur            x1, [fp, #-0x10]
    // 0x146b260: StoreField: r0->field_b = r1
    //     0x146b260: stur            w1, [x0, #0xb]
    // 0x146b264: LeaveFrame
    //     0x146b264: mov             SP, fp
    //     0x146b268: ldp             fp, lr, [SP], #0x10
    // 0x146b26c: ret
    //     0x146b26c: ret             
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x146b270, size: 0x114
    // 0x146b270: EnterFrame
    //     0x146b270: stp             fp, lr, [SP, #-0x10]!
    //     0x146b274: mov             fp, SP
    // 0x146b278: AllocStack(0x8)
    //     0x146b278: sub             SP, SP, #8
    // 0x146b27c: SetupParameters([dynamic _ /* r0 */])
    //     0x146b27c: ldr             x0, [fp, #0x20]
    //     0x146b280: ldur            w1, [x0, #0x17]
    //     0x146b284: add             x1, x1, HEAP, lsl #32
    // 0x146b288: CheckStackOverflow
    //     0x146b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146b28c: cmp             SP, x16
    //     0x146b290: b.ls            #0x146b368
    // 0x146b294: LoadField: r0 = r1->field_f
    //     0x146b294: ldur            w0, [x1, #0xf]
    // 0x146b298: DecompressPointer r0
    //     0x146b298: add             x0, x0, HEAP, lsl #32
    // 0x146b29c: r1 = LoadClassIdInstr(r0)
    //     0x146b29c: ldur            x1, [x0, #-1]
    //     0x146b2a0: ubfx            x1, x1, #0xc, #0x14
    // 0x146b2a4: mov             x16, x0
    // 0x146b2a8: mov             x0, x1
    // 0x146b2ac: mov             x1, x16
    // 0x146b2b0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x146b2b0: movz            x17, #0x73f6
    //     0x146b2b4: movk            x17, #0x1, lsl #16
    //     0x146b2b8: add             lr, x0, x17
    //     0x146b2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x146b2c0: blr             lr
    // 0x146b2c4: LoadField: d0 = r0->field_7
    //     0x146b2c4: ldur            d0, [x0, #7]
    // 0x146b2c8: r1 = Instance_Cubic
    //     0x146b2c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x146b2cc: ldr             x1, [x1, #0x80]
    // 0x146b2d0: r0 = transform()
    //     0x146b2d0: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x146b2d4: r3 = inline_Allocate_Double()
    //     0x146b2d4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x146b2d8: add             x3, x3, #0x10
    //     0x146b2dc: cmp             x0, x3
    //     0x146b2e0: b.ls            #0x146b370
    //     0x146b2e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x146b2e8: sub             x3, x3, #0xf
    //     0x146b2ec: movz            x0, #0xe15c
    //     0x146b2f0: movk            x0, #0x3, lsl #16
    //     0x146b2f4: stur            x0, [x3, #-1]
    // 0x146b2f8: dmb             ishst
    // 0x146b2fc: StoreField: r3->field_7 = d0
    //     0x146b2fc: stur            d0, [x3, #7]
    // 0x146b300: r1 = 0
    //     0x146b300: movz            x1, #0
    // 0x146b304: r2 = 12
    //     0x146b304: movz            x2, #0xc
    // 0x146b308: r0 = lerpDouble()
    //     0x146b308: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x146b30c: stur            x0, [fp, #-8]
    // 0x146b310: r0 = Material()
    //     0x146b310: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x146b314: r1 = Instance_MaterialType
    //     0x146b314: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x146b318: ldr             x1, [x1, #0x318]
    // 0x146b31c: StoreField: r0->field_f = r1
    //     0x146b31c: stur            w1, [x0, #0xf]
    // 0x146b320: ldur            x1, [fp, #-8]
    // 0x146b324: LoadField: d0 = r1->field_7
    //     0x146b324: ldur            d0, [x1, #7]
    // 0x146b328: ArrayStore: r0[0] = d0  ; List_8
    //     0x146b328: stur            d0, [x0, #0x17]
    // 0x146b32c: r1 = true
    //     0x146b32c: add             x1, NULL, #0x20  ; true
    // 0x146b330: StoreField: r0->field_33 = r1
    //     0x146b330: stur            w1, [x0, #0x33]
    // 0x146b334: r1 = Instance_Clip
    //     0x146b334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146b338: ldr             x1, [x1, #0x660]
    // 0x146b33c: StoreField: r0->field_37 = r1
    //     0x146b33c: stur            w1, [x0, #0x37]
    // 0x146b340: r1 = Instance_Duration
    //     0x146b340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x146b344: ldr             x1, [x1, #0x858]
    // 0x146b348: StoreField: r0->field_3b = r1
    //     0x146b348: stur            w1, [x0, #0x3b]
    // 0x146b34c: ldr             x1, [fp, #0x10]
    // 0x146b350: StoreField: r0->field_b = r1
    //     0x146b350: stur            w1, [x0, #0xb]
    // 0x146b354: r1 = false
    //     0x146b354: add             x1, NULL, #0x30  ; false
    // 0x146b358: StoreField: r0->field_13 = r1
    //     0x146b358: stur            w1, [x0, #0x13]
    // 0x146b35c: LeaveFrame
    //     0x146b35c: mov             SP, fp
    //     0x146b360: ldp             fp, lr, [SP], #0x10
    // 0x146b364: ret
    //     0x146b364: ret             
    // 0x146b368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146b368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146b36c: b               #0x146b294
    // 0x146b370: SaveReg d0
    //     0x146b370: str             q0, [SP, #-0x10]!
    // 0x146b374: r0 = AllocateDouble()
    //     0x146b374: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146b378: mov             x3, x0
    // 0x146b37c: RestoreReg d0
    //     0x146b37c: ldr             q0, [SP], #0x10
    // 0x146b380: b               #0x146b2fc
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x146b384, size: 0x78
    // 0x146b384: EnterFrame
    //     0x146b384: stp             fp, lr, [SP, #-0x10]!
    //     0x146b388: mov             fp, SP
    // 0x146b38c: AllocStack(0x8)
    //     0x146b38c: sub             SP, SP, #8
    // 0x146b390: SetupParameters([dynamic _ /* r0 */])
    //     0x146b390: ldr             x0, [fp, #0x18]
    //     0x146b394: ldur            w3, [x0, #0x17]
    //     0x146b398: add             x3, x3, HEAP, lsl #32
    //     0x146b39c: stur            x3, [fp, #-8]
    // 0x146b3a0: CheckStackOverflow
    //     0x146b3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146b3a4: cmp             SP, x16
    //     0x146b3a8: b.ls            #0x146b3f0
    // 0x146b3ac: LoadField: r0 = r3->field_f
    //     0x146b3ac: ldur            w0, [x3, #0xf]
    // 0x146b3b0: DecompressPointer r0
    //     0x146b3b0: add             x0, x0, HEAP, lsl #32
    // 0x146b3b4: LoadField: r1 = r0->field_13
    //     0x146b3b4: ldur            w1, [x0, #0x13]
    // 0x146b3b8: DecompressPointer r1
    //     0x146b3b8: add             x1, x1, HEAP, lsl #32
    // 0x146b3bc: r2 = false
    //     0x146b3bc: add             x2, NULL, #0x30  ; false
    // 0x146b3c0: r0 = value=()
    //     0x146b3c0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x146b3c4: ldur            x1, [fp, #-8]
    // 0x146b3c8: LoadField: r2 = r1->field_f
    //     0x146b3c8: ldur            w2, [x1, #0xf]
    // 0x146b3cc: DecompressPointer r2
    //     0x146b3cc: add             x2, x2, HEAP, lsl #32
    // 0x146b3d0: LoadField: r1 = r2->field_b
    //     0x146b3d0: ldur            w1, [x2, #0xb]
    // 0x146b3d4: DecompressPointer r1
    //     0x146b3d4: add             x1, x1, HEAP, lsl #32
    // 0x146b3d8: cmp             w1, NULL
    // 0x146b3dc: b.eq            #0x146b3f8
    // 0x146b3e0: r0 = Null
    //     0x146b3e0: mov             x0, NULL
    // 0x146b3e4: LeaveFrame
    //     0x146b3e4: mov             SP, fp
    //     0x146b3e8: ldp             fp, lr, [SP], #0x10
    // 0x146b3ec: ret
    //     0x146b3ec: ret             
    // 0x146b3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146b3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146b3f4: b               #0x146b3ac
    // 0x146b3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146b3f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x146b3fc, size: 0x78
    // 0x146b3fc: EnterFrame
    //     0x146b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x146b400: mov             fp, SP
    // 0x146b404: AllocStack(0x8)
    //     0x146b404: sub             SP, SP, #8
    // 0x146b408: SetupParameters([dynamic _ /* r0 */])
    //     0x146b408: ldr             x0, [fp, #0x18]
    //     0x146b40c: ldur            w3, [x0, #0x17]
    //     0x146b410: add             x3, x3, HEAP, lsl #32
    //     0x146b414: stur            x3, [fp, #-8]
    // 0x146b418: CheckStackOverflow
    //     0x146b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146b41c: cmp             SP, x16
    //     0x146b420: b.ls            #0x146b468
    // 0x146b424: LoadField: r0 = r3->field_f
    //     0x146b424: ldur            w0, [x3, #0xf]
    // 0x146b428: DecompressPointer r0
    //     0x146b428: add             x0, x0, HEAP, lsl #32
    // 0x146b42c: LoadField: r1 = r0->field_13
    //     0x146b42c: ldur            w1, [x0, #0x13]
    // 0x146b430: DecompressPointer r1
    //     0x146b430: add             x1, x1, HEAP, lsl #32
    // 0x146b434: r2 = true
    //     0x146b434: add             x2, NULL, #0x20  ; true
    // 0x146b438: r0 = value=()
    //     0x146b438: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x146b43c: ldur            x1, [fp, #-8]
    // 0x146b440: LoadField: r2 = r1->field_f
    //     0x146b440: ldur            w2, [x1, #0xf]
    // 0x146b444: DecompressPointer r2
    //     0x146b444: add             x2, x2, HEAP, lsl #32
    // 0x146b448: LoadField: r1 = r2->field_b
    //     0x146b448: ldur            w1, [x2, #0xb]
    // 0x146b44c: DecompressPointer r1
    //     0x146b44c: add             x1, x1, HEAP, lsl #32
    // 0x146b450: cmp             w1, NULL
    // 0x146b454: b.eq            #0x146b470
    // 0x146b458: r0 = Null
    //     0x146b458: mov             x0, NULL
    // 0x146b45c: LeaveFrame
    //     0x146b45c: mov             SP, fp
    //     0x146b460: ldp             fp, lr, [SP], #0x10
    // 0x146b464: ret
    //     0x146b464: ret             
    // 0x146b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146b468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146b46c: b               #0x146b424
    // 0x146b470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146b470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d576c, size: 0x24
    // 0x15d576c: EnterFrame
    //     0x15d576c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5770: mov             fp, SP
    // 0x15d5774: ldr             x2, [fp, #0x10]
    // 0x15d5778: r1 = Function 'dispose':.
    //     0x15d5778: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e970] AnonymousClosure: (0x15d5790), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d577c: ldr             x1, [x1, #0x970]
    // 0x15d5780: r0 = AllocateClosure()
    //     0x15d5780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5784: LeaveFrame
    //     0x15d5784: mov             SP, fp
    //     0x15d5788: ldp             fp, lr, [SP], #0x10
    // 0x15d578c: ret
    //     0x15d578c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d5790, size: 0x38
    // 0x15d5790: EnterFrame
    //     0x15d5790: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5794: mov             fp, SP
    // 0x15d5798: ldr             x0, [fp, #0x10]
    // 0x15d579c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d579c: ldur            w1, [x0, #0x17]
    // 0x15d57a0: DecompressPointer r1
    //     0x15d57a0: add             x1, x1, HEAP, lsl #32
    // 0x15d57a4: CheckStackOverflow
    //     0x15d57a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d57a8: cmp             SP, x16
    //     0x15d57ac: b.ls            #0x15d57c0
    // 0x15d57b0: r0 = dispose()
    //     0x15d57b0: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d57b4: LeaveFrame
    //     0x15d57b4: mov             SP, fp
    //     0x15d57b8: ldp             fp, lr, [SP], #0x10
    // 0x15d57bc: ret
    //     0x15d57bc: ret             
    // 0x15d57c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d57c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d57c4: b               #0x15d57b0
  }
  _ _ReorderableListViewState(/* No info */) {
    // ** addr: 0x16607d8, size: 0xa4
    // 0x16607d8: EnterFrame
    //     0x16607d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16607dc: mov             fp, SP
    // 0x16607e0: AllocStack(0x10)
    //     0x16607e0: sub             SP, SP, #0x10
    // 0x16607e4: SetupParameters(_ReorderableListViewState this /* r1 => r0, fp-0x8 */)
    //     0x16607e4: mov             x0, x1
    //     0x16607e8: stur            x1, [fp, #-8]
    // 0x16607ec: CheckStackOverflow
    //     0x16607ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16607f0: cmp             SP, x16
    //     0x16607f4: b.ls            #0x1660874
    // 0x16607f8: r1 = <bool>
    //     0x16607f8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x16607fc: r0 = ValueNotifier()
    //     0x16607fc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1660800: mov             x1, x0
    // 0x1660804: r0 = false
    //     0x1660804: add             x0, NULL, #0x30  ; false
    // 0x1660808: stur            x1, [fp, #-0x10]
    // 0x166080c: StoreField: r1->field_27 = r0
    //     0x166080c: stur            w0, [x1, #0x27]
    // 0x1660810: StoreField: r1->field_7 = rZR
    //     0x1660810: stur            xzr, [x1, #7]
    // 0x1660814: StoreField: r1->field_13 = rZR
    //     0x1660814: stur            xzr, [x1, #0x13]
    // 0x1660818: StoreField: r1->field_1b = rZR
    //     0x1660818: stur            xzr, [x1, #0x1b]
    // 0x166081c: r0 = LoadStaticField(0x4c4)
    //     0x166081c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1660820: ldr             x0, [x0, #0x988]
    // 0x1660824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660828: cmp             w0, w16
    // 0x166082c: b.ne            #0x1660838
    // 0x1660830: r2 = _emptyListeners
    //     0x1660830: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1660834: r0 = InitLateFinalStaticField()
    //     0x1660834: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1660838: mov             x1, x0
    // 0x166083c: ldur            x0, [fp, #-0x10]
    // 0x1660840: StoreField: r0->field_f = r1
    //     0x1660840: stur            w1, [x0, #0xf]
    // 0x1660844: ldur            x1, [fp, #-8]
    // 0x1660848: StoreField: r1->field_13 = r0
    //     0x1660848: stur            w0, [x1, #0x13]
    //     0x166084c: ldurb           w16, [x1, #-1]
    //     0x1660850: ldurb           w17, [x0, #-1]
    //     0x1660854: and             x16, x17, x16, lsr #2
    //     0x1660858: tst             x16, HEAP, lsr #32
    //     0x166085c: b.eq            #0x1660864
    //     0x1660860: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1660864: r0 = Null
    //     0x1660864: mov             x0, NULL
    // 0x1660868: LeaveFrame
    //     0x1660868: mov             SP, fp
    //     0x166086c: ldp             fp, lr, [SP], #0x10
    // 0x1660870: ret
    //     0x1660870: ret             
    // 0x1660874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1660874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660878: b               #0x16607f8
  }
}
